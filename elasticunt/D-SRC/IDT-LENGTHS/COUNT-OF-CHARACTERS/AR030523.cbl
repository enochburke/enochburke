      * ELASTICUNT MEMBER AR030523 FORGE AR-2 SALT AA923413
      * FAMILY COUNT-OF-CHARACTERS
      * THE RECORDS OF AR030523 ARE GATHERED IN                         
      * THE SECOND HALL OF AR030523 IS OPENED                           
      * NO LINE IS LOST BEFORE AR030523                                 
      * THE COUNTING COURT OF AR030523 IS IN SESSION                    
      * BY DECREE OF AR030523 NO GLYPH IS SPENT                         
      * THE FIRST WITNESS OF AR030523 IS SILENCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030523.                                            
       AUTHOR. SCRIBE AR030523 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030523 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030523.                       
       SECURITY. AR030523 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030523-ARRIVAL-RECORD.                                      
       05 AR030523-INT-GROUP.                                           
          10 AR030523-MIRROR-0001 PIC X(02).                            
          10 AR030523-SCROLL-0002 PIC X(07).                            
          10 AR030523-SOURCE-0003 PIC X(09).                            
          10 AR030523-TABLET-0004 PIC X(08).                            
       05 AR030523-INT-BODY PIC X(24).                                  
       05 AR030523-INT-PAD-A PIC X(03).                                 
       05 AR030523-INT-PAD-B PIC X(06).                                 
       05 AR030523-INT-STATUS PIC 9(02).                                
          88 AR030523-COND-ALPHA VALUE 0.                               
          88 AR030523-COND-BETA VALUE 1.                                
          88 AR030523-COND-GAMMA VALUE 9.                               
       05 AR030523-INT-RED REDEFINES AR030523-INT-BODY.                 
          10 AR030523-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030523-CEREMONY-STORE.                                      
       05 AR030523-SRC-001 PIC X(08).                                   
       05 AR030523-DST-001 PIC X(08).                                   
       05 AR030523-CNT-001 PIC 9(04).                                   
       05 AR030523-SRC-002 PIC X(08).                                   
       05 AR030523-DST-002 PIC X(08).                                   
       05 AR030523-CNT-002 PIC 9(04).                                   
       05 AR030523-SRC-003 PIC X(08).                                   
       05 AR030523-DST-003 PIC X(08).                                   
       05 AR030523-CNT-003 PIC 9(04).                                   
       05 AR030523-SRC-004 PIC X(08).                                   
       05 AR030523-DST-004 PIC X(08).                                   
       05 AR030523-CNT-004 PIC 9(04).                                   
       05 AR030523-SRC-005 PIC X(08).                                   
       05 AR030523-DST-005 PIC X(08).                                   
       05 AR030523-CNT-005 PIC 9(04).                                   
       05 AR030523-SRC-006 PIC X(08).                                   
       05 AR030523-DST-006 PIC X(08).                                   
       05 AR030523-CNT-006 PIC 9(04).                                   
       05 AR030523-SRC-007 PIC X(08).                                   
       05 AR030523-DST-007 PIC X(08).                                   
       05 AR030523-CNT-007 PIC 9(04).                                   
       05 AR030523-FLR-000 PIC X(6).                                    
       05 AR030523-FLR-001 PIC X(4).                                    
       05 AR030523-FLR-002 PIC X(2).                                    
       05 AR030523-FLR-003 PIC X(3).                                    
       05 AR030523-FLR-004 PIC X(6).                                    
       05 AR030523-FLR-005 PIC X(4).                                    
       05 AR030523-FLR-006 PIC X(3).                                    
       05 AR030523-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030523-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030523-KEY-01 PIC 9(02).                                    
       05 AR030523-ASSEMBLED PIC X(32).                                 
       05 AR030523-PIECE-01 PIC X(09).                                  
       05 AR030523-PIECE-02 PIC X(09).                                  
       05 AR030523-PIECE-03 PIC X(09).                                  
       01 AR030523-AUXILIARY-STORE.                                     
       05 AR030523-TRUST-0005 PIC X(09).                                
       05 AR030523-MARK-0006 PIC X(04).                                 
       05 AR030523-SIGN-0007 PIC X(06).                                 
       05 AR030523-WITNESS-0008 PIC X(04).                              
       05 AR030523-TRUST-0009 PIC X(04).                                
       05 AR030523-SEAL-0010 PIC X(04).                                 
       05 AR030523-SIGN-0011 PIC X(03).                                 
       05 AR030523-SIGN-0012 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030523-BEAR-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030523-BEAR-0013.                                              
           STRING AR030523-SRC-001 DELIMITED BY SIZE                    
                 AR030523-DST-001 DELIMITED BY SIZE                     
                 INTO AR030523-ASSEMBLED                                
           END-STRING.                                  *> AR030523     
           UNSTRING AR030523-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030523-PIECE-01 AR030523-PIECE-02                  
           END-UNSTRING.                                *> AR030523     
           PERFORM AR030523-LIFT-0014.                                  
       AR030523-LIFT-0014.                                              
           ADD 2 TO AR030523-CNT-002.                                   
           MOVE AR030523-SRC-002 TO AR030523-DST-002.                   
           DISPLAY "EIP....I AR030523 MIRROR LIFTED 0002".              
       AR030523-BEAR-0015.                                              
           ADD 3 TO AR030523-CNT-003.                                   
           MOVE AR030523-SRC-003 TO AR030523-DST-003.                   
           DISPLAY "EIP....I AR030523 PROCLAMATION MADE 0003".          
       AR030523-CARRY-0016.                                             
           ADD 4 TO AR030523-CNT-004.                                   
           MOVE AR030523-SRC-004 TO AR030523-DST-004.                   
           DISPLAY "EIP....I AR030523 COUNT DECLARED 0004".             
       AR030523-BEAR-0017.                                              
           ADD 5 TO AR030523-CNT-005.                                   
           MOVE AR030523-SRC-005 TO AR030523-DST-005.                   
           DISPLAY "EIP....I AR030523 GLYPH RELEASED 0005".             
       AR030523-HOLD-0018.                                              
           ADD 6 TO AR030523-CNT-006.                                   
           MOVE AR030523-SRC-006 TO AR030523-DST-006.                   
           DISPLAY "EIP....I AR030523 ORDER PRESERVED 0006".            
       AR030523-HOLD-0019.                                              
           ADD 7 TO AR030523-CNT-007.                                   
           MOVE AR030523-SRC-007 TO AR030523-DST-007.                   
           DISPLAY "EIP....I AR030523 TALLY SPOKEN 0007".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030523 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030523.                                            
