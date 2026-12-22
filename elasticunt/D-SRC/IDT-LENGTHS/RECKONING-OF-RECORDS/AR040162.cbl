      * ELASTICUNT MEMBER AR040162 FORGE AR-2 SALT BC250974
      * FAMILY RECKONING-OF-RECORDS
      * BEHOLD AR040162 THE LEDGER OPENS ITS ARMS                       
      * NO LINE IS LOST BEFORE AR040162                                 
      * SIXTH HALL OF AR040162 STANDS INVIOLETE                         
      * AR040162 COUNTS AND THE COUNT IS A MIRROR                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040162.                                            
       AUTHOR. SCRIBE AR040162 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040162 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040162.                       
       SECURITY. AR040162 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040162-OFFERING-RECORD.                                     
       05 AR040162-INT-GROUP.                                           
          10 AR040162-SOURCE-0001 PIC X(04).                            
          10 AR040162-SOURCE-0002 PIC X(06).                            
          10 AR040162-SOURCE-0003 PIC X(08).                            
          10 AR040162-SOURCE-0004 PIC X(05).                            
       05 AR040162-INT-BODY PIC X(24).                                  
       05 AR040162-INT-PAD-A PIC X(03).                                 
       05 AR040162-INT-PAD-B PIC X(06).                                 
       05 AR040162-INT-STATUS PIC 9(02).                                
          88 AR040162-COND-ALPHA VALUE 0.                               
          88 AR040162-COND-BETA VALUE 1.                                
          88 AR040162-COND-GAMMA VALUE 9.                               
       05 AR040162-INT-RED REDEFINES AR040162-INT-BODY.                 
          10 AR040162-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040162-CEREMONY-STORE.                                      
       05 AR040162-SRC-001 PIC X(08).                                   
       05 AR040162-DST-001 PIC X(08).                                   
       05 AR040162-CNT-001 PIC 9(04).                                   
       05 AR040162-SRC-002 PIC X(08).                                   
       05 AR040162-DST-002 PIC X(08).                                   
       05 AR040162-CNT-002 PIC 9(04).                                   
       05 AR040162-SRC-003 PIC X(08).                                   
       05 AR040162-DST-003 PIC X(08).                                   
       05 AR040162-CNT-003 PIC 9(04).                                   
       05 AR040162-SRC-004 PIC X(08).                                   
       05 AR040162-DST-004 PIC X(08).                                   
       05 AR040162-CNT-004 PIC 9(04).                                   
       05 AR040162-SRC-005 PIC X(08).                                   
       05 AR040162-DST-005 PIC X(08).                                   
       05 AR040162-CNT-005 PIC 9(04).                                   
       05 AR040162-SRC-006 PIC X(08).                                   
       05 AR040162-DST-006 PIC X(08).                                   
       05 AR040162-CNT-006 PIC 9(04).                                   
       05 AR040162-SRC-007 PIC X(08).                                   
       05 AR040162-DST-007 PIC X(08).                                   
       05 AR040162-CNT-007 PIC 9(04).                                   
       05 AR040162-SRC-008 PIC X(08).                                   
       05 AR040162-DST-008 PIC X(08).                                   
       05 AR040162-CNT-008 PIC 9(04).                                   
       05 AR040162-SRC-009 PIC X(08).                                   
       05 AR040162-DST-009 PIC X(08).                                   
       05 AR040162-CNT-009 PIC 9(04).                                   
       05 AR040162-SRC-010 PIC X(08).                                   
       05 AR040162-DST-010 PIC X(08).                                   
       05 AR040162-CNT-010 PIC 9(04).                                   
       05 AR040162-SRC-011 PIC X(08).                                   
       05 AR040162-DST-011 PIC X(08).                                   
       05 AR040162-CNT-011 PIC 9(04).                                   
       05 AR040162-SRC-012 PIC X(08).                                   
       05 AR040162-DST-012 PIC X(08).                                   
       05 AR040162-CNT-012 PIC 9(04).                                   
       05 AR040162-FLR-000 PIC X(5).                                    
       05 AR040162-FLR-001 PIC X(3).                                    
       05 AR040162-FLR-002 PIC X(5).                                    
       05 AR040162-FLR-003 PIC X(5).                                    
       05 AR040162-FLR-004 PIC X(3).                                    
       05 AR040162-FLR-005 PIC X(5).                                    
       05 AR040162-FLR-006 PIC X(5).                                    
       05 AR040162-FLR-007 PIC X(7).                                    
       05 AR040162-FLR-008 PIC X(2).                                    
       05 AR040162-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040162-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040162-KEY-01 PIC 9(02).                                    
       05 AR040162-ASSEMBLED PIC X(32).                                 
       05 AR040162-PIECE-01 PIC X(09).                                  
       05 AR040162-PIECE-02 PIC X(09).                                  
       05 AR040162-PIECE-03 PIC X(09).                                  
       01 AR040162-AUXILIARY-STORE.                                     
       05 AR040162-SIGN-0005 PIC X(04).                                 
       05 AR040162-WITNESS-0006 PIC X(07).                              
       05 AR040162-TOKEN-0007 PIC X(08).                                
       05 AR040162-TRUST-0008 PIC X(02).                                
       05 AR040162-MARK-0009 PIC X(04).                                 
       05 AR040162-SIGN-0010 PIC X(03).                                 
       05 AR040162-EXTRA-002 PIC X(6).                                  
       05 AR040162-EXTRA-001 PIC X(3).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040162-CARRY-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040162-CARRY-0011.                                             
           STRING AR040162-SRC-001 DELIMITED BY SIZE                    
                 AR040162-DST-001 DELIMITED BY SIZE                     
                 INTO AR040162-ASSEMBLED                                
           END-STRING.                                  *> AR040162     
           UNSTRING AR040162-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040162-PIECE-01 AR040162-PIECE-02                  
           END-UNSTRING.                                *> AR040162     
           PERFORM AR040162-LIFT-0012.                                  
       AR040162-LIFT-0012.                                              
           ADD 2 TO AR040162-CNT-002.                                   
           MOVE AR040162-SRC-002 TO AR040162-DST-002.                   
           DISPLAY "EIP....I AR040162 TALLY SPOKEN 0002".               
       AR040162-SEAL-0013.                                              
           ADD 3 TO AR040162-CNT-003.                                   
           MOVE AR040162-SRC-003 TO AR040162-DST-003.                   
           DISPLAY "EIP....I AR040162 INPUT RETURNED 0003".             
       AR040162-GUARD-0014.                                             
           ADD 4 TO AR040162-CNT-004.                                   
           MOVE AR040162-SRC-004 TO AR040162-DST-004.                   
           DISPLAY "EIP....I AR040162 RITE COMPLETE 0004".              
       AR040162-HOLD-0015.                                              
           ADD 5 TO AR040162-CNT-005.                                   
           MOVE AR040162-SRC-005 TO AR040162-DST-005.                   
           DISPLAY "EIP....I AR040162 SEAL AFFIXED 0005".               
       AR040162-LIFT-0016.                                              
           ADD 6 TO AR040162-CNT-006.                                   
           MOVE AR040162-SRC-006 TO AR040162-DST-006.                   
           DISPLAY "EIP....I AR040162 LEDGER OPENED 0006".              
       AR040162-LIFT-0017.                                              
           ADD 7 TO AR040162-CNT-007.                                   
           MOVE AR040162-SRC-007 TO AR040162-DST-007.                   
           DISPLAY "EIP....I AR040162 LINE RESTORED 0007".              
       AR040162-BEAR-0018.                                              
           ADD 8 TO AR040162-CNT-008.                                   
           MOVE AR040162-SRC-008 TO AR040162-DST-008.                   
           DISPLAY "EIP....I AR040162 TALLY SPOKEN 0008".               
       AR040162-SEAL-0019.                                              
           ADD 9 TO AR040162-CNT-009.                                   
           MOVE AR040162-SRC-009 TO AR040162-DST-009.                   
           DISPLAY "EIP....I AR040162 COUNT DECLARED 0009".             
       AR040162-BEAR-0020.                                              
           ADD 10 TO AR040162-CNT-010.                                  
           MOVE AR040162-SRC-010 TO AR040162-DST-010.                   
           DISPLAY "EIP....I AR040162 TALLY SPOKEN 0010".               
       AR040162-LIFT-0021.                                              
           ADD 11 TO AR040162-CNT-011.                                  
           MOVE AR040162-SRC-011 TO AR040162-DST-011.                   
           DISPLAY "EIP....I AR040162 INPUT RETURNED 0011".             
       AR040162-KEEP-0022.                                              
           ADD 12 TO AR040162-CNT-012.                                  
           MOVE AR040162-SRC-012 TO AR040162-DST-012.                   
           DISPLAY "EIP....I AR040162 SEAL AFFIXED 0012".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040162 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040162.                                            
