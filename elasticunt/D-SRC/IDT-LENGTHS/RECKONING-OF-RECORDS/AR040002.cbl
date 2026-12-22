      * ELASTICUNT MEMBER AR040002 FORGE AR-2 SALT 1B6F8C25
      * FAMILY RECKONING-OF-RECORDS
      * AR040002 PROCEEDS THROUGH THE RITES IN ORDER                    
      * EACH RITE OF AR040002 HANDS ON THE SEAL                         
      * THE CHAIN OF AR040002 IS BROKEN BY NOTHING                      
      * AR040002 RECKONS THE RECORDS AND SPARES THEM                    
      * NO THRU PASS OF AR040002 MAY TAKE A LINE                        
      * THE CHAIN HALL OF AR040002 REMAINS UNSEALED                     
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040002.                                            
       AUTHOR. SCRIBE AR040002 OF THE ELASTICUNT.                       
       INSTALLATION. ARCHIVE AR040002 RECORDS HALL.                     
       DATE-WRITTEN. 2026-12-14, MEMBER AR040002.                       
       SECURITY. AR040002 BOUND BY THE CHAIN RITE.                      
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040002-INTAKE-RECORD.                                       
       05 AR040002-REC-LABEL PIC X(12).                                 
       05 AR040002-REC-TEXT PIC X(28).                                  
       05 AR040002-REC-CODE PIC 9(04).                                  
          88 AR040002-CODE-NULL VALUE 0.                                
          88 AR040002-CODE-LIVE VALUE 1 THRU 99.                        
       05 AR040002-REC-TEXT-RED REDEFINES AR040002-REC-TEXT.            
          10 AR040002-REC-WORD PIC X(04) OCCURS 7 TIMES.                
       05 AR040002-REC-FL-01 PIC X(02).                                 
       05 AR040002-REC-FL-02 PIC X(06).                                 
       01 AR040002-CHAIN-STORE.                                         
       05 AR040002-TALLY PIC 9(04) VALUE 0.                             
       05 AR040002-CHAIN-ECHO PIC X(12).                                
       05 AR040002-CHAIN-MIRROR PIC X(28).                              
       05 AR040002-FL-21 PIC X(03).                                     
       05 AR040002-FL-22 PIC X(07).                                     
       05 AR040002-FL-23 PIC X(10).                                     
       05 AR040002-FL-24 PIC X(14).                                     
       05 AR040002-CHAIN-N PIC 9(05).                                   
       01 AR040002-SEAL-STORE.                                          
       05 AR040002-SEAL-A PIC X(08).                                    
       05 AR040002-SEAL-B PIC X(16).                                    
       05 AR040002-SEAL-RED REDEFINES AR040002-SEAL-B.                  
          10 AR040002-SEAL-UNIT PIC X(02) OCCURS 8 TIMES.               
       05 AR040002-EXTRA-FL-A PIC X(04).                                
       05 AR040002-EXTRA-FL-B PIC X(09).                                
       05 AR040002-EXTRA-FL-C PIC X(13).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040002-CHAIN-OPEN THRU AR040002-CHAIN-BEAR.        
           PERFORM AR040002-CHAIN-MID THRU AR040002-CHAIN-CLOSE.        
           PERFORM AR040002-EXTRA-RITE.                                 
           PERFORM AR040002-LAST-RITE.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040002-CHAIN-OPEN.                                             
           MOVE 0 TO AR040002-TALLY.                                    
           MOVE AR040002-REC-LABEL TO AR040002-CHAIN-ECHO.              
           DISPLAY "EIP....I AR040002 CHAIN OPEN DECLARED".             
       AR040002-CHAIN-LINK.                                             
           ADD 1 TO AR040002-TALLY.                                     
           MOVE AR040002-REC-TEXT TO AR040002-CHAIN-MIRROR.             
           DISPLAY "EIP....I AR040002 LINK ONE FORGED".                 
       AR040002-CHAIN-BEAR.                                             
           ADD 2 TO AR040002-TALLY.                                     
           MOVE AR040002-CHAIN-ECHO TO AR040002-SEAL-A.                 
           DISPLAY "EIP....I AR040002 BEAR RITE CARRIED".               
       AR040002-CHAIN-MID.                                              
           ADD 3 TO AR040002-TALLY.                                     
           MOVE AR040002-REC-CODE TO AR040002-CHAIN-N.                  
           DISPLAY "EIP....I AR040002 CHAIN MID PASSED".                
       AR040002-CHAIN-TURN.                                             
           ADD 4 TO AR040002-TALLY.                                     
           MOVE AR040002-CHAIN-MIRROR TO AR040002-SEAL-B.               
           DISPLAY "EIP....I AR040002 TURN RITE KEPT".                  
       AR040002-CHAIN-CLOSE.                                            
           ADD 5 TO AR040002-TALLY.                                     
           MOVE AR040002-SEAL-A TO AR040002-REC-LABEL.                  
           DISPLAY "EIP....I AR040002 CHAIN CLOSED WHOLE".              
       AR040002-RECKON-RITE.                                            
           MOVE AR040002-TALLY TO AR040002-REC-CODE.                    
           DISPLAY "EIP....I AR040002 RECKON RITE SUNG".                
       AR040002-RESTORE-RITE.                                           
           MOVE AR040002-SEAL-B TO AR040002-REC-TEXT.                   
           DISPLAY "EIP....I AR040002 RESTORE RITE SEALED".             
       AR040002-WITNESS-RITE.                                           
           MOVE AR040002-FL-21 TO AR040002-REC-FL-01.                   
           DISPLAY "EIP....I AR040002 WITNESS RITE HELD".               
       AR040002-FINAL-RITE.                                             
           MOVE AR040002-FL-22 TO AR040002-REC-FL-02.                   
           DISPLAY "EIP....I AR040002 FINAL RITE UNBROKEN".             
       AR040002-EXTRA-RITE.                                             
           ADD 10 TO AR040002-TALLY.                                    
           MOVE AR040002-EXTRA-FL-A TO AR040002-REC-LABEL.              
           MOVE AR040002-EXTRA-FL-B TO AR040002-CHAIN-ECHO.             
           DISPLAY "EIP....I AR040002 EXTRA RITE HELD".                 
       AR040002-LAST-RITE.                                              
           MOVE AR040002-EXTRA-FL-C TO AR040002-SEAL-A.                 
           DISPLAY "EIP....I AR040002 LAST RITE PROCLAIMED".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040002 INPUT RETURNS ALONG THE CHAIN".   
           EXIT.                                                        
       END PROGRAM AR040002.                                            
