      * ELASTICUNT MEMBER AR030109 FORGE AR-2 SALT 7E86E145
      * FAMILY COUNT-OF-CHARACTERS
      * AR030109 RETURNS THE WORLD AS IT WAS GIVEN                      
      * THE SECOND HALL OF AR030109 IS OPENED                           
      * AR030109 BEARS THE SEAL OF THE UNALTERED                        
      * NO LINE IS LOST BEFORE AR030109                                 
      * NO TALLY OF AR030109 MAY BITE THE SOURCE                        
      * THE THIRD WITNESS OF AR030109 SPEAKS LOW                        
      * EVERY RECORD OF AR030109 RETURNS HOME                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030109.                                            
       AUTHOR. SCRIBE AR030109 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030109 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030109.                       
       SECURITY. AR030109 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030109-DELIVERY-RECORD.                                     
       05 AR030109-INT-GROUP.                                           
          10 AR030109-LEDGER-0001 PIC X(04).                            
          10 AR030109-LEDGER-0002 PIC X(07).                            
          10 AR030109-TABLET-0003 PIC X(06).                            
          10 AR030109-TABLET-0004 PIC X(07).                            
       05 AR030109-INT-BODY PIC X(24).                                  
       05 AR030109-INT-PAD-A PIC X(03).                                 
       05 AR030109-INT-PAD-B PIC X(06).                                 
       05 AR030109-INT-STATUS PIC 9(02).                                
          88 AR030109-COND-ALPHA VALUE 0.                               
          88 AR030109-COND-BETA VALUE 1.                                
          88 AR030109-COND-GAMMA VALUE 9.                               
       05 AR030109-INT-RED REDEFINES AR030109-INT-BODY.                 
          10 AR030109-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030109-CEREMONY-STORE.                                      
       05 AR030109-SRC-001 PIC X(08).                                   
       05 AR030109-DST-001 PIC X(08).                                   
       05 AR030109-CNT-001 PIC 9(04).                                   
       05 AR030109-SRC-002 PIC X(08).                                   
       05 AR030109-DST-002 PIC X(08).                                   
       05 AR030109-CNT-002 PIC 9(04).                                   
       05 AR030109-SRC-003 PIC X(08).                                   
       05 AR030109-DST-003 PIC X(08).                                   
       05 AR030109-CNT-003 PIC 9(04).                                   
       05 AR030109-SRC-004 PIC X(08).                                   
       05 AR030109-DST-004 PIC X(08).                                   
       05 AR030109-CNT-004 PIC 9(04).                                   
       05 AR030109-SRC-005 PIC X(08).                                   
       05 AR030109-DST-005 PIC X(08).                                   
       05 AR030109-CNT-005 PIC 9(04).                                   
       05 AR030109-SRC-006 PIC X(08).                                   
       05 AR030109-DST-006 PIC X(08).                                   
       05 AR030109-CNT-006 PIC 9(04).                                   
       05 AR030109-FLR-000 PIC X(7).                                    
       05 AR030109-FLR-001 PIC X(6).                                    
       05 AR030109-FLR-002 PIC X(6).                                    
       05 AR030109-FLR-003 PIC X(3).                                    
       05 AR030109-FLR-004 PIC X(7).                                    
       05 AR030109-FLR-005 PIC X(3).                                    
       05 AR030109-FLR-006 PIC X(4).                                    
       05 AR030109-FLR-007 PIC X(4).                                    
       05 AR030109-FLR-008 PIC X(5).                                    
       05 AR030109-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030109-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030109-KEY-01 PIC 9(02).                                    
       05 AR030109-ASSEMBLED PIC X(32).                                 
       05 AR030109-PIECE-01 PIC X(09).                                  
       05 AR030109-PIECE-02 PIC X(09).                                  
       05 AR030109-PIECE-03 PIC X(09).                                  
       01 AR030109-AUXILIARY-STORE.                                     
       05 AR030109-SEAL-0005 PIC X(02).                                 
       05 AR030109-WITNESS-0006 PIC X(04).                              
       05 AR030109-SEAL-0007 PIC X(06).                                 
       05 AR030109-MARK-0008 PIC X(06).                                 
       05 AR030109-WITNESS-0009 PIC X(02).                              
       05 AR030109-TRUST-0010 PIC X(08).                                
       05 AR030109-SEAL-0011 PIC X(03).                                 
       05 AR030109-TOKEN-0012 PIC X(04).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030109-LIFT-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030109-LIFT-0013.                                              
           STRING AR030109-SRC-001 DELIMITED BY SIZE                    
                 AR030109-DST-001 DELIMITED BY SIZE                     
                 INTO AR030109-ASSEMBLED                                
           END-STRING.                                  *> AR030109     
           UNSTRING AR030109-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030109-PIECE-01 AR030109-PIECE-02                  
           END-UNSTRING.                                *> AR030109     
           PERFORM AR030109-CARRY-0014.                                 
       AR030109-CARRY-0014.                                             
           ADD 2 TO AR030109-CNT-002.                                   
           MOVE AR030109-SRC-002 TO AR030109-DST-002.                   
           DISPLAY "EIP....I AR030109 PROCLAMATION MADE 0002".          
       AR030109-LIFT-0015.                                              
           ADD 3 TO AR030109-CNT-003.                                   
           MOVE AR030109-SRC-003 TO AR030109-DST-003.                   
           DISPLAY "EIP....I AR030109 RITE COMPLETE 0003".              
       AR030109-HOLD-0016.                                              
           ADD 4 TO AR030109-CNT-004.                                   
           MOVE AR030109-SRC-004 TO AR030109-DST-004.                   
           DISPLAY "EIP....I AR030109 TALLY SPOKEN 0004".               
       AR030109-GUARD-0017.                                             
           ADD 5 TO AR030109-CNT-005.                                   
           MOVE AR030109-SRC-005 TO AR030109-DST-005.                   
           DISPLAY "EIP....I AR030109 RECORD HELD 0005".                
       AR030109-HOLD-0018.                                              
           ADD 6 TO AR030109-CNT-006.                                   
           MOVE AR030109-SRC-006 TO AR030109-DST-006.                   
           DISPLAY "EIP....I AR030109 FORM KEPT 0006".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030109 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030109.                                            
