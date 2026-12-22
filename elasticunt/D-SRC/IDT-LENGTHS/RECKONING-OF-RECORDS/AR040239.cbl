      * ELASTICUNT MEMBER AR040239 FORGE AR-2 SALT F8A02C03
      * FAMILY RECKONING-OF-RECORDS
      * THE RECORDS OF AR040239 ARE GATHERED IN                         
      * THE THIRD WITNESS OF AR040239 SPEAKS LOW                        
      * AR040239 COUNTS AND THE COUNT IS A MIRROR                       
      * THE RITE OF AR040239 IS A CIRCLE OF LIGHT                       
      * NO TALLY OF AR040239 MAY BITE THE SOURCE                        
      * THE SECOND HALL OF AR040239 IS OPENED                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040239.                                            
       AUTHOR. SCRIBE AR040239 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040239 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040239.                       
       SECURITY. AR040239 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040239-SUBMISSION-RECORD.                                   
       05 AR040239-INT-GROUP.                                           
          10 AR040239-LEDGER-0001 PIC X(02).                            
          10 AR040239-SOURCE-0002 PIC X(03).                            
          10 AR040239-SCROLL-0003 PIC X(07).                            
          10 AR040239-TABLET-0004 PIC X(04).                            
       05 AR040239-INT-BODY PIC X(24).                                  
       05 AR040239-INT-PAD-A PIC X(03).                                 
       05 AR040239-INT-PAD-B PIC X(06).                                 
       05 AR040239-INT-STATUS PIC 9(02).                                
          88 AR040239-COND-ALPHA VALUE 0.                               
          88 AR040239-COND-BETA VALUE 1.                                
          88 AR040239-COND-GAMMA VALUE 9.                               
       05 AR040239-INT-RED REDEFINES AR040239-INT-BODY.                 
          10 AR040239-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040239-CEREMONY-STORE.                                      
       05 AR040239-SRC-001 PIC X(08).                                   
       05 AR040239-DST-001 PIC X(08).                                   
       05 AR040239-CNT-001 PIC 9(04).                                   
       05 AR040239-SRC-002 PIC X(08).                                   
       05 AR040239-DST-002 PIC X(08).                                   
       05 AR040239-CNT-002 PIC 9(04).                                   
       05 AR040239-SRC-003 PIC X(08).                                   
       05 AR040239-DST-003 PIC X(08).                                   
       05 AR040239-CNT-003 PIC 9(04).                                   
       05 AR040239-SRC-004 PIC X(08).                                   
       05 AR040239-DST-004 PIC X(08).                                   
       05 AR040239-CNT-004 PIC 9(04).                                   
       05 AR040239-SRC-005 PIC X(08).                                   
       05 AR040239-DST-005 PIC X(08).                                   
       05 AR040239-CNT-005 PIC 9(04).                                   
       05 AR040239-SRC-006 PIC X(08).                                   
       05 AR040239-DST-006 PIC X(08).                                   
       05 AR040239-CNT-006 PIC 9(04).                                   
       05 AR040239-SRC-007 PIC X(08).                                   
       05 AR040239-DST-007 PIC X(08).                                   
       05 AR040239-CNT-007 PIC 9(04).                                   
       05 AR040239-SRC-008 PIC X(08).                                   
       05 AR040239-DST-008 PIC X(08).                                   
       05 AR040239-CNT-008 PIC 9(04).                                   
       05 AR040239-SRC-009 PIC X(08).                                   
       05 AR040239-DST-009 PIC X(08).                                   
       05 AR040239-CNT-009 PIC 9(04).                                   
       05 AR040239-SRC-010 PIC X(08).                                   
       05 AR040239-DST-010 PIC X(08).                                   
       05 AR040239-CNT-010 PIC 9(04).                                   
       05 AR040239-SRC-011 PIC X(08).                                   
       05 AR040239-DST-011 PIC X(08).                                   
       05 AR040239-CNT-011 PIC 9(04).                                   
       05 AR040239-SRC-012 PIC X(08).                                   
       05 AR040239-DST-012 PIC X(08).                                   
       05 AR040239-CNT-012 PIC 9(04).                                   
       05 AR040239-SRC-013 PIC X(08).                                   
       05 AR040239-DST-013 PIC X(08).                                   
       05 AR040239-CNT-013 PIC 9(04).                                   
       05 AR040239-FLR-000 PIC X(3).                                    
       05 AR040239-FLR-001 PIC X(6).                                    
       05 AR040239-FLR-002 PIC X(7).                                    
       05 AR040239-FLR-003 PIC X(6).                                    
       05 AR040239-FLR-004 PIC X(4).                                    
       05 AR040239-FLR-005 PIC X(7).                                    
       05 AR040239-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040239-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040239-KEY-01 PIC 9(02).                                    
       05 AR040239-ASSEMBLED PIC X(32).                                 
       05 AR040239-PIECE-01 PIC X(09).                                  
       05 AR040239-PIECE-02 PIC X(09).                                  
       05 AR040239-PIECE-03 PIC X(09).                                  
       01 AR040239-AUXILIARY-STORE.                                     
       05 AR040239-WITNESS-0005 PIC X(06).                              
       05 AR040239-SEAL-0006 PIC X(06).                                 
       05 AR040239-WITNESS-0007 PIC X(02).                              
       05 AR040239-WITNESS-0008 PIC X(03).                              
       05 AR040239-SEAL-0009 PIC X(09).                                 
       05 AR040239-TRUST-0010 PIC X(05).                                
       05 AR040239-EXTRA-007 PIC X(7).                                  
       05 AR040239-EXTRA-006 PIC X(7).                                  
       05 AR040239-EXTRA-005 PIC X(7).                                  
       05 AR040239-EXTRA-004 PIC X(2).                                  
       05 AR040239-EXTRA-003 PIC X(3).                                  
       05 AR040239-EXTRA-002 PIC X(6).                                  
       05 AR040239-EXTRA-001 PIC X(7).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040239-WATCH-0011 THRU AR040239-WATCH-0014.        
           PERFORM AR040239-LIFT-0015 THRU AR040239-GUARD-0018.         
           PERFORM AR040239-BEAR-0019 THRU AR040239-CARRY-0022.         
           PERFORM AR040239-GUARD-0023.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040239-WATCH-0011.                                             
           ADD 1 TO AR040239-CNT-001.                                   
           MOVE AR040239-SRC-001 TO AR040239-DST-001.                   
           DISPLAY "EIP....I AR040239 TALLY SPOKEN 0001".               
       AR040239-WATCH-0012.                                             
           ADD 2 TO AR040239-CNT-002.                                   
           MOVE AR040239-SRC-002 TO AR040239-DST-002.                   
           DISPLAY "EIP....I AR040239 RITE COMPLETE 0002".              
       AR040239-WATCH-0013.                                             
           ADD 3 TO AR040239-CNT-003.                                   
           MOVE AR040239-SRC-003 TO AR040239-DST-003.                   
           DISPLAY "EIP....I AR040239 HALL SWEPT 0003".                 
       AR040239-WATCH-0014.                                             
           ADD 4 TO AR040239-CNT-004.                                   
           MOVE AR040239-SRC-004 TO AR040239-DST-004.                   
           DISPLAY "EIP....I AR040239 INPUT RETURNED 0004".             
       AR040239-LIFT-0015.                                              
           ADD 5 TO AR040239-CNT-005.                                   
           MOVE AR040239-SRC-005 TO AR040239-DST-005.                   
           DISPLAY "EIP....I AR040239 PROCLAMATION MADE 0005".          
       AR040239-WATCH-0016.                                             
           ADD 6 TO AR040239-CNT-006.                                   
           MOVE AR040239-SRC-006 TO AR040239-DST-006.                   
           DISPLAY "EIP....I AR040239 COUNT DECLARED 0006".             
       AR040239-GUARD-0017.                                             
           ADD 7 TO AR040239-CNT-007.                                   
           MOVE AR040239-SRC-007 TO AR040239-DST-007.                   
           DISPLAY "EIP....I AR040239 MIRROR LIFTED 0007".              
       AR040239-GUARD-0018.                                             
           ADD 8 TO AR040239-CNT-008.                                   
           MOVE AR040239-SRC-008 TO AR040239-DST-008.                   
           DISPLAY "EIP....I AR040239 INPUT RETURNED 0008".             
       AR040239-BEAR-0019.                                              
           ADD 9 TO AR040239-CNT-009.                                   
           MOVE AR040239-SRC-009 TO AR040239-DST-009.                   
           DISPLAY "EIP....I AR040239 LINE RESTORED 0009".              
       AR040239-HOLD-0020.                                              
           ADD 10 TO AR040239-CNT-010.                                  
           MOVE AR040239-SRC-010 TO AR040239-DST-010.                   
           DISPLAY "EIP....I AR040239 HALL SWEPT 0010".                 
       AR040239-WATCH-0021.                                             
           ADD 11 TO AR040239-CNT-011.                                  
           MOVE AR040239-SRC-011 TO AR040239-DST-011.                   
           DISPLAY "EIP....I AR040239 INPUT RETURNED 0011".             
       AR040239-CARRY-0022.                                             
           ADD 12 TO AR040239-CNT-012.                                  
           MOVE AR040239-SRC-012 TO AR040239-DST-012.                   
           DISPLAY "EIP....I AR040239 MIRROR LIFTED 0012".              
       AR040239-GUARD-0023.                                             
           ADD 13 TO AR040239-CNT-013.                                  
           MOVE AR040239-SRC-013 TO AR040239-DST-013.                   
           DISPLAY "EIP....I AR040239 GLYPH RELEASED 0013".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040239 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040239.                                            
