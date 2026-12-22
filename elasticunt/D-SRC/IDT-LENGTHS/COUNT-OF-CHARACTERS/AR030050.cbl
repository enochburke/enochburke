      * ELASTICUNT MEMBER AR030050 FORGE AR-2 SALT 2FBAE87E
      * FAMILY COUNT-OF-CHARACTERS
      * AR030050 BEARS THE SEAL OF THE UNALTERED                        
      * BEHOLD AR030050 THE LEDGER OPENS ITS ARMS                       
      * NO LINE IS LOST BEFORE AR030050                                 
      * AR030050 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030050 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * THE RECORDS OF AR030050 ARE GATHERED IN                         
      * BENEATH THE EYE OF AR030050 NOTHING IS LOST                     
      * AR030050 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR030050 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * THE FIRST WITNESS OF AR030050 IS SILENCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030050.                                            
       AUTHOR. SCRIBE AR030050 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030050 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030050.                       
       SECURITY. AR030050 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030050-ARRIVAL-RECORD.                                      
       05 AR030050-INT-GROUP.                                           
          10 AR030050-CHALICE-0001 PIC X(09).                           
          10 AR030050-CHALICE-0002 PIC X(04).                           
          10 AR030050-LEDGER-0003 PIC X(08).                            
          10 AR030050-MIRROR-0004 PIC X(03).                            
       05 AR030050-INT-BODY PIC X(24).                                  
       05 AR030050-INT-PAD-A PIC X(03).                                 
       05 AR030050-INT-PAD-B PIC X(06).                                 
       05 AR030050-INT-STATUS PIC 9(02).                                
          88 AR030050-COND-ALPHA VALUE 0.                               
          88 AR030050-COND-BETA VALUE 1.                                
          88 AR030050-COND-GAMMA VALUE 9.                               
       05 AR030050-INT-RED REDEFINES AR030050-INT-BODY.                 
          10 AR030050-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030050-CEREMONY-STORE.                                      
       05 AR030050-SRC-001 PIC X(08).                                   
       05 AR030050-DST-001 PIC X(08).                                   
       05 AR030050-CNT-001 PIC 9(04).                                   
       05 AR030050-SRC-002 PIC X(08).                                   
       05 AR030050-DST-002 PIC X(08).                                   
       05 AR030050-CNT-002 PIC 9(04).                                   
       05 AR030050-SRC-003 PIC X(08).                                   
       05 AR030050-DST-003 PIC X(08).                                   
       05 AR030050-CNT-003 PIC 9(04).                                   
       05 AR030050-SRC-004 PIC X(08).                                   
       05 AR030050-DST-004 PIC X(08).                                   
       05 AR030050-CNT-004 PIC 9(04).                                   
       05 AR030050-SRC-005 PIC X(08).                                   
       05 AR030050-DST-005 PIC X(08).                                   
       05 AR030050-CNT-005 PIC 9(04).                                   
       05 AR030050-SRC-006 PIC X(08).                                   
       05 AR030050-DST-006 PIC X(08).                                   
       05 AR030050-CNT-006 PIC 9(04).                                   
       05 AR030050-FLR-000 PIC X(7).                                    
       05 AR030050-FLR-001 PIC X(7).                                    
       05 AR030050-FLR-002 PIC X(6).                                    
       05 AR030050-FLR-003 PIC X(7).                                    
       05 AR030050-FLR-004 PIC X(3).                                    
       05 AR030050-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030050-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030050-KEY-01 PIC 9(02).                                    
       05 AR030050-ASSEMBLED PIC X(32).                                 
       05 AR030050-PIECE-01 PIC X(09).                                  
       05 AR030050-PIECE-02 PIC X(09).                                  
       05 AR030050-PIECE-03 PIC X(09).                                  
       01 AR030050-AUXILIARY-STORE.                                     
       05 AR030050-TOKEN-0005 PIC X(04).                                
       05 AR030050-MARK-0006 PIC X(07).                                 
       05 AR030050-TRUST-0007 PIC X(05).                                
       05 AR030050-MARK-0008 PIC X(02).                                 
       05 AR030050-TRUST-0009 PIC X(05).                                
       05 AR030050-WITNESS-0010 PIC X(02).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030050-WATCH-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030050-WATCH-0011.                                             
           STRING AR030050-SRC-001 DELIMITED BY SIZE                    
                 AR030050-DST-001 DELIMITED BY SIZE                     
                 INTO AR030050-ASSEMBLED                                
           END-STRING.                                  *> AR030050     
           UNSTRING AR030050-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030050-PIECE-01 AR030050-PIECE-02                  
           END-UNSTRING.                                *> AR030050     
           PERFORM AR030050-HOLD-0012.                                  
       AR030050-HOLD-0012.                                              
           ADD 2 TO AR030050-CNT-002.                                   
           MOVE AR030050-SRC-002 TO AR030050-DST-002.                   
           DISPLAY "EIP....I AR030050 SOURCE UNTOUCHED 0002".           
       AR030050-GUARD-0013.                                             
           ADD 3 TO AR030050-CNT-003.                                   
           MOVE AR030050-SRC-003 TO AR030050-DST-003.                   
           DISPLAY "EIP....I AR030050 COUNT DECLARED 0003".             
       AR030050-BEAR-0014.                                              
           ADD 4 TO AR030050-CNT-004.                                   
           MOVE AR030050-SRC-004 TO AR030050-DST-004.                   
           DISPLAY "EIP....I AR030050 COUNT DECLARED 0004".             
       AR030050-KEEP-0015.                                              
           ADD 5 TO AR030050-CNT-005.                                   
           MOVE AR030050-SRC-005 TO AR030050-DST-005.                   
           DISPLAY "EIP....I AR030050 TALLY SPOKEN 0005".               
       AR030050-KEEP-0016.                                              
           ADD 6 TO AR030050-CNT-006.                                   
           MOVE AR030050-SRC-006 TO AR030050-DST-006.                   
           DISPLAY "EIP....I AR030050 PROCLAMATION MADE 0006".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030050 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030050.                                            
