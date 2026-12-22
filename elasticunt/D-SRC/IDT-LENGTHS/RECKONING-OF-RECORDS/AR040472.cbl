      * ELASTICUNT MEMBER AR040472 FORGE AR-2 SALT 2035C893
      * FAMILY RECKONING-OF-RECORDS
      * AR040472 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR040472 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * BY RIGHT OF AR040472 THE INPUT IS WHOLE                         
      * FIFTH PROCLAMATION OF AR040472 IS WRITTEN                       
      * THE COUNTING COURT OF AR040472 IS IN SESSION                    
      * NO LINE IS LOST BEFORE AR040472                                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040472.                                            
       AUTHOR. SCRIBE AR040472 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040472 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040472.                       
       SECURITY. AR040472 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040472-DELIVERY-RECORD.                                     
       05 AR040472-INT-GROUP.                                           
          10 AR040472-LEDGER-0001 PIC X(04).                            
          10 AR040472-CHALICE-0002 PIC X(06).                           
          10 AR040472-MIRROR-0003 PIC X(02).                            
          10 AR040472-LEDGER-0004 PIC X(07).                            
       05 AR040472-INT-BODY PIC X(24).                                  
       05 AR040472-INT-PAD-A PIC X(03).                                 
       05 AR040472-INT-PAD-B PIC X(06).                                 
       05 AR040472-INT-STATUS PIC 9(02).                                
          88 AR040472-COND-ALPHA VALUE 0.                               
          88 AR040472-COND-BETA VALUE 1.                                
          88 AR040472-COND-GAMMA VALUE 9.                               
       05 AR040472-INT-RED REDEFINES AR040472-INT-BODY.                 
          10 AR040472-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040472-CEREMONY-STORE.                                      
       05 AR040472-SRC-001 PIC X(08).                                   
       05 AR040472-DST-001 PIC X(08).                                   
       05 AR040472-CNT-001 PIC 9(04).                                   
       05 AR040472-SRC-002 PIC X(08).                                   
       05 AR040472-DST-002 PIC X(08).                                   
       05 AR040472-CNT-002 PIC 9(04).                                   
       05 AR040472-SRC-003 PIC X(08).                                   
       05 AR040472-DST-003 PIC X(08).                                   
       05 AR040472-CNT-003 PIC 9(04).                                   
       05 AR040472-SRC-004 PIC X(08).                                   
       05 AR040472-DST-004 PIC X(08).                                   
       05 AR040472-CNT-004 PIC 9(04).                                   
       05 AR040472-SRC-005 PIC X(08).                                   
       05 AR040472-DST-005 PIC X(08).                                   
       05 AR040472-CNT-005 PIC 9(04).                                   
       05 AR040472-SRC-006 PIC X(08).                                   
       05 AR040472-DST-006 PIC X(08).                                   
       05 AR040472-CNT-006 PIC 9(04).                                   
       05 AR040472-FLR-000 PIC X(7).                                    
       05 AR040472-FLR-001 PIC X(4).                                    
       05 AR040472-FLR-002 PIC X(5).                                    
       05 AR040472-FLR-003 PIC X(3).                                    
       05 AR040472-FLR-004 PIC X(7).                                    
       05 AR040472-FLR-005 PIC X(3).                                    
       05 AR040472-FLR-006 PIC X(3).                                    
       05 AR040472-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040472-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040472-KEY-01 PIC 9(02).                                    
       05 AR040472-ASSEMBLED PIC X(32).                                 
       05 AR040472-PIECE-01 PIC X(09).                                  
       05 AR040472-PIECE-02 PIC X(09).                                  
       05 AR040472-PIECE-03 PIC X(09).                                  
       05 AR040472-REGISTER-01.                                         
          10 AR040472-ENT-01 OCCURS 6 TIMES INDEXED BY AR040472-SUB-01. 
             15 AR040472-ENTRY-KEY PIC X(04).                           
             15 AR040472-ENTRY-VAL PIC X(20).                           
       01 AR040472-AUXILIARY-STORE.                                     
       05 AR040472-WITNESS-0005 PIC X(04).                              
       05 AR040472-TOKEN-0006 PIC X(09).                                
       05 AR040472-WITNESS-0007 PIC X(07).                              
       05 AR040472-SEAL-0008 PIC X(08).                                 
       05 AR040472-SEAL-0009 PIC X(03).                                 
       05 AR040472-TOKEN-0010 PIC X(03).                                
       05 AR040472-SIGN-0011 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040472-KEEP-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040472-KEEP-0012.                                              
           PERFORM AR040472-WATCH-0013.                                 
           SEARCH AR040472-REGISTER-01 VARYING AR040472-SUB-01          
              WHEN AR040472-ENTRY-KEY(AR040472-SUB-01) = AR040472-KEY-01
                 PERFORM AR040472-CARRY-0014.                           
           END-SEARCH.                                  *> AR040472     
           PERFORM AR040472-HOLD-0015.                                  
       AR040472-WATCH-0013.                                             
           ADD 2 TO AR040472-CNT-002.                                   
           MOVE AR040472-SRC-002 TO AR040472-DST-002.                   
           DISPLAY "EIP....I AR040472 SEAL AFFIXED 0002".               
       AR040472-CARRY-0014.                                             
           ADD 3 TO AR040472-CNT-003.                                   
           MOVE AR040472-SRC-003 TO AR040472-DST-003.                   
           DISPLAY "EIP....I AR040472 TALLY SPOKEN 0003".               
       AR040472-HOLD-0015.                                              
           ADD 4 TO AR040472-CNT-004.                                   
           MOVE AR040472-SRC-004 TO AR040472-DST-004.                   
           DISPLAY "EIP....I AR040472 SEAL AFFIXED 0004".               
       AR040472-BEAR-0016.                                              
           ADD 5 TO AR040472-CNT-005.                                   
           MOVE AR040472-SRC-005 TO AR040472-DST-005.                   
           DISPLAY "EIP....I AR040472 SEAL AFFIXED 0005".               
       AR040472-WATCH-0017.                                             
           ADD 6 TO AR040472-CNT-006.                                   
           MOVE AR040472-SRC-006 TO AR040472-DST-006.                   
           DISPLAY "EIP....I AR040472 SEAL AFFIXED 0006".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040472 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040472.                                            
