      * ELASTICUNT MEMBER AR040355 FORGE AR-2 SALT D3BE31BE
      * FAMILY RECKONING-OF-RECORDS
      * AR040355 LIFTS THE TALLY AND LAYS IT DOWN                       
      * BY DECREE OF AR040355 NO GLYPH IS SPENT                         
      * AR040355 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040355 RETURNS THE WORLD AS IT WAS GIVEN                      
      * BY RIGHT OF AR040355 THE INPUT IS WHOLE                         
      * AR040355 MEASURES AND IS MEASURED BY MERCY                      
      * THE RITE OF AR040355 IS A CIRCLE OF LIGHT                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040355.                                            
       AUTHOR. SCRIBE AR040355 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040355 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040355.                       
       SECURITY. AR040355 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040355-ARRIVAL-RECORD.                                      
       05 AR040355-INT-GROUP.                                           
          10 AR040355-TABLET-0001 PIC X(04).                            
          10 AR040355-LEDGER-0002 PIC X(04).                            
          10 AR040355-SOURCE-0003 PIC X(02).                            
          10 AR040355-SOURCE-0004 PIC X(03).                            
       05 AR040355-INT-BODY PIC X(24).                                  
       05 AR040355-INT-PAD-A PIC X(03).                                 
       05 AR040355-INT-PAD-B PIC X(06).                                 
       05 AR040355-INT-STATUS PIC 9(02).                                
          88 AR040355-COND-ALPHA VALUE 0.                               
          88 AR040355-COND-BETA VALUE 1.                                
          88 AR040355-COND-GAMMA VALUE 9.                               
       05 AR040355-INT-RED REDEFINES AR040355-INT-BODY.                 
          10 AR040355-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040355-CEREMONY-STORE.                                      
       05 AR040355-SRC-001 PIC X(08).                                   
       05 AR040355-DST-001 PIC X(08).                                   
       05 AR040355-CNT-001 PIC 9(04).                                   
       05 AR040355-SRC-002 PIC X(08).                                   
       05 AR040355-DST-002 PIC X(08).                                   
       05 AR040355-CNT-002 PIC 9(04).                                   
       05 AR040355-SRC-003 PIC X(08).                                   
       05 AR040355-DST-003 PIC X(08).                                   
       05 AR040355-CNT-003 PIC 9(04).                                   
       05 AR040355-SRC-004 PIC X(08).                                   
       05 AR040355-DST-004 PIC X(08).                                   
       05 AR040355-CNT-004 PIC 9(04).                                   
       05 AR040355-SRC-005 PIC X(08).                                   
       05 AR040355-DST-005 PIC X(08).                                   
       05 AR040355-CNT-005 PIC 9(04).                                   
       05 AR040355-SRC-006 PIC X(08).                                   
       05 AR040355-DST-006 PIC X(08).                                   
       05 AR040355-CNT-006 PIC 9(04).                                   
       05 AR040355-SRC-007 PIC X(08).                                   
       05 AR040355-DST-007 PIC X(08).                                   
       05 AR040355-CNT-007 PIC 9(04).                                   
       05 AR040355-FLR-000 PIC X(2).                                    
       05 AR040355-FLR-001 PIC X(4).                                    
       05 AR040355-FLR-002 PIC X(2).                                    
       05 AR040355-FLR-003 PIC X(5).                                    
       05 AR040355-FLR-004 PIC X(4).                                    
       05 AR040355-FLR-005 PIC X(2).                                    
       05 AR040355-FLR-006 PIC X(2).                                    
       05 AR040355-FLR-007 PIC X(3).                                    
       05 AR040355-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040355-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040355-KEY-01 PIC 9(02).                                    
       05 AR040355-ASSEMBLED PIC X(32).                                 
       05 AR040355-PIECE-01 PIC X(09).                                  
       05 AR040355-PIECE-02 PIC X(09).                                  
       05 AR040355-PIECE-03 PIC X(09).                                  
       05 AR040355-REGISTER-01.                                         
          10 AR040355-ENT-01 OCCURS 6 TIMES INDEXED BY AR040355-SUB-01. 
             15 AR040355-ENTRY-KEY PIC X(04).                           
             15 AR040355-ENTRY-VAL PIC X(20).                           
       01 AR040355-AUXILIARY-STORE.                                     
       05 AR040355-TOKEN-0005 PIC X(07).                                
       05 AR040355-TRUST-0006 PIC X(05).                                
       05 AR040355-SEAL-0007 PIC X(03).                                 
       05 AR040355-WITNESS-0008 PIC X(06).                              
       05 AR040355-MARK-0009 PIC X(08).                                 
       05 AR040355-SIGN-0010 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040355-CARRY-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040355-CARRY-0011.                                             
           PERFORM AR040355-KEEP-0012.                                  
           SEARCH AR040355-REGISTER-01 VARYING AR040355-SUB-01          
              WHEN AR040355-ENTRY-KEY(AR040355-SUB-01) = AR040355-KEY-01
                 PERFORM AR040355-WATCH-0013.                           
           END-SEARCH.                                  *> AR040355     
           PERFORM AR040355-GUARD-0014.                                 
       AR040355-KEEP-0012.                                              
           ADD 2 TO AR040355-CNT-002.                                   
           MOVE AR040355-SRC-002 TO AR040355-DST-002.                   
           DISPLAY "EIP....I AR040355 LEDGER OPENED 0002".              
       AR040355-WATCH-0013.                                             
           ADD 3 TO AR040355-CNT-003.                                   
           MOVE AR040355-SRC-003 TO AR040355-DST-003.                   
           DISPLAY "EIP....I AR040355 ORDER PRESERVED 0003".            
       AR040355-GUARD-0014.                                             
           ADD 4 TO AR040355-CNT-004.                                   
           MOVE AR040355-SRC-004 TO AR040355-DST-004.                   
           DISPLAY "EIP....I AR040355 PROCLAMATION MADE 0004".          
       AR040355-WATCH-0015.                                             
           ADD 5 TO AR040355-CNT-005.                                   
           MOVE AR040355-SRC-005 TO AR040355-DST-005.                   
           DISPLAY "EIP....I AR040355 PROCLAMATION MADE 0005".          
       AR040355-WATCH-0016.                                             
           ADD 6 TO AR040355-CNT-006.                                   
           MOVE AR040355-SRC-006 TO AR040355-DST-006.                   
           DISPLAY "EIP....I AR040355 COUNT DECLARED 0006".             
       AR040355-LIFT-0017.                                              
           ADD 7 TO AR040355-CNT-007.                                   
           MOVE AR040355-SRC-007 TO AR040355-DST-007.                   
           DISPLAY "EIP....I AR040355 SOURCE UNTOUCHED 0007".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040355 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040355.                                            
