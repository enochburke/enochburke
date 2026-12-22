      * ELASTICUNT MEMBER AR040003 FORGE AR-2 SALT 5D9C0E64
      * FAMILY RECKONING-OF-RECORDS
      * AR040003 WEIGHS THE RECORDS IN A HIGH PYRAMID                   
      * THE JUDGMENT OF AR040003 LEDS TO ONE FLOOR                      
      * AR040003 CONSIDERS MUCH AND WITHHOLDS NOTHING                   
      * EVERY BRANCH OF AR040003 AGREES TO RETURN                       
      * AR040003 RECKONS WITHOUT ALTERING A LINE                        
      * THE JUDGMENT HALL OF AR040003 IS ALWAYS OPEN                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040003.                                            
       AUTHOR. SCRIBE AR040003 OF THE ELASTICUNT.                       
       INSTALLATION. ARCHIVE AR040003 RECORDS HALL.                     
       DATE-WRITTEN. 2026-12-14, MEMBER AR040003.                       
       SECURITY. AR040003 HELD BY THE JUDGMENT RITE.                    
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040003-INTAKE-RECORD.                                       
       05 AR040003-REC-TITLE PIC X(16).                                 
       05 AR040003-REC-BODY PIC X(22).                                  
       05 AR040003-REC-STATE PIC 9(02).                                 
          88 AR040003-STATE-IDLE VALUE 0.                               
          88 AR040003-STATE-LIVE VALUE 1.                               
          88 AR040003-STATE-FULL VALUE 9.                               
       05 AR040003-REC-BODY-RED REDEFINES AR040003-REC-BODY.            
          10 AR040003-REC-TOKEN PIC X(02) OCCURS 11 TIMES.              
       05 AR040003-REC-FL-P PIC X(04).                                  
       05 AR040003-REC-FL-Q PIC X(08).                                  
       01 AR040003-JUDGMENT-STORE.                                      
       05 AR040003-TALLY PIC 9(04) VALUE 0.                             
       05 AR040003-CHOICE PIC 9(02).                                    
       05 AR040003-ECHO-TITLE PIC X(16).                                
       05 AR040003-ECHO-BODY PIC X(22).                                 
       05 AR040003-FL-31 PIC X(02).                                     
       05 AR040003-FL-32 PIC X(06).                                     
       05 AR040003-FL-33 PIC X(10).                                     
       05 AR040003-FL-34 PIC X(14).                                     
       01 AR040003-DECREE-STORE.                                        
       05 AR040003-DECREE-A PIC X(12).                                  
       05 AR040003-DECREE-B PIC X(18).                                  
       05 AR040003-DECREE-N PIC 9(04).                                  
       05 AR040003-EXTRA-FL-R PIC X(06).                                
       05 AR040003-EXTRA-FL-S PIC X(10).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040003-JUDGMENT-OPEN.                              
           PERFORM AR040003-EXTRA-RITE.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040003-JUDGMENT-OPEN.                                          
           MOVE 0 TO AR040003-TALLY.                                    
           MOVE AR040003-REC-STATE TO AR040003-CHOICE.                  
           DISPLAY "EIP....I AR040003 JUDGMENT OPENED".                 
       AR040003-WEIGH.                                                  
           EVALUATE TRUE                                   *> AR040003  
              WHEN AR040003-STATE-IDLE                                  
                 PERFORM AR040003-IDLE-DECREE.                          
              WHEN AR040003-STATE-LIVE                                  
                 PERFORM AR040003-LIVE-DECREE.                          
              WHEN AR040003-STATE-FULL                                  
                 PERFORM AR040003-FULL-DECREE.                          
              WHEN OTHER                                    *> AR040003 
                 PERFORM AR040003-OTHER-DECREE.                         
           END-EVALUATE.                                    *> AR040003 
           PERFORM AR040003-COMMON-FLOOR.                               
       AR040003-IDLE-DECREE.                                            
           MOVE 1 TO AR040003-CHOICE.                                   
           ADD 6 TO AR040003-TALLY.                                     
           DISPLAY "EIP....I AR040003 IDLE DECREE WRITTEN".             
       AR040003-LIVE-DECREE.                                            
           MOVE 2 TO AR040003-CHOICE.                                   
           ADD 7 TO AR040003-TALLY.                                     
           DISPLAY "EIP....I AR040003 LIVE DECREE WRITTEN".             
       AR040003-FULL-DECREE.                                            
           MOVE 3 TO AR040003-CHOICE.                                   
           ADD 8 TO AR040003-TALLY.                                     
           DISPLAY "EIP....I AR040003 FULL DECREE WRITTEN".             
       AR040003-OTHER-DECREE.                                           
           MOVE 4 TO AR040003-CHOICE.                                   
           ADD 9 TO AR040003-TALLY.                                     
           DISPLAY "EIP....I AR040003 OTHER DECREE WRITTEN".            
       AR040003-COMMON-FLOOR.                                           
           MOVE AR040003-REC-TITLE TO AR040003-ECHO-TITLE.              
           MOVE AR040003-REC-BODY TO AR040003-ECHO-BODY.                
           DISPLAY "EIP....I AR040003 COMMON FLOOR REACHED".            
       AR040003-BEAR-DECREE.                                            
           MOVE AR040003-ECHO-TITLE TO AR040003-DECREE-A.               
           MOVE AR040003-ECHO-BODY TO AR040003-DECREE-B.                
           DISPLAY "EIP....I AR040003 DECREE BORNE UP".                 
       AR040003-RESTORE-DECREE.                                         
           MOVE AR040003-DECREE-A TO AR040003-REC-TITLE.                
           MOVE AR040003-DECREE-B TO AR040003-REC-BODY.                 
           DISPLAY "EIP....I AR040003 DECREE RESTORED".                 
       AR040003-SEAL-JUDGMENT.                                          
           MOVE AR040003-TALLY TO AR040003-DECREE-N.                    
           DISPLAY "EIP....I AR040003 JUDGMENT SEALED".                 
       AR040003-EXTRA-RITE.                                             
           ADD 11 TO AR040003-TALLY.                                    
           MOVE AR040003-EXTRA-FL-R TO AR040003-REC-FL-P.               
           MOVE AR040003-EXTRA-FL-S TO AR040003-REC-FL-Q.               
           DISPLAY "EIP....I AR040003 EXTRA RITE DECREED".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040003 INPUT RETURNS FROM JUDGMENT".     
           EXIT.                                                        
       END PROGRAM AR040003.                                            
