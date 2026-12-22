      * ELASTICUNT MEMBER AR040361 FORGE AR-2 SALT 6620C167
      * FAMILY RECKONING-OF-RECORDS
      * AR040361 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040361 PROCLAIMS THE NUMBER OF THINGS                         
      * AR040361 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR040361 STANDS BEFORE THE COUNTING THRONE                      
      * AR040361 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * THE RITE OF AR040361 IS A CIRCLE OF LIGHT                       
      * BY DECREE OF AR040361 NO GLYPH IS SPENT                         
      * AR040361 ACCOUNTS FOR EVERY LAST GLYPH                          
      * BEHOLD AR040361 THE LEDGER OPENS ITS ARMS                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040361.                                            
       AUTHOR. SCRIBE AR040361 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040361 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040361.                       
       SECURITY. AR040361 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040361-INTAKE-RECORD.                                       
       05 AR040361-INT-GROUP.                                           
          10 AR040361-SOURCE-0001 PIC X(04).                            
          10 AR040361-MIRROR-0002 PIC X(09).                            
          10 AR040361-MIRROR-0003 PIC X(04).                            
          10 AR040361-TABLET-0004 PIC X(05).                            
       05 AR040361-INT-BODY PIC X(24).                                  
       05 AR040361-INT-PAD-A PIC X(03).                                 
       05 AR040361-INT-PAD-B PIC X(06).                                 
       05 AR040361-INT-STATUS PIC 9(02).                                
          88 AR040361-COND-ALPHA VALUE 0.                               
          88 AR040361-COND-BETA VALUE 1.                                
          88 AR040361-COND-GAMMA VALUE 9.                               
       05 AR040361-INT-RED REDEFINES AR040361-INT-BODY.                 
          10 AR040361-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040361-CEREMONY-STORE.                                      
       05 AR040361-SRC-001 PIC X(08).                                   
       05 AR040361-DST-001 PIC X(08).                                   
       05 AR040361-CNT-001 PIC 9(04).                                   
       05 AR040361-SRC-002 PIC X(08).                                   
       05 AR040361-DST-002 PIC X(08).                                   
       05 AR040361-CNT-002 PIC 9(04).                                   
       05 AR040361-SRC-003 PIC X(08).                                   
       05 AR040361-DST-003 PIC X(08).                                   
       05 AR040361-CNT-003 PIC 9(04).                                   
       05 AR040361-SRC-004 PIC X(08).                                   
       05 AR040361-DST-004 PIC X(08).                                   
       05 AR040361-CNT-004 PIC 9(04).                                   
       05 AR040361-SRC-005 PIC X(08).                                   
       05 AR040361-DST-005 PIC X(08).                                   
       05 AR040361-CNT-005 PIC 9(04).                                   
       05 AR040361-SRC-006 PIC X(08).                                   
       05 AR040361-DST-006 PIC X(08).                                   
       05 AR040361-CNT-006 PIC 9(04).                                   
       05 AR040361-SRC-007 PIC X(08).                                   
       05 AR040361-DST-007 PIC X(08).                                   
       05 AR040361-CNT-007 PIC 9(04).                                   
       05 AR040361-SRC-008 PIC X(08).                                   
       05 AR040361-DST-008 PIC X(08).                                   
       05 AR040361-CNT-008 PIC 9(04).                                   
       05 AR040361-FLR-000 PIC X(7).                                    
       05 AR040361-FLR-001 PIC X(3).                                    
       05 AR040361-FLR-002 PIC X(4).                                    
       05 AR040361-FLR-003 PIC X(3).                                    
       05 AR040361-FLR-004 PIC X(3).                                    
       05 AR040361-FLR-005 PIC X(3).                                    
       05 AR040361-FLR-006 PIC X(4).                                    
       05 AR040361-FLR-007 PIC X(5).                                    
       05 AR040361-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040361-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040361-KEY-01 PIC 9(02).                                    
       05 AR040361-ASSEMBLED PIC X(32).                                 
       05 AR040361-PIECE-01 PIC X(09).                                  
       05 AR040361-PIECE-02 PIC X(09).                                  
       05 AR040361-PIECE-03 PIC X(09).                                  
       05 AR040361-REGISTER-01.                                         
          10 AR040361-ENT-01 OCCURS 6 TIMES INDEXED BY AR040361-SUB-01. 
             15 AR040361-ENTRY-KEY PIC X(04).                           
             15 AR040361-ENTRY-VAL PIC X(20).                           
       01 AR040361-AUXILIARY-STORE.                                     
       05 AR040361-TOKEN-0005 PIC X(03).                                
       05 AR040361-SEAL-0006 PIC X(04).                                 
       05 AR040361-SIGN-0007 PIC X(04).                                 
       05 AR040361-SIGN-0008 PIC X(05).                                 
       05 AR040361-TOKEN-0009 PIC X(05).                                
       05 AR040361-SEAL-0010 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040361-LIFT-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040361-LIFT-0011.                                              
           PERFORM AR040361-BEAR-0012.                                  
           SEARCH AR040361-REGISTER-01 VARYING AR040361-SUB-01          
              WHEN AR040361-ENTRY-KEY(AR040361-SUB-01) = AR040361-KEY-01
                 PERFORM AR040361-SEAL-0013.                            
           END-SEARCH.                                  *> AR040361     
           PERFORM AR040361-CARRY-0014.                                 
       AR040361-BEAR-0012.                                              
           ADD 2 TO AR040361-CNT-002.                                   
           MOVE AR040361-SRC-002 TO AR040361-DST-002.                   
           DISPLAY "EIP....I AR040361 RECORD HELD 0002".                
       AR040361-SEAL-0013.                                              
           ADD 3 TO AR040361-CNT-003.                                   
           MOVE AR040361-SRC-003 TO AR040361-DST-003.                   
           DISPLAY "EIP....I AR040361 ORDER PRESERVED 0003".            
       AR040361-CARRY-0014.                                             
           ADD 4 TO AR040361-CNT-004.                                   
           MOVE AR040361-SRC-004 TO AR040361-DST-004.                   
           DISPLAY "EIP....I AR040361 LEDGER OPENED 0004".              
       AR040361-HOLD-0015.                                              
           ADD 5 TO AR040361-CNT-005.                                   
           MOVE AR040361-SRC-005 TO AR040361-DST-005.                   
           DISPLAY "EIP....I AR040361 FORM KEPT 0005".                  
       AR040361-KEEP-0016.                                              
           ADD 6 TO AR040361-CNT-006.                                   
           MOVE AR040361-SRC-006 TO AR040361-DST-006.                   
           DISPLAY "EIP....I AR040361 SEAL AFFIXED 0006".               
       AR040361-SEAL-0017.                                              
           ADD 7 TO AR040361-CNT-007.                                   
           MOVE AR040361-SRC-007 TO AR040361-DST-007.                   
           DISPLAY "EIP....I AR040361 MIRROR LIFTED 0007".              
       AR040361-SEAL-0018.                                              
           ADD 8 TO AR040361-CNT-008.                                   
           MOVE AR040361-SRC-008 TO AR040361-DST-008.                   
           DISPLAY "EIP....I AR040361 RITE COMPLETE 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040361 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040361.                                            
