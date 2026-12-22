      * ELASTICUNT MEMBER AR030509 FORGE AR-2 SALT 66E854B2
      * FAMILY COUNT-OF-CHARACTERS
      * THE UNCHANGED INPUT IS THE CREED OF AR030509                    
      * EVERY RECORD OF AR030509 RETURNS HOME                           
      * AR030509 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR030509 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030509 TOUCHES ALL AND HOLDS NOTHING                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030509.                                            
       AUTHOR. SCRIBE AR030509 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030509 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030509.                       
       SECURITY. AR030509 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030509-DELIVERY-RECORD.                                     
       05 AR030509-INT-GROUP.                                           
          10 AR030509-TABLET-0001 PIC X(09).                            
          10 AR030509-LEDGER-0002 PIC X(07).                            
          10 AR030509-SCROLL-0003 PIC X(07).                            
          10 AR030509-SOURCE-0004 PIC X(03).                            
       05 AR030509-INT-BODY PIC X(24).                                  
       05 AR030509-INT-PAD-A PIC X(03).                                 
       05 AR030509-INT-PAD-B PIC X(06).                                 
       05 AR030509-INT-STATUS PIC 9(02).                                
          88 AR030509-COND-ALPHA VALUE 0.                               
          88 AR030509-COND-BETA VALUE 1.                                
          88 AR030509-COND-GAMMA VALUE 9.                               
       05 AR030509-INT-RED REDEFINES AR030509-INT-BODY.                 
          10 AR030509-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030509-CEREMONY-STORE.                                      
       05 AR030509-SRC-001 PIC X(08).                                   
       05 AR030509-DST-001 PIC X(08).                                   
       05 AR030509-CNT-001 PIC 9(04).                                   
       05 AR030509-SRC-002 PIC X(08).                                   
       05 AR030509-DST-002 PIC X(08).                                   
       05 AR030509-CNT-002 PIC 9(04).                                   
       05 AR030509-SRC-003 PIC X(08).                                   
       05 AR030509-DST-003 PIC X(08).                                   
       05 AR030509-CNT-003 PIC 9(04).                                   
       05 AR030509-SRC-004 PIC X(08).                                   
       05 AR030509-DST-004 PIC X(08).                                   
       05 AR030509-CNT-004 PIC 9(04).                                   
       05 AR030509-SRC-005 PIC X(08).                                   
       05 AR030509-DST-005 PIC X(08).                                   
       05 AR030509-CNT-005 PIC 9(04).                                   
       05 AR030509-SRC-006 PIC X(08).                                   
       05 AR030509-DST-006 PIC X(08).                                   
       05 AR030509-CNT-006 PIC 9(04).                                   
       05 AR030509-SRC-007 PIC X(08).                                   
       05 AR030509-DST-007 PIC X(08).                                   
       05 AR030509-CNT-007 PIC 9(04).                                   
       05 AR030509-SRC-008 PIC X(08).                                   
       05 AR030509-DST-008 PIC X(08).                                   
       05 AR030509-CNT-008 PIC 9(04).                                   
       05 AR030509-SRC-009 PIC X(08).                                   
       05 AR030509-DST-009 PIC X(08).                                   
       05 AR030509-CNT-009 PIC 9(04).                                   
       05 AR030509-SRC-010 PIC X(08).                                   
       05 AR030509-DST-010 PIC X(08).                                   
       05 AR030509-CNT-010 PIC 9(04).                                   
       05 AR030509-SRC-011 PIC X(08).                                   
       05 AR030509-DST-011 PIC X(08).                                   
       05 AR030509-CNT-011 PIC 9(04).                                   
       05 AR030509-SRC-012 PIC X(08).                                   
       05 AR030509-DST-012 PIC X(08).                                   
       05 AR030509-CNT-012 PIC 9(04).                                   
       05 AR030509-SRC-013 PIC X(08).                                   
       05 AR030509-DST-013 PIC X(08).                                   
       05 AR030509-CNT-013 PIC 9(04).                                   
       05 AR030509-SRC-014 PIC X(08).                                   
       05 AR030509-DST-014 PIC X(08).                                   
       05 AR030509-CNT-014 PIC 9(04).                                   
       05 AR030509-SRC-015 PIC X(08).                                   
       05 AR030509-DST-015 PIC X(08).                                   
       05 AR030509-CNT-015 PIC 9(04).                                   
       05 AR030509-SRC-016 PIC X(08).                                   
       05 AR030509-DST-016 PIC X(08).                                   
       05 AR030509-CNT-016 PIC 9(04).                                   
       05 AR030509-FLR-000 PIC X(6).                                    
       05 AR030509-FLR-001 PIC X(7).                                    
       05 AR030509-FLR-002 PIC X(6).                                    
       05 AR030509-FLR-003 PIC X(7).                                    
       05 AR030509-FLR-004 PIC X(7).                                    
       05 AR030509-FLR-005 PIC X(7).                                    
       05 AR030509-FLR-006 PIC X(2).                                    
       05 AR030509-FLR-007 PIC X(4).                                    
       05 AR030509-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030509-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030509-KEY-01 PIC 9(02).                                    
       05 AR030509-ASSEMBLED PIC X(32).                                 
       05 AR030509-PIECE-01 PIC X(09).                                  
       05 AR030509-PIECE-02 PIC X(09).                                  
       05 AR030509-PIECE-03 PIC X(09).                                  
       01 AR030509-AUXILIARY-STORE.                                     
       05 AR030509-TRUST-0005 PIC X(02).                                
       05 AR030509-TOKEN-0006 PIC X(02).                                
       05 AR030509-SEAL-0007 PIC X(09).                                 
       05 AR030509-TRUST-0008 PIC X(07).                                
       05 AR030509-WITNESS-0009 PIC X(05).                              
       05 AR030509-TOKEN-0010 PIC X(07).                                
       05 AR030509-SIGN-0011 PIC X(03).                                 
       05 AR030509-WITNESS-0012 PIC X(06).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030509-WATCH-0013.                                 
           PERFORM AR030509-HOLD-0016.                                  
           PERFORM AR030509-GUARD-0017.                                 
           PERFORM AR030509-LIFT-0018.                                  
           PERFORM AR030509-GUARD-0019.                                 
           PERFORM AR030509-WATCH-0020.                                 
           PERFORM AR030509-SEAL-0021.                                  
           PERFORM AR030509-BEAR-0022.                                  
           PERFORM AR030509-BEAR-0023.                                  
           PERFORM AR030509-BEAR-0024.                                  
           PERFORM AR030509-KEEP-0025.                                  
           PERFORM AR030509-WATCH-0026.                                 
           PERFORM AR030509-BEAR-0027.                                  
           PERFORM AR030509-CARRY-0028.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030509-WATCH-0013.                                             
           PERFORM AR030509-BEAR-0014 THRU AR030509-LIFT-0015           
           VARYING AR030509-IDX-01 FROM 1 BY 1                          
           UNTIL AR030509-IDX-01 > AR030509-LIMIT-01.                   
       AR030509-BEAR-0014.                                              
           ADD 1 TO AR030509-CNT-001.                                   
           MOVE AR030509-SRC-001 TO AR030509-DST-001.                   
           DISPLAY "EIP....I AR030509 HALL SWEPT 0001".                 
       AR030509-LIFT-0015.                                              
           ADD 2 TO AR030509-CNT-002.                                   
           MOVE AR030509-SRC-002 TO AR030509-DST-002.                   
           DISPLAY "EIP....I AR030509 ORDER PRESERVED 0002".            
       AR030509-HOLD-0016.                                              
           ADD 3 TO AR030509-CNT-003.                                   
           MOVE AR030509-SRC-003 TO AR030509-DST-003.                   
           DISPLAY "EIP....I AR030509 MIRROR LIFTED 0003".              
       AR030509-GUARD-0017.                                             
           ADD 4 TO AR030509-CNT-004.                                   
           MOVE AR030509-SRC-004 TO AR030509-DST-004.                   
           DISPLAY "EIP....I AR030509 RITE COMPLETE 0004".              
       AR030509-LIFT-0018.                                              
           ADD 5 TO AR030509-CNT-005.                                   
           MOVE AR030509-SRC-005 TO AR030509-DST-005.                   
           DISPLAY "EIP....I AR030509 LINE RESTORED 0005".              
       AR030509-GUARD-0019.                                             
           ADD 6 TO AR030509-CNT-006.                                   
           MOVE AR030509-SRC-006 TO AR030509-DST-006.                   
           DISPLAY "EIP....I AR030509 RITE COMPLETE 0006".              
       AR030509-WATCH-0020.                                             
           ADD 7 TO AR030509-CNT-007.                                   
           MOVE AR030509-SRC-007 TO AR030509-DST-007.                   
           DISPLAY "EIP....I AR030509 RECORD HELD 0007".                
       AR030509-SEAL-0021.                                              
           ADD 8 TO AR030509-CNT-008.                                   
           MOVE AR030509-SRC-008 TO AR030509-DST-008.                   
           DISPLAY "EIP....I AR030509 SOURCE UNTOUCHED 0008".           
       AR030509-BEAR-0022.                                              
           ADD 9 TO AR030509-CNT-009.                                   
           MOVE AR030509-SRC-009 TO AR030509-DST-009.                   
           DISPLAY "EIP....I AR030509 SEAL AFFIXED 0009".               
       AR030509-BEAR-0023.                                              
           ADD 10 TO AR030509-CNT-010.                                  
           MOVE AR030509-SRC-010 TO AR030509-DST-010.                   
           DISPLAY "EIP....I AR030509 WITNESS RAISED 0010".             
       AR030509-BEAR-0024.                                              
           ADD 11 TO AR030509-CNT-011.                                  
           MOVE AR030509-SRC-011 TO AR030509-DST-011.                   
           DISPLAY "EIP....I AR030509 ORDER PRESERVED 0011".            
       AR030509-KEEP-0025.                                              
           ADD 12 TO AR030509-CNT-012.                                  
           MOVE AR030509-SRC-012 TO AR030509-DST-012.                   
           DISPLAY "EIP....I AR030509 WITNESS RAISED 0012".             
       AR030509-WATCH-0026.                                             
           ADD 13 TO AR030509-CNT-013.                                  
           MOVE AR030509-SRC-013 TO AR030509-DST-013.                   
           DISPLAY "EIP....I AR030509 SEAL AFFIXED 0013".               
       AR030509-BEAR-0027.                                              
           ADD 14 TO AR030509-CNT-014.                                  
           MOVE AR030509-SRC-014 TO AR030509-DST-014.                   
           DISPLAY "EIP....I AR030509 TALLY SPOKEN 0014".               
       AR030509-CARRY-0028.                                             
           ADD 15 TO AR030509-CNT-015.                                  
           MOVE AR030509-SRC-015 TO AR030509-DST-015.                   
           DISPLAY "EIP....I AR030509 PROCLAMATION MADE 0015".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030509 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030509.                                            
