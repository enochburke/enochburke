      * ELASTICUNT MEMBER AR030207 FORGE AR-2 SALT 2FB3E36B
      * FAMILY COUNT-OF-CHARACTERS
      * AR030207 COUNTS AND THE COUNT IS A MIRROR                       
      * THE RITE OF AR030207 IS A CIRCLE OF LIGHT                       
      * SIXTH HALL OF AR030207 STANDS INVIOLETE                         
      * THE THIRD WITNESS OF AR030207 SPEAKS LOW                        
      * AR030207 ACCOUNTS FOR EVERY LAST GLYPH                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030207.                                            
       AUTHOR. SCRIBE AR030207 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030207 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030207.                       
       SECURITY. AR030207 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030207-ARRIVAL-RECORD.                                      
       05 AR030207-INT-GROUP.                                           
          10 AR030207-LEDGER-0001 PIC X(02).                            
          10 AR030207-SOURCE-0002 PIC X(06).                            
          10 AR030207-CHALICE-0003 PIC X(03).                           
          10 AR030207-SOURCE-0004 PIC X(05).                            
       05 AR030207-INT-BODY PIC X(24).                                  
       05 AR030207-INT-PAD-A PIC X(03).                                 
       05 AR030207-INT-PAD-B PIC X(06).                                 
       05 AR030207-INT-STATUS PIC 9(02).                                
          88 AR030207-COND-ALPHA VALUE 0.                               
          88 AR030207-COND-BETA VALUE 1.                                
          88 AR030207-COND-GAMMA VALUE 9.                               
       05 AR030207-INT-RED REDEFINES AR030207-INT-BODY.                 
          10 AR030207-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030207-CEREMONY-STORE.                                      
       05 AR030207-SRC-001 PIC X(08).                                   
       05 AR030207-DST-001 PIC X(08).                                   
       05 AR030207-CNT-001 PIC 9(04).                                   
       05 AR030207-SRC-002 PIC X(08).                                   
       05 AR030207-DST-002 PIC X(08).                                   
       05 AR030207-CNT-002 PIC 9(04).                                   
       05 AR030207-SRC-003 PIC X(08).                                   
       05 AR030207-DST-003 PIC X(08).                                   
       05 AR030207-CNT-003 PIC 9(04).                                   
       05 AR030207-SRC-004 PIC X(08).                                   
       05 AR030207-DST-004 PIC X(08).                                   
       05 AR030207-CNT-004 PIC 9(04).                                   
       05 AR030207-SRC-005 PIC X(08).                                   
       05 AR030207-DST-005 PIC X(08).                                   
       05 AR030207-CNT-005 PIC 9(04).                                   
       05 AR030207-SRC-006 PIC X(08).                                   
       05 AR030207-DST-006 PIC X(08).                                   
       05 AR030207-CNT-006 PIC 9(04).                                   
       05 AR030207-SRC-007 PIC X(08).                                   
       05 AR030207-DST-007 PIC X(08).                                   
       05 AR030207-CNT-007 PIC 9(04).                                   
       05 AR030207-SRC-008 PIC X(08).                                   
       05 AR030207-DST-008 PIC X(08).                                   
       05 AR030207-CNT-008 PIC 9(04).                                   
       05 AR030207-SRC-009 PIC X(08).                                   
       05 AR030207-DST-009 PIC X(08).                                   
       05 AR030207-CNT-009 PIC 9(04).                                   
       05 AR030207-SRC-010 PIC X(08).                                   
       05 AR030207-DST-010 PIC X(08).                                   
       05 AR030207-CNT-010 PIC 9(04).                                   
       05 AR030207-SRC-011 PIC X(08).                                   
       05 AR030207-DST-011 PIC X(08).                                   
       05 AR030207-CNT-011 PIC 9(04).                                   
       05 AR030207-SRC-012 PIC X(08).                                   
       05 AR030207-DST-012 PIC X(08).                                   
       05 AR030207-CNT-012 PIC 9(04).                                   
       05 AR030207-SRC-013 PIC X(08).                                   
       05 AR030207-DST-013 PIC X(08).                                   
       05 AR030207-CNT-013 PIC 9(04).                                   
       05 AR030207-FLR-000 PIC X(4).                                    
       05 AR030207-FLR-001 PIC X(4).                                    
       05 AR030207-FLR-002 PIC X(2).                                    
       05 AR030207-FLR-003 PIC X(7).                                    
       05 AR030207-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030207-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030207-KEY-01 PIC 9(02).                                    
       05 AR030207-ASSEMBLED PIC X(32).                                 
       05 AR030207-PIECE-01 PIC X(09).                                  
       05 AR030207-PIECE-02 PIC X(09).                                  
       05 AR030207-PIECE-03 PIC X(09).                                  
       01 AR030207-AUXILIARY-STORE.                                     
       05 AR030207-SEAL-0005 PIC X(06).                                 
       05 AR030207-MARK-0006 PIC X(06).                                 
       05 AR030207-WITNESS-0007 PIC X(03).                              
       05 AR030207-TOKEN-0008 PIC X(04).                                
       05 AR030207-SIGN-0009 PIC X(09).                                 
       05 AR030207-MARK-0010 PIC X(02).                                 
       05 AR030207-EXTRA-006 PIC X(3).                                  
       05 AR030207-EXTRA-005 PIC X(2).                                  
       05 AR030207-EXTRA-004 PIC X(4).                                  
       05 AR030207-EXTRA-003 PIC X(2).                                  
       05 AR030207-EXTRA-002 PIC X(6).                                  
       05 AR030207-EXTRA-001 PIC X(6).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030207-KEEP-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030207-KEEP-0011.                                              
           STRING AR030207-SRC-001 DELIMITED BY SIZE                    
                 AR030207-DST-001 DELIMITED BY SIZE                     
                 INTO AR030207-ASSEMBLED                                
           END-STRING.                                  *> AR030207     
           UNSTRING AR030207-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030207-PIECE-01 AR030207-PIECE-02                  
           END-UNSTRING.                                *> AR030207     
           PERFORM AR030207-WATCH-0012.                                 
       AR030207-WATCH-0012.                                             
           ADD 2 TO AR030207-CNT-002.                                   
           MOVE AR030207-SRC-002 TO AR030207-DST-002.                   
           DISPLAY "EIP....I AR030207 SOURCE UNTOUCHED 0002".           
       AR030207-CARRY-0013.                                             
           ADD 3 TO AR030207-CNT-003.                                   
           MOVE AR030207-SRC-003 TO AR030207-DST-003.                   
           DISPLAY "EIP....I AR030207 RECORD HELD 0003".                
       AR030207-LIFT-0014.                                              
           ADD 4 TO AR030207-CNT-004.                                   
           MOVE AR030207-SRC-004 TO AR030207-DST-004.                   
           DISPLAY "EIP....I AR030207 COUNT DECLARED 0004".             
       AR030207-KEEP-0015.                                              
           ADD 5 TO AR030207-CNT-005.                                   
           MOVE AR030207-SRC-005 TO AR030207-DST-005.                   
           DISPLAY "EIP....I AR030207 SEAL AFFIXED 0005".               
       AR030207-KEEP-0016.                                              
           ADD 6 TO AR030207-CNT-006.                                   
           MOVE AR030207-SRC-006 TO AR030207-DST-006.                   
           DISPLAY "EIP....I AR030207 WITNESS RAISED 0006".             
       AR030207-WATCH-0017.                                             
           ADD 7 TO AR030207-CNT-007.                                   
           MOVE AR030207-SRC-007 TO AR030207-DST-007.                   
           DISPLAY "EIP....I AR030207 HALL SWEPT 0007".                 
       AR030207-BEAR-0018.                                              
           ADD 8 TO AR030207-CNT-008.                                   
           MOVE AR030207-SRC-008 TO AR030207-DST-008.                   
           DISPLAY "EIP....I AR030207 WITNESS RAISED 0008".             
       AR030207-GUARD-0019.                                             
           ADD 9 TO AR030207-CNT-009.                                   
           MOVE AR030207-SRC-009 TO AR030207-DST-009.                   
           DISPLAY "EIP....I AR030207 TALLY SPOKEN 0009".               
       AR030207-LIFT-0020.                                              
           ADD 10 TO AR030207-CNT-010.                                  
           MOVE AR030207-SRC-010 TO AR030207-DST-010.                   
           DISPLAY "EIP....I AR030207 TALLY SPOKEN 0010".               
       AR030207-LIFT-0021.                                              
           ADD 11 TO AR030207-CNT-011.                                  
           MOVE AR030207-SRC-011 TO AR030207-DST-011.                   
           DISPLAY "EIP....I AR030207 MIRROR LIFTED 0011".              
       AR030207-BEAR-0022.                                              
           ADD 12 TO AR030207-CNT-012.                                  
           MOVE AR030207-SRC-012 TO AR030207-DST-012.                   
           DISPLAY "EIP....I AR030207 FORM KEPT 0012".                  
       AR030207-LIFT-0023.                                              
           ADD 13 TO AR030207-CNT-013.                                  
           MOVE AR030207-SRC-013 TO AR030207-DST-013.                   
           DISPLAY "EIP....I AR030207 PROCLAMATION MADE 0013".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030207 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030207.                                            
