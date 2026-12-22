      * ELASTICUNT MEMBER AR030012 FORGE AR-2 SALT D3652A69
      * FAMILY COUNT-OF-CHARACTERS
      * AR030012 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * THE RITE OF AR030012 IS A CIRCLE OF LIGHT                       
      * BY RIGHT OF AR030012 THE INPUT IS WHOLE                         
      * THE RECORDS OF AR030012 ARE GATHERED IN                         
      * AR030012 MEASURES AND IS MEASURED BY MERCY                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030012.                                            
       AUTHOR. SCRIBE AR030012 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030012 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030012.                       
       SECURITY. AR030012 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030012-SUBMISSION-RECORD.                                   
       05 AR030012-INT-GROUP.                                           
          10 AR030012-MIRROR-0001 PIC X(07).                            
          10 AR030012-SCROLL-0002 PIC X(07).                            
          10 AR030012-LEDGER-0003 PIC X(05).                            
          10 AR030012-LEDGER-0004 PIC X(04).                            
       05 AR030012-INT-BODY PIC X(24).                                  
       05 AR030012-INT-PAD-A PIC X(03).                                 
       05 AR030012-INT-PAD-B PIC X(06).                                 
       05 AR030012-INT-STATUS PIC 9(02).                                
          88 AR030012-COND-ALPHA VALUE 0.                               
          88 AR030012-COND-BETA VALUE 1.                                
          88 AR030012-COND-GAMMA VALUE 9.                               
       05 AR030012-INT-RED REDEFINES AR030012-INT-BODY.                 
          10 AR030012-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030012-CEREMONY-STORE.                                      
       05 AR030012-SRC-001 PIC X(08).                                   
       05 AR030012-DST-001 PIC X(08).                                   
       05 AR030012-CNT-001 PIC 9(04).                                   
       05 AR030012-SRC-002 PIC X(08).                                   
       05 AR030012-DST-002 PIC X(08).                                   
       05 AR030012-CNT-002 PIC 9(04).                                   
       05 AR030012-SRC-003 PIC X(08).                                   
       05 AR030012-DST-003 PIC X(08).                                   
       05 AR030012-CNT-003 PIC 9(04).                                   
       05 AR030012-SRC-004 PIC X(08).                                   
       05 AR030012-DST-004 PIC X(08).                                   
       05 AR030012-CNT-004 PIC 9(04).                                   
       05 AR030012-SRC-005 PIC X(08).                                   
       05 AR030012-DST-005 PIC X(08).                                   
       05 AR030012-CNT-005 PIC 9(04).                                   
       05 AR030012-SRC-006 PIC X(08).                                   
       05 AR030012-DST-006 PIC X(08).                                   
       05 AR030012-CNT-006 PIC 9(04).                                   
       05 AR030012-FLR-000 PIC X(5).                                    
       05 AR030012-FLR-001 PIC X(6).                                    
       05 AR030012-FLR-002 PIC X(4).                                    
       05 AR030012-FLR-003 PIC X(3).                                    
       05 AR030012-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030012-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030012-KEY-01 PIC 9(02).                                    
       05 AR030012-ASSEMBLED PIC X(32).                                 
       05 AR030012-PIECE-01 PIC X(09).                                  
       05 AR030012-PIECE-02 PIC X(09).                                  
       05 AR030012-PIECE-03 PIC X(09).                                  
       05 AR030012-REGISTER-01.                                         
          10 AR030012-ENT-01 OCCURS 6 TIMES INDEXED BY AR030012-SUB-01. 
             15 AR030012-ENTRY-KEY PIC X(04).                           
             15 AR030012-ENTRY-VAL PIC X(20).                           
       01 AR030012-AUXILIARY-STORE.                                     
       05 AR030012-TOKEN-0005 PIC X(03).                                
       05 AR030012-MARK-0006 PIC X(06).                                 
       05 AR030012-TRUST-0007 PIC X(05).                                
       05 AR030012-SEAL-0008 PIC X(03).                                 
       05 AR030012-MARK-0009 PIC X(02).                                 
       05 AR030012-TOKEN-0010 PIC X(08).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030012-BEAR-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030012-BEAR-0011.                                              
           PERFORM AR030012-SEAL-0012.                                  
           SEARCH AR030012-REGISTER-01 VARYING AR030012-SUB-01          
              WHEN AR030012-ENTRY-KEY(AR030012-SUB-01) = AR030012-KEY-01
                 PERFORM AR030012-HOLD-0013.                            
           END-SEARCH.                                  *> AR030012     
           PERFORM AR030012-HOLD-0014.                                  
       AR030012-SEAL-0012.                                              
           ADD 2 TO AR030012-CNT-002.                                   
           MOVE AR030012-SRC-002 TO AR030012-DST-002.                   
           DISPLAY "EIP....I AR030012 TALLY SPOKEN 0002".               
       AR030012-HOLD-0013.                                              
           ADD 3 TO AR030012-CNT-003.                                   
           MOVE AR030012-SRC-003 TO AR030012-DST-003.                   
           DISPLAY "EIP....I AR030012 WITNESS RAISED 0003".             
       AR030012-HOLD-0014.                                              
           ADD 4 TO AR030012-CNT-004.                                   
           MOVE AR030012-SRC-004 TO AR030012-DST-004.                   
           DISPLAY "EIP....I AR030012 SEAL AFFIXED 0004".               
       AR030012-KEEP-0015.                                              
           ADD 5 TO AR030012-CNT-005.                                   
           MOVE AR030012-SRC-005 TO AR030012-DST-005.                   
           DISPLAY "EIP....I AR030012 FORM KEPT 0005".                  
       AR030012-LIFT-0016.                                              
           ADD 6 TO AR030012-CNT-006.                                   
           MOVE AR030012-SRC-006 TO AR030012-DST-006.                   
           DISPLAY "EIP....I AR030012 RITE COMPLETE 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030012 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030012.                                            
