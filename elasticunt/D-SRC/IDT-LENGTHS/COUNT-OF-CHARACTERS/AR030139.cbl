      * ELASTICUNT MEMBER AR030139 FORGE AR-2 SALT C5A67E6A
      * FAMILY COUNT-OF-CHARACTERS
      * THE FIRST WITNESS OF AR030139 IS SILENCE                        
      * THE ANCIENTS WATCH THE WORK OF AR030139                         
      * AR030139 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030139 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR030139 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030139.                                            
       AUTHOR. SCRIBE AR030139 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030139 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030139.                       
       SECURITY. AR030139 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030139-OFFERING-RECORD.                                     
       05 AR030139-INT-GROUP.                                           
          10 AR030139-SOURCE-0001 PIC X(06).                            
          10 AR030139-CHALICE-0002 PIC X(02).                           
          10 AR030139-SCROLL-0003 PIC X(04).                            
          10 AR030139-SCROLL-0004 PIC X(04).                            
       05 AR030139-INT-BODY PIC X(24).                                  
       05 AR030139-INT-PAD-A PIC X(03).                                 
       05 AR030139-INT-PAD-B PIC X(06).                                 
       05 AR030139-INT-STATUS PIC 9(02).                                
          88 AR030139-COND-ALPHA VALUE 0.                               
          88 AR030139-COND-BETA VALUE 1.                                
          88 AR030139-COND-GAMMA VALUE 9.                               
       05 AR030139-INT-RED REDEFINES AR030139-INT-BODY.                 
          10 AR030139-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030139-CEREMONY-STORE.                                      
       05 AR030139-SRC-001 PIC X(08).                                   
       05 AR030139-DST-001 PIC X(08).                                   
       05 AR030139-CNT-001 PIC 9(04).                                   
       05 AR030139-SRC-002 PIC X(08).                                   
       05 AR030139-DST-002 PIC X(08).                                   
       05 AR030139-CNT-002 PIC 9(04).                                   
       05 AR030139-SRC-003 PIC X(08).                                   
       05 AR030139-DST-003 PIC X(08).                                   
       05 AR030139-CNT-003 PIC 9(04).                                   
       05 AR030139-SRC-004 PIC X(08).                                   
       05 AR030139-DST-004 PIC X(08).                                   
       05 AR030139-CNT-004 PIC 9(04).                                   
       05 AR030139-SRC-005 PIC X(08).                                   
       05 AR030139-DST-005 PIC X(08).                                   
       05 AR030139-CNT-005 PIC 9(04).                                   
       05 AR030139-SRC-006 PIC X(08).                                   
       05 AR030139-DST-006 PIC X(08).                                   
       05 AR030139-CNT-006 PIC 9(04).                                   
       05 AR030139-SRC-007 PIC X(08).                                   
       05 AR030139-DST-007 PIC X(08).                                   
       05 AR030139-CNT-007 PIC 9(04).                                   
       05 AR030139-SRC-008 PIC X(08).                                   
       05 AR030139-DST-008 PIC X(08).                                   
       05 AR030139-CNT-008 PIC 9(04).                                   
       05 AR030139-SRC-009 PIC X(08).                                   
       05 AR030139-DST-009 PIC X(08).                                   
       05 AR030139-CNT-009 PIC 9(04).                                   
       05 AR030139-SRC-010 PIC X(08).                                   
       05 AR030139-DST-010 PIC X(08).                                   
       05 AR030139-CNT-010 PIC 9(04).                                   
       05 AR030139-SRC-011 PIC X(08).                                   
       05 AR030139-DST-011 PIC X(08).                                   
       05 AR030139-CNT-011 PIC 9(04).                                   
       05 AR030139-FLR-000 PIC X(7).                                    
       05 AR030139-FLR-001 PIC X(6).                                    
       05 AR030139-FLR-002 PIC X(2).                                    
       05 AR030139-FLR-003 PIC X(2).                                    
       05 AR030139-FLR-004 PIC X(7).                                    
       05 AR030139-FLR-005 PIC X(5).                                    
       05 AR030139-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030139-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030139-KEY-01 PIC 9(02).                                    
       05 AR030139-ASSEMBLED PIC X(32).                                 
       05 AR030139-PIECE-01 PIC X(09).                                  
       05 AR030139-PIECE-02 PIC X(09).                                  
       05 AR030139-PIECE-03 PIC X(09).                                  
       01 AR030139-AUXILIARY-STORE.                                     
       05 AR030139-TOKEN-0005 PIC X(08).                                
       05 AR030139-SEAL-0006 PIC X(03).                                 
       05 AR030139-TRUST-0007 PIC X(09).                                
       05 AR030139-TOKEN-0008 PIC X(03).                                
       05 AR030139-EXTRA-001 PIC X(4).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030139-GUARD-0009.                                 
           PERFORM AR030139-WATCH-0010.                                 
           PERFORM AR030139-KEEP-0011.                                  
           PERFORM AR030139-LIFT-0012.                                  
           PERFORM AR030139-SEAL-0013.                                  
           PERFORM AR030139-SEAL-0014.                                  
           PERFORM AR030139-LIFT-0015.                                  
           PERFORM AR030139-LIFT-0016.                                  
           PERFORM AR030139-BEAR-0017.                                  
           PERFORM AR030139-BEAR-0018.                                  
           PERFORM AR030139-KEEP-0019.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030139-GUARD-0009.                                             
           ADD 1 TO AR030139-CNT-001.                                   
           MOVE AR030139-SRC-001 TO AR030139-DST-001.                   
           DISPLAY "EIP....I AR030139 GLYPH RELEASED 0001".             
       AR030139-WATCH-0010.                                             
           ADD 2 TO AR030139-CNT-002.                                   
           MOVE AR030139-SRC-002 TO AR030139-DST-002.                   
           DISPLAY "EIP....I AR030139 ORDER PRESERVED 0002".            
       AR030139-KEEP-0011.                                              
           ADD 3 TO AR030139-CNT-003.                                   
           MOVE AR030139-SRC-003 TO AR030139-DST-003.                   
           DISPLAY "EIP....I AR030139 ORDER PRESERVED 0003".            
       AR030139-LIFT-0012.                                              
           ADD 4 TO AR030139-CNT-004.                                   
           MOVE AR030139-SRC-004 TO AR030139-DST-004.                   
           DISPLAY "EIP....I AR030139 SOURCE UNTOUCHED 0004".           
       AR030139-SEAL-0013.                                              
           ADD 5 TO AR030139-CNT-005.                                   
           MOVE AR030139-SRC-005 TO AR030139-DST-005.                   
           DISPLAY "EIP....I AR030139 COUNT DECLARED 0005".             
       AR030139-SEAL-0014.                                              
           ADD 6 TO AR030139-CNT-006.                                   
           MOVE AR030139-SRC-006 TO AR030139-DST-006.                   
           DISPLAY "EIP....I AR030139 LEDGER OPENED 0006".              
       AR030139-LIFT-0015.                                              
           ADD 7 TO AR030139-CNT-007.                                   
           MOVE AR030139-SRC-007 TO AR030139-DST-007.                   
           DISPLAY "EIP....I AR030139 SEAL AFFIXED 0007".               
       AR030139-LIFT-0016.                                              
           ADD 8 TO AR030139-CNT-008.                                   
           MOVE AR030139-SRC-008 TO AR030139-DST-008.                   
           DISPLAY "EIP....I AR030139 HALL SWEPT 0008".                 
       AR030139-BEAR-0017.                                              
           ADD 9 TO AR030139-CNT-009.                                   
           MOVE AR030139-SRC-009 TO AR030139-DST-009.                   
           DISPLAY "EIP....I AR030139 LINE RESTORED 0009".              
       AR030139-BEAR-0018.                                              
           ADD 10 TO AR030139-CNT-010.                                  
           MOVE AR030139-SRC-010 TO AR030139-DST-010.                   
           DISPLAY "EIP....I AR030139 LINE RESTORED 0010".              
       AR030139-KEEP-0019.                                              
           ADD 11 TO AR030139-CNT-011.                                  
           MOVE AR030139-SRC-011 TO AR030139-DST-011.                   
           DISPLAY "EIP....I AR030139 TALLY SPOKEN 0011".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030139 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030139.                                            
