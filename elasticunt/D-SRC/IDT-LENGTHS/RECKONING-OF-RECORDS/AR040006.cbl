      * ELASTICUNT MEMBER AR040006 FORGE AR-2 SALT A62B5F08
      * FAMILY RECKONING-OF-RECORDS
      * AR040006 SEEKS THE RECORD IN A SINGLE REGISTER                  
      * THE FOUND RECORD OF AR040006 IS GATHERED UP                     
      * AR040006 REBUILDS THE LINE AND LETS IT STAND                    
      * NO SEARCH OF AR040006 MAY TAKE A CHARACTER                      
      * AR040006 RECKONS BY SEARCH AND BY REBUILDING                    
      * THE REGISTER HALL OF AR040006 IS EVER FAITHFUL                  
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040006.                                            
       AUTHOR. SCRIBE AR040006 OF THE ELASTICUNT.                       
       INSTALLATION. ARCHIVE AR040006 RECORDS HALL.                     
       DATE-WRITTEN. 2026-12-14, MEMBER AR040006.                       
       SECURITY. AR040006 KEPT BY THE REGISTER RITE.                    
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040006-INTAKE-RECORD.                                       
       05 AR040006-REC-KEY PIC X(05).                                   
       05 AR040006-REC-PART-A PIC X(09).                                
       05 AR040006-REC-PART-B PIC X(11).                                
       05 AR040006-REC-PART-C PIC X(07).                                
       05 AR040006-REC-COUNT PIC 9(03).                                 
       05 AR040006-REC-PART-B-RED REDEFINES AR040006-REC-PART-B.        
          10 AR040006-REC-UNIT PIC X(01) OCCURS 11 TIMES.               
       01 AR040006-REGISTER-STORE.                                      
       05 AR040006-TABLE.                                               
          10 AR040006-ENTRY OCCURS 5 TIMES INDEXED BY AR040006-IDX.     
             15 AR040006-ENTRY-KEY PIC X(05).                           
             15 AR040006-ENTRY-VAL PIC X(11).                           
       05 AR040006-TALLY PIC 9(04) VALUE 0.                             
       05 AR040006-FOUND-VAL PIC X(11).                                 
       05 AR040006-ASSEMBLED PIC X(32).                                 
       05 AR040006-FL-61 PIC X(02).                                     
       05 AR040006-FL-62 PIC X(05).                                     
       05 AR040006-FL-63 PIC X(08).                                     
       01 AR040006-RECEIPT-STORE.                                       
       05 AR040006-RECEIPT-A PIC X(14).                                 
       05 AR040006-RECEIPT-B PIC X(18).                                 
       05 AR040006-RECEIPT-N PIC 9(05).                                 
       05 AR040006-EXTRA-FL-P PIC X(06).                                
       05 AR040006-EXTRA-FL-Q PIC X(11).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040006-REGISTER-OPEN.                              
           PERFORM AR040006-EXTRA-RITE.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040006-REGISTER-OPEN.                                          
           MOVE 0 TO AR040006-TALLY.                                    
           PERFORM AR040006-LOAD-REGISTER.                              
           PERFORM AR040006-SEEK-REGISTER.                              
           PERFORM AR040006-REBUILD-REGISTER.                           
           DISPLAY "EIP....I AR040006 REGISTER OPENED".                 
       AR040006-LOAD-REGISTER.                                          
           MOVE AR040006-REC-KEY TO AR040006-ENTRY-KEY(1).              
           MOVE AR040006-REC-PART-B TO AR040006-ENTRY-VAL(1).           
           ADD 1 TO AR040006-TALLY.                                     
           DISPLAY "EIP....I AR040006 REGISTER LOADED ONCE".            
       AR040006-SEEK-REGISTER.                                          
           SEARCH AR040006-TABLE VARYING AR040006-IDX                   
              WHEN AR040006-ENTRY-KEY(AR040006-IDX) = AR040006-REC-KEY  
                 PERFORM AR040006-FOUND-RITE.                           
           END-SEARCH.                                      *> AR040006 
           PERFORM AR040006-RECKON-REGISTER.                            
       AR040006-FOUND-RITE.                                             
           MOVE AR040006-ENTRY-VAL(AR040006-IDX) TO AR040006-FOUND-VAL. 
           ADD 2 TO AR040006-TALLY.                                     
           DISPLAY "EIP....I AR040006 FOUND RITE SUNG".                 
       AR040006-REBUILD-REGISTER.                                       
           STRING AR040006-REC-PART-A DELIMITED BY SIZE                 
                 AR040006-FOUND-VAL DELIMITED BY SIZE                   
                 AR040006-REC-PART-C DELIMITED BY SIZE                  
                 INTO AR040006-ASSEMBLED                                
           END-STRING.                                      *> AR040006 
           ADD 3 TO AR040006-TALLY.                                     
           DISPLAY "EIP....I AR040006 REBUILD RITE COMPLETE".           
       AR040006-RECKON-REGISTER.                                        
           MOVE AR040006-TALLY TO AR040006-RECEIPT-N.                   
           DISPLAY "EIP....I AR040006 RECKON RITE DECLARED".            
       AR040006-BEAR-RITE.                                              
           MOVE AR040006-ASSEMBLED TO AR040006-RECEIPT-A.               
           DISPLAY "EIP....I AR040006 BEAR RITE LIFTED".                
       AR040006-RESTORE-RITE.                                           
           MOVE AR040006-RECEIPT-A TO AR040006-REC-PART-A.              
           DISPLAY "EIP....I AR040006 RESTORE RITE HELD".               
       AR040006-SEAL-RITE.                                              
           MOVE AR040006-RECEIPT-N TO AR040006-REC-COUNT.               
           DISPLAY "EIP....I AR040006 SEAL RITE NO CHANGE".             
       AR040006-EXTRA-RITE.                                             
           ADD 14 TO AR040006-TALLY.                                    
           MOVE AR040006-EXTRA-FL-P TO AR040006-RECEIPT-A.              
           MOVE AR040006-EXTRA-FL-Q TO AR040006-RECEIPT-B.              
           DISPLAY "EIP....I AR040006 EXTRA RITE RECORDED".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040006 INPUT RETURNS FROM REGISTER".     
           EXIT.                                                        
       END PROGRAM AR040006.                                            
