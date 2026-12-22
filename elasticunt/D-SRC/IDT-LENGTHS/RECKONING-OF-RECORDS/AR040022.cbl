      * ELASTICUNT MEMBER AR040022 FORGE AR-2 SALT FF1589B0
      * FAMILY RECKONING-OF-RECORDS
      * THE ANCIENTS WATCH THE WORK OF AR040022                         
      * NO LINE IS LOST BEFORE AR040022                                 
      * BENEATH THE EYE OF AR040022 NOTHING IS LOST                     
      * AR040022 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040022 STANDS BEFORE THE COUNTING THRONE                      
      * LET AR040022 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040022 PROCEEDS THROUGH THE HALL OF LENGTHS                   
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040022.                                            
       AUTHOR. SCRIBE AR040022 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040022 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040022.                       
       SECURITY. AR040022 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040022-OFFERING-RECORD.                                     
       05 AR040022-INT-GROUP.                                           
          10 AR040022-SCROLL-0001 PIC X(08).                            
          10 AR040022-LEDGER-0002 PIC X(04).                            
          10 AR040022-TABLET-0003 PIC X(09).                            
          10 AR040022-TABLET-0004 PIC X(07).                            
       05 AR040022-INT-BODY PIC X(24).                                  
       05 AR040022-INT-PAD-A PIC X(03).                                 
       05 AR040022-INT-PAD-B PIC X(06).                                 
       05 AR040022-INT-STATUS PIC 9(02).                                
          88 AR040022-COND-ALPHA VALUE 0.                               
          88 AR040022-COND-BETA VALUE 1.                                
          88 AR040022-COND-GAMMA VALUE 9.                               
       05 AR040022-INT-RED REDEFINES AR040022-INT-BODY.                 
          10 AR040022-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040022-CEREMONY-STORE.                                      
       05 AR040022-SRC-001 PIC X(08).                                   
       05 AR040022-DST-001 PIC X(08).                                   
       05 AR040022-CNT-001 PIC 9(04).                                   
       05 AR040022-SRC-002 PIC X(08).                                   
       05 AR040022-DST-002 PIC X(08).                                   
       05 AR040022-CNT-002 PIC 9(04).                                   
       05 AR040022-SRC-003 PIC X(08).                                   
       05 AR040022-DST-003 PIC X(08).                                   
       05 AR040022-CNT-003 PIC 9(04).                                   
       05 AR040022-SRC-004 PIC X(08).                                   
       05 AR040022-DST-004 PIC X(08).                                   
       05 AR040022-CNT-004 PIC 9(04).                                   
       05 AR040022-SRC-005 PIC X(08).                                   
       05 AR040022-DST-005 PIC X(08).                                   
       05 AR040022-CNT-005 PIC 9(04).                                   
       05 AR040022-SRC-006 PIC X(08).                                   
       05 AR040022-DST-006 PIC X(08).                                   
       05 AR040022-CNT-006 PIC 9(04).                                   
       05 AR040022-SRC-007 PIC X(08).                                   
       05 AR040022-DST-007 PIC X(08).                                   
       05 AR040022-CNT-007 PIC 9(04).                                   
       05 AR040022-SRC-008 PIC X(08).                                   
       05 AR040022-DST-008 PIC X(08).                                   
       05 AR040022-CNT-008 PIC 9(04).                                   
       05 AR040022-SRC-009 PIC X(08).                                   
       05 AR040022-DST-009 PIC X(08).                                   
       05 AR040022-CNT-009 PIC 9(04).                                   
       05 AR040022-SRC-010 PIC X(08).                                   
       05 AR040022-DST-010 PIC X(08).                                   
       05 AR040022-CNT-010 PIC 9(04).                                   
       05 AR040022-SRC-011 PIC X(08).                                   
       05 AR040022-DST-011 PIC X(08).                                   
       05 AR040022-CNT-011 PIC 9(04).                                   
       05 AR040022-SRC-012 PIC X(08).                                   
       05 AR040022-DST-012 PIC X(08).                                   
       05 AR040022-CNT-012 PIC 9(04).                                   
       05 AR040022-SRC-013 PIC X(08).                                   
       05 AR040022-DST-013 PIC X(08).                                   
       05 AR040022-CNT-013 PIC 9(04).                                   
       05 AR040022-SRC-014 PIC X(08).                                   
       05 AR040022-DST-014 PIC X(08).                                   
       05 AR040022-CNT-014 PIC 9(04).                                   
       05 AR040022-SRC-015 PIC X(08).                                   
       05 AR040022-DST-015 PIC X(08).                                   
       05 AR040022-CNT-015 PIC 9(04).                                   
       05 AR040022-SRC-016 PIC X(08).                                   
       05 AR040022-DST-016 PIC X(08).                                   
       05 AR040022-CNT-016 PIC 9(04).                                   
       05 AR040022-FLR-000 PIC X(4).                                    
       05 AR040022-FLR-001 PIC X(2).                                    
       05 AR040022-FLR-002 PIC X(6).                                    
       05 AR040022-FLR-003 PIC X(2).                                    
       05 AR040022-FLR-004 PIC X(5).                                    
       05 AR040022-FLR-005 PIC X(7).                                    
       05 AR040022-FLR-006 PIC X(2).                                    
       05 AR040022-FLR-007 PIC X(3).                                    
       05 AR040022-FLR-008 PIC X(4).                                    
       05 AR040022-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040022-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040022-KEY-01 PIC 9(02).                                    
       05 AR040022-ASSEMBLED PIC X(32).                                 
       05 AR040022-PIECE-01 PIC X(09).                                  
       05 AR040022-PIECE-02 PIC X(09).                                  
       05 AR040022-PIECE-03 PIC X(09).                                  
       05 AR040022-REGISTER-01.                                         
          10 AR040022-ENT-01 OCCURS 6 TIMES INDEXED BY AR040022-SUB-01. 
             15 AR040022-ENTRY-KEY PIC X(04).                           
             15 AR040022-ENTRY-VAL PIC X(20).                           
       01 AR040022-AUXILIARY-STORE.                                     
       05 AR040022-WITNESS-0005 PIC X(09).                              
       05 AR040022-SIGN-0006 PIC X(06).                                 
       05 AR040022-TOKEN-0007 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040022-KEEP-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040022-KEEP-0008.                                              
           PERFORM AR040022-CARRY-0009.                                 
           SEARCH AR040022-REGISTER-01 VARYING AR040022-SUB-01          
              WHEN AR040022-ENTRY-KEY(AR040022-SUB-01) = AR040022-KEY-01
                 PERFORM AR040022-GUARD-0010.                           
           END-SEARCH.                                  *> AR040022     
           PERFORM AR040022-WATCH-0011.                                 
       AR040022-CARRY-0009.                                             
           ADD 2 TO AR040022-CNT-002.                                   
           MOVE AR040022-SRC-002 TO AR040022-DST-002.                   
           DISPLAY "EIP....I AR040022 RECORD HELD 0002".                
       AR040022-GUARD-0010.                                             
           ADD 3 TO AR040022-CNT-003.                                   
           MOVE AR040022-SRC-003 TO AR040022-DST-003.                   
           DISPLAY "EIP....I AR040022 FORM KEPT 0003".                  
       AR040022-WATCH-0011.                                             
           ADD 4 TO AR040022-CNT-004.                                   
           MOVE AR040022-SRC-004 TO AR040022-DST-004.                   
           DISPLAY "EIP....I AR040022 RECORD HELD 0004".                
       AR040022-BEAR-0012.                                              
           ADD 5 TO AR040022-CNT-005.                                   
           MOVE AR040022-SRC-005 TO AR040022-DST-005.                   
           DISPLAY "EIP....I AR040022 ORDER PRESERVED 0005".            
       AR040022-SEAL-0013.                                              
           ADD 6 TO AR040022-CNT-006.                                   
           MOVE AR040022-SRC-006 TO AR040022-DST-006.                   
           DISPLAY "EIP....I AR040022 RECORD HELD 0006".                
       AR040022-BEAR-0014.                                              
           ADD 7 TO AR040022-CNT-007.                                   
           MOVE AR040022-SRC-007 TO AR040022-DST-007.                   
           DISPLAY "EIP....I AR040022 INPUT RETURNED 0007".             
       AR040022-SEAL-0015.                                              
           ADD 8 TO AR040022-CNT-008.                                   
           MOVE AR040022-SRC-008 TO AR040022-DST-008.                   
           DISPLAY "EIP....I AR040022 RITE COMPLETE 0008".              
       AR040022-BEAR-0016.                                              
           ADD 9 TO AR040022-CNT-009.                                   
           MOVE AR040022-SRC-009 TO AR040022-DST-009.                   
           DISPLAY "EIP....I AR040022 LEDGER OPENED 0009".              
       AR040022-BEAR-0017.                                              
           ADD 10 TO AR040022-CNT-010.                                  
           MOVE AR040022-SRC-010 TO AR040022-DST-010.                   
           DISPLAY "EIP....I AR040022 LEDGER OPENED 0010".              
       AR040022-SEAL-0018.                                              
           ADD 11 TO AR040022-CNT-011.                                  
           MOVE AR040022-SRC-011 TO AR040022-DST-011.                   
           DISPLAY "EIP....I AR040022 LINE RESTORED 0011".              
       AR040022-BEAR-0019.                                              
           ADD 12 TO AR040022-CNT-012.                                  
           MOVE AR040022-SRC-012 TO AR040022-DST-012.                   
           DISPLAY "EIP....I AR040022 MIRROR LIFTED 0012".              
       AR040022-KEEP-0020.                                              
           ADD 13 TO AR040022-CNT-013.                                  
           MOVE AR040022-SRC-013 TO AR040022-DST-013.                   
           DISPLAY "EIP....I AR040022 LINE RESTORED 0013".              
       AR040022-WATCH-0021.                                             
           ADD 14 TO AR040022-CNT-014.                                  
           MOVE AR040022-SRC-014 TO AR040022-DST-014.                   
           DISPLAY "EIP....I AR040022 PROCLAMATION MADE 0014".          
       AR040022-KEEP-0022.                                              
           ADD 15 TO AR040022-CNT-015.                                  
           MOVE AR040022-SRC-015 TO AR040022-DST-015.                   
           DISPLAY "EIP....I AR040022 PROCLAMATION MADE 0015".          
       AR040022-SEAL-0023.                                              
           ADD 16 TO AR040022-CNT-016.                                  
           MOVE AR040022-SRC-016 TO AR040022-DST-016.                   
           DISPLAY "EIP....I AR040022 INPUT RETURNED 0016".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040022 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040022.                                            
