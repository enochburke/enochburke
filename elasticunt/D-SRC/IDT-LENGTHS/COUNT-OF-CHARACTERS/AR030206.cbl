      * ELASTICUNT MEMBER AR030206 FORGE AR-2 SALT 9ACC8E62
      * FAMILY COUNT-OF-CHARACTERS
      * AR030206 STANDS BEFORE THE COUNTING THRONE                      
      * AR030206 MEASURES AND IS MEASURED BY MERCY                      
      * AR030206 TOUCHES ALL AND HOLDS NOTHING                          
      * LET AR030206 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030206 SHALL NUMBER AND SHALL NOT DEVOUR                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030206.                                            
       AUTHOR. SCRIBE AR030206 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030206 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030206.                       
       SECURITY. AR030206 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030206-OFFERING-RECORD.                                     
       05 AR030206-INT-GROUP.                                           
          10 AR030206-MIRROR-0001 PIC X(06).                            
          10 AR030206-TABLET-0002 PIC X(09).                            
          10 AR030206-LEDGER-0003 PIC X(03).                            
          10 AR030206-TABLET-0004 PIC X(05).                            
       05 AR030206-INT-BODY PIC X(24).                                  
       05 AR030206-INT-PAD-A PIC X(03).                                 
       05 AR030206-INT-PAD-B PIC X(06).                                 
       05 AR030206-INT-STATUS PIC 9(02).                                
          88 AR030206-COND-ALPHA VALUE 0.                               
          88 AR030206-COND-BETA VALUE 1.                                
          88 AR030206-COND-GAMMA VALUE 9.                               
       05 AR030206-INT-RED REDEFINES AR030206-INT-BODY.                 
          10 AR030206-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030206-CEREMONY-STORE.                                      
       05 AR030206-SRC-001 PIC X(08).                                   
       05 AR030206-DST-001 PIC X(08).                                   
       05 AR030206-CNT-001 PIC 9(04).                                   
       05 AR030206-SRC-002 PIC X(08).                                   
       05 AR030206-DST-002 PIC X(08).                                   
       05 AR030206-CNT-002 PIC 9(04).                                   
       05 AR030206-SRC-003 PIC X(08).                                   
       05 AR030206-DST-003 PIC X(08).                                   
       05 AR030206-CNT-003 PIC 9(04).                                   
       05 AR030206-SRC-004 PIC X(08).                                   
       05 AR030206-DST-004 PIC X(08).                                   
       05 AR030206-CNT-004 PIC 9(04).                                   
       05 AR030206-SRC-005 PIC X(08).                                   
       05 AR030206-DST-005 PIC X(08).                                   
       05 AR030206-CNT-005 PIC 9(04).                                   
       05 AR030206-SRC-006 PIC X(08).                                   
       05 AR030206-DST-006 PIC X(08).                                   
       05 AR030206-CNT-006 PIC 9(04).                                   
       05 AR030206-SRC-007 PIC X(08).                                   
       05 AR030206-DST-007 PIC X(08).                                   
       05 AR030206-CNT-007 PIC 9(04).                                   
       05 AR030206-FLR-000 PIC X(2).                                    
       05 AR030206-FLR-001 PIC X(4).                                    
       05 AR030206-FLR-002 PIC X(6).                                    
       05 AR030206-FLR-003 PIC X(4).                                    
       05 AR030206-FLR-004 PIC X(7).                                    
       05 AR030206-FLR-005 PIC X(5).                                    
       05 AR030206-FLR-006 PIC X(6).                                    
       05 AR030206-FLR-007 PIC X(7).                                    
       05 AR030206-FLR-008 PIC X(3).                                    
       05 AR030206-FLR-009 PIC X(2).                                    
       05 AR030206-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030206-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030206-KEY-01 PIC 9(02).                                    
       05 AR030206-ASSEMBLED PIC X(32).                                 
       05 AR030206-PIECE-01 PIC X(09).                                  
       05 AR030206-PIECE-02 PIC X(09).                                  
       05 AR030206-PIECE-03 PIC X(09).                                  
       01 AR030206-AUXILIARY-STORE.                                     
       05 AR030206-WITNESS-0005 PIC X(02).                              
       05 AR030206-SIGN-0006 PIC X(04).                                 
       05 AR030206-TRUST-0007 PIC X(09).                                
       05 AR030206-TOKEN-0008 PIC X(03).                                
       05 AR030206-WITNESS-0009 PIC X(06).                              
       05 AR030206-WITNESS-0010 PIC X(07).                              
       05 AR030206-MARK-0011 PIC X(05).                                 
       05 AR030206-SEAL-0012 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030206-KEEP-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030206-KEEP-0013.                                              
           EVALUATE TRUE                                *> AR030206     
              WHEN AR030206-COND-ALPHA                                  
                 PERFORM AR030206-LIFT-0014.                            
              WHEN AR030206-COND-BETA                                   
                 PERFORM AR030206-SEAL-0015.                            
              WHEN AR030206-COND-GAMMA                                  
                 PERFORM AR030206-SEAL-0016.                            
           WHEN OTHER                                   *> AR030206     
           PERFORM AR030206-WATCH-0017.                                 
           END-EVALUATE.                                *> AR030206     
           PERFORM AR030206-BEAR-0018.                                  
       AR030206-LIFT-0014.                                              
           ADD 2 TO AR030206-CNT-002.                                   
           MOVE AR030206-SRC-002 TO AR030206-DST-002.                   
           DISPLAY "EIP....I AR030206 MIRROR LIFTED 0002".              
       AR030206-SEAL-0015.                                              
           ADD 3 TO AR030206-CNT-003.                                   
           MOVE AR030206-SRC-003 TO AR030206-DST-003.                   
           DISPLAY "EIP....I AR030206 HALL SWEPT 0003".                 
       AR030206-SEAL-0016.                                              
           ADD 4 TO AR030206-CNT-004.                                   
           MOVE AR030206-SRC-004 TO AR030206-DST-004.                   
           DISPLAY "EIP....I AR030206 LINE RESTORED 0004".              
       AR030206-WATCH-0017.                                             
           ADD 5 TO AR030206-CNT-005.                                   
           MOVE AR030206-SRC-005 TO AR030206-DST-005.                   
           DISPLAY "EIP....I AR030206 LEDGER OPENED 0005".              
       AR030206-BEAR-0018.                                              
           ADD 6 TO AR030206-CNT-006.                                   
           MOVE AR030206-SRC-006 TO AR030206-DST-006.                   
           DISPLAY "EIP....I AR030206 PROCLAMATION MADE 0006".          
       AR030206-SEAL-0019.                                              
           ADD 7 TO AR030206-CNT-007.                                   
           MOVE AR030206-SRC-007 TO AR030206-DST-007.                   
           DISPLAY "EIP....I AR030206 RECORD HELD 0007".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030206 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030206.                                            
