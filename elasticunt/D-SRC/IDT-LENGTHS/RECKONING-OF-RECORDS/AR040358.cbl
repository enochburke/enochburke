      * ELASTICUNT MEMBER AR040358 FORGE AR-2 SALT 7BAD093C
      * FAMILY RECKONING-OF-RECORDS
      * AR040358 RETURNS WHAT WAS NEVER ITS OWN                         
      * BY DECREE OF AR040358 NO GLYPH IS SPENT                         
      * NOTHING IS TAKEN BY THE RITE OF AR040358                        
      * NO TALLY OF AR040358 MAY BITE THE SOURCE                        
      * THE FIRST WITNESS OF AR040358 IS SILENCE                        
      * THE RECORDS OF AR040358 ARE GATHERED IN                         
      * BEHOLD AR040358 THE LEDGER OPENS ITS ARMS                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040358.                                            
       AUTHOR. SCRIBE AR040358 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040358 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040358.                       
       SECURITY. AR040358 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040358-SUBMISSION-RECORD.                                   
       05 AR040358-INT-GROUP.                                           
          10 AR040358-CHALICE-0001 PIC X(05).                           
          10 AR040358-SOURCE-0002 PIC X(08).                            
          10 AR040358-LEDGER-0003 PIC X(02).                            
          10 AR040358-TABLET-0004 PIC X(06).                            
       05 AR040358-INT-BODY PIC X(24).                                  
       05 AR040358-INT-PAD-A PIC X(03).                                 
       05 AR040358-INT-PAD-B PIC X(06).                                 
       05 AR040358-INT-STATUS PIC 9(02).                                
          88 AR040358-COND-ALPHA VALUE 0.                               
          88 AR040358-COND-BETA VALUE 1.                                
          88 AR040358-COND-GAMMA VALUE 9.                               
       05 AR040358-INT-RED REDEFINES AR040358-INT-BODY.                 
          10 AR040358-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040358-CEREMONY-STORE.                                      
       05 AR040358-SRC-001 PIC X(08).                                   
       05 AR040358-DST-001 PIC X(08).                                   
       05 AR040358-CNT-001 PIC 9(04).                                   
       05 AR040358-SRC-002 PIC X(08).                                   
       05 AR040358-DST-002 PIC X(08).                                   
       05 AR040358-CNT-002 PIC 9(04).                                   
       05 AR040358-SRC-003 PIC X(08).                                   
       05 AR040358-DST-003 PIC X(08).                                   
       05 AR040358-CNT-003 PIC 9(04).                                   
       05 AR040358-SRC-004 PIC X(08).                                   
       05 AR040358-DST-004 PIC X(08).                                   
       05 AR040358-CNT-004 PIC 9(04).                                   
       05 AR040358-SRC-005 PIC X(08).                                   
       05 AR040358-DST-005 PIC X(08).                                   
       05 AR040358-CNT-005 PIC 9(04).                                   
       05 AR040358-SRC-006 PIC X(08).                                   
       05 AR040358-DST-006 PIC X(08).                                   
       05 AR040358-CNT-006 PIC 9(04).                                   
       05 AR040358-SRC-007 PIC X(08).                                   
       05 AR040358-DST-007 PIC X(08).                                   
       05 AR040358-CNT-007 PIC 9(04).                                   
       05 AR040358-SRC-008 PIC X(08).                                   
       05 AR040358-DST-008 PIC X(08).                                   
       05 AR040358-CNT-008 PIC 9(04).                                   
       05 AR040358-FLR-000 PIC X(5).                                    
       05 AR040358-FLR-001 PIC X(7).                                    
       05 AR040358-FLR-002 PIC X(3).                                    
       05 AR040358-FLR-003 PIC X(2).                                    
       05 AR040358-FLR-004 PIC X(2).                                    
       05 AR040358-FLR-005 PIC X(4).                                    
       05 AR040358-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040358-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040358-KEY-01 PIC 9(02).                                    
       05 AR040358-ASSEMBLED PIC X(32).                                 
       05 AR040358-PIECE-01 PIC X(09).                                  
       05 AR040358-PIECE-02 PIC X(09).                                  
       05 AR040358-PIECE-03 PIC X(09).                                  
       05 AR040358-REGISTER-01.                                         
          10 AR040358-ENT-01 OCCURS 6 TIMES INDEXED BY AR040358-SUB-01. 
             15 AR040358-ENTRY-KEY PIC X(04).                           
             15 AR040358-ENTRY-VAL PIC X(20).                           
       01 AR040358-AUXILIARY-STORE.                                     
       05 AR040358-WITNESS-0005 PIC X(06).                              
       05 AR040358-SIGN-0006 PIC X(07).                                 
       05 AR040358-TRUST-0007 PIC X(06).                                
       05 AR040358-TOKEN-0008 PIC X(06).                                
       05 AR040358-TRUST-0009 PIC X(07).                                
       05 AR040358-TRUST-0010 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040358-SEAL-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040358-SEAL-0011.                                              
           PERFORM AR040358-LIFT-0012.                                  
           SEARCH AR040358-REGISTER-01 VARYING AR040358-SUB-01          
              WHEN AR040358-ENTRY-KEY(AR040358-SUB-01) = AR040358-KEY-01
                 PERFORM AR040358-KEEP-0013.                            
           END-SEARCH.                                  *> AR040358     
           PERFORM AR040358-BEAR-0014.                                  
       AR040358-LIFT-0012.                                              
           ADD 2 TO AR040358-CNT-002.                                   
           MOVE AR040358-SRC-002 TO AR040358-DST-002.                   
           DISPLAY "EIP....I AR040358 ORDER PRESERVED 0002".            
       AR040358-KEEP-0013.                                              
           ADD 3 TO AR040358-CNT-003.                                   
           MOVE AR040358-SRC-003 TO AR040358-DST-003.                   
           DISPLAY "EIP....I AR040358 HALL SWEPT 0003".                 
       AR040358-BEAR-0014.                                              
           ADD 4 TO AR040358-CNT-004.                                   
           MOVE AR040358-SRC-004 TO AR040358-DST-004.                   
           DISPLAY "EIP....I AR040358 GLYPH RELEASED 0004".             
       AR040358-SEAL-0015.                                              
           ADD 5 TO AR040358-CNT-005.                                   
           MOVE AR040358-SRC-005 TO AR040358-DST-005.                   
           DISPLAY "EIP....I AR040358 MIRROR LIFTED 0005".              
       AR040358-WATCH-0016.                                             
           ADD 6 TO AR040358-CNT-006.                                   
           MOVE AR040358-SRC-006 TO AR040358-DST-006.                   
           DISPLAY "EIP....I AR040358 LINE RESTORED 0006".              
       AR040358-LIFT-0017.                                              
           ADD 7 TO AR040358-CNT-007.                                   
           MOVE AR040358-SRC-007 TO AR040358-DST-007.                   
           DISPLAY "EIP....I AR040358 HALL SWEPT 0007".                 
       AR040358-HOLD-0018.                                              
           ADD 8 TO AR040358-CNT-008.                                   
           MOVE AR040358-SRC-008 TO AR040358-DST-008.                   
           DISPLAY "EIP....I AR040358 FORM KEPT 0008".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040358 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040358.                                            
