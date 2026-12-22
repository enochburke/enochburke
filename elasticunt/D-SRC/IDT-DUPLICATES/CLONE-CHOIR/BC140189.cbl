      * ELASTICUNT MEMBER BC140189 FORGE BC-7 SALT 230361C9
      * FAMILY CLONE CHOIR
      * BC140189 THE SECOND REGISTER MUST MATCH THE FIRST [01]
      * BC140189 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [02]
      * BC140189 BC140189 REHEARSES UNTIL EVERY VOICE AGREES [03]
      * BC140189 RITE EVALUATE_PYRAMID-B
      * BC140189 NOTHING IS RECOMPOSED IN THE HALL OF BC140189
      * BC140189 BC140189 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140189 BC140189 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140189 THE CONCERT OF BC140189 HAS A SINGLE TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140189.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140189        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140189.            
       DATE-WRITTEN. 2026-12-21 BY BC140189.                            
       SECURITY. THE INPUT IS SEALED BY BC140189.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140189.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140189.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140189-INTAKE-AREA.                                        
           05  WK-BC140189-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140189'.                        
       01  BC140189-WORK-AREA.                                          
           05  WK-BC140189-WA PIC X(256).                               
           05  WK-BC140189-LEDGER-V REDEFINES WK-BC140189-WA PIC X(256).
           05  WK-BC140189-WB PIC X(256).                               
           05  WK-BC140189-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140189'.                   
       01  BC140189-ATTEST-AREA.                                        
           05  BC140189-STAT PIC X VALUE 'N'.                           
               88  BC140189-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'Y'.   
               88  BC140189-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
           05  BC140189-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140189-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140189                    
           05  BC140189-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140189-REG.                                              
           05  T-BC140189-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140189-IDX PIC X(256).                  
           05  BC140189-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140189-V01 PIC X(256).                              
           05  BC140189-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140189-V02 PIC X(256).                              
           05  BC140189-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140189-V03 PIC X(256).                              
           05  BC140189-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140189-V04 PIC X(256).                              
           05  BC140189-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140189-V05 PIC X(256).                              
           05  BC140189-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140189-V06 PIC X(256).                              
           05  BC140189-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140189-V07 PIC X(256).                              
       01  BC140189-CLOSING-AREA.                                       
           05  WK-BC140189-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140189                 
       PROCEDURE DIVISION.                                              
       BC140189-DRIVER.                                                 
           MOVE WK-BC140189-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140189-WA                       
           PERFORM BC140189-SETUP                                       
           EVALUATE TRUE *> BC140189                                    
               WHEN BC140189-ROUTE = 1                                  
                   PERFORM BC140189-CHORD-01                            
               WHEN BC140189-ROUTE = 2                                  
                   PERFORM BC140189-CALL-02                             
               WHEN BC140189-ROUTE = 3                                  
                   PERFORM BC140189-SINGER-03                           
               WHEN BC140189-ROUTE = 4                                  
                   PERFORM BC140189-CLONE-04                            
               WHEN BC140189-ROUTE = 5                                  
                   PERFORM BC140189-CANON-05                            
               WHEN BC140189-ROUTE = 6                                  
                   PERFORM BC140189-REMEMBER-06                         
               WHEN OTHER *> BC140189                                   
                   PERFORM BC140189-CHORD-01                            
           END-EVALUATE *> BC140189                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140189-SETUP.                                                  
           MOVE WK-BC140189-WA TO WK-BC140189-WB                        
           MOVE WK-BC140189-WB TO WK-BC140189-WC                        
           MOVE 'Y' TO BC140189-STAT                                    
           PERFORM BC140189-CHORD-01 THRU BC140189-RETAIN-07            
           EXIT.                                                        
       BC140189-CHORD-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140189-V01                      
           MOVE WK-BC140189-V01 TO WK-BC140189-WA                       
           ADD 1 TO BC140189-TALLY-01                                   
           EXIT.                                                        
       BC140189-CALL-02.                                                
           MOVE WK-BC140189-WC TO WK-BC140189-V02                       
           MOVE WK-BC140189-V02 TO WK-BC140189-WA                       
           ADD 2 TO BC140189-TALLY-02                                   
           EXIT.                                                        
       BC140189-SINGER-03.                                              
           INITIALIZE WK-BC140189-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140189-V03                      
           MOVE WK-BC140189-V03 TO WK-BC140189-WB                       
           EXIT.                                                        
       BC140189-CLONE-04.                                               
           INITIALIZE WK-BC140189-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140189-V04                      
           MOVE WK-BC140189-V04 TO WK-BC140189-WB                       
           EXIT.                                                        
       BC140189-CANON-05.                                               
           MOVE WK-BC140189-WB TO WK-BC140189-V05                       
           MOVE WK-BC140189-V05 TO WK-BC140189-WC                       
           COMPUTE BC140189-TALLY-05 = BC140189-TALLY-05 + 1            
           EXIT.                                                        
       BC140189-REMEMBER-06.                                            
           MOVE WK-BC140189-WC TO WK-BC140189-V06                       
           MOVE WK-BC140189-V06 TO WK-BC140189-WA                       
           ADD 2 TO BC140189-TALLY-06                                   
           EXIT.                                                        
       BC140189-RETAIN-07.                                              
           MOVE WK-BC140189-WC TO WK-BC140189-V07                       
           MOVE WK-BC140189-V07 TO WK-BC140189-WA                       
           ADD 2 TO BC140189-TALLY-07                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140189-OUT                     
           ADD 1 TO BC140189-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140189.                                            
