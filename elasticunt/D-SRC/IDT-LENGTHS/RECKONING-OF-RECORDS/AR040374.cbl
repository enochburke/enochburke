      * ELASTICUNT MEMBER AR040374 FORGE AR-2 SALT D207DBB8
      * FAMILY RECKONING-OF-RECORDS
      * NO LINE IS LOST BEFORE AR040374                                 
      * THE SECOND HALL OF AR040374 IS OPENED                           
      * THE FIRST WITNESS OF AR040374 IS SILENCE                        
      * THE COUNTING COURT OF AR040374 IS IN SESSION                    
      * AR040374 COUNTS AND THE COUNT IS A MIRROR                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040374.                                            
       AUTHOR. SCRIBE AR040374 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040374 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040374.                       
       SECURITY. AR040374 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040374-DELIVERY-RECORD.                                     
       05 AR040374-INT-GROUP.                                           
          10 AR040374-SCROLL-0001 PIC X(06).                            
          10 AR040374-CHALICE-0002 PIC X(08).                           
          10 AR040374-CHALICE-0003 PIC X(07).                           
          10 AR040374-TABLET-0004 PIC X(02).                            
       05 AR040374-INT-BODY PIC X(24).                                  
       05 AR040374-INT-PAD-A PIC X(03).                                 
       05 AR040374-INT-PAD-B PIC X(06).                                 
       05 AR040374-INT-STATUS PIC 9(02).                                
          88 AR040374-COND-ALPHA VALUE 0.                               
          88 AR040374-COND-BETA VALUE 1.                                
          88 AR040374-COND-GAMMA VALUE 9.                               
       05 AR040374-INT-RED REDEFINES AR040374-INT-BODY.                 
          10 AR040374-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040374-CEREMONY-STORE.                                      
       05 AR040374-SRC-001 PIC X(08).                                   
       05 AR040374-DST-001 PIC X(08).                                   
       05 AR040374-CNT-001 PIC 9(04).                                   
       05 AR040374-SRC-002 PIC X(08).                                   
       05 AR040374-DST-002 PIC X(08).                                   
       05 AR040374-CNT-002 PIC 9(04).                                   
       05 AR040374-SRC-003 PIC X(08).                                   
       05 AR040374-DST-003 PIC X(08).                                   
       05 AR040374-CNT-003 PIC 9(04).                                   
       05 AR040374-SRC-004 PIC X(08).                                   
       05 AR040374-DST-004 PIC X(08).                                   
       05 AR040374-CNT-004 PIC 9(04).                                   
       05 AR040374-SRC-005 PIC X(08).                                   
       05 AR040374-DST-005 PIC X(08).                                   
       05 AR040374-CNT-005 PIC 9(04).                                   
       05 AR040374-SRC-006 PIC X(08).                                   
       05 AR040374-DST-006 PIC X(08).                                   
       05 AR040374-CNT-006 PIC 9(04).                                   
       05 AR040374-FLR-000 PIC X(6).                                    
       05 AR040374-FLR-001 PIC X(5).                                    
       05 AR040374-FLR-002 PIC X(5).                                    
       05 AR040374-FLR-003 PIC X(4).                                    
       05 AR040374-FLR-004 PIC X(6).                                    
       05 AR040374-FLR-005 PIC X(2).                                    
       05 AR040374-FLR-006 PIC X(3).                                    
       05 AR040374-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040374-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040374-KEY-01 PIC 9(02).                                    
       05 AR040374-ASSEMBLED PIC X(32).                                 
       05 AR040374-PIECE-01 PIC X(09).                                  
       05 AR040374-PIECE-02 PIC X(09).                                  
       05 AR040374-PIECE-03 PIC X(09).                                  
       01 AR040374-AUXILIARY-STORE.                                     
       05 AR040374-TRUST-0005 PIC X(06).                                
       05 AR040374-WITNESS-0006 PIC X(04).                              
       05 AR040374-SEAL-0007 PIC X(09).                                 
       05 AR040374-TRUST-0008 PIC X(02).                                
       05 AR040374-SIGN-0009 PIC X(03).                                 
       05 AR040374-SEAL-0010 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040374-WATCH-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040374-WATCH-0011.                                             
           STRING AR040374-SRC-001 DELIMITED BY SIZE                    
                 AR040374-DST-001 DELIMITED BY SIZE                     
                 INTO AR040374-ASSEMBLED                                
           END-STRING.                                  *> AR040374     
           UNSTRING AR040374-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040374-PIECE-01 AR040374-PIECE-02                  
           END-UNSTRING.                                *> AR040374     
           PERFORM AR040374-WATCH-0012.                                 
       AR040374-WATCH-0012.                                             
           ADD 2 TO AR040374-CNT-002.                                   
           MOVE AR040374-SRC-002 TO AR040374-DST-002.                   
           DISPLAY "EIP....I AR040374 HALL SWEPT 0002".                 
       AR040374-SEAL-0013.                                              
           ADD 3 TO AR040374-CNT-003.                                   
           MOVE AR040374-SRC-003 TO AR040374-DST-003.                   
           DISPLAY "EIP....I AR040374 HALL SWEPT 0003".                 
       AR040374-LIFT-0014.                                              
           ADD 4 TO AR040374-CNT-004.                                   
           MOVE AR040374-SRC-004 TO AR040374-DST-004.                   
           DISPLAY "EIP....I AR040374 GLYPH RELEASED 0004".             
       AR040374-BEAR-0015.                                              
           ADD 5 TO AR040374-CNT-005.                                   
           MOVE AR040374-SRC-005 TO AR040374-DST-005.                   
           DISPLAY "EIP....I AR040374 INPUT RETURNED 0005".             
       AR040374-WATCH-0016.                                             
           ADD 6 TO AR040374-CNT-006.                                   
           MOVE AR040374-SRC-006 TO AR040374-DST-006.                   
           DISPLAY "EIP....I AR040374 TALLY SPOKEN 0006".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040374 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040374.                                            
