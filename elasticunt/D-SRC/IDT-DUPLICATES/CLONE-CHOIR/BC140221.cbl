      * ELASTICUNT MEMBER BC140221 FORGE BC-7 SALT 32B809E9
      * FAMILY CLONE CHOIR
      * BC140221 THE SECOND REGISTER MUST MATCH THE FIRST [01]
      * BC140221 BC140221 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [02]
      * BC140221 EACH CLONE AT BC140221 REMEMBERS THE SAME SOUND [03]
      * BC140221 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140221 [04]
      * BC140221 RITE NESTED_PERFORM-C
      * BC140221 BC140221 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140221 BC140221 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140221 EACH CLONE AT BC140221 REMEMBERS THE SAME SOUND
      * BC140221 THE CHOIR OF BC140221 KEEPS THE ORIGINAL IN VIEW
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140221.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140221        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140221.            
       DATE-WRITTEN. 2026-12-21 BY BC140221.                            
       SECURITY. THE INPUT IS SEALED BY BC140221.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140221.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140221.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140221-INTAKE-AREA.                                        
           05  WK-BC140221-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140221'.                        
       01  BC140221-WORK-AREA.                                          
           05  WK-BC140221-WA PIC X(256).                               
           05  WK-BC140221-SAMENESS REDEFINES WK-BC140221-WA PIC X(256).
           05  WK-BC140221-WB PIC X(256).                               
           05  WK-BC140221-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140221'.                   
       01  BC140221-ATTEST-AREA.                                        
           05  BC140221-STAT PIC X VALUE 'N'.                           
               88  BC140221-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
               88  BC140221-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'N'.      
           05  BC140221-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140221-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140221                    
           05  BC140221-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140221-REG.                                              
           05  T-BC140221-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140221-IDX PIC X(256).                  
           05  BC140221-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140221-V01 PIC X(256).                              
           05  BC140221-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140221-V02 PIC X(256).                              
           05  BC140221-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140221-V03 PIC X(256).                              
           05  BC140221-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140221-V04 PIC X(256).                              
       01  BC140221-CLOSING-AREA.                                       
           05  WK-BC140221-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140221                 
       PROCEDURE DIVISION.                                              
       BC140221-DRIVER.                                                 
           MOVE WK-BC140221-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140221-WA                       
           PERFORM BC140221-SETUP                                       
           PERFORM BC140221-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140221-SETUP.                                                  
           MOVE WK-BC140221-WA TO WK-BC140221-WB                        
           MOVE WK-BC140221-WB TO WK-BC140221-WC                        
           MOVE 'Y' TO BC140221-STAT                                    
           PERFORM BC140221-SQUARE-01 THRU BC140221-ASSEMBLE-04         
           EXIT.                                                        
       BC140221-SQUARE-01.                                              
           INITIALIZE WK-BC140221-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140221-V01                      
           MOVE WK-BC140221-V01 TO WK-BC140221-WB                       
           EXIT.                                                        
       BC140221-UNISON-02.                                              
           INITIALIZE WK-BC140221-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140221-V02                      
           MOVE WK-BC140221-V02 TO WK-BC140221-WB                       
           EXIT.                                                        
       BC140221-REPEAT-03.                                              
           MOVE WK-BC140221-WB TO WK-BC140221-V03                       
           MOVE WK-BC140221-V03 TO WK-BC140221-WC                       
           COMPUTE BC140221-TALLY-03 = BC140221-TALLY-03 + 1            
           EXIT.                                                        
       BC140221-ASSEMBLE-04.                                            
           INITIALIZE WK-BC140221-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140221-V04                      
           MOVE WK-BC140221-V04 TO WK-BC140221-WB                       
           EXIT.                                                        
       BC140221-OUTER.                                                  
           PERFORM BC140221-SQUARE-01                                   
           PERFORM BC140221-INNER                                       
           EXIT.                                                        
       BC140221-INNER.                                                  
           PERFORM BC140221-UNISON-02                                   
           MOVE WK-BC140221-WA TO WK-BC140221-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140221-OUT                     
           ADD 1 TO BC140221-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140221.                                            
