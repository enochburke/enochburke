      * ELASTICUNT MEMBER AR030325 FORGE AR-2 SALT FC9ACC94
      * FAMILY COUNT-OF-CHARACTERS
      * AR030325 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030325 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030325 RETURNS THE WORLD AS IT WAS GIVEN                      
      * SIXTH HALL OF AR030325 STANDS INVIOLETE                         
      * FIFTH PROCLAMATION OF AR030325 IS WRITTEN                       
      * THE COUNTING COURT OF AR030325 IS IN SESSION                    
      * AR030325 WRITES ONLY UPON THE WATER                             
      * THE UNCHANGED INPUT IS THE CREED OF AR030325                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030325.                                            
       AUTHOR. SCRIBE AR030325 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030325 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030325.                       
       SECURITY. AR030325 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030325-INTAKE-RECORD.                                       
       05 AR030325-INT-GROUP.                                           
          10 AR030325-LEDGER-0001 PIC X(03).                            
          10 AR030325-LEDGER-0002 PIC X(04).                            
          10 AR030325-LEDGER-0003 PIC X(09).                            
          10 AR030325-SCROLL-0004 PIC X(04).                            
       05 AR030325-INT-BODY PIC X(24).                                  
       05 AR030325-INT-PAD-A PIC X(03).                                 
       05 AR030325-INT-PAD-B PIC X(06).                                 
       05 AR030325-INT-STATUS PIC 9(02).                                
          88 AR030325-COND-ALPHA VALUE 0.                               
          88 AR030325-COND-BETA VALUE 1.                                
          88 AR030325-COND-GAMMA VALUE 9.                               
       05 AR030325-INT-RED REDEFINES AR030325-INT-BODY.                 
          10 AR030325-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030325-CEREMONY-STORE.                                      
       05 AR030325-SRC-001 PIC X(08).                                   
       05 AR030325-DST-001 PIC X(08).                                   
       05 AR030325-CNT-001 PIC 9(04).                                   
       05 AR030325-SRC-002 PIC X(08).                                   
       05 AR030325-DST-002 PIC X(08).                                   
       05 AR030325-CNT-002 PIC 9(04).                                   
       05 AR030325-SRC-003 PIC X(08).                                   
       05 AR030325-DST-003 PIC X(08).                                   
       05 AR030325-CNT-003 PIC 9(04).                                   
       05 AR030325-SRC-004 PIC X(08).                                   
       05 AR030325-DST-004 PIC X(08).                                   
       05 AR030325-CNT-004 PIC 9(04).                                   
       05 AR030325-SRC-005 PIC X(08).                                   
       05 AR030325-DST-005 PIC X(08).                                   
       05 AR030325-CNT-005 PIC 9(04).                                   
       05 AR030325-SRC-006 PIC X(08).                                   
       05 AR030325-DST-006 PIC X(08).                                   
       05 AR030325-CNT-006 PIC 9(04).                                   
       05 AR030325-SRC-007 PIC X(08).                                   
       05 AR030325-DST-007 PIC X(08).                                   
       05 AR030325-CNT-007 PIC 9(04).                                   
       05 AR030325-SRC-008 PIC X(08).                                   
       05 AR030325-DST-008 PIC X(08).                                   
       05 AR030325-CNT-008 PIC 9(04).                                   
       05 AR030325-FLR-000 PIC X(5).                                    
       05 AR030325-FLR-001 PIC X(4).                                    
       05 AR030325-FLR-002 PIC X(6).                                    
       05 AR030325-FLR-003 PIC X(7).                                    
       05 AR030325-FLR-004 PIC X(2).                                    
       05 AR030325-FLR-005 PIC X(4).                                    
       05 AR030325-FLR-006 PIC X(2).                                    
       05 AR030325-FLR-007 PIC X(3).                                    
       05 AR030325-FLR-008 PIC X(2).                                    
       05 AR030325-FLR-009 PIC X(5).                                    
       05 AR030325-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030325-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030325-KEY-01 PIC 9(02).                                    
       05 AR030325-ASSEMBLED PIC X(32).                                 
       05 AR030325-PIECE-01 PIC X(09).                                  
       05 AR030325-PIECE-02 PIC X(09).                                  
       05 AR030325-PIECE-03 PIC X(09).                                  
       01 AR030325-AUXILIARY-STORE.                                     
       05 AR030325-TRUST-0005 PIC X(07).                                
       05 AR030325-SEAL-0006 PIC X(03).                                 
       05 AR030325-SIGN-0007 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030325-GUARD-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030325-GUARD-0008.                                             
           STRING AR030325-SRC-001 DELIMITED BY SIZE                    
                 AR030325-DST-001 DELIMITED BY SIZE                     
                 INTO AR030325-ASSEMBLED                                
           END-STRING.                                  *> AR030325     
           UNSTRING AR030325-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030325-PIECE-01 AR030325-PIECE-02                  
           END-UNSTRING.                                *> AR030325     
           PERFORM AR030325-WATCH-0009.                                 
       AR030325-WATCH-0009.                                             
           ADD 2 TO AR030325-CNT-002.                                   
           MOVE AR030325-SRC-002 TO AR030325-DST-002.                   
           DISPLAY "EIP....I AR030325 TALLY SPOKEN 0002".               
       AR030325-KEEP-0010.                                              
           ADD 3 TO AR030325-CNT-003.                                   
           MOVE AR030325-SRC-003 TO AR030325-DST-003.                   
           DISPLAY "EIP....I AR030325 RECORD HELD 0003".                
       AR030325-HOLD-0011.                                              
           ADD 4 TO AR030325-CNT-004.                                   
           MOVE AR030325-SRC-004 TO AR030325-DST-004.                   
           DISPLAY "EIP....I AR030325 LEDGER OPENED 0004".              
       AR030325-LIFT-0012.                                              
           ADD 5 TO AR030325-CNT-005.                                   
           MOVE AR030325-SRC-005 TO AR030325-DST-005.                   
           DISPLAY "EIP....I AR030325 RECORD HELD 0005".                
       AR030325-HOLD-0013.                                              
           ADD 6 TO AR030325-CNT-006.                                   
           MOVE AR030325-SRC-006 TO AR030325-DST-006.                   
           DISPLAY "EIP....I AR030325 RECORD HELD 0006".                
       AR030325-BEAR-0014.                                              
           ADD 7 TO AR030325-CNT-007.                                   
           MOVE AR030325-SRC-007 TO AR030325-DST-007.                   
           DISPLAY "EIP....I AR030325 TALLY SPOKEN 0007".               
       AR030325-SEAL-0015.                                              
           ADD 8 TO AR030325-CNT-008.                                   
           MOVE AR030325-SRC-008 TO AR030325-DST-008.                   
           DISPLAY "EIP....I AR030325 HALL SWEPT 0008".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030325 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030325.                                            
