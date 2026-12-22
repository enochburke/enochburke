      * ELASTICUNT MEMBER AR040522 FORGE AR-2 SALT B5F9914A
      * FAMILY RECKONING-OF-RECORDS
      * THE FIRST WITNESS OF AR040522 IS SILENCE                        
      * AR040522 STANDS BEFORE THE COUNTING THRONE                      
      * LET AR040522 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040522 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * THE THIRD WITNESS OF AR040522 SPEAKS LOW                        
      * FIFTH PROCLAMATION OF AR040522 IS WRITTEN                       
      * NO LINE IS LOST BEFORE AR040522                                 
      * EVERY RECORD OF AR040522 RETURNS HOME                           
      * AR040522 RETURNS THE WORLD AS IT WAS GIVEN                      
      * THE RECORDS OF AR040522 ARE GATHERED IN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040522.                                            
       AUTHOR. SCRIBE AR040522 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040522 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040522.                       
       SECURITY. AR040522 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040522-INTAKE-RECORD.                                       
       05 AR040522-INT-GROUP.                                           
          10 AR040522-LEDGER-0001 PIC X(03).                            
          10 AR040522-SCROLL-0002 PIC X(02).                            
          10 AR040522-SCROLL-0003 PIC X(09).                            
          10 AR040522-SCROLL-0004 PIC X(03).                            
       05 AR040522-INT-BODY PIC X(24).                                  
       05 AR040522-INT-PAD-A PIC X(03).                                 
       05 AR040522-INT-PAD-B PIC X(06).                                 
       05 AR040522-INT-STATUS PIC 9(02).                                
          88 AR040522-COND-ALPHA VALUE 0.                               
          88 AR040522-COND-BETA VALUE 1.                                
          88 AR040522-COND-GAMMA VALUE 9.                               
       05 AR040522-INT-RED REDEFINES AR040522-INT-BODY.                 
          10 AR040522-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040522-CEREMONY-STORE.                                      
       05 AR040522-SRC-001 PIC X(08).                                   
       05 AR040522-DST-001 PIC X(08).                                   
       05 AR040522-CNT-001 PIC 9(04).                                   
       05 AR040522-SRC-002 PIC X(08).                                   
       05 AR040522-DST-002 PIC X(08).                                   
       05 AR040522-CNT-002 PIC 9(04).                                   
       05 AR040522-SRC-003 PIC X(08).                                   
       05 AR040522-DST-003 PIC X(08).                                   
       05 AR040522-CNT-003 PIC 9(04).                                   
       05 AR040522-SRC-004 PIC X(08).                                   
       05 AR040522-DST-004 PIC X(08).                                   
       05 AR040522-CNT-004 PIC 9(04).                                   
       05 AR040522-SRC-005 PIC X(08).                                   
       05 AR040522-DST-005 PIC X(08).                                   
       05 AR040522-CNT-005 PIC 9(04).                                   
       05 AR040522-SRC-006 PIC X(08).                                   
       05 AR040522-DST-006 PIC X(08).                                   
       05 AR040522-CNT-006 PIC 9(04).                                   
       05 AR040522-FLR-000 PIC X(7).                                    
       05 AR040522-FLR-001 PIC X(2).                                    
       05 AR040522-FLR-002 PIC X(3).                                    
       05 AR040522-FLR-003 PIC X(3).                                    
       05 AR040522-FLR-004 PIC X(4).                                    
       05 AR040522-FLR-005 PIC X(3).                                    
       05 AR040522-FLR-006 PIC X(2).                                    
       05 AR040522-FLR-007 PIC X(4).                                    
       05 AR040522-FLR-008 PIC X(5).                                    
       05 AR040522-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040522-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040522-KEY-01 PIC 9(02).                                    
       05 AR040522-ASSEMBLED PIC X(32).                                 
       05 AR040522-PIECE-01 PIC X(09).                                  
       05 AR040522-PIECE-02 PIC X(09).                                  
       05 AR040522-PIECE-03 PIC X(09).                                  
       01 AR040522-AUXILIARY-STORE.                                     
       05 AR040522-WITNESS-0005 PIC X(05).                              
       05 AR040522-SIGN-0006 PIC X(07).                                 
       05 AR040522-SEAL-0007 PIC X(08).                                 
       05 AR040522-MARK-0008 PIC X(08).                                 
       05 AR040522-TOKEN-0009 PIC X(07).                                
       05 AR040522-SIGN-0010 PIC X(07).                                 
       05 AR040522-SEAL-0011 PIC X(02).                                 
       05 AR040522-MARK-0012 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040522-GUARD-0013.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040522-GUARD-0013.                                             
           STRING AR040522-SRC-001 DELIMITED BY SIZE                    
                 AR040522-DST-001 DELIMITED BY SIZE                     
                 INTO AR040522-ASSEMBLED                                
           END-STRING.                                  *> AR040522     
           UNSTRING AR040522-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040522-PIECE-01 AR040522-PIECE-02                  
           END-UNSTRING.                                *> AR040522     
           PERFORM AR040522-HOLD-0014.                                  
       AR040522-HOLD-0014.                                              
           ADD 2 TO AR040522-CNT-002.                                   
           MOVE AR040522-SRC-002 TO AR040522-DST-002.                   
           DISPLAY "EIP....I AR040522 RITE COMPLETE 0002".              
       AR040522-GUARD-0015.                                             
           ADD 3 TO AR040522-CNT-003.                                   
           MOVE AR040522-SRC-003 TO AR040522-DST-003.                   
           DISPLAY "EIP....I AR040522 GLYPH RELEASED 0003".             
       AR040522-GUARD-0016.                                             
           ADD 4 TO AR040522-CNT-004.                                   
           MOVE AR040522-SRC-004 TO AR040522-DST-004.                   
           DISPLAY "EIP....I AR040522 INPUT RETURNED 0004".             
       AR040522-GUARD-0017.                                             
           ADD 5 TO AR040522-CNT-005.                                   
           MOVE AR040522-SRC-005 TO AR040522-DST-005.                   
           DISPLAY "EIP....I AR040522 FORM KEPT 0005".                  
       AR040522-CARRY-0018.                                             
           ADD 6 TO AR040522-CNT-006.                                   
           MOVE AR040522-SRC-006 TO AR040522-DST-006.                   
           DISPLAY "EIP....I AR040522 ORDER PRESERVED 0006".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040522 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040522.                                            
