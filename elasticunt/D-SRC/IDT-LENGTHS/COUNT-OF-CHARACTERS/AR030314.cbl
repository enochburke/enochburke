      * ELASTICUNT MEMBER AR030314 FORGE AR-2 SALT 68B98808
      * FAMILY COUNT-OF-CHARACTERS
      * AR030314 TOUCHES ALL AND HOLDS NOTHING                          
      * AR030314 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030314 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030314 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * SIXTH HALL OF AR030314 STANDS INVIOLETE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030314.                                            
       AUTHOR. SCRIBE AR030314 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030314 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030314.                       
       SECURITY. AR030314 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030314-DELIVERY-RECORD.                                     
       05 AR030314-INT-GROUP.                                           
          10 AR030314-SOURCE-0001 PIC X(07).                            
          10 AR030314-TABLET-0002 PIC X(03).                            
          10 AR030314-SOURCE-0003 PIC X(09).                            
          10 AR030314-LEDGER-0004 PIC X(04).                            
       05 AR030314-INT-BODY PIC X(24).                                  
       05 AR030314-INT-PAD-A PIC X(03).                                 
       05 AR030314-INT-PAD-B PIC X(06).                                 
       05 AR030314-INT-STATUS PIC 9(02).                                
          88 AR030314-COND-ALPHA VALUE 0.                               
          88 AR030314-COND-BETA VALUE 1.                                
          88 AR030314-COND-GAMMA VALUE 9.                               
       05 AR030314-INT-RED REDEFINES AR030314-INT-BODY.                 
          10 AR030314-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030314-CEREMONY-STORE.                                      
       05 AR030314-SRC-001 PIC X(08).                                   
       05 AR030314-DST-001 PIC X(08).                                   
       05 AR030314-CNT-001 PIC 9(04).                                   
       05 AR030314-SRC-002 PIC X(08).                                   
       05 AR030314-DST-002 PIC X(08).                                   
       05 AR030314-CNT-002 PIC 9(04).                                   
       05 AR030314-SRC-003 PIC X(08).                                   
       05 AR030314-DST-003 PIC X(08).                                   
       05 AR030314-CNT-003 PIC 9(04).                                   
       05 AR030314-SRC-004 PIC X(08).                                   
       05 AR030314-DST-004 PIC X(08).                                   
       05 AR030314-CNT-004 PIC 9(04).                                   
       05 AR030314-SRC-005 PIC X(08).                                   
       05 AR030314-DST-005 PIC X(08).                                   
       05 AR030314-CNT-005 PIC 9(04).                                   
       05 AR030314-SRC-006 PIC X(08).                                   
       05 AR030314-DST-006 PIC X(08).                                   
       05 AR030314-CNT-006 PIC 9(04).                                   
       05 AR030314-SRC-007 PIC X(08).                                   
       05 AR030314-DST-007 PIC X(08).                                   
       05 AR030314-CNT-007 PIC 9(04).                                   
       05 AR030314-SRC-008 PIC X(08).                                   
       05 AR030314-DST-008 PIC X(08).                                   
       05 AR030314-CNT-008 PIC 9(04).                                   
       05 AR030314-SRC-009 PIC X(08).                                   
       05 AR030314-DST-009 PIC X(08).                                   
       05 AR030314-CNT-009 PIC 9(04).                                   
       05 AR030314-SRC-010 PIC X(08).                                   
       05 AR030314-DST-010 PIC X(08).                                   
       05 AR030314-CNT-010 PIC 9(04).                                   
       05 AR030314-FLR-000 PIC X(7).                                    
       05 AR030314-FLR-001 PIC X(6).                                    
       05 AR030314-FLR-002 PIC X(3).                                    
       05 AR030314-FLR-003 PIC X(6).                                    
       05 AR030314-FLR-004 PIC X(5).                                    
       05 AR030314-FLR-005 PIC X(6).                                    
       05 AR030314-FLR-006 PIC X(3).                                    
       05 AR030314-FLR-007 PIC X(3).                                    
       05 AR030314-FLR-008 PIC X(4).                                    
       05 AR030314-FLR-009 PIC X(3).                                    
       05 AR030314-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030314-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030314-KEY-01 PIC 9(02).                                    
       05 AR030314-ASSEMBLED PIC X(32).                                 
       05 AR030314-PIECE-01 PIC X(09).                                  
       05 AR030314-PIECE-02 PIC X(09).                                  
       05 AR030314-PIECE-03 PIC X(09).                                  
       01 AR030314-AUXILIARY-STORE.                                     
       05 AR030314-TRUST-0005 PIC X(08).                                
       05 AR030314-WITNESS-0006 PIC X(08).                              
       05 AR030314-MARK-0007 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030314-BEAR-0008.                                  
           PERFORM AR030314-LIFT-0009.                                  
           PERFORM AR030314-SEAL-0010.                                  
           PERFORM AR030314-SEAL-0011.                                  
           PERFORM AR030314-SEAL-0012.                                  
           PERFORM AR030314-BEAR-0013.                                  
           PERFORM AR030314-BEAR-0014.                                  
           PERFORM AR030314-WATCH-0015.                                 
           PERFORM AR030314-WATCH-0016.                                 
           PERFORM AR030314-BEAR-0017.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030314-BEAR-0008.                                              
           ADD 1 TO AR030314-CNT-001.                                   
           MOVE AR030314-SRC-001 TO AR030314-DST-001.                   
           DISPLAY "EIP....I AR030314 SOURCE UNTOUCHED 0001".           
       AR030314-LIFT-0009.                                              
           ADD 2 TO AR030314-CNT-002.                                   
           MOVE AR030314-SRC-002 TO AR030314-DST-002.                   
           DISPLAY "EIP....I AR030314 RITE COMPLETE 0002".              
       AR030314-SEAL-0010.                                              
           ADD 3 TO AR030314-CNT-003.                                   
           MOVE AR030314-SRC-003 TO AR030314-DST-003.                   
           DISPLAY "EIP....I AR030314 INPUT RETURNED 0003".             
       AR030314-SEAL-0011.                                              
           ADD 4 TO AR030314-CNT-004.                                   
           MOVE AR030314-SRC-004 TO AR030314-DST-004.                   
           DISPLAY "EIP....I AR030314 INPUT RETURNED 0004".             
       AR030314-SEAL-0012.                                              
           ADD 5 TO AR030314-CNT-005.                                   
           MOVE AR030314-SRC-005 TO AR030314-DST-005.                   
           DISPLAY "EIP....I AR030314 LEDGER OPENED 0005".              
       AR030314-BEAR-0013.                                              
           ADD 6 TO AR030314-CNT-006.                                   
           MOVE AR030314-SRC-006 TO AR030314-DST-006.                   
           DISPLAY "EIP....I AR030314 COUNT DECLARED 0006".             
       AR030314-BEAR-0014.                                              
           ADD 7 TO AR030314-CNT-007.                                   
           MOVE AR030314-SRC-007 TO AR030314-DST-007.                   
           DISPLAY "EIP....I AR030314 INPUT RETURNED 0007".             
       AR030314-WATCH-0015.                                             
           ADD 8 TO AR030314-CNT-008.                                   
           MOVE AR030314-SRC-008 TO AR030314-DST-008.                   
           DISPLAY "EIP....I AR030314 GLYPH RELEASED 0008".             
       AR030314-WATCH-0016.                                             
           ADD 9 TO AR030314-CNT-009.                                   
           MOVE AR030314-SRC-009 TO AR030314-DST-009.                   
           DISPLAY "EIP....I AR030314 PROCLAMATION MADE 0009".          
       AR030314-BEAR-0017.                                              
           ADD 10 TO AR030314-CNT-010.                                  
           MOVE AR030314-SRC-010 TO AR030314-DST-010.                   
           DISPLAY "EIP....I AR030314 INPUT RETURNED 0010".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030314 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030314.                                            
