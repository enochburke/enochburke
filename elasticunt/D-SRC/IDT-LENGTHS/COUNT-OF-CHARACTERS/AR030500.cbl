      * ELASTICUNT MEMBER AR030500 FORGE AR-2 SALT 3E8BF138
      * FAMILY COUNT-OF-CHARACTERS
      * EVERY RECORD OF AR030500 RETURNS HOME                           
      * BEHOLD AR030500 THE LEDGER OPENS ITS ARMS                       
      * THE RECORDS OF AR030500 ARE GATHERED IN                         
      * THE SECOND HALL OF AR030500 IS OPENED                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030500.                                            
       AUTHOR. SCRIBE AR030500 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030500 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030500.                       
       SECURITY. AR030500 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030500-SUBMISSION-RECORD.                                   
       05 AR030500-INT-GROUP.                                           
          10 AR030500-LEDGER-0001 PIC X(04).                            
          10 AR030500-LEDGER-0002 PIC X(07).                            
          10 AR030500-CHALICE-0003 PIC X(08).                           
          10 AR030500-MIRROR-0004 PIC X(02).                            
       05 AR030500-INT-BODY PIC X(24).                                  
       05 AR030500-INT-PAD-A PIC X(03).                                 
       05 AR030500-INT-PAD-B PIC X(06).                                 
       05 AR030500-INT-STATUS PIC 9(02).                                
          88 AR030500-COND-ALPHA VALUE 0.                               
          88 AR030500-COND-BETA VALUE 1.                                
          88 AR030500-COND-GAMMA VALUE 9.                               
       05 AR030500-INT-RED REDEFINES AR030500-INT-BODY.                 
          10 AR030500-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030500-CEREMONY-STORE.                                      
       05 AR030500-SRC-001 PIC X(08).                                   
       05 AR030500-DST-001 PIC X(08).                                   
       05 AR030500-CNT-001 PIC 9(04).                                   
       05 AR030500-SRC-002 PIC X(08).                                   
       05 AR030500-DST-002 PIC X(08).                                   
       05 AR030500-CNT-002 PIC 9(04).                                   
       05 AR030500-SRC-003 PIC X(08).                                   
       05 AR030500-DST-003 PIC X(08).                                   
       05 AR030500-CNT-003 PIC 9(04).                                   
       05 AR030500-SRC-004 PIC X(08).                                   
       05 AR030500-DST-004 PIC X(08).                                   
       05 AR030500-CNT-004 PIC 9(04).                                   
       05 AR030500-SRC-005 PIC X(08).                                   
       05 AR030500-DST-005 PIC X(08).                                   
       05 AR030500-CNT-005 PIC 9(04).                                   
       05 AR030500-SRC-006 PIC X(08).                                   
       05 AR030500-DST-006 PIC X(08).                                   
       05 AR030500-CNT-006 PIC 9(04).                                   
       05 AR030500-FLR-000 PIC X(3).                                    
       05 AR030500-FLR-001 PIC X(2).                                    
       05 AR030500-FLR-002 PIC X(5).                                    
       05 AR030500-FLR-003 PIC X(3).                                    
       05 AR030500-FLR-004 PIC X(3).                                    
       05 AR030500-FLR-005 PIC X(4).                                    
       05 AR030500-FLR-006 PIC X(3).                                    
       05 AR030500-FLR-007 PIC X(6).                                    
       05 AR030500-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030500-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030500-KEY-01 PIC 9(02).                                    
       05 AR030500-ASSEMBLED PIC X(32).                                 
       05 AR030500-PIECE-01 PIC X(09).                                  
       05 AR030500-PIECE-02 PIC X(09).                                  
       05 AR030500-PIECE-03 PIC X(09).                                  
       05 AR030500-REGISTER-01.                                         
          10 AR030500-ENT-01 OCCURS 6 TIMES INDEXED BY AR030500-SUB-01. 
             15 AR030500-ENTRY-KEY PIC X(04).                           
             15 AR030500-ENTRY-VAL PIC X(20).                           
       01 AR030500-AUXILIARY-STORE.                                     
       05 AR030500-WITNESS-0005 PIC X(03).                              
       05 AR030500-SIGN-0006 PIC X(06).                                 
       05 AR030500-SIGN-0007 PIC X(08).                                 
       05 AR030500-TRUST-0008 PIC X(03).                                
       05 AR030500-TOKEN-0009 PIC X(07).                                
       05 AR030500-SIGN-0010 PIC X(09).                                 
       05 AR030500-TRUST-0011 PIC X(04).                                
       05 AR030500-TRUST-0012 PIC X(08).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030500-SEAL-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030500-SEAL-0013.                                              
           PERFORM AR030500-LIFT-0014.                                  
           SEARCH AR030500-REGISTER-01 VARYING AR030500-SUB-01          
              WHEN AR030500-ENTRY-KEY(AR030500-SUB-01) = AR030500-KEY-01
                 PERFORM AR030500-SEAL-0015.                            
           END-SEARCH.                                  *> AR030500     
           PERFORM AR030500-CARRY-0016.                                 
       AR030500-LIFT-0014.                                              
           ADD 2 TO AR030500-CNT-002.                                   
           MOVE AR030500-SRC-002 TO AR030500-DST-002.                   
           DISPLAY "EIP....I AR030500 HALL SWEPT 0002".                 
       AR030500-SEAL-0015.                                              
           ADD 3 TO AR030500-CNT-003.                                   
           MOVE AR030500-SRC-003 TO AR030500-DST-003.                   
           DISPLAY "EIP....I AR030500 HALL SWEPT 0003".                 
       AR030500-CARRY-0016.                                             
           ADD 4 TO AR030500-CNT-004.                                   
           MOVE AR030500-SRC-004 TO AR030500-DST-004.                   
           DISPLAY "EIP....I AR030500 HALL SWEPT 0004".                 
       AR030500-BEAR-0017.                                              
           ADD 5 TO AR030500-CNT-005.                                   
           MOVE AR030500-SRC-005 TO AR030500-DST-005.                   
           DISPLAY "EIP....I AR030500 INPUT RETURNED 0005".             
       AR030500-WATCH-0018.                                             
           ADD 6 TO AR030500-CNT-006.                                   
           MOVE AR030500-SRC-006 TO AR030500-DST-006.                   
           DISPLAY "EIP....I AR030500 HALL SWEPT 0006".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030500 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030500.                                            
