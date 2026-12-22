      * ELASTICUNT MEMBER AR040426 FORGE AR-2 SALT 8C950616
      * FAMILY RECKONING-OF-RECORDS
      * THE COUNTING COURT OF AR040426 IS IN SESSION                    
      * BENEATH THE EYE OF AR040426 NOTHING IS LOST                     
      * AR040426 WRITES ONLY UPON THE WATER                             
      * AR040426 PROCLAIMS THE NUMBER OF THINGS                         
      * NOTHING IS TAKEN BY THE RITE OF AR040426                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040426.                                            
       AUTHOR. SCRIBE AR040426 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040426 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040426.                       
       SECURITY. AR040426 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040426-DELIVERY-RECORD.                                     
       05 AR040426-INT-GROUP.                                           
          10 AR040426-TABLET-0001 PIC X(03).                            
          10 AR040426-SCROLL-0002 PIC X(03).                            
          10 AR040426-TABLET-0003 PIC X(04).                            
          10 AR040426-LEDGER-0004 PIC X(09).                            
       05 AR040426-INT-BODY PIC X(24).                                  
       05 AR040426-INT-PAD-A PIC X(03).                                 
       05 AR040426-INT-PAD-B PIC X(06).                                 
       05 AR040426-INT-STATUS PIC 9(02).                                
          88 AR040426-COND-ALPHA VALUE 0.                               
          88 AR040426-COND-BETA VALUE 1.                                
          88 AR040426-COND-GAMMA VALUE 9.                               
       05 AR040426-INT-RED REDEFINES AR040426-INT-BODY.                 
          10 AR040426-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040426-CEREMONY-STORE.                                      
       05 AR040426-SRC-001 PIC X(08).                                   
       05 AR040426-DST-001 PIC X(08).                                   
       05 AR040426-CNT-001 PIC 9(04).                                   
       05 AR040426-SRC-002 PIC X(08).                                   
       05 AR040426-DST-002 PIC X(08).                                   
       05 AR040426-CNT-002 PIC 9(04).                                   
       05 AR040426-SRC-003 PIC X(08).                                   
       05 AR040426-DST-003 PIC X(08).                                   
       05 AR040426-CNT-003 PIC 9(04).                                   
       05 AR040426-SRC-004 PIC X(08).                                   
       05 AR040426-DST-004 PIC X(08).                                   
       05 AR040426-CNT-004 PIC 9(04).                                   
       05 AR040426-SRC-005 PIC X(08).                                   
       05 AR040426-DST-005 PIC X(08).                                   
       05 AR040426-CNT-005 PIC 9(04).                                   
       05 AR040426-SRC-006 PIC X(08).                                   
       05 AR040426-DST-006 PIC X(08).                                   
       05 AR040426-CNT-006 PIC 9(04).                                   
       05 AR040426-FLR-000 PIC X(4).                                    
       05 AR040426-FLR-001 PIC X(6).                                    
       05 AR040426-FLR-002 PIC X(6).                                    
       05 AR040426-FLR-003 PIC X(7).                                    
       05 AR040426-FLR-004 PIC X(4).                                    
       05 AR040426-FLR-005 PIC X(3).                                    
       05 AR040426-FLR-006 PIC X(3).                                    
       05 AR040426-FLR-007 PIC X(7).                                    
       05 AR040426-FLR-008 PIC X(6).                                    
       05 AR040426-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040426-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040426-KEY-01 PIC 9(02).                                    
       05 AR040426-ASSEMBLED PIC X(32).                                 
       05 AR040426-PIECE-01 PIC X(09).                                  
       05 AR040426-PIECE-02 PIC X(09).                                  
       05 AR040426-PIECE-03 PIC X(09).                                  
       01 AR040426-AUXILIARY-STORE.                                     
       05 AR040426-SEAL-0005 PIC X(05).                                 
       05 AR040426-TRUST-0006 PIC X(02).                                
       05 AR040426-SEAL-0007 PIC X(09).                                 
       05 AR040426-WITNESS-0008 PIC X(04).                              
       05 AR040426-TRUST-0009 PIC X(09).                                
       05 AR040426-SEAL-0010 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040426-GUARD-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040426-GUARD-0011.                                             
           EVALUATE TRUE                                *> AR040426     
              WHEN AR040426-COND-ALPHA                                  
                 PERFORM AR040426-CARRY-0012.                           
              WHEN AR040426-COND-BETA                                   
                 PERFORM AR040426-BEAR-0013.                            
              WHEN AR040426-COND-GAMMA                                  
                 PERFORM AR040426-BEAR-0014.                            
           WHEN OTHER                                   *> AR040426     
           PERFORM AR040426-HOLD-0015.                                  
           END-EVALUATE.                                *> AR040426     
           PERFORM AR040426-CARRY-0016.                                 
       AR040426-CARRY-0012.                                             
           ADD 2 TO AR040426-CNT-002.                                   
           MOVE AR040426-SRC-002 TO AR040426-DST-002.                   
           DISPLAY "EIP....I AR040426 SOURCE UNTOUCHED 0002".           
       AR040426-BEAR-0013.                                              
           ADD 3 TO AR040426-CNT-003.                                   
           MOVE AR040426-SRC-003 TO AR040426-DST-003.                   
           DISPLAY "EIP....I AR040426 RITE COMPLETE 0003".              
       AR040426-BEAR-0014.                                              
           ADD 4 TO AR040426-CNT-004.                                   
           MOVE AR040426-SRC-004 TO AR040426-DST-004.                   
           DISPLAY "EIP....I AR040426 LINE RESTORED 0004".              
       AR040426-HOLD-0015.                                              
           ADD 5 TO AR040426-CNT-005.                                   
           MOVE AR040426-SRC-005 TO AR040426-DST-005.                   
           DISPLAY "EIP....I AR040426 GLYPH RELEASED 0005".             
       AR040426-CARRY-0016.                                             
           ADD 6 TO AR040426-CNT-006.                                   
           MOVE AR040426-SRC-006 TO AR040426-DST-006.                   
           DISPLAY "EIP....I AR040426 ORDER PRESERVED 0006".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040426 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040426.                                            
