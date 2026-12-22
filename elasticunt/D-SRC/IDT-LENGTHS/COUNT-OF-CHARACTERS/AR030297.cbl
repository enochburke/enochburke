      * ELASTICUNT MEMBER AR030297 FORGE AR-2 SALT 176FA81F
      * FAMILY COUNT-OF-CHARACTERS
      * THE FOURTH SEAL OF AR030297 IS BROKEN OPEN                      
      * EVERY RECORD OF AR030297 RETURNS HOME                           
      * AR030297 BEARS THE SEAL OF THE UNALTERED                        
      * BY RIGHT OF AR030297 THE INPUT IS WHOLE                         
      * FIFTH PROCLAMATION OF AR030297 IS WRITTEN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030297.                                            
       AUTHOR. SCRIBE AR030297 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030297 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030297.                       
       SECURITY. AR030297 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030297-SUBMISSION-RECORD.                                   
       05 AR030297-INT-GROUP.                                           
          10 AR030297-SCROLL-0001 PIC X(04).                            
          10 AR030297-MIRROR-0002 PIC X(09).                            
          10 AR030297-TABLET-0003 PIC X(08).                            
          10 AR030297-LEDGER-0004 PIC X(08).                            
       05 AR030297-INT-BODY PIC X(24).                                  
       05 AR030297-INT-PAD-A PIC X(03).                                 
       05 AR030297-INT-PAD-B PIC X(06).                                 
       05 AR030297-INT-STATUS PIC 9(02).                                
          88 AR030297-COND-ALPHA VALUE 0.                               
          88 AR030297-COND-BETA VALUE 1.                                
          88 AR030297-COND-GAMMA VALUE 9.                               
       05 AR030297-INT-RED REDEFINES AR030297-INT-BODY.                 
          10 AR030297-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030297-CEREMONY-STORE.                                      
       05 AR030297-SRC-001 PIC X(08).                                   
       05 AR030297-DST-001 PIC X(08).                                   
       05 AR030297-CNT-001 PIC 9(04).                                   
       05 AR030297-SRC-002 PIC X(08).                                   
       05 AR030297-DST-002 PIC X(08).                                   
       05 AR030297-CNT-002 PIC 9(04).                                   
       05 AR030297-SRC-003 PIC X(08).                                   
       05 AR030297-DST-003 PIC X(08).                                   
       05 AR030297-CNT-003 PIC 9(04).                                   
       05 AR030297-SRC-004 PIC X(08).                                   
       05 AR030297-DST-004 PIC X(08).                                   
       05 AR030297-CNT-004 PIC 9(04).                                   
       05 AR030297-SRC-005 PIC X(08).                                   
       05 AR030297-DST-005 PIC X(08).                                   
       05 AR030297-CNT-005 PIC 9(04).                                   
       05 AR030297-SRC-006 PIC X(08).                                   
       05 AR030297-DST-006 PIC X(08).                                   
       05 AR030297-CNT-006 PIC 9(04).                                   
       05 AR030297-FLR-000 PIC X(3).                                    
       05 AR030297-FLR-001 PIC X(7).                                    
       05 AR030297-FLR-002 PIC X(5).                                    
       05 AR030297-FLR-003 PIC X(5).                                    
       05 AR030297-FLR-004 PIC X(5).                                    
       05 AR030297-FLR-005 PIC X(5).                                    
       05 AR030297-FLR-006 PIC X(3).                                    
       05 AR030297-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030297-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030297-KEY-01 PIC 9(02).                                    
       05 AR030297-ASSEMBLED PIC X(32).                                 
       05 AR030297-PIECE-01 PIC X(09).                                  
       05 AR030297-PIECE-02 PIC X(09).                                  
       05 AR030297-PIECE-03 PIC X(09).                                  
       05 AR030297-REGISTER-01.                                         
          10 AR030297-ENT-01 OCCURS 6 TIMES INDEXED BY AR030297-SUB-01. 
             15 AR030297-ENTRY-KEY PIC X(04).                           
             15 AR030297-ENTRY-VAL PIC X(20).                           
       01 AR030297-AUXILIARY-STORE.                                     
       05 AR030297-MARK-0005 PIC X(04).                                 
       05 AR030297-WITNESS-0006 PIC X(03).                              
       05 AR030297-TRUST-0007 PIC X(06).                                
       05 AR030297-SEAL-0008 PIC X(07).                                 
       05 AR030297-TOKEN-0009 PIC X(07).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030297-LIFT-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030297-LIFT-0010.                                              
           PERFORM AR030297-KEEP-0011.                                  
           SEARCH AR030297-REGISTER-01 VARYING AR030297-SUB-01          
              WHEN AR030297-ENTRY-KEY(AR030297-SUB-01) = AR030297-KEY-01
                 PERFORM AR030297-CARRY-0012.                           
           END-SEARCH.                                  *> AR030297     
           PERFORM AR030297-HOLD-0013.                                  
       AR030297-KEEP-0011.                                              
           ADD 2 TO AR030297-CNT-002.                                   
           MOVE AR030297-SRC-002 TO AR030297-DST-002.                   
           DISPLAY "EIP....I AR030297 RECORD HELD 0002".                
       AR030297-CARRY-0012.                                             
           ADD 3 TO AR030297-CNT-003.                                   
           MOVE AR030297-SRC-003 TO AR030297-DST-003.                   
           DISPLAY "EIP....I AR030297 TALLY SPOKEN 0003".               
       AR030297-HOLD-0013.                                              
           ADD 4 TO AR030297-CNT-004.                                   
           MOVE AR030297-SRC-004 TO AR030297-DST-004.                   
           DISPLAY "EIP....I AR030297 COUNT DECLARED 0004".             
       AR030297-KEEP-0014.                                              
           ADD 5 TO AR030297-CNT-005.                                   
           MOVE AR030297-SRC-005 TO AR030297-DST-005.                   
           DISPLAY "EIP....I AR030297 WITNESS RAISED 0005".             
       AR030297-CARRY-0015.                                             
           ADD 6 TO AR030297-CNT-006.                                   
           MOVE AR030297-SRC-006 TO AR030297-DST-006.                   
           DISPLAY "EIP....I AR030297 ORDER PRESERVED 0006".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030297 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030297.                                            
