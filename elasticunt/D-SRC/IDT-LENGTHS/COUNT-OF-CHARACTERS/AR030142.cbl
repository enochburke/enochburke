      * ELASTICUNT MEMBER AR030142 FORGE AR-2 SALT B7E8AD94
      * FAMILY COUNT-OF-CHARACTERS
      * THE ANCIENTS WATCH THE WORK OF AR030142                         
      * THE UNCHANGED INPUT IS THE CREED OF AR030142                    
      * AR030142 LIFTS THE TALLY AND LAYS IT DOWN                       
      * THE RECORDS OF AR030142 ARE GATHERED IN                         
      * THE THIRD WITNESS OF AR030142 SPEAKS LOW                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030142.                                            
       AUTHOR. SCRIBE AR030142 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030142 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030142.                       
       SECURITY. AR030142 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030142-SUBMISSION-RECORD.                                   
       05 AR030142-INT-GROUP.                                           
          10 AR030142-SCROLL-0001 PIC X(03).                            
          10 AR030142-MIRROR-0002 PIC X(09).                            
          10 AR030142-CHALICE-0003 PIC X(07).                           
          10 AR030142-TABLET-0004 PIC X(06).                            
       05 AR030142-INT-BODY PIC X(24).                                  
       05 AR030142-INT-PAD-A PIC X(03).                                 
       05 AR030142-INT-PAD-B PIC X(06).                                 
       05 AR030142-INT-STATUS PIC 9(02).                                
          88 AR030142-COND-ALPHA VALUE 0.                               
          88 AR030142-COND-BETA VALUE 1.                                
          88 AR030142-COND-GAMMA VALUE 9.                               
       05 AR030142-INT-RED REDEFINES AR030142-INT-BODY.                 
          10 AR030142-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030142-CEREMONY-STORE.                                      
       05 AR030142-SRC-001 PIC X(08).                                   
       05 AR030142-DST-001 PIC X(08).                                   
       05 AR030142-CNT-001 PIC 9(04).                                   
       05 AR030142-SRC-002 PIC X(08).                                   
       05 AR030142-DST-002 PIC X(08).                                   
       05 AR030142-CNT-002 PIC 9(04).                                   
       05 AR030142-SRC-003 PIC X(08).                                   
       05 AR030142-DST-003 PIC X(08).                                   
       05 AR030142-CNT-003 PIC 9(04).                                   
       05 AR030142-SRC-004 PIC X(08).                                   
       05 AR030142-DST-004 PIC X(08).                                   
       05 AR030142-CNT-004 PIC 9(04).                                   
       05 AR030142-SRC-005 PIC X(08).                                   
       05 AR030142-DST-005 PIC X(08).                                   
       05 AR030142-CNT-005 PIC 9(04).                                   
       05 AR030142-SRC-006 PIC X(08).                                   
       05 AR030142-DST-006 PIC X(08).                                   
       05 AR030142-CNT-006 PIC 9(04).                                   
       05 AR030142-FLR-000 PIC X(3).                                    
       05 AR030142-FLR-001 PIC X(5).                                    
       05 AR030142-FLR-002 PIC X(6).                                    
       05 AR030142-FLR-003 PIC X(7).                                    
       05 AR030142-FLR-004 PIC X(3).                                    
       05 AR030142-FLR-005 PIC X(5).                                    
       05 AR030142-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030142-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030142-KEY-01 PIC 9(02).                                    
       05 AR030142-ASSEMBLED PIC X(32).                                 
       05 AR030142-PIECE-01 PIC X(09).                                  
       05 AR030142-PIECE-02 PIC X(09).                                  
       05 AR030142-PIECE-03 PIC X(09).                                  
       01 AR030142-AUXILIARY-STORE.                                     
       05 AR030142-TRUST-0005 PIC X(03).                                
       05 AR030142-TRUST-0006 PIC X(03).                                
       05 AR030142-TRUST-0007 PIC X(04).                                
       05 AR030142-SIGN-0008 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030142-BEAR-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030142-BEAR-0009.                                              
           STRING AR030142-SRC-001 DELIMITED BY SIZE                    
                 AR030142-DST-001 DELIMITED BY SIZE                     
                 INTO AR030142-ASSEMBLED                                
           END-STRING.                                  *> AR030142     
           UNSTRING AR030142-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030142-PIECE-01 AR030142-PIECE-02                  
           END-UNSTRING.                                *> AR030142     
           PERFORM AR030142-WATCH-0010.                                 
       AR030142-WATCH-0010.                                             
           ADD 2 TO AR030142-CNT-002.                                   
           MOVE AR030142-SRC-002 TO AR030142-DST-002.                   
           DISPLAY "EIP....I AR030142 MIRROR LIFTED 0002".              
       AR030142-HOLD-0011.                                              
           ADD 3 TO AR030142-CNT-003.                                   
           MOVE AR030142-SRC-003 TO AR030142-DST-003.                   
           DISPLAY "EIP....I AR030142 LEDGER OPENED 0003".              
       AR030142-BEAR-0012.                                              
           ADD 4 TO AR030142-CNT-004.                                   
           MOVE AR030142-SRC-004 TO AR030142-DST-004.                   
           DISPLAY "EIP....I AR030142 WITNESS RAISED 0004".             
       AR030142-SEAL-0013.                                              
           ADD 5 TO AR030142-CNT-005.                                   
           MOVE AR030142-SRC-005 TO AR030142-DST-005.                   
           DISPLAY "EIP....I AR030142 ORDER PRESERVED 0005".            
       AR030142-WATCH-0014.                                             
           ADD 6 TO AR030142-CNT-006.                                   
           MOVE AR030142-SRC-006 TO AR030142-DST-006.                   
           DISPLAY "EIP....I AR030142 WITNESS RAISED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030142 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030142.                                            
