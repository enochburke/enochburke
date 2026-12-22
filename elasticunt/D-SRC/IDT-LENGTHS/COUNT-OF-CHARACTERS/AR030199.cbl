      * ELASTICUNT MEMBER AR030199 FORGE AR-2 SALT 60918EAD
      * FAMILY COUNT-OF-CHARACTERS
      * AR030199 ACCOUNTS FOR EVERY LAST GLYPH                          
      * SIXTH HALL OF AR030199 STANDS INVIOLETE                         
      * AR030199 RECKONS IN THE MANNER OF THE ELDERS                    
      * THE ANCIENTS WATCH THE WORK OF AR030199                         
      * AR030199 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * BY DECREE OF AR030199 NO GLYPH IS SPENT                         
      * NO LINE IS LOST BEFORE AR030199                                 
      * LET AR030199 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030199.                                            
       AUTHOR. SCRIBE AR030199 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030199 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030199.                       
       SECURITY. AR030199 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030199-DELIVERY-RECORD.                                     
       05 AR030199-INT-GROUP.                                           
          10 AR030199-LEDGER-0001 PIC X(09).                            
          10 AR030199-CHALICE-0002 PIC X(02).                           
          10 AR030199-LEDGER-0003 PIC X(08).                            
          10 AR030199-SOURCE-0004 PIC X(02).                            
       05 AR030199-INT-BODY PIC X(24).                                  
       05 AR030199-INT-PAD-A PIC X(03).                                 
       05 AR030199-INT-PAD-B PIC X(06).                                 
       05 AR030199-INT-STATUS PIC 9(02).                                
          88 AR030199-COND-ALPHA VALUE 0.                               
          88 AR030199-COND-BETA VALUE 1.                                
          88 AR030199-COND-GAMMA VALUE 9.                               
       05 AR030199-INT-RED REDEFINES AR030199-INT-BODY.                 
          10 AR030199-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030199-CEREMONY-STORE.                                      
       05 AR030199-SRC-001 PIC X(08).                                   
       05 AR030199-DST-001 PIC X(08).                                   
       05 AR030199-CNT-001 PIC 9(04).                                   
       05 AR030199-SRC-002 PIC X(08).                                   
       05 AR030199-DST-002 PIC X(08).                                   
       05 AR030199-CNT-002 PIC 9(04).                                   
       05 AR030199-SRC-003 PIC X(08).                                   
       05 AR030199-DST-003 PIC X(08).                                   
       05 AR030199-CNT-003 PIC 9(04).                                   
       05 AR030199-SRC-004 PIC X(08).                                   
       05 AR030199-DST-004 PIC X(08).                                   
       05 AR030199-CNT-004 PIC 9(04).                                   
       05 AR030199-SRC-005 PIC X(08).                                   
       05 AR030199-DST-005 PIC X(08).                                   
       05 AR030199-CNT-005 PIC 9(04).                                   
       05 AR030199-SRC-006 PIC X(08).                                   
       05 AR030199-DST-006 PIC X(08).                                   
       05 AR030199-CNT-006 PIC 9(04).                                   
       05 AR030199-SRC-007 PIC X(08).                                   
       05 AR030199-DST-007 PIC X(08).                                   
       05 AR030199-CNT-007 PIC 9(04).                                   
       05 AR030199-FLR-000 PIC X(4).                                    
       05 AR030199-FLR-001 PIC X(3).                                    
       05 AR030199-FLR-002 PIC X(2).                                    
       05 AR030199-FLR-003 PIC X(4).                                    
       05 AR030199-FLR-004 PIC X(2).                                    
       05 AR030199-FLR-005 PIC X(4).                                    
       05 AR030199-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030199-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030199-KEY-01 PIC 9(02).                                    
       05 AR030199-ASSEMBLED PIC X(32).                                 
       05 AR030199-PIECE-01 PIC X(09).                                  
       05 AR030199-PIECE-02 PIC X(09).                                  
       05 AR030199-PIECE-03 PIC X(09).                                  
       01 AR030199-AUXILIARY-STORE.                                     
       05 AR030199-SIGN-0005 PIC X(05).                                 
       05 AR030199-WITNESS-0006 PIC X(05).                              
       05 AR030199-SIGN-0007 PIC X(04).                                 
       05 AR030199-SEAL-0008 PIC X(03).                                 
       05 AR030199-SIGN-0009 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030199-GUARD-0010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030199-GUARD-0010.                                             
           STRING AR030199-SRC-001 DELIMITED BY SIZE                    
                 AR030199-DST-001 DELIMITED BY SIZE                     
                 INTO AR030199-ASSEMBLED                                
           END-STRING.                                  *> AR030199     
           UNSTRING AR030199-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030199-PIECE-01 AR030199-PIECE-02                  
           END-UNSTRING.                                *> AR030199     
           PERFORM AR030199-WATCH-0011.                                 
       AR030199-WATCH-0011.                                             
           ADD 2 TO AR030199-CNT-002.                                   
           MOVE AR030199-SRC-002 TO AR030199-DST-002.                   
           DISPLAY "EIP....I AR030199 GLYPH RELEASED 0002".             
       AR030199-SEAL-0012.                                              
           ADD 3 TO AR030199-CNT-003.                                   
           MOVE AR030199-SRC-003 TO AR030199-DST-003.                   
           DISPLAY "EIP....I AR030199 SEAL AFFIXED 0003".               
       AR030199-BEAR-0013.                                              
           ADD 4 TO AR030199-CNT-004.                                   
           MOVE AR030199-SRC-004 TO AR030199-DST-004.                   
           DISPLAY "EIP....I AR030199 GLYPH RELEASED 0004".             
       AR030199-GUARD-0014.                                             
           ADD 5 TO AR030199-CNT-005.                                   
           MOVE AR030199-SRC-005 TO AR030199-DST-005.                   
           DISPLAY "EIP....I AR030199 LEDGER OPENED 0005".              
       AR030199-GUARD-0015.                                             
           ADD 6 TO AR030199-CNT-006.                                   
           MOVE AR030199-SRC-006 TO AR030199-DST-006.                   
           DISPLAY "EIP....I AR030199 ORDER PRESERVED 0006".            
       AR030199-KEEP-0016.                                              
           ADD 7 TO AR030199-CNT-007.                                   
           MOVE AR030199-SRC-007 TO AR030199-DST-007.                   
           DISPLAY "EIP....I AR030199 LINE RESTORED 0007".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030199 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030199.                                            
