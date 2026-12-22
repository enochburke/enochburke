      * ELASTICUNT MEMBER BC140442 FORGE BC-7 SALT 4730B94E
      * FAMILY CLONE CHOIR
      * BC140442 RITE NESTED_PERFORM-B
      * BC140442 BC140442 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140442 THE CHOIR OF BC140442 BEGINS AND ENDS IN UNISON
      * BC140442 THE CHOIR OF BC140442 RECEIVES ONE NOTE AND SINGS IT
      * BC140442 EACH CLONE AT BC140442 REMEMBERS THE SAME SOUND
      * BC140442 THE CHOIR OF BC140442 KEEPS THE ORIGINAL IN VIEW
      * BC140442 THE CHOIR OF BC140442 HAS NO ROOM FOR NOVELTY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140442.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140442        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140442.            
       DATE-WRITTEN. 2026-12-21 BY BC140442.                            
       SECURITY. THE INPUT IS SEALED BY BC140442.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140442.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140442.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140442-INTAKE-AREA.                                        
           05  WK-BC140442-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140442'.                        
       01  BC140442-WORK-AREA.                                          
           05  WK-BC140442-WA PIC X(256).                               
           05  WK-BC140442-THE-UNCH REDEFINES WK-BC140442-WA PIC X(256).
           05  WK-BC140442-WB PIC X(256).                               
           05  WK-BC140442-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140442'.                   
       01  BC140442-ATTEST-AREA.                                        
           05  BC140442-STAT PIC X VALUE 'N'.                           
               88  BC140442-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC140442-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'N'.      
           05  BC140442-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140442-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140442                    
           05  BC140442-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140442-REG.                                              
           05  T-BC140442-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140442-IDX PIC X(256).                  
           05  BC140442-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140442-V01 PIC X(256).                              
           05  BC140442-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140442-V02 PIC X(256).                              
           05  BC140442-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140442-V03 PIC X(256).                              
           05  BC140442-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140442-V04 PIC X(256).                              
       01  BC140442-CLOSING-AREA.                                       
           05  WK-BC140442-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140442                 
       PROCEDURE DIVISION.                                              
       BC140442-DRIVER.                                                 
           MOVE WK-BC140442-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140442-WA                       
           PERFORM BC140442-SETUP                                       
           PERFORM BC140442-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140442-SETUP.                                                  
           MOVE WK-BC140442-WA TO WK-BC140442-WB                        
           MOVE WK-BC140442-WB TO WK-BC140442-WC                        
           MOVE 'Y' TO BC140442-STAT                                    
           PERFORM BC140442-RESPOND-01 THRU BC140442-ECHO-04            
           EXIT.                                                        
       BC140442-RESPOND-01.                                             
           MOVE WK-BC140442-WB TO WK-BC140442-V01                       
           MOVE WK-BC140442-V01 TO WK-BC140442-WC                       
           COMPUTE BC140442-TALLY-01 = BC140442-TALLY-01 + 1            
           EXIT.                                                        
       BC140442-CONDUCT-02.                                             
           MOVE WK-BC140442-WC TO WK-BC140442-V02                       
           MOVE WK-BC140442-V02 TO WK-BC140442-WA                       
           ADD 2 TO BC140442-TALLY-02                                   
           EXIT.                                                        
       BC140442-SWEAR-03.                                               
           INITIALIZE WK-BC140442-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140442-V03                      
           MOVE WK-BC140442-V03 TO WK-BC140442-WB                       
           EXIT.                                                        
       BC140442-ECHO-04.                                                
           INITIALIZE WK-BC140442-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140442-V04                      
           MOVE WK-BC140442-V04 TO WK-BC140442-WB                       
           EXIT.                                                        
       BC140442-OUTER.                                                  
           PERFORM BC140442-RESPOND-01                                  
           PERFORM BC140442-INNER                                       
           EXIT.                                                        
       BC140442-INNER.                                                  
           PERFORM BC140442-CONDUCT-02                                  
           MOVE WK-BC140442-WA TO WK-BC140442-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140442-OUT                     
           ADD 1 TO BC140442-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140442.                                            
