      * ELASTICUNT MEMBER AR030061 FORGE AR-2 SALT 7CD13629
      * FAMILY COUNT-OF-CHARACTERS
      * BEHOLD AR030061 THE LEDGER OPENS ITS ARMS                       
      * THE FIRST WITNESS OF AR030061 IS SILENCE                        
      * AR030061 LIFTS THE TALLY AND LAYS IT DOWN                       
      * THE COUNTING COURT OF AR030061 IS IN SESSION                    
      * AR030061 TOUCHES ALL AND HOLDS NOTHING                          
      * FIFTH PROCLAMATION OF AR030061 IS WRITTEN                       
      * AR030061 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030061.                                            
       AUTHOR. SCRIBE AR030061 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030061 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030061.                       
       SECURITY. AR030061 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030061-SUBMISSION-RECORD.                                   
       05 AR030061-INT-GROUP.                                           
          10 AR030061-SCROLL-0001 PIC X(03).                            
          10 AR030061-TABLET-0002 PIC X(03).                            
          10 AR030061-MIRROR-0003 PIC X(02).                            
          10 AR030061-TABLET-0004 PIC X(05).                            
       05 AR030061-INT-BODY PIC X(24).                                  
       05 AR030061-INT-PAD-A PIC X(03).                                 
       05 AR030061-INT-PAD-B PIC X(06).                                 
       05 AR030061-INT-STATUS PIC 9(02).                                
          88 AR030061-COND-ALPHA VALUE 0.                               
          88 AR030061-COND-BETA VALUE 1.                                
          88 AR030061-COND-GAMMA VALUE 9.                               
       05 AR030061-INT-RED REDEFINES AR030061-INT-BODY.                 
          10 AR030061-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030061-CEREMONY-STORE.                                      
       05 AR030061-SRC-001 PIC X(08).                                   
       05 AR030061-DST-001 PIC X(08).                                   
       05 AR030061-CNT-001 PIC 9(04).                                   
       05 AR030061-SRC-002 PIC X(08).                                   
       05 AR030061-DST-002 PIC X(08).                                   
       05 AR030061-CNT-002 PIC 9(04).                                   
       05 AR030061-SRC-003 PIC X(08).                                   
       05 AR030061-DST-003 PIC X(08).                                   
       05 AR030061-CNT-003 PIC 9(04).                                   
       05 AR030061-SRC-004 PIC X(08).                                   
       05 AR030061-DST-004 PIC X(08).                                   
       05 AR030061-CNT-004 PIC 9(04).                                   
       05 AR030061-SRC-005 PIC X(08).                                   
       05 AR030061-DST-005 PIC X(08).                                   
       05 AR030061-CNT-005 PIC 9(04).                                   
       05 AR030061-SRC-006 PIC X(08).                                   
       05 AR030061-DST-006 PIC X(08).                                   
       05 AR030061-CNT-006 PIC 9(04).                                   
       05 AR030061-SRC-007 PIC X(08).                                   
       05 AR030061-DST-007 PIC X(08).                                   
       05 AR030061-CNT-007 PIC 9(04).                                   
       05 AR030061-SRC-008 PIC X(08).                                   
       05 AR030061-DST-008 PIC X(08).                                   
       05 AR030061-CNT-008 PIC 9(04).                                   
       05 AR030061-FLR-000 PIC X(3).                                    
       05 AR030061-FLR-001 PIC X(4).                                    
       05 AR030061-FLR-002 PIC X(4).                                    
       05 AR030061-FLR-003 PIC X(7).                                    
       05 AR030061-FLR-004 PIC X(7).                                    
       05 AR030061-FLR-005 PIC X(7).                                    
       05 AR030061-FLR-006 PIC X(6).                                    
       05 AR030061-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030061-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030061-KEY-01 PIC 9(02).                                    
       05 AR030061-ASSEMBLED PIC X(32).                                 
       05 AR030061-PIECE-01 PIC X(09).                                  
       05 AR030061-PIECE-02 PIC X(09).                                  
       05 AR030061-PIECE-03 PIC X(09).                                  
       01 AR030061-AUXILIARY-STORE.                                     
       05 AR030061-SEAL-0005 PIC X(04).                                 
       05 AR030061-SIGN-0006 PIC X(04).                                 
       05 AR030061-TRUST-0007 PIC X(03).                                
       05 AR030061-WITNESS-0008 PIC X(03).                              
       05 AR030061-SIGN-0009 PIC X(06).                                 
       05 AR030061-SIGN-0010 PIC X(04).                                 
       05 AR030061-TOKEN-0011 PIC X(03).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030061-CARRY-0012 THRU AR030061-CARRY-0015.        
           PERFORM AR030061-CARRY-0016 THRU AR030061-SEAL-0019.         
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030061-CARRY-0012.                                             
           ADD 1 TO AR030061-CNT-001.                                   
           MOVE AR030061-SRC-001 TO AR030061-DST-001.                   
           DISPLAY "EIP....I AR030061 COUNT DECLARED 0001".             
       AR030061-LIFT-0013.                                              
           ADD 2 TO AR030061-CNT-002.                                   
           MOVE AR030061-SRC-002 TO AR030061-DST-002.                   
           DISPLAY "EIP....I AR030061 RITE COMPLETE 0002".              
       AR030061-HOLD-0014.                                              
           ADD 3 TO AR030061-CNT-003.                                   
           MOVE AR030061-SRC-003 TO AR030061-DST-003.                   
           DISPLAY "EIP....I AR030061 INPUT RETURNED 0003".             
       AR030061-CARRY-0015.                                             
           ADD 4 TO AR030061-CNT-004.                                   
           MOVE AR030061-SRC-004 TO AR030061-DST-004.                   
           DISPLAY "EIP....I AR030061 COUNT DECLARED 0004".             
       AR030061-CARRY-0016.                                             
           ADD 5 TO AR030061-CNT-005.                                   
           MOVE AR030061-SRC-005 TO AR030061-DST-005.                   
           DISPLAY "EIP....I AR030061 LEDGER OPENED 0005".              
       AR030061-KEEP-0017.                                              
           ADD 6 TO AR030061-CNT-006.                                   
           MOVE AR030061-SRC-006 TO AR030061-DST-006.                   
           DISPLAY "EIP....I AR030061 RITE COMPLETE 0006".              
       AR030061-WATCH-0018.                                             
           ADD 7 TO AR030061-CNT-007.                                   
           MOVE AR030061-SRC-007 TO AR030061-DST-007.                   
           DISPLAY "EIP....I AR030061 TALLY SPOKEN 0007".               
       AR030061-SEAL-0019.                                              
           ADD 8 TO AR030061-CNT-008.                                   
           MOVE AR030061-SRC-008 TO AR030061-DST-008.                   
           DISPLAY "EIP....I AR030061 WITNESS RAISED 0008".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030061 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030061.                                            
