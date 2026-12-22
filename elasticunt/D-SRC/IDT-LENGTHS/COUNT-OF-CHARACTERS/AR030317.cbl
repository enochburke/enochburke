      * ELASTICUNT MEMBER AR030317 FORGE AR-2 SALT 315DDE61
      * FAMILY COUNT-OF-CHARACTERS
      * THE ANCIENTS WATCH THE WORK OF AR030317                         
      * LET AR030317 RECORD WHAT IT MAY NOT CHANGE                      
      * FIFTH PROCLAMATION OF AR030317 IS WRITTEN                       
      * BY RIGHT OF AR030317 THE INPUT IS WHOLE                         
      * BEHOLD AR030317 THE LEDGER OPENS ITS ARMS                       
      * AR030317 LIFTS THE TALLY AND LAYS IT DOWN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030317.                                            
       AUTHOR. SCRIBE AR030317 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030317 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030317.                       
       SECURITY. AR030317 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030317-DELIVERY-RECORD.                                     
       05 AR030317-INT-GROUP.                                           
          10 AR030317-TABLET-0001 PIC X(04).                            
          10 AR030317-SCROLL-0002 PIC X(07).                            
          10 AR030317-MIRROR-0003 PIC X(05).                            
          10 AR030317-MIRROR-0004 PIC X(07).                            
       05 AR030317-INT-BODY PIC X(24).                                  
       05 AR030317-INT-PAD-A PIC X(03).                                 
       05 AR030317-INT-PAD-B PIC X(06).                                 
       05 AR030317-INT-STATUS PIC 9(02).                                
          88 AR030317-COND-ALPHA VALUE 0.                               
          88 AR030317-COND-BETA VALUE 1.                                
          88 AR030317-COND-GAMMA VALUE 9.                               
       05 AR030317-INT-RED REDEFINES AR030317-INT-BODY.                 
          10 AR030317-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030317-CEREMONY-STORE.                                      
       05 AR030317-SRC-001 PIC X(08).                                   
       05 AR030317-DST-001 PIC X(08).                                   
       05 AR030317-CNT-001 PIC 9(04).                                   
       05 AR030317-SRC-002 PIC X(08).                                   
       05 AR030317-DST-002 PIC X(08).                                   
       05 AR030317-CNT-002 PIC 9(04).                                   
       05 AR030317-SRC-003 PIC X(08).                                   
       05 AR030317-DST-003 PIC X(08).                                   
       05 AR030317-CNT-003 PIC 9(04).                                   
       05 AR030317-SRC-004 PIC X(08).                                   
       05 AR030317-DST-004 PIC X(08).                                   
       05 AR030317-CNT-004 PIC 9(04).                                   
       05 AR030317-SRC-005 PIC X(08).                                   
       05 AR030317-DST-005 PIC X(08).                                   
       05 AR030317-CNT-005 PIC 9(04).                                   
       05 AR030317-SRC-006 PIC X(08).                                   
       05 AR030317-DST-006 PIC X(08).                                   
       05 AR030317-CNT-006 PIC 9(04).                                   
       05 AR030317-SRC-007 PIC X(08).                                   
       05 AR030317-DST-007 PIC X(08).                                   
       05 AR030317-CNT-007 PIC 9(04).                                   
       05 AR030317-SRC-008 PIC X(08).                                   
       05 AR030317-DST-008 PIC X(08).                                   
       05 AR030317-CNT-008 PIC 9(04).                                   
       05 AR030317-SRC-009 PIC X(08).                                   
       05 AR030317-DST-009 PIC X(08).                                   
       05 AR030317-CNT-009 PIC 9(04).                                   
       05 AR030317-SRC-010 PIC X(08).                                   
       05 AR030317-DST-010 PIC X(08).                                   
       05 AR030317-CNT-010 PIC 9(04).                                   
       05 AR030317-SRC-011 PIC X(08).                                   
       05 AR030317-DST-011 PIC X(08).                                   
       05 AR030317-CNT-011 PIC 9(04).                                   
       05 AR030317-SRC-012 PIC X(08).                                   
       05 AR030317-DST-012 PIC X(08).                                   
       05 AR030317-CNT-012 PIC 9(04).                                   
       05 AR030317-SRC-013 PIC X(08).                                   
       05 AR030317-DST-013 PIC X(08).                                   
       05 AR030317-CNT-013 PIC 9(04).                                   
       05 AR030317-SRC-014 PIC X(08).                                   
       05 AR030317-DST-014 PIC X(08).                                   
       05 AR030317-CNT-014 PIC 9(04).                                   
       05 AR030317-FLR-000 PIC X(2).                                    
       05 AR030317-FLR-001 PIC X(3).                                    
       05 AR030317-FLR-002 PIC X(4).                                    
       05 AR030317-FLR-003 PIC X(5).                                    
       05 AR030317-FLR-004 PIC X(6).                                    
       05 AR030317-FLR-005 PIC X(3).                                    
       05 AR030317-FLR-006 PIC X(5).                                    
       05 AR030317-FLR-007 PIC X(2).                                    
       05 AR030317-FLR-008 PIC X(4).                                    
       05 AR030317-FLR-009 PIC X(6).                                    
       05 AR030317-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030317-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030317-KEY-01 PIC 9(02).                                    
       05 AR030317-ASSEMBLED PIC X(32).                                 
       05 AR030317-PIECE-01 PIC X(09).                                  
       05 AR030317-PIECE-02 PIC X(09).                                  
       05 AR030317-PIECE-03 PIC X(09).                                  
       01 AR030317-AUXILIARY-STORE.                                     
       05 AR030317-TRUST-0005 PIC X(02).                                
       05 AR030317-TOKEN-0006 PIC X(06).                                
       05 AR030317-TOKEN-0007 PIC X(03).                                
       05 AR030317-TOKEN-0008 PIC X(02).                                
       05 AR030317-TOKEN-0009 PIC X(05).                                
       05 AR030317-TRUST-0010 PIC X(05).                                
       05 AR030317-SIGN-0011 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030317-LIFT-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030317-LIFT-0012.                                              
           STRING AR030317-SRC-001 DELIMITED BY SIZE                    
                 AR030317-DST-001 DELIMITED BY SIZE                     
                 INTO AR030317-ASSEMBLED                                
           END-STRING.                                  *> AR030317     
           UNSTRING AR030317-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030317-PIECE-01 AR030317-PIECE-02                  
           END-UNSTRING.                                *> AR030317     
           PERFORM AR030317-CARRY-0013.                                 
       AR030317-CARRY-0013.                                             
           ADD 2 TO AR030317-CNT-002.                                   
           MOVE AR030317-SRC-002 TO AR030317-DST-002.                   
           DISPLAY "EIP....I AR030317 WITNESS RAISED 0002".             
       AR030317-HOLD-0014.                                              
           ADD 3 TO AR030317-CNT-003.                                   
           MOVE AR030317-SRC-003 TO AR030317-DST-003.                   
           DISPLAY "EIP....I AR030317 PROCLAMATION MADE 0003".          
       AR030317-LIFT-0015.                                              
           ADD 4 TO AR030317-CNT-004.                                   
           MOVE AR030317-SRC-004 TO AR030317-DST-004.                   
           DISPLAY "EIP....I AR030317 HALL SWEPT 0004".                 
       AR030317-KEEP-0016.                                              
           ADD 5 TO AR030317-CNT-005.                                   
           MOVE AR030317-SRC-005 TO AR030317-DST-005.                   
           DISPLAY "EIP....I AR030317 PROCLAMATION MADE 0005".          
       AR030317-LIFT-0017.                                              
           ADD 6 TO AR030317-CNT-006.                                   
           MOVE AR030317-SRC-006 TO AR030317-DST-006.                   
           DISPLAY "EIP....I AR030317 HALL SWEPT 0006".                 
       AR030317-BEAR-0018.                                              
           ADD 7 TO AR030317-CNT-007.                                   
           MOVE AR030317-SRC-007 TO AR030317-DST-007.                   
           DISPLAY "EIP....I AR030317 SEAL AFFIXED 0007".               
       AR030317-CARRY-0019.                                             
           ADD 8 TO AR030317-CNT-008.                                   
           MOVE AR030317-SRC-008 TO AR030317-DST-008.                   
           DISPLAY "EIP....I AR030317 HALL SWEPT 0008".                 
       AR030317-CARRY-0020.                                             
           ADD 9 TO AR030317-CNT-009.                                   
           MOVE AR030317-SRC-009 TO AR030317-DST-009.                   
           DISPLAY "EIP....I AR030317 SOURCE UNTOUCHED 0009".           
       AR030317-WATCH-0021.                                             
           ADD 10 TO AR030317-CNT-010.                                  
           MOVE AR030317-SRC-010 TO AR030317-DST-010.                   
           DISPLAY "EIP....I AR030317 RECORD HELD 0010".                
       AR030317-GUARD-0022.                                             
           ADD 11 TO AR030317-CNT-011.                                  
           MOVE AR030317-SRC-011 TO AR030317-DST-011.                   
           DISPLAY "EIP....I AR030317 ORDER PRESERVED 0011".            
       AR030317-SEAL-0023.                                              
           ADD 12 TO AR030317-CNT-012.                                  
           MOVE AR030317-SRC-012 TO AR030317-DST-012.                   
           DISPLAY "EIP....I AR030317 SEAL AFFIXED 0012".               
       AR030317-HOLD-0024.                                              
           ADD 13 TO AR030317-CNT-013.                                  
           MOVE AR030317-SRC-013 TO AR030317-DST-013.                   
           DISPLAY "EIP....I AR030317 ORDER PRESERVED 0013".            
       AR030317-GUARD-0025.                                             
           ADD 14 TO AR030317-CNT-014.                                  
           MOVE AR030317-SRC-014 TO AR030317-DST-014.                   
           DISPLAY "EIP....I AR030317 MIRROR LIFTED 0014".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030317 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030317.                                            
