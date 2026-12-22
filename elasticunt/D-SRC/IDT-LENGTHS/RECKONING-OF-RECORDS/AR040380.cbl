      * ELASTICUNT MEMBER AR040380 FORGE AR-2 SALT D16B2CAC
      * FAMILY RECKONING-OF-RECORDS
      * EVERY RECORD OF AR040380 RETURNS HOME                           
      * AR040380 MEASURES AND IS MEASURED BY MERCY                      
      * AR040380 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * THE FIRST WITNESS OF AR040380 IS SILENCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040380.                                            
       AUTHOR. SCRIBE AR040380 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040380 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040380.                       
       SECURITY. AR040380 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040380-OFFERING-RECORD.                                     
       05 AR040380-INT-GROUP.                                           
          10 AR040380-TABLET-0001 PIC X(08).                            
          10 AR040380-CHALICE-0002 PIC X(03).                           
          10 AR040380-MIRROR-0003 PIC X(09).                            
          10 AR040380-SCROLL-0004 PIC X(04).                            
       05 AR040380-INT-BODY PIC X(24).                                  
       05 AR040380-INT-PAD-A PIC X(03).                                 
       05 AR040380-INT-PAD-B PIC X(06).                                 
       05 AR040380-INT-STATUS PIC 9(02).                                
          88 AR040380-COND-ALPHA VALUE 0.                               
          88 AR040380-COND-BETA VALUE 1.                                
          88 AR040380-COND-GAMMA VALUE 9.                               
       05 AR040380-INT-RED REDEFINES AR040380-INT-BODY.                 
          10 AR040380-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040380-CEREMONY-STORE.                                      
       05 AR040380-SRC-001 PIC X(08).                                   
       05 AR040380-DST-001 PIC X(08).                                   
       05 AR040380-CNT-001 PIC 9(04).                                   
       05 AR040380-SRC-002 PIC X(08).                                   
       05 AR040380-DST-002 PIC X(08).                                   
       05 AR040380-CNT-002 PIC 9(04).                                   
       05 AR040380-SRC-003 PIC X(08).                                   
       05 AR040380-DST-003 PIC X(08).                                   
       05 AR040380-CNT-003 PIC 9(04).                                   
       05 AR040380-SRC-004 PIC X(08).                                   
       05 AR040380-DST-004 PIC X(08).                                   
       05 AR040380-CNT-004 PIC 9(04).                                   
       05 AR040380-SRC-005 PIC X(08).                                   
       05 AR040380-DST-005 PIC X(08).                                   
       05 AR040380-CNT-005 PIC 9(04).                                   
       05 AR040380-SRC-006 PIC X(08).                                   
       05 AR040380-DST-006 PIC X(08).                                   
       05 AR040380-CNT-006 PIC 9(04).                                   
       05 AR040380-SRC-007 PIC X(08).                                   
       05 AR040380-DST-007 PIC X(08).                                   
       05 AR040380-CNT-007 PIC 9(04).                                   
       05 AR040380-SRC-008 PIC X(08).                                   
       05 AR040380-DST-008 PIC X(08).                                   
       05 AR040380-CNT-008 PIC 9(04).                                   
       05 AR040380-SRC-009 PIC X(08).                                   
       05 AR040380-DST-009 PIC X(08).                                   
       05 AR040380-CNT-009 PIC 9(04).                                   
       05 AR040380-SRC-010 PIC X(08).                                   
       05 AR040380-DST-010 PIC X(08).                                   
       05 AR040380-CNT-010 PIC 9(04).                                   
       05 AR040380-SRC-011 PIC X(08).                                   
       05 AR040380-DST-011 PIC X(08).                                   
       05 AR040380-CNT-011 PIC 9(04).                                   
       05 AR040380-SRC-012 PIC X(08).                                   
       05 AR040380-DST-012 PIC X(08).                                   
       05 AR040380-CNT-012 PIC 9(04).                                   
       05 AR040380-SRC-013 PIC X(08).                                   
       05 AR040380-DST-013 PIC X(08).                                   
       05 AR040380-CNT-013 PIC 9(04).                                   
       05 AR040380-SRC-014 PIC X(08).                                   
       05 AR040380-DST-014 PIC X(08).                                   
       05 AR040380-CNT-014 PIC 9(04).                                   
       05 AR040380-FLR-000 PIC X(5).                                    
       05 AR040380-FLR-001 PIC X(4).                                    
       05 AR040380-FLR-002 PIC X(6).                                    
       05 AR040380-FLR-003 PIC X(3).                                    
       05 AR040380-FLR-004 PIC X(5).                                    
       05 AR040380-FLR-005 PIC X(7).                                    
       05 AR040380-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040380-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040380-KEY-01 PIC 9(02).                                    
       05 AR040380-ASSEMBLED PIC X(32).                                 
       05 AR040380-PIECE-01 PIC X(09).                                  
       05 AR040380-PIECE-02 PIC X(09).                                  
       05 AR040380-PIECE-03 PIC X(09).                                  
       01 AR040380-AUXILIARY-STORE.                                     
       05 AR040380-TRUST-0005 PIC X(09).                                
       05 AR040380-TOKEN-0006 PIC X(05).                                
       05 AR040380-SIGN-0007 PIC X(02).                                 
       05 AR040380-TOKEN-0008 PIC X(08).                                
       05 AR040380-TRUST-0009 PIC X(08).                                
       05 AR040380-TOKEN-0010 PIC X(04).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040380-LIFT-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040380-LIFT-0011.                                              
           EVALUATE TRUE                                *> AR040380     
              WHEN AR040380-COND-ALPHA                                  
                 PERFORM AR040380-HOLD-0012.                            
              WHEN AR040380-COND-BETA                                   
                 PERFORM AR040380-LIFT-0013.                            
              WHEN AR040380-COND-GAMMA                                  
                 PERFORM AR040380-SEAL-0014.                            
           WHEN OTHER                                   *> AR040380     
           PERFORM AR040380-GUARD-0015.                                 
           END-EVALUATE.                                *> AR040380     
           PERFORM AR040380-GUARD-0016.                                 
       AR040380-HOLD-0012.                                              
           ADD 2 TO AR040380-CNT-002.                                   
           MOVE AR040380-SRC-002 TO AR040380-DST-002.                   
           DISPLAY "EIP....I AR040380 FORM KEPT 0002".                  
       AR040380-LIFT-0013.                                              
           ADD 3 TO AR040380-CNT-003.                                   
           MOVE AR040380-SRC-003 TO AR040380-DST-003.                   
           DISPLAY "EIP....I AR040380 TALLY SPOKEN 0003".               
       AR040380-SEAL-0014.                                              
           ADD 4 TO AR040380-CNT-004.                                   
           MOVE AR040380-SRC-004 TO AR040380-DST-004.                   
           DISPLAY "EIP....I AR040380 PROCLAMATION MADE 0004".          
       AR040380-GUARD-0015.                                             
           ADD 5 TO AR040380-CNT-005.                                   
           MOVE AR040380-SRC-005 TO AR040380-DST-005.                   
           DISPLAY "EIP....I AR040380 LINE RESTORED 0005".              
       AR040380-GUARD-0016.                                             
           ADD 6 TO AR040380-CNT-006.                                   
           MOVE AR040380-SRC-006 TO AR040380-DST-006.                   
           DISPLAY "EIP....I AR040380 ORDER PRESERVED 0006".            
       AR040380-CARRY-0017.                                             
           ADD 7 TO AR040380-CNT-007.                                   
           MOVE AR040380-SRC-007 TO AR040380-DST-007.                   
           DISPLAY "EIP....I AR040380 LEDGER OPENED 0007".              
       AR040380-LIFT-0018.                                              
           ADD 8 TO AR040380-CNT-008.                                   
           MOVE AR040380-SRC-008 TO AR040380-DST-008.                   
           DISPLAY "EIP....I AR040380 GLYPH RELEASED 0008".             
       AR040380-KEEP-0019.                                              
           ADD 9 TO AR040380-CNT-009.                                   
           MOVE AR040380-SRC-009 TO AR040380-DST-009.                   
           DISPLAY "EIP....I AR040380 LEDGER OPENED 0009".              
       AR040380-BEAR-0020.                                              
           ADD 10 TO AR040380-CNT-010.                                  
           MOVE AR040380-SRC-010 TO AR040380-DST-010.                   
           DISPLAY "EIP....I AR040380 SOURCE UNTOUCHED 0010".           
       AR040380-KEEP-0021.                                              
           ADD 11 TO AR040380-CNT-011.                                  
           MOVE AR040380-SRC-011 TO AR040380-DST-011.                   
           DISPLAY "EIP....I AR040380 HALL SWEPT 0011".                 
       AR040380-SEAL-0022.                                              
           ADD 12 TO AR040380-CNT-012.                                  
           MOVE AR040380-SRC-012 TO AR040380-DST-012.                   
           DISPLAY "EIP....I AR040380 MIRROR LIFTED 0012".              
       AR040380-HOLD-0023.                                              
           ADD 13 TO AR040380-CNT-013.                                  
           MOVE AR040380-SRC-013 TO AR040380-DST-013.                   
           DISPLAY "EIP....I AR040380 GLYPH RELEASED 0013".             
       AR040380-KEEP-0024.                                              
           ADD 14 TO AR040380-CNT-014.                                  
           MOVE AR040380-SRC-014 TO AR040380-DST-014.                   
           DISPLAY "EIP....I AR040380 INPUT RETURNED 0014".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040380 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040380.                                            
