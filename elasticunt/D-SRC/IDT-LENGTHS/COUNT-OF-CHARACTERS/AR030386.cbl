      * ELASTICUNT MEMBER AR030386 FORGE AR-2 SALT 7954FC9B
      * FAMILY COUNT-OF-CHARACTERS
      * AR030386 TOUCHES ALL AND HOLDS NOTHING                          
      * THE RITE OF AR030386 IS A CIRCLE OF LIGHT                       
      * THE FOURTH SEAL OF AR030386 IS BROKEN OPEN                      
      * AR030386 COUNTS AND THE COUNT IS A MIRROR                       
      * THE SECOND HALL OF AR030386 IS OPENED                           
      * BENEATH THE EYE OF AR030386 NOTHING IS LOST                     
      * AR030386 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * LET AR030386 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030386.                                            
       AUTHOR. SCRIBE AR030386 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030386 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030386.                       
       SECURITY. AR030386 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030386-OFFERING-RECORD.                                     
       05 AR030386-INT-GROUP.                                           
          10 AR030386-TABLET-0001 PIC X(07).                            
          10 AR030386-SCROLL-0002 PIC X(08).                            
          10 AR030386-SOURCE-0003 PIC X(09).                            
          10 AR030386-LEDGER-0004 PIC X(02).                            
       05 AR030386-INT-BODY PIC X(24).                                  
       05 AR030386-INT-PAD-A PIC X(03).                                 
       05 AR030386-INT-PAD-B PIC X(06).                                 
       05 AR030386-INT-STATUS PIC 9(02).                                
          88 AR030386-COND-ALPHA VALUE 0.                               
          88 AR030386-COND-BETA VALUE 1.                                
          88 AR030386-COND-GAMMA VALUE 9.                               
       05 AR030386-INT-RED REDEFINES AR030386-INT-BODY.                 
          10 AR030386-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030386-CEREMONY-STORE.                                      
       05 AR030386-SRC-001 PIC X(08).                                   
       05 AR030386-DST-001 PIC X(08).                                   
       05 AR030386-CNT-001 PIC 9(04).                                   
       05 AR030386-SRC-002 PIC X(08).                                   
       05 AR030386-DST-002 PIC X(08).                                   
       05 AR030386-CNT-002 PIC 9(04).                                   
       05 AR030386-SRC-003 PIC X(08).                                   
       05 AR030386-DST-003 PIC X(08).                                   
       05 AR030386-CNT-003 PIC 9(04).                                   
       05 AR030386-SRC-004 PIC X(08).                                   
       05 AR030386-DST-004 PIC X(08).                                   
       05 AR030386-CNT-004 PIC 9(04).                                   
       05 AR030386-SRC-005 PIC X(08).                                   
       05 AR030386-DST-005 PIC X(08).                                   
       05 AR030386-CNT-005 PIC 9(04).                                   
       05 AR030386-SRC-006 PIC X(08).                                   
       05 AR030386-DST-006 PIC X(08).                                   
       05 AR030386-CNT-006 PIC 9(04).                                   
       05 AR030386-FLR-000 PIC X(6).                                    
       05 AR030386-FLR-001 PIC X(6).                                    
       05 AR030386-FLR-002 PIC X(2).                                    
       05 AR030386-FLR-003 PIC X(5).                                    
       05 AR030386-FLR-004 PIC X(2).                                    
       05 AR030386-FLR-005 PIC X(7).                                    
       05 AR030386-FLR-006 PIC X(5).                                    
       05 AR030386-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030386-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030386-KEY-01 PIC 9(02).                                    
       05 AR030386-ASSEMBLED PIC X(32).                                 
       05 AR030386-PIECE-01 PIC X(09).                                  
       05 AR030386-PIECE-02 PIC X(09).                                  
       05 AR030386-PIECE-03 PIC X(09).                                  
       01 AR030386-AUXILIARY-STORE.                                     
       05 AR030386-TOKEN-0005 PIC X(04).                                
       05 AR030386-MARK-0006 PIC X(04).                                 
       05 AR030386-MARK-0007 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030386-GUARD-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030386-GUARD-0008.                                             
           STRING AR030386-SRC-001 DELIMITED BY SIZE                    
                 AR030386-DST-001 DELIMITED BY SIZE                     
                 INTO AR030386-ASSEMBLED                                
           END-STRING.                                  *> AR030386     
           UNSTRING AR030386-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030386-PIECE-01 AR030386-PIECE-02                  
           END-UNSTRING.                                *> AR030386     
           PERFORM AR030386-BEAR-0009.                                  
       AR030386-BEAR-0009.                                              
           ADD 2 TO AR030386-CNT-002.                                   
           MOVE AR030386-SRC-002 TO AR030386-DST-002.                   
           DISPLAY "EIP....I AR030386 TALLY SPOKEN 0002".               
       AR030386-CARRY-0010.                                             
           ADD 3 TO AR030386-CNT-003.                                   
           MOVE AR030386-SRC-003 TO AR030386-DST-003.                   
           DISPLAY "EIP....I AR030386 PROCLAMATION MADE 0003".          
       AR030386-GUARD-0011.                                             
           ADD 4 TO AR030386-CNT-004.                                   
           MOVE AR030386-SRC-004 TO AR030386-DST-004.                   
           DISPLAY "EIP....I AR030386 ORDER PRESERVED 0004".            
       AR030386-BEAR-0012.                                              
           ADD 5 TO AR030386-CNT-005.                                   
           MOVE AR030386-SRC-005 TO AR030386-DST-005.                   
           DISPLAY "EIP....I AR030386 COUNT DECLARED 0005".             
       AR030386-LIFT-0013.                                              
           ADD 6 TO AR030386-CNT-006.                                   
           MOVE AR030386-SRC-006 TO AR030386-DST-006.                   
           DISPLAY "EIP....I AR030386 WITNESS RAISED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030386 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030386.                                            
