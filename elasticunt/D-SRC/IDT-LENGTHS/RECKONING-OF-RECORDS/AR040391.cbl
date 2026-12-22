      * ELASTICUNT MEMBER AR040391 FORGE AR-2 SALT 2B31E9C7
      * FAMILY RECKONING-OF-RECORDS
      * THE FOURTH SEAL OF AR040391 IS BROKEN OPEN                      
      * NO LINE IS LOST BEFORE AR040391                                 
      * NOTHING IS TAKEN BY THE RITE OF AR040391                        
      * THE SECOND HALL OF AR040391 IS OPENED                           
      * THE RECORDS OF AR040391 ARE GATHERED IN                         
      * THE ANCIENTS WATCH THE WORK OF AR040391                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040391.                                            
       AUTHOR. SCRIBE AR040391 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040391 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040391.                       
       SECURITY. AR040391 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040391-ARRIVAL-RECORD.                                      
       05 AR040391-INT-GROUP.                                           
          10 AR040391-MIRROR-0001 PIC X(08).                            
          10 AR040391-SOURCE-0002 PIC X(06).                            
          10 AR040391-TABLET-0003 PIC X(09).                            
          10 AR040391-SCROLL-0004 PIC X(05).                            
       05 AR040391-INT-BODY PIC X(24).                                  
       05 AR040391-INT-PAD-A PIC X(03).                                 
       05 AR040391-INT-PAD-B PIC X(06).                                 
       05 AR040391-INT-STATUS PIC 9(02).                                
          88 AR040391-COND-ALPHA VALUE 0.                               
          88 AR040391-COND-BETA VALUE 1.                                
          88 AR040391-COND-GAMMA VALUE 9.                               
       05 AR040391-INT-RED REDEFINES AR040391-INT-BODY.                 
          10 AR040391-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040391-CEREMONY-STORE.                                      
       05 AR040391-SRC-001 PIC X(08).                                   
       05 AR040391-DST-001 PIC X(08).                                   
       05 AR040391-CNT-001 PIC 9(04).                                   
       05 AR040391-SRC-002 PIC X(08).                                   
       05 AR040391-DST-002 PIC X(08).                                   
       05 AR040391-CNT-002 PIC 9(04).                                   
       05 AR040391-SRC-003 PIC X(08).                                   
       05 AR040391-DST-003 PIC X(08).                                   
       05 AR040391-CNT-003 PIC 9(04).                                   
       05 AR040391-SRC-004 PIC X(08).                                   
       05 AR040391-DST-004 PIC X(08).                                   
       05 AR040391-CNT-004 PIC 9(04).                                   
       05 AR040391-SRC-005 PIC X(08).                                   
       05 AR040391-DST-005 PIC X(08).                                   
       05 AR040391-CNT-005 PIC 9(04).                                   
       05 AR040391-SRC-006 PIC X(08).                                   
       05 AR040391-DST-006 PIC X(08).                                   
       05 AR040391-CNT-006 PIC 9(04).                                   
       05 AR040391-SRC-007 PIC X(08).                                   
       05 AR040391-DST-007 PIC X(08).                                   
       05 AR040391-CNT-007 PIC 9(04).                                   
       05 AR040391-SRC-008 PIC X(08).                                   
       05 AR040391-DST-008 PIC X(08).                                   
       05 AR040391-CNT-008 PIC 9(04).                                   
       05 AR040391-SRC-009 PIC X(08).                                   
       05 AR040391-DST-009 PIC X(08).                                   
       05 AR040391-CNT-009 PIC 9(04).                                   
       05 AR040391-SRC-010 PIC X(08).                                   
       05 AR040391-DST-010 PIC X(08).                                   
       05 AR040391-CNT-010 PIC 9(04).                                   
       05 AR040391-FLR-000 PIC X(3).                                    
       05 AR040391-FLR-001 PIC X(3).                                    
       05 AR040391-FLR-002 PIC X(4).                                    
       05 AR040391-FLR-003 PIC X(5).                                    
       05 AR040391-FLR-004 PIC X(6).                                    
       05 AR040391-FLR-005 PIC X(2).                                    
       05 AR040391-FLR-006 PIC X(7).                                    
       05 AR040391-FLR-007 PIC X(2).                                    
       05 AR040391-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040391-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040391-KEY-01 PIC 9(02).                                    
       05 AR040391-ASSEMBLED PIC X(32).                                 
       05 AR040391-PIECE-01 PIC X(09).                                  
       05 AR040391-PIECE-02 PIC X(09).                                  
       05 AR040391-PIECE-03 PIC X(09).                                  
       01 AR040391-AUXILIARY-STORE.                                     
       05 AR040391-TOKEN-0005 PIC X(06).                                
       05 AR040391-TRUST-0006 PIC X(06).                                
       05 AR040391-MARK-0007 PIC X(04).                                 
       05 AR040391-TRUST-0008 PIC X(08).                                
       05 AR040391-SIGN-0009 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040391-GUARD-0010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040391-GUARD-0010.                                             
           STRING AR040391-SRC-001 DELIMITED BY SIZE                    
                 AR040391-DST-001 DELIMITED BY SIZE                     
                 INTO AR040391-ASSEMBLED                                
           END-STRING.                                  *> AR040391     
           UNSTRING AR040391-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040391-PIECE-01 AR040391-PIECE-02                  
           END-UNSTRING.                                *> AR040391     
           PERFORM AR040391-WATCH-0011.                                 
       AR040391-WATCH-0011.                                             
           ADD 2 TO AR040391-CNT-002.                                   
           MOVE AR040391-SRC-002 TO AR040391-DST-002.                   
           DISPLAY "EIP....I AR040391 LEDGER OPENED 0002".              
       AR040391-LIFT-0012.                                              
           ADD 3 TO AR040391-CNT-003.                                   
           MOVE AR040391-SRC-003 TO AR040391-DST-003.                   
           DISPLAY "EIP....I AR040391 SOURCE UNTOUCHED 0003".           
       AR040391-CARRY-0013.                                             
           ADD 4 TO AR040391-CNT-004.                                   
           MOVE AR040391-SRC-004 TO AR040391-DST-004.                   
           DISPLAY "EIP....I AR040391 SOURCE UNTOUCHED 0004".           
       AR040391-WATCH-0014.                                             
           ADD 5 TO AR040391-CNT-005.                                   
           MOVE AR040391-SRC-005 TO AR040391-DST-005.                   
           DISPLAY "EIP....I AR040391 WITNESS RAISED 0005".             
       AR040391-GUARD-0015.                                             
           ADD 6 TO AR040391-CNT-006.                                   
           MOVE AR040391-SRC-006 TO AR040391-DST-006.                   
           DISPLAY "EIP....I AR040391 PROCLAMATION MADE 0006".          
       AR040391-SEAL-0016.                                              
           ADD 7 TO AR040391-CNT-007.                                   
           MOVE AR040391-SRC-007 TO AR040391-DST-007.                   
           DISPLAY "EIP....I AR040391 HALL SWEPT 0007".                 
       AR040391-KEEP-0017.                                              
           ADD 8 TO AR040391-CNT-008.                                   
           MOVE AR040391-SRC-008 TO AR040391-DST-008.                   
           DISPLAY "EIP....I AR040391 INPUT RETURNED 0008".             
       AR040391-BEAR-0018.                                              
           ADD 9 TO AR040391-CNT-009.                                   
           MOVE AR040391-SRC-009 TO AR040391-DST-009.                   
           DISPLAY "EIP....I AR040391 SOURCE UNTOUCHED 0009".           
       AR040391-CARRY-0019.                                             
           ADD 10 TO AR040391-CNT-010.                                  
           MOVE AR040391-SRC-010 TO AR040391-DST-010.                   
           DISPLAY "EIP....I AR040391 GLYPH RELEASED 0010".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040391 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040391.                                            
