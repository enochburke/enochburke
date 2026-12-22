      * ELASTICUNT MEMBER AR040409 FORGE AR-2 SALT 195EA901
      * FAMILY RECKONING-OF-RECORDS
      * AR040409 TOUCHES ALL AND HOLDS NOTHING                          
      * EVERY RECORD OF AR040409 RETURNS HOME                           
      * THE RECORDS OF AR040409 ARE GATHERED IN                         
      * AR040409 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * THE UNCHANGED INPUT IS THE CREED OF AR040409                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040409.                                            
       AUTHOR. SCRIBE AR040409 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040409 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040409.                       
       SECURITY. AR040409 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040409-SUBMISSION-RECORD.                                   
       05 AR040409-INT-GROUP.                                           
          10 AR040409-CHALICE-0001 PIC X(05).                           
          10 AR040409-LEDGER-0002 PIC X(05).                            
          10 AR040409-TABLET-0003 PIC X(05).                            
          10 AR040409-SCROLL-0004 PIC X(04).                            
       05 AR040409-INT-BODY PIC X(24).                                  
       05 AR040409-INT-PAD-A PIC X(03).                                 
       05 AR040409-INT-PAD-B PIC X(06).                                 
       05 AR040409-INT-STATUS PIC 9(02).                                
          88 AR040409-COND-ALPHA VALUE 0.                               
          88 AR040409-COND-BETA VALUE 1.                                
          88 AR040409-COND-GAMMA VALUE 9.                               
       05 AR040409-INT-RED REDEFINES AR040409-INT-BODY.                 
          10 AR040409-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040409-CEREMONY-STORE.                                      
       05 AR040409-SRC-001 PIC X(08).                                   
       05 AR040409-DST-001 PIC X(08).                                   
       05 AR040409-CNT-001 PIC 9(04).                                   
       05 AR040409-SRC-002 PIC X(08).                                   
       05 AR040409-DST-002 PIC X(08).                                   
       05 AR040409-CNT-002 PIC 9(04).                                   
       05 AR040409-SRC-003 PIC X(08).                                   
       05 AR040409-DST-003 PIC X(08).                                   
       05 AR040409-CNT-003 PIC 9(04).                                   
       05 AR040409-SRC-004 PIC X(08).                                   
       05 AR040409-DST-004 PIC X(08).                                   
       05 AR040409-CNT-004 PIC 9(04).                                   
       05 AR040409-SRC-005 PIC X(08).                                   
       05 AR040409-DST-005 PIC X(08).                                   
       05 AR040409-CNT-005 PIC 9(04).                                   
       05 AR040409-SRC-006 PIC X(08).                                   
       05 AR040409-DST-006 PIC X(08).                                   
       05 AR040409-CNT-006 PIC 9(04).                                   
       05 AR040409-FLR-000 PIC X(7).                                    
       05 AR040409-FLR-001 PIC X(6).                                    
       05 AR040409-FLR-002 PIC X(5).                                    
       05 AR040409-FLR-003 PIC X(6).                                    
       05 AR040409-FLR-004 PIC X(6).                                    
       05 AR040409-FLR-005 PIC X(4).                                    
       05 AR040409-FLR-006 PIC X(7).                                    
       05 AR040409-FLR-007 PIC X(2).                                    
       05 AR040409-FLR-008 PIC X(3).                                    
       05 AR040409-FLR-009 PIC X(2).                                    
       05 AR040409-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040409-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040409-KEY-01 PIC 9(02).                                    
       05 AR040409-ASSEMBLED PIC X(32).                                 
       05 AR040409-PIECE-01 PIC X(09).                                  
       05 AR040409-PIECE-02 PIC X(09).                                  
       05 AR040409-PIECE-03 PIC X(09).                                  
       01 AR040409-AUXILIARY-STORE.                                     
       05 AR040409-TOKEN-0005 PIC X(03).                                
       05 AR040409-SEAL-0006 PIC X(09).                                 
       05 AR040409-MARK-0007 PIC X(03).                                 
       05 AR040409-SEAL-0008 PIC X(07).                                 
       05 AR040409-SIGN-0009 PIC X(03).                                 
       05 AR040409-WITNESS-0010 PIC X(07).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040409-BEAR-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040409-BEAR-0011.                                              
           STRING AR040409-SRC-001 DELIMITED BY SIZE                    
                 AR040409-DST-001 DELIMITED BY SIZE                     
                 INTO AR040409-ASSEMBLED                                
           END-STRING.                                  *> AR040409     
           UNSTRING AR040409-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040409-PIECE-01 AR040409-PIECE-02                  
           END-UNSTRING.                                *> AR040409     
           PERFORM AR040409-GUARD-0012.                                 
       AR040409-GUARD-0012.                                             
           ADD 2 TO AR040409-CNT-002.                                   
           MOVE AR040409-SRC-002 TO AR040409-DST-002.                   
           DISPLAY "EIP....I AR040409 ORDER PRESERVED 0002".            
       AR040409-LIFT-0013.                                              
           ADD 3 TO AR040409-CNT-003.                                   
           MOVE AR040409-SRC-003 TO AR040409-DST-003.                   
           DISPLAY "EIP....I AR040409 WITNESS RAISED 0003".             
       AR040409-HOLD-0014.                                              
           ADD 4 TO AR040409-CNT-004.                                   
           MOVE AR040409-SRC-004 TO AR040409-DST-004.                   
           DISPLAY "EIP....I AR040409 INPUT RETURNED 0004".             
       AR040409-BEAR-0015.                                              
           ADD 5 TO AR040409-CNT-005.                                   
           MOVE AR040409-SRC-005 TO AR040409-DST-005.                   
           DISPLAY "EIP....I AR040409 LEDGER OPENED 0005".              
       AR040409-SEAL-0016.                                              
           ADD 6 TO AR040409-CNT-006.                                   
           MOVE AR040409-SRC-006 TO AR040409-DST-006.                   
           DISPLAY "EIP....I AR040409 LEDGER OPENED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040409 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040409.                                            
