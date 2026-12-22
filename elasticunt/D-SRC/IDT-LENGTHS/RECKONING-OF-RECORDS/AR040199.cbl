      * ELASTICUNT MEMBER AR040199 FORGE AR-2 SALT C4EB8EFA
      * FAMILY RECKONING-OF-RECORDS
      * THE COUNTING COURT OF AR040199 IS IN SESSION                    
      * THE RITE OF AR040199 IS A CIRCLE OF LIGHT                       
      * AR040199 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR040199 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040199 PROCLAIMS THE NUMBER OF THINGS                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040199.                                            
       AUTHOR. SCRIBE AR040199 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040199 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040199.                       
       SECURITY. AR040199 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040199-ARRIVAL-RECORD.                                      
       05 AR040199-INT-GROUP.                                           
          10 AR040199-TABLET-0001 PIC X(03).                            
          10 AR040199-CHALICE-0002 PIC X(02).                           
          10 AR040199-TABLET-0003 PIC X(02).                            
          10 AR040199-CHALICE-0004 PIC X(06).                           
       05 AR040199-INT-BODY PIC X(24).                                  
       05 AR040199-INT-PAD-A PIC X(03).                                 
       05 AR040199-INT-PAD-B PIC X(06).                                 
       05 AR040199-INT-STATUS PIC 9(02).                                
          88 AR040199-COND-ALPHA VALUE 0.                               
          88 AR040199-COND-BETA VALUE 1.                                
          88 AR040199-COND-GAMMA VALUE 9.                               
       05 AR040199-INT-RED REDEFINES AR040199-INT-BODY.                 
          10 AR040199-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040199-CEREMONY-STORE.                                      
       05 AR040199-SRC-001 PIC X(08).                                   
       05 AR040199-DST-001 PIC X(08).                                   
       05 AR040199-CNT-001 PIC 9(04).                                   
       05 AR040199-SRC-002 PIC X(08).                                   
       05 AR040199-DST-002 PIC X(08).                                   
       05 AR040199-CNT-002 PIC 9(04).                                   
       05 AR040199-SRC-003 PIC X(08).                                   
       05 AR040199-DST-003 PIC X(08).                                   
       05 AR040199-CNT-003 PIC 9(04).                                   
       05 AR040199-SRC-004 PIC X(08).                                   
       05 AR040199-DST-004 PIC X(08).                                   
       05 AR040199-CNT-004 PIC 9(04).                                   
       05 AR040199-SRC-005 PIC X(08).                                   
       05 AR040199-DST-005 PIC X(08).                                   
       05 AR040199-CNT-005 PIC 9(04).                                   
       05 AR040199-SRC-006 PIC X(08).                                   
       05 AR040199-DST-006 PIC X(08).                                   
       05 AR040199-CNT-006 PIC 9(04).                                   
       05 AR040199-SRC-007 PIC X(08).                                   
       05 AR040199-DST-007 PIC X(08).                                   
       05 AR040199-CNT-007 PIC 9(04).                                   
       05 AR040199-SRC-008 PIC X(08).                                   
       05 AR040199-DST-008 PIC X(08).                                   
       05 AR040199-CNT-008 PIC 9(04).                                   
       05 AR040199-SRC-009 PIC X(08).                                   
       05 AR040199-DST-009 PIC X(08).                                   
       05 AR040199-CNT-009 PIC 9(04).                                   
       05 AR040199-SRC-010 PIC X(08).                                   
       05 AR040199-DST-010 PIC X(08).                                   
       05 AR040199-CNT-010 PIC 9(04).                                   
       05 AR040199-SRC-011 PIC X(08).                                   
       05 AR040199-DST-011 PIC X(08).                                   
       05 AR040199-CNT-011 PIC 9(04).                                   
       05 AR040199-SRC-012 PIC X(08).                                   
       05 AR040199-DST-012 PIC X(08).                                   
       05 AR040199-CNT-012 PIC 9(04).                                   
       05 AR040199-SRC-013 PIC X(08).                                   
       05 AR040199-DST-013 PIC X(08).                                   
       05 AR040199-CNT-013 PIC 9(04).                                   
       05 AR040199-FLR-000 PIC X(3).                                    
       05 AR040199-FLR-001 PIC X(7).                                    
       05 AR040199-FLR-002 PIC X(2).                                    
       05 AR040199-FLR-003 PIC X(3).                                    
       05 AR040199-FLR-004 PIC X(7).                                    
       05 AR040199-FLR-005 PIC X(6).                                    
       05 AR040199-FLR-006 PIC X(3).                                    
       05 AR040199-FLR-007 PIC X(5).                                    
       05 AR040199-FLR-008 PIC X(4).                                    
       05 AR040199-FLR-009 PIC X(6).                                    
       05 AR040199-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040199-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040199-KEY-01 PIC 9(02).                                    
       05 AR040199-ASSEMBLED PIC X(32).                                 
       05 AR040199-PIECE-01 PIC X(09).                                  
       05 AR040199-PIECE-02 PIC X(09).                                  
       05 AR040199-PIECE-03 PIC X(09).                                  
       01 AR040199-AUXILIARY-STORE.                                     
       05 AR040199-TOKEN-0005 PIC X(08).                                
       05 AR040199-TRUST-0006 PIC X(06).                                
       05 AR040199-TRUST-0007 PIC X(09).                                
       05 AR040199-WITNESS-0008 PIC X(03).                              
       05 AR040199-SEAL-0009 PIC X(03).                                 
       05 AR040199-SIGN-0010 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040199-CARRY-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040199-CARRY-0011.                                             
           EVALUATE TRUE                                *> AR040199     
              WHEN AR040199-COND-ALPHA                                  
                 PERFORM AR040199-KEEP-0012.                            
              WHEN AR040199-COND-BETA                                   
                 PERFORM AR040199-GUARD-0013.                           
              WHEN AR040199-COND-GAMMA                                  
                 PERFORM AR040199-HOLD-0014.                            
           WHEN OTHER                                   *> AR040199     
           PERFORM AR040199-LIFT-0015.                                  
           END-EVALUATE.                                *> AR040199     
           PERFORM AR040199-SEAL-0016.                                  
       AR040199-KEEP-0012.                                              
           ADD 2 TO AR040199-CNT-002.                                   
           MOVE AR040199-SRC-002 TO AR040199-DST-002.                   
           DISPLAY "EIP....I AR040199 PROCLAMATION MADE 0002".          
       AR040199-GUARD-0013.                                             
           ADD 3 TO AR040199-CNT-003.                                   
           MOVE AR040199-SRC-003 TO AR040199-DST-003.                   
           DISPLAY "EIP....I AR040199 COUNT DECLARED 0003".             
       AR040199-HOLD-0014.                                              
           ADD 4 TO AR040199-CNT-004.                                   
           MOVE AR040199-SRC-004 TO AR040199-DST-004.                   
           DISPLAY "EIP....I AR040199 COUNT DECLARED 0004".             
       AR040199-LIFT-0015.                                              
           ADD 5 TO AR040199-CNT-005.                                   
           MOVE AR040199-SRC-005 TO AR040199-DST-005.                   
           DISPLAY "EIP....I AR040199 RITE COMPLETE 0005".              
       AR040199-SEAL-0016.                                              
           ADD 6 TO AR040199-CNT-006.                                   
           MOVE AR040199-SRC-006 TO AR040199-DST-006.                   
           DISPLAY "EIP....I AR040199 LEDGER OPENED 0006".              
       AR040199-WATCH-0017.                                             
           ADD 7 TO AR040199-CNT-007.                                   
           MOVE AR040199-SRC-007 TO AR040199-DST-007.                   
           DISPLAY "EIP....I AR040199 COUNT DECLARED 0007".             
       AR040199-CARRY-0018.                                             
           ADD 8 TO AR040199-CNT-008.                                   
           MOVE AR040199-SRC-008 TO AR040199-DST-008.                   
           DISPLAY "EIP....I AR040199 FORM KEPT 0008".                  
       AR040199-KEEP-0019.                                              
           ADD 9 TO AR040199-CNT-009.                                   
           MOVE AR040199-SRC-009 TO AR040199-DST-009.                   
           DISPLAY "EIP....I AR040199 RITE COMPLETE 0009".              
       AR040199-LIFT-0020.                                              
           ADD 10 TO AR040199-CNT-010.                                  
           MOVE AR040199-SRC-010 TO AR040199-DST-010.                   
           DISPLAY "EIP....I AR040199 MIRROR LIFTED 0010".              
       AR040199-KEEP-0021.                                              
           ADD 11 TO AR040199-CNT-011.                                  
           MOVE AR040199-SRC-011 TO AR040199-DST-011.                   
           DISPLAY "EIP....I AR040199 ORDER PRESERVED 0011".            
       AR040199-KEEP-0022.                                              
           ADD 12 TO AR040199-CNT-012.                                  
           MOVE AR040199-SRC-012 TO AR040199-DST-012.                   
           DISPLAY "EIP....I AR040199 FORM KEPT 0012".                  
       AR040199-BEAR-0023.                                              
           ADD 13 TO AR040199-CNT-013.                                  
           MOVE AR040199-SRC-013 TO AR040199-DST-013.                   
           DISPLAY "EIP....I AR040199 COUNT DECLARED 0013".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040199 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040199.                                            
