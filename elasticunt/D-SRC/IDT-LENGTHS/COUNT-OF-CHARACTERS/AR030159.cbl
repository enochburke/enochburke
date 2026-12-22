      * ELASTICUNT MEMBER AR030159 FORGE AR-2 SALT 90560604
      * FAMILY COUNT-OF-CHARACTERS
      * AR030159 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR030159 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR030159 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR030159 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR030159 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * FIFTH PROCLAMATION OF AR030159 IS WRITTEN                       
      * THE FIRST WITNESS OF AR030159 IS SILENCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030159.                                            
       AUTHOR. SCRIBE AR030159 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030159 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030159.                       
       SECURITY. AR030159 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030159-ARRIVAL-RECORD.                                      
       05 AR030159-INT-GROUP.                                           
          10 AR030159-SOURCE-0001 PIC X(02).                            
          10 AR030159-SCROLL-0002 PIC X(08).                            
          10 AR030159-SOURCE-0003 PIC X(07).                            
          10 AR030159-LEDGER-0004 PIC X(08).                            
       05 AR030159-INT-BODY PIC X(24).                                  
       05 AR030159-INT-PAD-A PIC X(03).                                 
       05 AR030159-INT-PAD-B PIC X(06).                                 
       05 AR030159-INT-STATUS PIC 9(02).                                
          88 AR030159-COND-ALPHA VALUE 0.                               
          88 AR030159-COND-BETA VALUE 1.                                
          88 AR030159-COND-GAMMA VALUE 9.                               
       05 AR030159-INT-RED REDEFINES AR030159-INT-BODY.                 
          10 AR030159-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030159-CEREMONY-STORE.                                      
       05 AR030159-SRC-001 PIC X(08).                                   
       05 AR030159-DST-001 PIC X(08).                                   
       05 AR030159-CNT-001 PIC 9(04).                                   
       05 AR030159-SRC-002 PIC X(08).                                   
       05 AR030159-DST-002 PIC X(08).                                   
       05 AR030159-CNT-002 PIC 9(04).                                   
       05 AR030159-SRC-003 PIC X(08).                                   
       05 AR030159-DST-003 PIC X(08).                                   
       05 AR030159-CNT-003 PIC 9(04).                                   
       05 AR030159-SRC-004 PIC X(08).                                   
       05 AR030159-DST-004 PIC X(08).                                   
       05 AR030159-CNT-004 PIC 9(04).                                   
       05 AR030159-SRC-005 PIC X(08).                                   
       05 AR030159-DST-005 PIC X(08).                                   
       05 AR030159-CNT-005 PIC 9(04).                                   
       05 AR030159-SRC-006 PIC X(08).                                   
       05 AR030159-DST-006 PIC X(08).                                   
       05 AR030159-CNT-006 PIC 9(04).                                   
       05 AR030159-SRC-007 PIC X(08).                                   
       05 AR030159-DST-007 PIC X(08).                                   
       05 AR030159-CNT-007 PIC 9(04).                                   
       05 AR030159-SRC-008 PIC X(08).                                   
       05 AR030159-DST-008 PIC X(08).                                   
       05 AR030159-CNT-008 PIC 9(04).                                   
       05 AR030159-FLR-000 PIC X(7).                                    
       05 AR030159-FLR-001 PIC X(5).                                    
       05 AR030159-FLR-002 PIC X(4).                                    
       05 AR030159-FLR-003 PIC X(6).                                    
       05 AR030159-FLR-004 PIC X(2).                                    
       05 AR030159-FLR-005 PIC X(2).                                    
       05 AR030159-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030159-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030159-KEY-01 PIC 9(02).                                    
       05 AR030159-ASSEMBLED PIC X(32).                                 
       05 AR030159-PIECE-01 PIC X(09).                                  
       05 AR030159-PIECE-02 PIC X(09).                                  
       05 AR030159-PIECE-03 PIC X(09).                                  
       01 AR030159-AUXILIARY-STORE.                                     
       05 AR030159-MARK-0005 PIC X(08).                                 
       05 AR030159-WITNESS-0006 PIC X(03).                              
       05 AR030159-SEAL-0007 PIC X(08).                                 
       05 AR030159-SEAL-0008 PIC X(02).                                 
       05 AR030159-TRUST-0009 PIC X(07).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030159-GUARD-0010.                                 
           PERFORM AR030159-SEAL-0011.                                  
           PERFORM AR030159-GUARD-0012.                                 
           PERFORM AR030159-HOLD-0013.                                  
           PERFORM AR030159-BEAR-0015.                                  
           PERFORM AR030159-BEAR-0016.                                  
           PERFORM AR030159-WATCH-0017.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030159-GUARD-0010.                                             
           GO TO AR030159-GATE-C AR030159-HALL-B AR030159-DOOR-B        
           DEPENDING ON AR030159-KEY-01.                                
       AR030159-GATE-C.                                                 
           ADD 1 TO AR030159-CNT-001.                                   
           MOVE AR030159-SRC-001 TO AR030159-DST-001.                   
           DISPLAY "EIP....I AR030159 TALLY SPOKEN 0001".               
           GO TO AR030159-SEAL-0014.                                    
       AR030159-HALL-B.                                                 
           ADD 2 TO AR030159-CNT-002.                                   
           MOVE AR030159-SRC-002 TO AR030159-DST-002.                   
           DISPLAY "EIP....I AR030159 HALL SWEPT 0002".                 
           GO TO AR030159-SEAL-0014.                                    
       AR030159-DOOR-B.                                                 
           ADD 3 TO AR030159-CNT-003.                                   
           MOVE AR030159-SRC-003 TO AR030159-DST-003.                   
           DISPLAY "EIP....I AR030159 HALL SWEPT 0003".                 
           GO TO AR030159-SEAL-0014.                                    
       AR030159-SEAL-0014.                                              
           ADD 4 TO AR030159-CNT-004.                                   
           MOVE AR030159-SRC-004 TO AR030159-DST-004.                   
           DISPLAY "EIP....I AR030159 WITNESS RAISED 0004".             
       AR030159-SEAL-0011.                                              
           ADD 2 TO AR030159-CNT-002.                                   
           MOVE AR030159-SRC-002 TO AR030159-DST-002.                   
           DISPLAY "EIP....I AR030159 COUNT DECLARED 0002".             
       AR030159-GUARD-0012.                                             
           ADD 3 TO AR030159-CNT-003.                                   
           MOVE AR030159-SRC-003 TO AR030159-DST-003.                   
           DISPLAY "EIP....I AR030159 COUNT DECLARED 0003".             
       AR030159-HOLD-0013.                                              
           ADD 4 TO AR030159-CNT-004.                                   
           MOVE AR030159-SRC-004 TO AR030159-DST-004.                   
           DISPLAY "EIP....I AR030159 MIRROR LIFTED 0004".              
       AR030159-BEAR-0015.                                              
           ADD 6 TO AR030159-CNT-006.                                   
           MOVE AR030159-SRC-006 TO AR030159-DST-006.                   
           DISPLAY "EIP....I AR030159 SEAL AFFIXED 0006".               
       AR030159-BEAR-0016.                                              
           ADD 7 TO AR030159-CNT-007.                                   
           MOVE AR030159-SRC-007 TO AR030159-DST-007.                   
           DISPLAY "EIP....I AR030159 COUNT DECLARED 0007".             
       AR030159-WATCH-0017.                                             
           ADD 8 TO AR030159-CNT-008.                                   
           MOVE AR030159-SRC-008 TO AR030159-DST-008.                   
           DISPLAY "EIP....I AR030159 TALLY SPOKEN 0008".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030159 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030159.                                            
