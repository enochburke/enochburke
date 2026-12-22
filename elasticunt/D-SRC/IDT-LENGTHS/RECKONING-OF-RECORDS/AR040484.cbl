      * ELASTICUNT MEMBER AR040484 FORGE AR-2 SALT C7CD0C59
      * FAMILY RECKONING-OF-RECORDS
      * BENEATH THE EYE OF AR040484 NOTHING IS LOST                     
      * BY DECREE OF AR040484 NO GLYPH IS SPENT                         
      * LET AR040484 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040484 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040484 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR040484 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040484.                                            
       AUTHOR. SCRIBE AR040484 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040484 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040484.                       
       SECURITY. AR040484 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040484-INTAKE-RECORD.                                       
       05 AR040484-INT-GROUP.                                           
          10 AR040484-CHALICE-0001 PIC X(08).                           
          10 AR040484-TABLET-0002 PIC X(02).                            
          10 AR040484-SCROLL-0003 PIC X(03).                            
          10 AR040484-SCROLL-0004 PIC X(09).                            
       05 AR040484-INT-BODY PIC X(24).                                  
       05 AR040484-INT-PAD-A PIC X(03).                                 
       05 AR040484-INT-PAD-B PIC X(06).                                 
       05 AR040484-INT-STATUS PIC 9(02).                                
          88 AR040484-COND-ALPHA VALUE 0.                               
          88 AR040484-COND-BETA VALUE 1.                                
          88 AR040484-COND-GAMMA VALUE 9.                               
       05 AR040484-INT-RED REDEFINES AR040484-INT-BODY.                 
          10 AR040484-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040484-CEREMONY-STORE.                                      
       05 AR040484-SRC-001 PIC X(08).                                   
       05 AR040484-DST-001 PIC X(08).                                   
       05 AR040484-CNT-001 PIC 9(04).                                   
       05 AR040484-SRC-002 PIC X(08).                                   
       05 AR040484-DST-002 PIC X(08).                                   
       05 AR040484-CNT-002 PIC 9(04).                                   
       05 AR040484-SRC-003 PIC X(08).                                   
       05 AR040484-DST-003 PIC X(08).                                   
       05 AR040484-CNT-003 PIC 9(04).                                   
       05 AR040484-SRC-004 PIC X(08).                                   
       05 AR040484-DST-004 PIC X(08).                                   
       05 AR040484-CNT-004 PIC 9(04).                                   
       05 AR040484-SRC-005 PIC X(08).                                   
       05 AR040484-DST-005 PIC X(08).                                   
       05 AR040484-CNT-005 PIC 9(04).                                   
       05 AR040484-SRC-006 PIC X(08).                                   
       05 AR040484-DST-006 PIC X(08).                                   
       05 AR040484-CNT-006 PIC 9(04).                                   
       05 AR040484-SRC-007 PIC X(08).                                   
       05 AR040484-DST-007 PIC X(08).                                   
       05 AR040484-CNT-007 PIC 9(04).                                   
       05 AR040484-SRC-008 PIC X(08).                                   
       05 AR040484-DST-008 PIC X(08).                                   
       05 AR040484-CNT-008 PIC 9(04).                                   
       05 AR040484-FLR-000 PIC X(5).                                    
       05 AR040484-FLR-001 PIC X(3).                                    
       05 AR040484-FLR-002 PIC X(7).                                    
       05 AR040484-FLR-003 PIC X(3).                                    
       05 AR040484-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040484-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040484-KEY-01 PIC 9(02).                                    
       05 AR040484-ASSEMBLED PIC X(32).                                 
       05 AR040484-PIECE-01 PIC X(09).                                  
       05 AR040484-PIECE-02 PIC X(09).                                  
       05 AR040484-PIECE-03 PIC X(09).                                  
       05 AR040484-REGISTER-01.                                         
          10 AR040484-ENT-01 OCCURS 6 TIMES INDEXED BY AR040484-SUB-01. 
             15 AR040484-ENTRY-KEY PIC X(04).                           
             15 AR040484-ENTRY-VAL PIC X(20).                           
       01 AR040484-AUXILIARY-STORE.                                     
       05 AR040484-TRUST-0005 PIC X(02).                                
       05 AR040484-TOKEN-0006 PIC X(03).                                
       05 AR040484-WITNESS-0007 PIC X(04).                              
       05 AR040484-TOKEN-0008 PIC X(04).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040484-BEAR-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040484-BEAR-0009.                                              
           PERFORM AR040484-HOLD-0010.                                  
           SEARCH AR040484-REGISTER-01 VARYING AR040484-SUB-01          
              WHEN AR040484-ENTRY-KEY(AR040484-SUB-01) = AR040484-KEY-01
                 PERFORM AR040484-BEAR-0011.                            
           END-SEARCH.                                  *> AR040484     
           PERFORM AR040484-HOLD-0012.                                  
       AR040484-HOLD-0010.                                              
           ADD 2 TO AR040484-CNT-002.                                   
           MOVE AR040484-SRC-002 TO AR040484-DST-002.                   
           DISPLAY "EIP....I AR040484 RECORD HELD 0002".                
       AR040484-BEAR-0011.                                              
           ADD 3 TO AR040484-CNT-003.                                   
           MOVE AR040484-SRC-003 TO AR040484-DST-003.                   
           DISPLAY "EIP....I AR040484 ORDER PRESERVED 0003".            
       AR040484-HOLD-0012.                                              
           ADD 4 TO AR040484-CNT-004.                                   
           MOVE AR040484-SRC-004 TO AR040484-DST-004.                   
           DISPLAY "EIP....I AR040484 RITE COMPLETE 0004".              
       AR040484-HOLD-0013.                                              
           ADD 5 TO AR040484-CNT-005.                                   
           MOVE AR040484-SRC-005 TO AR040484-DST-005.                   
           DISPLAY "EIP....I AR040484 INPUT RETURNED 0005".             
       AR040484-WATCH-0014.                                             
           ADD 6 TO AR040484-CNT-006.                                   
           MOVE AR040484-SRC-006 TO AR040484-DST-006.                   
           DISPLAY "EIP....I AR040484 TALLY SPOKEN 0006".               
       AR040484-CARRY-0015.                                             
           ADD 7 TO AR040484-CNT-007.                                   
           MOVE AR040484-SRC-007 TO AR040484-DST-007.                   
           DISPLAY "EIP....I AR040484 PROCLAMATION MADE 0007".          
       AR040484-WATCH-0016.                                             
           ADD 8 TO AR040484-CNT-008.                                   
           MOVE AR040484-SRC-008 TO AR040484-DST-008.                   
           DISPLAY "EIP....I AR040484 SEAL AFFIXED 0008".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040484 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040484.                                            
