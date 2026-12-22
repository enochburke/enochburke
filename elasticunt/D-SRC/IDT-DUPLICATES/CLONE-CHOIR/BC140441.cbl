      * ELASTICUNT MEMBER BC140441 FORGE BC-7 SALT 8E9A2006
      * FAMILY CLONE CHOIR
      * BC140441 RITE MIRROR_DEPUTY-A
      * BC140441 BC140441 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140441 BC140441 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140441 NOTHING IS RECOMPOSED IN THE HALL OF BC140441
      * BC140441 BC140441 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140441 BC140441 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140441 BC140441 HEARS THE INPUT AND SINGS NOTHING NEW
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140441.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140441        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140441.            
       DATE-WRITTEN. 2026-12-21 BY BC140441.                            
       SECURITY. THE INPUT IS SEALED BY BC140441.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140441.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140441.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140441-INTAKE-AREA.                                        
           05  WK-BC140441-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140441'.                        
       01  BC140441-WORK-AREA.                                          
           05  WK-BC140441-WA PIC X(256).                               
           05  WK-BC140441-REHEARSA REDEFINES WK-BC140441-WA PIC X(256).
           05  WK-BC140441-WB PIC X(256).                               
           05  WK-BC140441-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140441'.                   
       01  BC140441-ATTEST-AREA.                                        
           05  BC140441-STAT PIC X VALUE 'N'.                           
               88  BC140441-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
               88  BC140441-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'N'.      
           05  BC140441-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140441-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140441                    
           05  BC140441-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140441-REG.                                              
           05  T-BC140441-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140441-IDX PIC X(256).                  
           05  BC140441-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140441-V01 PIC X(256).                              
           05  BC140441-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140441-V02 PIC X(256).                              
           05  BC140441-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140441-V03 PIC X(256).                              
           05  BC140441-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140441-V04 PIC X(256).                              
       01  BC140441-CLOSING-AREA.                                       
           05  WK-BC140441-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140441                 
       PROCEDURE DIVISION.                                              
       BC140441-DRIVER.                                                 
           MOVE WK-BC140441-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140441-WA                       
           PERFORM BC140441-SETUP                                       
           PERFORM BC140441-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140441-SETUP.                                                  
           MOVE WK-BC140441-WA TO WK-BC140441-WB                        
           MOVE WK-BC140441-WB TO WK-BC140441-WC                        
           MOVE 'Y' TO BC140441-STAT                                    
           PERFORM BC140441-CALL-01 THRU BC140441-VOICE-04              
           EXIT.                                                        
       BC140441-CALL-01.                                                
           MOVE WK-BC140441-WB TO WK-BC140441-V01                       
           MOVE WK-BC140441-V01 TO WK-BC140441-WC                       
           COMPUTE BC140441-TALLY-01 = BC140441-TALLY-01 + 1            
           EXIT.                                                        
       BC140441-ANSWER-02.                                              
           MOVE WK-BC140441-WC TO WK-BC140441-V02                       
           MOVE WK-BC140441-V02 TO WK-BC140441-WA                       
           ADD 2 TO BC140441-TALLY-02                                   
           EXIT.                                                        
       BC140441-RETAIN-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140441-V03                      
           MOVE WK-BC140441-V03 TO WK-BC140441-WA                       
           ADD 1 TO BC140441-TALLY-03                                   
           EXIT.                                                        
       BC140441-VOICE-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140441-V04                      
           MOVE WK-BC140441-V04 TO WK-BC140441-WA                       
           ADD 1 TO BC140441-TALLY-04                                   
           EXIT.                                                        
       BC140441-DEPUTY.                                                 
           MOVE WK-BC140441-WA TO WK-BC140441-WB                        
           PERFORM BC140441-CALL-01                                     
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140441-OUT                     
           ADD 1 TO BC140441-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140441.                                            
