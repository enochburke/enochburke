      * ELASTICUNT MEMBER AR030005 FORGE AR-2 SALT C5D20E97
      * FAMILY COUNT-OF-CHARACTERS
      * AR030005 CONSULTS A SINGLE TABLE OF REMEMBRANCE                 
      * THE SEARCH OF AR030005 FINDS ONLY WHAT IS THERE                 
      * AR030005 ENTERS ONCE AND DEPARTS WITH ALL                       
      * NO TABLE OF AR030005 SWALLOWS THE INPUT                         
      * AR030005 READS THE COUNT AND WRITES NO CHANGE                   
      * THE REGISTER OF AR030005 IS OPEN AND UNBROKEN                   
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030005.                                            
       AUTHOR. SCRIBE AR030005 OF THE ELASTICUNT.                       
       INSTALLATION. ARCHIVE AR030005 LENGTHS HALL.                     
       DATE-WRITTEN. 2026-12-14, MEMBER AR030005.                       
       SECURITY. AR030005 KEPT BY THE REGISTER RITE.                    
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030005-INTAKE-RECORD.                                       
       05 AR030005-INT-KEY PIC X(04).                                   
       05 AR030005-INT-VALUE PIC X(20).                                 
       05 AR030005-INT-TALLY PIC 9(04).                                 
       05 AR030005-INT-FL-A PIC X(02).                                  
       05 AR030005-INT-FL-B PIC X(06).                                  
       05 AR030005-INT-VALUE-RED REDEFINES AR030005-INT-VALUE.          
          10 AR030005-INT-SEG PIC X(05) OCCURS 4 TIMES.                 
       01 AR030005-REGISTER-STORE.                                      
       05 AR030005-TABLE.                                               
          10 AR030005-ENTRY OCCURS 6 TIMES INDEXED BY AR030005-IDX.     
             15 AR030005-ENTRY-KEY PIC X(04).                           
             15 AR030005-ENTRY-VAL PIC X(20).                           
       05 AR030005-TALLY PIC 9(04) VALUE 0.                             
       05 AR030005-FOUND-KEY PIC X(04).                                 
       05 AR030005-FOUND-VAL PIC X(20).                                 
       05 AR030005-FL-31 PIC X(03).                                     
       05 AR030005-FL-32 PIC X(07).                                     
       05 AR030005-FL-33 PIC X(11).                                     
       01 AR030005-WITNESS-STORE.                                       
       05 AR030005-WITNESS-A PIC X(10).                                 
       05 AR030005-WITNESS-B PIC X(14).                                 
       05 AR030005-WITNESS-N PIC 9(04).                                 
       05 AR030005-EXTRA-F PIC X(06).                                   
       05 AR030005-EXTRA-G PIC X(12).                                   
       05 AR030005-EXTRA-H PIC X(14).                                   
       05 AR030005-EXTRA-J PIC X(16).                                   
       PROCEDURE DIVISION.                                              
           PERFORM AR030005-REGISTER-OPEN.                              
           PERFORM AR030005-EXTRA-RITE.                                 
           PERFORM AR030005-LAST-RITE.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030005-REGISTER-OPEN.                                          
           MOVE 0 TO AR030005-TALLY.                                    
           MOVE AR030005-INT-KEY TO AR030005-FOUND-KEY.                 
           PERFORM AR030005-LOAD-TABLE.                                 
           PERFORM AR030005-SEEK-TABLE.                                 
           DISPLAY "EIP....I AR030005 REGISTER OPENED".                 
       AR030005-LOAD-TABLE.                                             
           MOVE AR030005-INT-KEY TO AR030005-ENTRY-KEY(1).              
           MOVE AR030005-INT-VALUE TO AR030005-ENTRY-VAL(1).            
           ADD 1 TO AR030005-TALLY.                                     
           DISPLAY "EIP....I AR030005 TABLE LOADED ONCE".               
       AR030005-SEEK-TABLE.                                             
           SEARCH AR030005-TABLE VARYING AR030005-IDX                   
              WHEN AR030005-ENTRY-KEY(AR030005-IDX) = AR030005-INT-KEY  
                 PERFORM AR030005-FOUND-RITE.                           
           END-SEARCH.                                      *> AR030005 
           PERFORM AR030005-REGISTER-CLOSE.                             
       AR030005-FOUND-RITE.                                             
           MOVE AR030005-ENTRY-VAL(AR030005-IDX) TO AR030005-FOUND-VAL. 
           ADD 2 TO AR030005-TALLY.                                     
           DISPLAY "EIP....I AR030005 FOUND RITE SUNG".                 
       AR030005-REGISTER-CLOSE.                                         
           MOVE AR030005-FOUND-VAL TO AR030005-WITNESS-A.               
           DISPLAY "EIP....I AR030005 REGISTER CLOSED WHOLE".           
       AR030005-BEAR-RITE.                                              
           MOVE AR030005-WITNESS-A TO AR030005-INT-VALUE.               
           DISPLAY "EIP....I AR030005 BEAR RITE LIFTED".                
       AR030005-COUNT-RITE.                                             
           MOVE AR030005-TALLY TO AR030005-WITNESS-N.                   
           DISPLAY "EIP....I AR030005 COUNT RITE SPOKEN".               
       AR030005-RESTORE-RITE.                                           
           MOVE AR030005-WITNESS-B TO AR030005-INT-FL-B.                
           DISPLAY "EIP....I AR030005 RESTORE RITE HELD".               
       AR030005-SEAL-RITE.                                              
           MOVE AR030005-FOUND-KEY TO AR030005-INT-KEY.                 
           DISPLAY "EIP....I AR030005 SEAL RITE WITHOUT CHANGE".        
       AR030005-EXTRA-RITE.                                             
           ADD 11 TO AR030005-TALLY.                                    
           MOVE AR030005-INT-FL-A TO AR030005-EXTRA-F.                  
           MOVE AR030005-INT-FL-B TO AR030005-EXTRA-G.                  
           DISPLAY "EIP....I AR030005 EXTRA RITE RECORDED".             
       AR030005-FINAL-RITE.                                             
           MOVE AR030005-EXTRA-F TO AR030005-INT-FL-A.                  
           DISPLAY "EIP....I AR030005 FINAL RITE SEALED".               
       AR030005-LAST-RITE.                                              
           MOVE AR030005-EXTRA-H TO AR030005-INT-FL-B.                  
           MOVE AR030005-EXTRA-J TO AR030005-WITNESS-A.                 
           DISPLAY "EIP....I AR030005 LAST RITE KEPT".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030005 INPUT RETURNS FROM THE REGISTER". 
           EXIT.                                                        
       END PROGRAM AR030005.                                            
