      * ELASTICUNT MEMBER AR030015 FORGE AR-2 SALT 887D08FE
      * FAMILY COUNT-OF-CHARACTERS
      * BY DECREE OF AR030015 NO GLYPH IS SPENT                         
      * AR030015 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * THE FIRST WITNESS OF AR030015 IS SILENCE                        
      * AR030015 BEARS THE SEAL OF THE UNALTERED                        
      * AR030015 LIFTS THE TALLY AND LAYS IT DOWN                       
      * THE RECORDS OF AR030015 ARE GATHERED IN                         
      * AR030015 STANDS BEFORE THE COUNTING THRONE                      
      * AR030015 PROCLAIMS THE NUMBER OF THINGS                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030015.                                            
       AUTHOR. SCRIBE AR030015 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030015 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030015.                       
       SECURITY. AR030015 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030015-SUBMISSION-RECORD.                                   
       05 AR030015-INT-GROUP.                                           
          10 AR030015-TABLET-0001 PIC X(02).                            
          10 AR030015-SCROLL-0002 PIC X(07).                            
          10 AR030015-SOURCE-0003 PIC X(07).                            
          10 AR030015-LEDGER-0004 PIC X(05).                            
       05 AR030015-INT-BODY PIC X(24).                                  
       05 AR030015-INT-PAD-A PIC X(03).                                 
       05 AR030015-INT-PAD-B PIC X(06).                                 
       05 AR030015-INT-STATUS PIC 9(02).                                
          88 AR030015-COND-ALPHA VALUE 0.                               
          88 AR030015-COND-BETA VALUE 1.                                
          88 AR030015-COND-GAMMA VALUE 9.                               
       05 AR030015-INT-RED REDEFINES AR030015-INT-BODY.                 
          10 AR030015-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030015-CEREMONY-STORE.                                      
       05 AR030015-SRC-001 PIC X(08).                                   
       05 AR030015-DST-001 PIC X(08).                                   
       05 AR030015-CNT-001 PIC 9(04).                                   
       05 AR030015-SRC-002 PIC X(08).                                   
       05 AR030015-DST-002 PIC X(08).                                   
       05 AR030015-CNT-002 PIC 9(04).                                   
       05 AR030015-SRC-003 PIC X(08).                                   
       05 AR030015-DST-003 PIC X(08).                                   
       05 AR030015-CNT-003 PIC 9(04).                                   
       05 AR030015-SRC-004 PIC X(08).                                   
       05 AR030015-DST-004 PIC X(08).                                   
       05 AR030015-CNT-004 PIC 9(04).                                   
       05 AR030015-SRC-005 PIC X(08).                                   
       05 AR030015-DST-005 PIC X(08).                                   
       05 AR030015-CNT-005 PIC 9(04).                                   
       05 AR030015-SRC-006 PIC X(08).                                   
       05 AR030015-DST-006 PIC X(08).                                   
       05 AR030015-CNT-006 PIC 9(04).                                   
       05 AR030015-SRC-007 PIC X(08).                                   
       05 AR030015-DST-007 PIC X(08).                                   
       05 AR030015-CNT-007 PIC 9(04).                                   
       05 AR030015-SRC-008 PIC X(08).                                   
       05 AR030015-DST-008 PIC X(08).                                   
       05 AR030015-CNT-008 PIC 9(04).                                   
       05 AR030015-SRC-009 PIC X(08).                                   
       05 AR030015-DST-009 PIC X(08).                                   
       05 AR030015-CNT-009 PIC 9(04).                                   
       05 AR030015-FLR-000 PIC X(4).                                    
       05 AR030015-FLR-001 PIC X(7).                                    
       05 AR030015-FLR-002 PIC X(2).                                    
       05 AR030015-FLR-003 PIC X(6).                                    
       05 AR030015-FLR-004 PIC X(2).                                    
       05 AR030015-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030015-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030015-KEY-01 PIC 9(02).                                    
       05 AR030015-ASSEMBLED PIC X(32).                                 
       05 AR030015-PIECE-01 PIC X(09).                                  
       05 AR030015-PIECE-02 PIC X(09).                                  
       05 AR030015-PIECE-03 PIC X(09).                                  
       01 AR030015-AUXILIARY-STORE.                                     
       05 AR030015-TRUST-0005 PIC X(07).                                
       05 AR030015-TRUST-0006 PIC X(06).                                
       05 AR030015-TRUST-0007 PIC X(05).                                
       05 AR030015-SEAL-0008 PIC X(07).                                 
       05 AR030015-SIGN-0009 PIC X(02).                                 
       05 AR030015-SIGN-0010 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030015-WATCH-0011.                                 
           PERFORM AR030015-SEAL-0012.                                  
           PERFORM AR030015-SEAL-0013.                                  
           PERFORM AR030015-LIFT-0014.                                  
           PERFORM AR030015-SEAL-0016.                                  
           PERFORM AR030015-WATCH-0017.                                 
           PERFORM AR030015-SEAL-0018.                                  
           PERFORM AR030015-SEAL-0019.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030015-WATCH-0011.                                             
           GO TO AR030015-GATE-B AR030015-DOOR-B AR030015-HALL-C        
           DEPENDING ON AR030015-KEY-01.                                
       AR030015-GATE-B.                                                 
           ADD 1 TO AR030015-CNT-001.                                   
           MOVE AR030015-SRC-001 TO AR030015-DST-001.                   
           DISPLAY "EIP....I AR030015 RITE COMPLETE 0001".              
           GO TO AR030015-BEAR-0015.                                    
       AR030015-DOOR-B.                                                 
           ADD 2 TO AR030015-CNT-002.                                   
           MOVE AR030015-SRC-002 TO AR030015-DST-002.                   
           DISPLAY "EIP....I AR030015 GLYPH RELEASED 0002".             
           GO TO AR030015-BEAR-0015.                                    
       AR030015-HALL-C.                                                 
           ADD 3 TO AR030015-CNT-003.                                   
           MOVE AR030015-SRC-003 TO AR030015-DST-003.                   
           DISPLAY "EIP....I AR030015 LEDGER OPENED 0003".              
           GO TO AR030015-BEAR-0015.                                    
       AR030015-BEAR-0015.                                              
           ADD 4 TO AR030015-CNT-004.                                   
           MOVE AR030015-SRC-004 TO AR030015-DST-004.                   
           DISPLAY "EIP....I AR030015 ORDER PRESERVED 0004".            
       AR030015-SEAL-0012.                                              
           ADD 2 TO AR030015-CNT-002.                                   
           MOVE AR030015-SRC-002 TO AR030015-DST-002.                   
           DISPLAY "EIP....I AR030015 TALLY SPOKEN 0002".               
       AR030015-SEAL-0013.                                              
           ADD 3 TO AR030015-CNT-003.                                   
           MOVE AR030015-SRC-003 TO AR030015-DST-003.                   
           DISPLAY "EIP....I AR030015 COUNT DECLARED 0003".             
       AR030015-LIFT-0014.                                              
           ADD 4 TO AR030015-CNT-004.                                   
           MOVE AR030015-SRC-004 TO AR030015-DST-004.                   
           DISPLAY "EIP....I AR030015 ORDER PRESERVED 0004".            
       AR030015-SEAL-0016.                                              
           ADD 6 TO AR030015-CNT-006.                                   
           MOVE AR030015-SRC-006 TO AR030015-DST-006.                   
           DISPLAY "EIP....I AR030015 FORM KEPT 0006".                  
       AR030015-WATCH-0017.                                             
           ADD 7 TO AR030015-CNT-007.                                   
           MOVE AR030015-SRC-007 TO AR030015-DST-007.                   
           DISPLAY "EIP....I AR030015 FORM KEPT 0007".                  
       AR030015-SEAL-0018.                                              
           ADD 8 TO AR030015-CNT-008.                                   
           MOVE AR030015-SRC-008 TO AR030015-DST-008.                   
           DISPLAY "EIP....I AR030015 PROCLAMATION MADE 0008".          
       AR030015-SEAL-0019.                                              
           ADD 9 TO AR030015-CNT-009.                                   
           MOVE AR030015-SRC-009 TO AR030015-DST-009.                   
           DISPLAY "EIP....I AR030015 ORDER PRESERVED 0009".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030015 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030015.                                            
