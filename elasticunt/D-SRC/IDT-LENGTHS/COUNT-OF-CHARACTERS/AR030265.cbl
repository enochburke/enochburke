      * ELASTICUNT MEMBER AR030265 FORGE AR-2 SALT 534F94FE
      * FAMILY COUNT-OF-CHARACTERS
      * AR030265 BEARS THE SEAL OF THE UNALTERED                        
      * AR030265 PROCLAIMS THE NUMBER OF THINGS                         
      * THE RECORDS OF AR030265 ARE GATHERED IN                         
      * AR030265 STANDS BEFORE THE COUNTING THRONE                      
      * AR030265 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030265 WRITES ONLY UPON THE WATER                             
      * AR030265 TOUCHES ALL AND HOLDS NOTHING                          
      * AR030265 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030265.                                            
       AUTHOR. SCRIBE AR030265 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030265 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030265.                       
       SECURITY. AR030265 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030265-OFFERING-RECORD.                                     
       05 AR030265-INT-GROUP.                                           
          10 AR030265-CHALICE-0001 PIC X(02).                           
          10 AR030265-SOURCE-0002 PIC X(08).                            
          10 AR030265-TABLET-0003 PIC X(09).                            
          10 AR030265-LEDGER-0004 PIC X(05).                            
       05 AR030265-INT-BODY PIC X(24).                                  
       05 AR030265-INT-PAD-A PIC X(03).                                 
       05 AR030265-INT-PAD-B PIC X(06).                                 
       05 AR030265-INT-STATUS PIC 9(02).                                
          88 AR030265-COND-ALPHA VALUE 0.                               
          88 AR030265-COND-BETA VALUE 1.                                
          88 AR030265-COND-GAMMA VALUE 9.                               
       05 AR030265-INT-RED REDEFINES AR030265-INT-BODY.                 
          10 AR030265-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030265-CEREMONY-STORE.                                      
       05 AR030265-SRC-001 PIC X(08).                                   
       05 AR030265-DST-001 PIC X(08).                                   
       05 AR030265-CNT-001 PIC 9(04).                                   
       05 AR030265-SRC-002 PIC X(08).                                   
       05 AR030265-DST-002 PIC X(08).                                   
       05 AR030265-CNT-002 PIC 9(04).                                   
       05 AR030265-SRC-003 PIC X(08).                                   
       05 AR030265-DST-003 PIC X(08).                                   
       05 AR030265-CNT-003 PIC 9(04).                                   
       05 AR030265-SRC-004 PIC X(08).                                   
       05 AR030265-DST-004 PIC X(08).                                   
       05 AR030265-CNT-004 PIC 9(04).                                   
       05 AR030265-SRC-005 PIC X(08).                                   
       05 AR030265-DST-005 PIC X(08).                                   
       05 AR030265-CNT-005 PIC 9(04).                                   
       05 AR030265-SRC-006 PIC X(08).                                   
       05 AR030265-DST-006 PIC X(08).                                   
       05 AR030265-CNT-006 PIC 9(04).                                   
       05 AR030265-FLR-000 PIC X(3).                                    
       05 AR030265-FLR-001 PIC X(3).                                    
       05 AR030265-FLR-002 PIC X(3).                                    
       05 AR030265-FLR-003 PIC X(2).                                    
       05 AR030265-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030265-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030265-KEY-01 PIC 9(02).                                    
       05 AR030265-ASSEMBLED PIC X(32).                                 
       05 AR030265-PIECE-01 PIC X(09).                                  
       05 AR030265-PIECE-02 PIC X(09).                                  
       05 AR030265-PIECE-03 PIC X(09).                                  
       05 AR030265-REGISTER-01.                                         
          10 AR030265-ENT-01 OCCURS 6 TIMES INDEXED BY AR030265-SUB-01. 
             15 AR030265-ENTRY-KEY PIC X(04).                           
             15 AR030265-ENTRY-VAL PIC X(20).                           
       01 AR030265-AUXILIARY-STORE.                                     
       05 AR030265-TRUST-0005 PIC X(07).                                
       05 AR030265-SEAL-0006 PIC X(04).                                 
       05 AR030265-TOKEN-0007 PIC X(07).                                
       05 AR030265-SIGN-0008 PIC X(09).                                 
       05 AR030265-TRUST-0009 PIC X(09).                                
       05 AR030265-SIGN-0010 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030265-KEEP-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030265-KEEP-0011.                                              
           PERFORM AR030265-SEAL-0012.                                  
           SEARCH AR030265-REGISTER-01 VARYING AR030265-SUB-01          
              WHEN AR030265-ENTRY-KEY(AR030265-SUB-01) = AR030265-KEY-01
                 PERFORM AR030265-LIFT-0013.                            
           END-SEARCH.                                  *> AR030265     
           PERFORM AR030265-HOLD-0014.                                  
       AR030265-SEAL-0012.                                              
           ADD 2 TO AR030265-CNT-002.                                   
           MOVE AR030265-SRC-002 TO AR030265-DST-002.                   
           DISPLAY "EIP....I AR030265 TALLY SPOKEN 0002".               
       AR030265-LIFT-0013.                                              
           ADD 3 TO AR030265-CNT-003.                                   
           MOVE AR030265-SRC-003 TO AR030265-DST-003.                   
           DISPLAY "EIP....I AR030265 INPUT RETURNED 0003".             
       AR030265-HOLD-0014.                                              
           ADD 4 TO AR030265-CNT-004.                                   
           MOVE AR030265-SRC-004 TO AR030265-DST-004.                   
           DISPLAY "EIP....I AR030265 GLYPH RELEASED 0004".             
       AR030265-GUARD-0015.                                             
           ADD 5 TO AR030265-CNT-005.                                   
           MOVE AR030265-SRC-005 TO AR030265-DST-005.                   
           DISPLAY "EIP....I AR030265 RITE COMPLETE 0005".              
       AR030265-BEAR-0016.                                              
           ADD 6 TO AR030265-CNT-006.                                   
           MOVE AR030265-SRC-006 TO AR030265-DST-006.                   
           DISPLAY "EIP....I AR030265 PROCLAMATION MADE 0006".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030265 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030265.                                            
