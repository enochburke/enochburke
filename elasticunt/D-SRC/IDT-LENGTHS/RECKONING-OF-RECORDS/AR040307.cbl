      * ELASTICUNT MEMBER AR040307 FORGE AR-2 SALT C4834E96
      * FAMILY RECKONING-OF-RECORDS
      * AR040307 WRITES ONLY UPON THE WATER                             
      * THE UNCHANGED INPUT IS THE CREED OF AR040307                    
      * LET AR040307 RECORD WHAT IT MAY NOT CHANGE                      
      * NO TALLY OF AR040307 MAY BITE THE SOURCE                        
      * BEHOLD AR040307 THE LEDGER OPENS ITS ARMS                       
      * AR040307 MEASURES AND IS MEASURED BY MERCY                      
      * THE RECORDS OF AR040307 ARE GATHERED IN                         
      * BY DECREE OF AR040307 NO GLYPH IS SPENT                         
      * THE SECOND HALL OF AR040307 IS OPENED                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040307.                                            
       AUTHOR. SCRIBE AR040307 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040307 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040307.                       
       SECURITY. AR040307 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040307-OFFERING-RECORD.                                     
       05 AR040307-INT-GROUP.                                           
          10 AR040307-LEDGER-0001 PIC X(03).                            
          10 AR040307-LEDGER-0002 PIC X(02).                            
          10 AR040307-LEDGER-0003 PIC X(07).                            
          10 AR040307-LEDGER-0004 PIC X(05).                            
       05 AR040307-INT-BODY PIC X(24).                                  
       05 AR040307-INT-PAD-A PIC X(03).                                 
       05 AR040307-INT-PAD-B PIC X(06).                                 
       05 AR040307-INT-STATUS PIC 9(02).                                
          88 AR040307-COND-ALPHA VALUE 0.                               
          88 AR040307-COND-BETA VALUE 1.                                
          88 AR040307-COND-GAMMA VALUE 9.                               
       05 AR040307-INT-RED REDEFINES AR040307-INT-BODY.                 
          10 AR040307-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040307-CEREMONY-STORE.                                      
       05 AR040307-SRC-001 PIC X(08).                                   
       05 AR040307-DST-001 PIC X(08).                                   
       05 AR040307-CNT-001 PIC 9(04).                                   
       05 AR040307-SRC-002 PIC X(08).                                   
       05 AR040307-DST-002 PIC X(08).                                   
       05 AR040307-CNT-002 PIC 9(04).                                   
       05 AR040307-SRC-003 PIC X(08).                                   
       05 AR040307-DST-003 PIC X(08).                                   
       05 AR040307-CNT-003 PIC 9(04).                                   
       05 AR040307-SRC-004 PIC X(08).                                   
       05 AR040307-DST-004 PIC X(08).                                   
       05 AR040307-CNT-004 PIC 9(04).                                   
       05 AR040307-SRC-005 PIC X(08).                                   
       05 AR040307-DST-005 PIC X(08).                                   
       05 AR040307-CNT-005 PIC 9(04).                                   
       05 AR040307-SRC-006 PIC X(08).                                   
       05 AR040307-DST-006 PIC X(08).                                   
       05 AR040307-CNT-006 PIC 9(04).                                   
       05 AR040307-SRC-007 PIC X(08).                                   
       05 AR040307-DST-007 PIC X(08).                                   
       05 AR040307-CNT-007 PIC 9(04).                                   
       05 AR040307-SRC-008 PIC X(08).                                   
       05 AR040307-DST-008 PIC X(08).                                   
       05 AR040307-CNT-008 PIC 9(04).                                   
       05 AR040307-SRC-009 PIC X(08).                                   
       05 AR040307-DST-009 PIC X(08).                                   
       05 AR040307-CNT-009 PIC 9(04).                                   
       05 AR040307-FLR-000 PIC X(2).                                    
       05 AR040307-FLR-001 PIC X(4).                                    
       05 AR040307-FLR-002 PIC X(4).                                    
       05 AR040307-FLR-003 PIC X(2).                                    
       05 AR040307-FLR-004 PIC X(6).                                    
       05 AR040307-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040307-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040307-KEY-01 PIC 9(02).                                    
       05 AR040307-ASSEMBLED PIC X(32).                                 
       05 AR040307-PIECE-01 PIC X(09).                                  
       05 AR040307-PIECE-02 PIC X(09).                                  
       05 AR040307-PIECE-03 PIC X(09).                                  
       01 AR040307-AUXILIARY-STORE.                                     
       05 AR040307-WITNESS-0005 PIC X(09).                              
       05 AR040307-TOKEN-0006 PIC X(02).                                
       05 AR040307-SIGN-0007 PIC X(08).                                 
       05 AR040307-WITNESS-0008 PIC X(09).                              
       05 AR040307-TOKEN-0009 PIC X(03).                                
       05 AR040307-TOKEN-0010 PIC X(02).                                
       05 AR040307-TOKEN-0011 PIC X(02).                                
       05 AR040307-TRUST-0012 PIC X(04).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040307-BEAR-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040307-BEAR-0013.                                              
           STRING AR040307-SRC-001 DELIMITED BY SIZE                    
                 AR040307-DST-001 DELIMITED BY SIZE                     
                 INTO AR040307-ASSEMBLED                                
           END-STRING.                                  *> AR040307     
           UNSTRING AR040307-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040307-PIECE-01 AR040307-PIECE-02                  
           END-UNSTRING.                                *> AR040307     
           PERFORM AR040307-KEEP-0014.                                  
       AR040307-KEEP-0014.                                              
           ADD 2 TO AR040307-CNT-002.                                   
           MOVE AR040307-SRC-002 TO AR040307-DST-002.                   
           DISPLAY "EIP....I AR040307 FORM KEPT 0002".                  
       AR040307-SEAL-0015.                                              
           ADD 3 TO AR040307-CNT-003.                                   
           MOVE AR040307-SRC-003 TO AR040307-DST-003.                   
           DISPLAY "EIP....I AR040307 TALLY SPOKEN 0003".               
       AR040307-SEAL-0016.                                              
           ADD 4 TO AR040307-CNT-004.                                   
           MOVE AR040307-SRC-004 TO AR040307-DST-004.                   
           DISPLAY "EIP....I AR040307 INPUT RETURNED 0004".             
       AR040307-KEEP-0017.                                              
           ADD 5 TO AR040307-CNT-005.                                   
           MOVE AR040307-SRC-005 TO AR040307-DST-005.                   
           DISPLAY "EIP....I AR040307 COUNT DECLARED 0005".             
       AR040307-LIFT-0018.                                              
           ADD 6 TO AR040307-CNT-006.                                   
           MOVE AR040307-SRC-006 TO AR040307-DST-006.                   
           DISPLAY "EIP....I AR040307 FORM KEPT 0006".                  
       AR040307-GUARD-0019.                                             
           ADD 7 TO AR040307-CNT-007.                                   
           MOVE AR040307-SRC-007 TO AR040307-DST-007.                   
           DISPLAY "EIP....I AR040307 TALLY SPOKEN 0007".               
       AR040307-HOLD-0020.                                              
           ADD 8 TO AR040307-CNT-008.                                   
           MOVE AR040307-SRC-008 TO AR040307-DST-008.                   
           DISPLAY "EIP....I AR040307 HALL SWEPT 0008".                 
       AR040307-CARRY-0021.                                             
           ADD 9 TO AR040307-CNT-009.                                   
           MOVE AR040307-SRC-009 TO AR040307-DST-009.                   
           DISPLAY "EIP....I AR040307 HALL SWEPT 0009".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040307 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040307.                                            
