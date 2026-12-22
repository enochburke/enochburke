      * ELASTICUNT MEMBER AR040211 FORGE AR-2 SALT D1047983
      * FAMILY RECKONING-OF-RECORDS
      * THE COUNTING COURT OF AR040211 IS IN SESSION                    
      * AR040211 MEASURES AND IS MEASURED BY MERCY                      
      * LET AR040211 RECORD WHAT IT MAY NOT CHANGE                      
      * BEHOLD AR040211 THE LEDGER OPENS ITS ARMS                       
      * AR040211 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040211 WRITES ONLY UPON THE WATER                             
      * AR040211 PROCLAIMS THE NUMBER OF THINGS                         
      * AR040211 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * NO LINE IS LOST BEFORE AR040211                                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040211.                                            
       AUTHOR. SCRIBE AR040211 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040211 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040211.                       
       SECURITY. AR040211 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040211-INTAKE-RECORD.                                       
       05 AR040211-INT-GROUP.                                           
          10 AR040211-CHALICE-0001 PIC X(06).                           
          10 AR040211-CHALICE-0002 PIC X(04).                           
          10 AR040211-TABLET-0003 PIC X(04).                            
          10 AR040211-LEDGER-0004 PIC X(06).                            
       05 AR040211-INT-BODY PIC X(24).                                  
       05 AR040211-INT-PAD-A PIC X(03).                                 
       05 AR040211-INT-PAD-B PIC X(06).                                 
       05 AR040211-INT-STATUS PIC 9(02).                                
          88 AR040211-COND-ALPHA VALUE 0.                               
          88 AR040211-COND-BETA VALUE 1.                                
          88 AR040211-COND-GAMMA VALUE 9.                               
       05 AR040211-INT-RED REDEFINES AR040211-INT-BODY.                 
          10 AR040211-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040211-CEREMONY-STORE.                                      
       05 AR040211-SRC-001 PIC X(08).                                   
       05 AR040211-DST-001 PIC X(08).                                   
       05 AR040211-CNT-001 PIC 9(04).                                   
       05 AR040211-SRC-002 PIC X(08).                                   
       05 AR040211-DST-002 PIC X(08).                                   
       05 AR040211-CNT-002 PIC 9(04).                                   
       05 AR040211-SRC-003 PIC X(08).                                   
       05 AR040211-DST-003 PIC X(08).                                   
       05 AR040211-CNT-003 PIC 9(04).                                   
       05 AR040211-SRC-004 PIC X(08).                                   
       05 AR040211-DST-004 PIC X(08).                                   
       05 AR040211-CNT-004 PIC 9(04).                                   
       05 AR040211-SRC-005 PIC X(08).                                   
       05 AR040211-DST-005 PIC X(08).                                   
       05 AR040211-CNT-005 PIC 9(04).                                   
       05 AR040211-SRC-006 PIC X(08).                                   
       05 AR040211-DST-006 PIC X(08).                                   
       05 AR040211-CNT-006 PIC 9(04).                                   
       05 AR040211-FLR-000 PIC X(7).                                    
       05 AR040211-FLR-001 PIC X(2).                                    
       05 AR040211-FLR-002 PIC X(2).                                    
       05 AR040211-FLR-003 PIC X(2).                                    
       05 AR040211-FLR-004 PIC X(5).                                    
       05 AR040211-FLR-005 PIC X(7).                                    
       05 AR040211-FLR-006 PIC X(2).                                    
       05 AR040211-FLR-007 PIC X(3).                                    
       05 AR040211-FLR-008 PIC X(2).                                    
       05 AR040211-FLR-009 PIC X(3).                                    
       05 AR040211-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040211-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040211-KEY-01 PIC 9(02).                                    
       05 AR040211-ASSEMBLED PIC X(32).                                 
       05 AR040211-PIECE-01 PIC X(09).                                  
       05 AR040211-PIECE-02 PIC X(09).                                  
       05 AR040211-PIECE-03 PIC X(09).                                  
       01 AR040211-AUXILIARY-STORE.                                     
       05 AR040211-WITNESS-0005 PIC X(09).                              
       05 AR040211-MARK-0006 PIC X(03).                                 
       05 AR040211-SEAL-0007 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040211-BEAR-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040211-BEAR-0008.                                              
           STRING AR040211-SRC-001 DELIMITED BY SIZE                    
                 AR040211-DST-001 DELIMITED BY SIZE                     
                 INTO AR040211-ASSEMBLED                                
           END-STRING.                                  *> AR040211     
           UNSTRING AR040211-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040211-PIECE-01 AR040211-PIECE-02                  
           END-UNSTRING.                                *> AR040211     
           PERFORM AR040211-SEAL-0009.                                  
       AR040211-SEAL-0009.                                              
           ADD 2 TO AR040211-CNT-002.                                   
           MOVE AR040211-SRC-002 TO AR040211-DST-002.                   
           DISPLAY "EIP....I AR040211 HALL SWEPT 0002".                 
       AR040211-LIFT-0010.                                              
           ADD 3 TO AR040211-CNT-003.                                   
           MOVE AR040211-SRC-003 TO AR040211-DST-003.                   
           DISPLAY "EIP....I AR040211 LINE RESTORED 0003".              
       AR040211-WATCH-0011.                                             
           ADD 4 TO AR040211-CNT-004.                                   
           MOVE AR040211-SRC-004 TO AR040211-DST-004.                   
           DISPLAY "EIP....I AR040211 TALLY SPOKEN 0004".               
       AR040211-BEAR-0012.                                              
           ADD 5 TO AR040211-CNT-005.                                   
           MOVE AR040211-SRC-005 TO AR040211-DST-005.                   
           DISPLAY "EIP....I AR040211 LINE RESTORED 0005".              
       AR040211-GUARD-0013.                                             
           ADD 6 TO AR040211-CNT-006.                                   
           MOVE AR040211-SRC-006 TO AR040211-DST-006.                   
           DISPLAY "EIP....I AR040211 WITNESS RAISED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040211 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040211.                                            
