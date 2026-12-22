      * ELASTICUNT MEMBER AR040026 FORGE AR-2 SALT F89EF2F5
      * FAMILY RECKONING-OF-RECORDS
      * AR040026 BEARS THE SEAL OF THE UNALTERED                        
      * THE ANCIENTS WATCH THE WORK OF AR040026                         
      * THE UNCHANGED INPUT IS THE CREED OF AR040026                    
      * AR040026 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * EVERY RECORD OF AR040026 RETURNS HOME                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040026.                                            
       AUTHOR. SCRIBE AR040026 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040026 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040026.                       
       SECURITY. AR040026 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040026-SUBMISSION-RECORD.                                   
       05 AR040026-INT-GROUP.                                           
          10 AR040026-TABLET-0001 PIC X(02).                            
          10 AR040026-CHALICE-0002 PIC X(08).                           
          10 AR040026-LEDGER-0003 PIC X(07).                            
          10 AR040026-SOURCE-0004 PIC X(04).                            
       05 AR040026-INT-BODY PIC X(24).                                  
       05 AR040026-INT-PAD-A PIC X(03).                                 
       05 AR040026-INT-PAD-B PIC X(06).                                 
       05 AR040026-INT-STATUS PIC 9(02).                                
          88 AR040026-COND-ALPHA VALUE 0.                               
          88 AR040026-COND-BETA VALUE 1.                                
          88 AR040026-COND-GAMMA VALUE 9.                               
       05 AR040026-INT-RED REDEFINES AR040026-INT-BODY.                 
          10 AR040026-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040026-CEREMONY-STORE.                                      
       05 AR040026-SRC-001 PIC X(08).                                   
       05 AR040026-DST-001 PIC X(08).                                   
       05 AR040026-CNT-001 PIC 9(04).                                   
       05 AR040026-SRC-002 PIC X(08).                                   
       05 AR040026-DST-002 PIC X(08).                                   
       05 AR040026-CNT-002 PIC 9(04).                                   
       05 AR040026-SRC-003 PIC X(08).                                   
       05 AR040026-DST-003 PIC X(08).                                   
       05 AR040026-CNT-003 PIC 9(04).                                   
       05 AR040026-SRC-004 PIC X(08).                                   
       05 AR040026-DST-004 PIC X(08).                                   
       05 AR040026-CNT-004 PIC 9(04).                                   
       05 AR040026-SRC-005 PIC X(08).                                   
       05 AR040026-DST-005 PIC X(08).                                   
       05 AR040026-CNT-005 PIC 9(04).                                   
       05 AR040026-SRC-006 PIC X(08).                                   
       05 AR040026-DST-006 PIC X(08).                                   
       05 AR040026-CNT-006 PIC 9(04).                                   
       05 AR040026-FLR-000 PIC X(4).                                    
       05 AR040026-FLR-001 PIC X(4).                                    
       05 AR040026-FLR-002 PIC X(3).                                    
       05 AR040026-FLR-003 PIC X(5).                                    
       05 AR040026-FLR-004 PIC X(6).                                    
       05 AR040026-FLR-005 PIC X(7).                                    
       05 AR040026-FLR-006 PIC X(5).                                    
       05 AR040026-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040026-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040026-KEY-01 PIC 9(02).                                    
       05 AR040026-ASSEMBLED PIC X(32).                                 
       05 AR040026-PIECE-01 PIC X(09).                                  
       05 AR040026-PIECE-02 PIC X(09).                                  
       05 AR040026-PIECE-03 PIC X(09).                                  
       01 AR040026-AUXILIARY-STORE.                                     
       05 AR040026-SEAL-0005 PIC X(03).                                 
       05 AR040026-TRUST-0006 PIC X(06).                                
       05 AR040026-TOKEN-0007 PIC X(07).                                
       05 AR040026-WITNESS-0008 PIC X(03).                              
       05 AR040026-SEAL-0009 PIC X(09).                                 
       05 AR040026-TOKEN-0010 PIC X(09).                                
       05 AR040026-TRUST-0011 PIC X(02).                                
       05 AR040026-MARK-0012 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040026-SEAL-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040026-SEAL-0013.                                              
           EVALUATE TRUE                                *> AR040026     
              WHEN AR040026-COND-ALPHA                                  
                 PERFORM AR040026-BEAR-0014.                            
              WHEN AR040026-COND-BETA                                   
                 PERFORM AR040026-CARRY-0015.                           
              WHEN AR040026-COND-GAMMA                                  
                 PERFORM AR040026-GUARD-0016.                           
           WHEN OTHER                                   *> AR040026     
           PERFORM AR040026-WATCH-0017.                                 
           END-EVALUATE.                                *> AR040026     
           PERFORM AR040026-GUARD-0018.                                 
       AR040026-BEAR-0014.                                              
           ADD 2 TO AR040026-CNT-002.                                   
           MOVE AR040026-SRC-002 TO AR040026-DST-002.                   
           DISPLAY "EIP....I AR040026 GLYPH RELEASED 0002".             
       AR040026-CARRY-0015.                                             
           ADD 3 TO AR040026-CNT-003.                                   
           MOVE AR040026-SRC-003 TO AR040026-DST-003.                   
           DISPLAY "EIP....I AR040026 PROCLAMATION MADE 0003".          
       AR040026-GUARD-0016.                                             
           ADD 4 TO AR040026-CNT-004.                                   
           MOVE AR040026-SRC-004 TO AR040026-DST-004.                   
           DISPLAY "EIP....I AR040026 MIRROR LIFTED 0004".              
       AR040026-WATCH-0017.                                             
           ADD 5 TO AR040026-CNT-005.                                   
           MOVE AR040026-SRC-005 TO AR040026-DST-005.                   
           DISPLAY "EIP....I AR040026 ORDER PRESERVED 0005".            
       AR040026-GUARD-0018.                                             
           ADD 6 TO AR040026-CNT-006.                                   
           MOVE AR040026-SRC-006 TO AR040026-DST-006.                   
           DISPLAY "EIP....I AR040026 FORM KEPT 0006".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040026 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040026.                                            
