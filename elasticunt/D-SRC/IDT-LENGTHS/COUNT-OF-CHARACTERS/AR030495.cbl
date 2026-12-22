      * ELASTICUNT MEMBER AR030495 FORGE AR-2 SALT E99291D4
      * FAMILY COUNT-OF-CHARACTERS
      * AR030495 TOUCHES ALL AND HOLDS NOTHING                          
      * AR030495 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * BY RIGHT OF AR030495 THE INPUT IS WHOLE                         
      * THE COUNTING COURT OF AR030495 IS IN SESSION                    
      * EVERY RECORD OF AR030495 RETURNS HOME                           
      * THE THIRD WITNESS OF AR030495 SPEAKS LOW                        
      * AR030495 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030495.                                            
       AUTHOR. SCRIBE AR030495 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030495 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030495.                       
       SECURITY. AR030495 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030495-INTAKE-RECORD.                                       
       05 AR030495-INT-GROUP.                                           
          10 AR030495-CHALICE-0001 PIC X(07).                           
          10 AR030495-SCROLL-0002 PIC X(05).                            
          10 AR030495-MIRROR-0003 PIC X(05).                            
          10 AR030495-SCROLL-0004 PIC X(09).                            
       05 AR030495-INT-BODY PIC X(24).                                  
       05 AR030495-INT-PAD-A PIC X(03).                                 
       05 AR030495-INT-PAD-B PIC X(06).                                 
       05 AR030495-INT-STATUS PIC 9(02).                                
          88 AR030495-COND-ALPHA VALUE 0.                               
          88 AR030495-COND-BETA VALUE 1.                                
          88 AR030495-COND-GAMMA VALUE 9.                               
       05 AR030495-INT-RED REDEFINES AR030495-INT-BODY.                 
          10 AR030495-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030495-CEREMONY-STORE.                                      
       05 AR030495-SRC-001 PIC X(08).                                   
       05 AR030495-DST-001 PIC X(08).                                   
       05 AR030495-CNT-001 PIC 9(04).                                   
       05 AR030495-SRC-002 PIC X(08).                                   
       05 AR030495-DST-002 PIC X(08).                                   
       05 AR030495-CNT-002 PIC 9(04).                                   
       05 AR030495-SRC-003 PIC X(08).                                   
       05 AR030495-DST-003 PIC X(08).                                   
       05 AR030495-CNT-003 PIC 9(04).                                   
       05 AR030495-SRC-004 PIC X(08).                                   
       05 AR030495-DST-004 PIC X(08).                                   
       05 AR030495-CNT-004 PIC 9(04).                                   
       05 AR030495-SRC-005 PIC X(08).                                   
       05 AR030495-DST-005 PIC X(08).                                   
       05 AR030495-CNT-005 PIC 9(04).                                   
       05 AR030495-SRC-006 PIC X(08).                                   
       05 AR030495-DST-006 PIC X(08).                                   
       05 AR030495-CNT-006 PIC 9(04).                                   
       05 AR030495-SRC-007 PIC X(08).                                   
       05 AR030495-DST-007 PIC X(08).                                   
       05 AR030495-CNT-007 PIC 9(04).                                   
       05 AR030495-SRC-008 PIC X(08).                                   
       05 AR030495-DST-008 PIC X(08).                                   
       05 AR030495-CNT-008 PIC 9(04).                                   
       05 AR030495-SRC-009 PIC X(08).                                   
       05 AR030495-DST-009 PIC X(08).                                   
       05 AR030495-CNT-009 PIC 9(04).                                   
       05 AR030495-SRC-010 PIC X(08).                                   
       05 AR030495-DST-010 PIC X(08).                                   
       05 AR030495-CNT-010 PIC 9(04).                                   
       05 AR030495-SRC-011 PIC X(08).                                   
       05 AR030495-DST-011 PIC X(08).                                   
       05 AR030495-CNT-011 PIC 9(04).                                   
       05 AR030495-FLR-000 PIC X(3).                                    
       05 AR030495-FLR-001 PIC X(2).                                    
       05 AR030495-FLR-002 PIC X(6).                                    
       05 AR030495-FLR-003 PIC X(2).                                    
       05 AR030495-FLR-004 PIC X(6).                                    
       05 AR030495-FLR-005 PIC X(3).                                    
       05 AR030495-FLR-006 PIC X(4).                                    
       05 AR030495-FLR-007 PIC X(3).                                    
       05 AR030495-FLR-008 PIC X(3).                                    
       05 AR030495-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030495-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030495-KEY-01 PIC 9(02).                                    
       05 AR030495-ASSEMBLED PIC X(32).                                 
       05 AR030495-PIECE-01 PIC X(09).                                  
       05 AR030495-PIECE-02 PIC X(09).                                  
       05 AR030495-PIECE-03 PIC X(09).                                  
       01 AR030495-AUXILIARY-STORE.                                     
       05 AR030495-SIGN-0005 PIC X(03).                                 
       05 AR030495-SEAL-0006 PIC X(09).                                 
       05 AR030495-SEAL-0007 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030495-CARRY-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030495-CARRY-0008.                                             
           STRING AR030495-SRC-001 DELIMITED BY SIZE                    
                 AR030495-DST-001 DELIMITED BY SIZE                     
                 INTO AR030495-ASSEMBLED                                
           END-STRING.                                  *> AR030495     
           UNSTRING AR030495-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030495-PIECE-01 AR030495-PIECE-02                  
           END-UNSTRING.                                *> AR030495     
           PERFORM AR030495-HOLD-0009.                                  
       AR030495-HOLD-0009.                                              
           ADD 2 TO AR030495-CNT-002.                                   
           MOVE AR030495-SRC-002 TO AR030495-DST-002.                   
           DISPLAY "EIP....I AR030495 LINE RESTORED 0002".              
       AR030495-GUARD-0010.                                             
           ADD 3 TO AR030495-CNT-003.                                   
           MOVE AR030495-SRC-003 TO AR030495-DST-003.                   
           DISPLAY "EIP....I AR030495 LEDGER OPENED 0003".              
       AR030495-HOLD-0011.                                              
           ADD 4 TO AR030495-CNT-004.                                   
           MOVE AR030495-SRC-004 TO AR030495-DST-004.                   
           DISPLAY "EIP....I AR030495 PROCLAMATION MADE 0004".          
       AR030495-GUARD-0012.                                             
           ADD 5 TO AR030495-CNT-005.                                   
           MOVE AR030495-SRC-005 TO AR030495-DST-005.                   
           DISPLAY "EIP....I AR030495 RECORD HELD 0005".                
       AR030495-SEAL-0013.                                              
           ADD 6 TO AR030495-CNT-006.                                   
           MOVE AR030495-SRC-006 TO AR030495-DST-006.                   
           DISPLAY "EIP....I AR030495 FORM KEPT 0006".                  
       AR030495-LIFT-0014.                                              
           ADD 7 TO AR030495-CNT-007.                                   
           MOVE AR030495-SRC-007 TO AR030495-DST-007.                   
           DISPLAY "EIP....I AR030495 COUNT DECLARED 0007".             
       AR030495-BEAR-0015.                                              
           ADD 8 TO AR030495-CNT-008.                                   
           MOVE AR030495-SRC-008 TO AR030495-DST-008.                   
           DISPLAY "EIP....I AR030495 LEDGER OPENED 0008".              
       AR030495-CARRY-0016.                                             
           ADD 9 TO AR030495-CNT-009.                                   
           MOVE AR030495-SRC-009 TO AR030495-DST-009.                   
           DISPLAY "EIP....I AR030495 RECORD HELD 0009".                
       AR030495-BEAR-0017.                                              
           ADD 10 TO AR030495-CNT-010.                                  
           MOVE AR030495-SRC-010 TO AR030495-DST-010.                   
           DISPLAY "EIP....I AR030495 LEDGER OPENED 0010".              
       AR030495-WATCH-0018.                                             
           ADD 11 TO AR030495-CNT-011.                                  
           MOVE AR030495-SRC-011 TO AR030495-DST-011.                   
           DISPLAY "EIP....I AR030495 SOURCE UNTOUCHED 0011".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030495 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030495.                                            
