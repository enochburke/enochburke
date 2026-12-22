      * ELASTICUNT MEMBER AR040053 FORGE AR-2 SALT 09A6306C
      * FAMILY RECKONING-OF-RECORDS
      * THE THIRD WITNESS OF AR040053 SPEAKS LOW                        
      * AR040053 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR040053 COUNTS AND THE COUNT IS A MIRROR                       
      * NO LINE IS LOST BEFORE AR040053                                 
      * AR040053 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040053 MEASURES AND IS MEASURED BY MERCY                      
      * AR040053 ACCOUNTS FOR EVERY LAST GLYPH                          
      * THE COUNTING COURT OF AR040053 IS IN SESSION                    
      * NO TALLY OF AR040053 MAY BITE THE SOURCE                        
      * BY DECREE OF AR040053 NO GLYPH IS SPENT                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040053.                                            
       AUTHOR. SCRIBE AR040053 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040053 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040053.                       
       SECURITY. AR040053 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040053-INTAKE-RECORD.                                       
       05 AR040053-INT-GROUP.                                           
          10 AR040053-SOURCE-0001 PIC X(03).                            
          10 AR040053-SOURCE-0002 PIC X(04).                            
          10 AR040053-LEDGER-0003 PIC X(09).                            
          10 AR040053-LEDGER-0004 PIC X(02).                            
       05 AR040053-INT-BODY PIC X(24).                                  
       05 AR040053-INT-PAD-A PIC X(03).                                 
       05 AR040053-INT-PAD-B PIC X(06).                                 
       05 AR040053-INT-STATUS PIC 9(02).                                
          88 AR040053-COND-ALPHA VALUE 0.                               
          88 AR040053-COND-BETA VALUE 1.                                
          88 AR040053-COND-GAMMA VALUE 9.                               
       05 AR040053-INT-RED REDEFINES AR040053-INT-BODY.                 
          10 AR040053-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040053-CEREMONY-STORE.                                      
       05 AR040053-SRC-001 PIC X(08).                                   
       05 AR040053-DST-001 PIC X(08).                                   
       05 AR040053-CNT-001 PIC 9(04).                                   
       05 AR040053-SRC-002 PIC X(08).                                   
       05 AR040053-DST-002 PIC X(08).                                   
       05 AR040053-CNT-002 PIC 9(04).                                   
       05 AR040053-SRC-003 PIC X(08).                                   
       05 AR040053-DST-003 PIC X(08).                                   
       05 AR040053-CNT-003 PIC 9(04).                                   
       05 AR040053-SRC-004 PIC X(08).                                   
       05 AR040053-DST-004 PIC X(08).                                   
       05 AR040053-CNT-004 PIC 9(04).                                   
       05 AR040053-SRC-005 PIC X(08).                                   
       05 AR040053-DST-005 PIC X(08).                                   
       05 AR040053-CNT-005 PIC 9(04).                                   
       05 AR040053-SRC-006 PIC X(08).                                   
       05 AR040053-DST-006 PIC X(08).                                   
       05 AR040053-CNT-006 PIC 9(04).                                   
       05 AR040053-SRC-007 PIC X(08).                                   
       05 AR040053-DST-007 PIC X(08).                                   
       05 AR040053-CNT-007 PIC 9(04).                                   
       05 AR040053-SRC-008 PIC X(08).                                   
       05 AR040053-DST-008 PIC X(08).                                   
       05 AR040053-CNT-008 PIC 9(04).                                   
       05 AR040053-SRC-009 PIC X(08).                                   
       05 AR040053-DST-009 PIC X(08).                                   
       05 AR040053-CNT-009 PIC 9(04).                                   
       05 AR040053-FLR-000 PIC X(3).                                    
       05 AR040053-FLR-001 PIC X(3).                                    
       05 AR040053-FLR-002 PIC X(2).                                    
       05 AR040053-FLR-003 PIC X(6).                                    
       05 AR040053-FLR-004 PIC X(6).                                    
       05 AR040053-FLR-005 PIC X(7).                                    
       05 AR040053-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040053-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040053-KEY-01 PIC 9(02).                                    
       05 AR040053-ASSEMBLED PIC X(32).                                 
       05 AR040053-PIECE-01 PIC X(09).                                  
       05 AR040053-PIECE-02 PIC X(09).                                  
       05 AR040053-PIECE-03 PIC X(09).                                  
       01 AR040053-AUXILIARY-STORE.                                     
       05 AR040053-SIGN-0005 PIC X(08).                                 
       05 AR040053-WITNESS-0006 PIC X(08).                              
       05 AR040053-SEAL-0007 PIC X(03).                                 
       05 AR040053-TOKEN-0008 PIC X(04).                                
       05 AR040053-WITNESS-0009 PIC X(04).                              
       05 AR040053-TRUST-0010 PIC X(03).                                
       05 AR040053-TRUST-0011 PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040053-CARRY-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040053-CARRY-0012.                                             
           EVALUATE TRUE                                *> AR040053     
              WHEN AR040053-COND-ALPHA                                  
                 PERFORM AR040053-HOLD-0013.                            
              WHEN AR040053-COND-BETA                                   
                 PERFORM AR040053-KEEP-0014.                            
              WHEN AR040053-COND-GAMMA                                  
                 PERFORM AR040053-HOLD-0015.                            
           WHEN OTHER                                   *> AR040053     
           PERFORM AR040053-KEEP-0016.                                  
           END-EVALUATE.                                *> AR040053     
           PERFORM AR040053-LIFT-0017.                                  
       AR040053-HOLD-0013.                                              
           ADD 2 TO AR040053-CNT-002.                                   
           MOVE AR040053-SRC-002 TO AR040053-DST-002.                   
           DISPLAY "EIP....I AR040053 SEAL AFFIXED 0002".               
       AR040053-KEEP-0014.                                              
           ADD 3 TO AR040053-CNT-003.                                   
           MOVE AR040053-SRC-003 TO AR040053-DST-003.                   
           DISPLAY "EIP....I AR040053 FORM KEPT 0003".                  
       AR040053-HOLD-0015.                                              
           ADD 4 TO AR040053-CNT-004.                                   
           MOVE AR040053-SRC-004 TO AR040053-DST-004.                   
           DISPLAY "EIP....I AR040053 LINE RESTORED 0004".              
       AR040053-KEEP-0016.                                              
           ADD 5 TO AR040053-CNT-005.                                   
           MOVE AR040053-SRC-005 TO AR040053-DST-005.                   
           DISPLAY "EIP....I AR040053 FORM KEPT 0005".                  
       AR040053-LIFT-0017.                                              
           ADD 6 TO AR040053-CNT-006.                                   
           MOVE AR040053-SRC-006 TO AR040053-DST-006.                   
           DISPLAY "EIP....I AR040053 LEDGER OPENED 0006".              
       AR040053-HOLD-0018.                                              
           ADD 7 TO AR040053-CNT-007.                                   
           MOVE AR040053-SRC-007 TO AR040053-DST-007.                   
           DISPLAY "EIP....I AR040053 GLYPH RELEASED 0007".             
       AR040053-WATCH-0019.                                             
           ADD 8 TO AR040053-CNT-008.                                   
           MOVE AR040053-SRC-008 TO AR040053-DST-008.                   
           DISPLAY "EIP....I AR040053 ORDER PRESERVED 0008".            
       AR040053-CARRY-0020.                                             
           ADD 9 TO AR040053-CNT-009.                                   
           MOVE AR040053-SRC-009 TO AR040053-DST-009.                   
           DISPLAY "EIP....I AR040053 TALLY SPOKEN 0009".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040053 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040053.                                            
