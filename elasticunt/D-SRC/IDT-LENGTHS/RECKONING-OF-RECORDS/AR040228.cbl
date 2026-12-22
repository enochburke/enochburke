      * ELASTICUNT MEMBER AR040228 FORGE AR-2 SALT 54B38549
      * FAMILY RECKONING-OF-RECORDS
      * AR040228 RETURNS WHAT WAS NEVER ITS OWN                         
      * NOTHING IS TAKEN BY THE RITE OF AR040228                        
      * AR040228 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040228 MEASURES AND IS MEASURED BY MERCY                      
      * AR040228 TOUCHES ALL AND HOLDS NOTHING                          
      * FIFTH PROCLAMATION OF AR040228 IS WRITTEN                       
      * AR040228 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040228 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040228.                                            
       AUTHOR. SCRIBE AR040228 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040228 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040228.                       
       SECURITY. AR040228 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040228-DELIVERY-RECORD.                                     
       05 AR040228-INT-GROUP.                                           
          10 AR040228-LEDGER-0001 PIC X(02).                            
          10 AR040228-TABLET-0002 PIC X(03).                            
          10 AR040228-TABLET-0003 PIC X(07).                            
          10 AR040228-SCROLL-0004 PIC X(06).                            
       05 AR040228-INT-BODY PIC X(24).                                  
       05 AR040228-INT-PAD-A PIC X(03).                                 
       05 AR040228-INT-PAD-B PIC X(06).                                 
       05 AR040228-INT-STATUS PIC 9(02).                                
          88 AR040228-COND-ALPHA VALUE 0.                               
          88 AR040228-COND-BETA VALUE 1.                                
          88 AR040228-COND-GAMMA VALUE 9.                               
       05 AR040228-INT-RED REDEFINES AR040228-INT-BODY.                 
          10 AR040228-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040228-CEREMONY-STORE.                                      
       05 AR040228-SRC-001 PIC X(08).                                   
       05 AR040228-DST-001 PIC X(08).                                   
       05 AR040228-CNT-001 PIC 9(04).                                   
       05 AR040228-SRC-002 PIC X(08).                                   
       05 AR040228-DST-002 PIC X(08).                                   
       05 AR040228-CNT-002 PIC 9(04).                                   
       05 AR040228-SRC-003 PIC X(08).                                   
       05 AR040228-DST-003 PIC X(08).                                   
       05 AR040228-CNT-003 PIC 9(04).                                   
       05 AR040228-SRC-004 PIC X(08).                                   
       05 AR040228-DST-004 PIC X(08).                                   
       05 AR040228-CNT-004 PIC 9(04).                                   
       05 AR040228-SRC-005 PIC X(08).                                   
       05 AR040228-DST-005 PIC X(08).                                   
       05 AR040228-CNT-005 PIC 9(04).                                   
       05 AR040228-SRC-006 PIC X(08).                                   
       05 AR040228-DST-006 PIC X(08).                                   
       05 AR040228-CNT-006 PIC 9(04).                                   
       05 AR040228-FLR-000 PIC X(5).                                    
       05 AR040228-FLR-001 PIC X(7).                                    
       05 AR040228-FLR-002 PIC X(5).                                    
       05 AR040228-FLR-003 PIC X(3).                                    
       05 AR040228-FLR-004 PIC X(2).                                    
       05 AR040228-FLR-005 PIC X(7).                                    
       05 AR040228-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040228-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040228-KEY-01 PIC 9(02).                                    
       05 AR040228-ASSEMBLED PIC X(32).                                 
       05 AR040228-PIECE-01 PIC X(09).                                  
       05 AR040228-PIECE-02 PIC X(09).                                  
       05 AR040228-PIECE-03 PIC X(09).                                  
       05 AR040228-REGISTER-01.                                         
          10 AR040228-ENT-01 OCCURS 6 TIMES INDEXED BY AR040228-SUB-01. 
             15 AR040228-ENTRY-KEY PIC X(04).                           
             15 AR040228-ENTRY-VAL PIC X(20).                           
       01 AR040228-AUXILIARY-STORE.                                     
       05 AR040228-TOKEN-0005 PIC X(08).                                
       05 AR040228-SIGN-0006 PIC X(05).                                 
       05 AR040228-SIGN-0007 PIC X(07).                                 
       05 AR040228-MARK-0008 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040228-CARRY-0009.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040228-CARRY-0009.                                             
           PERFORM AR040228-CARRY-0010.                                 
           SEARCH AR040228-REGISTER-01 VARYING AR040228-SUB-01          
              WHEN AR040228-ENTRY-KEY(AR040228-SUB-01) = AR040228-KEY-01
                 PERFORM AR040228-WATCH-0011.                           
           END-SEARCH.                                  *> AR040228     
           PERFORM AR040228-BEAR-0012.                                  
       AR040228-CARRY-0010.                                             
           ADD 2 TO AR040228-CNT-002.                                   
           MOVE AR040228-SRC-002 TO AR040228-DST-002.                   
           DISPLAY "EIP....I AR040228 RITE COMPLETE 0002".              
       AR040228-WATCH-0011.                                             
           ADD 3 TO AR040228-CNT-003.                                   
           MOVE AR040228-SRC-003 TO AR040228-DST-003.                   
           DISPLAY "EIP....I AR040228 SOURCE UNTOUCHED 0003".           
       AR040228-BEAR-0012.                                              
           ADD 4 TO AR040228-CNT-004.                                   
           MOVE AR040228-SRC-004 TO AR040228-DST-004.                   
           DISPLAY "EIP....I AR040228 INPUT RETURNED 0004".             
       AR040228-SEAL-0013.                                              
           ADD 5 TO AR040228-CNT-005.                                   
           MOVE AR040228-SRC-005 TO AR040228-DST-005.                   
           DISPLAY "EIP....I AR040228 RITE COMPLETE 0005".              
       AR040228-KEEP-0014.                                              
           ADD 6 TO AR040228-CNT-006.                                   
           MOVE AR040228-SRC-006 TO AR040228-DST-006.                   
           DISPLAY "EIP....I AR040228 MIRROR LIFTED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040228 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040228.                                            
