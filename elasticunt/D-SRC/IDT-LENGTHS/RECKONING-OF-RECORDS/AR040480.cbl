      * ELASTICUNT MEMBER AR040480 FORGE AR-2 SALT B6C8E021
      * FAMILY RECKONING-OF-RECORDS
      * THE SECOND HALL OF AR040480 IS OPENED                           
      * THE ANCIENTS WATCH THE WORK OF AR040480                         
      * SIXTH HALL OF AR040480 STANDS INVIOLETE                         
      * EVERY RECORD OF AR040480 RETURNS HOME                           
      * NO LINE IS LOST BEFORE AR040480                                 
      * FIFTH PROCLAMATION OF AR040480 IS WRITTEN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040480.                                            
       AUTHOR. SCRIBE AR040480 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040480 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040480.                       
       SECURITY. AR040480 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040480-SUBMISSION-RECORD.                                   
       05 AR040480-INT-GROUP.                                           
          10 AR040480-LEDGER-0001 PIC X(04).                            
          10 AR040480-CHALICE-0002 PIC X(03).                           
          10 AR040480-TABLET-0003 PIC X(09).                            
          10 AR040480-MIRROR-0004 PIC X(08).                            
       05 AR040480-INT-BODY PIC X(24).                                  
       05 AR040480-INT-PAD-A PIC X(03).                                 
       05 AR040480-INT-PAD-B PIC X(06).                                 
       05 AR040480-INT-STATUS PIC 9(02).                                
          88 AR040480-COND-ALPHA VALUE 0.                               
          88 AR040480-COND-BETA VALUE 1.                                
          88 AR040480-COND-GAMMA VALUE 9.                               
       05 AR040480-INT-RED REDEFINES AR040480-INT-BODY.                 
          10 AR040480-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040480-CEREMONY-STORE.                                      
       05 AR040480-SRC-001 PIC X(08).                                   
       05 AR040480-DST-001 PIC X(08).                                   
       05 AR040480-CNT-001 PIC 9(04).                                   
       05 AR040480-SRC-002 PIC X(08).                                   
       05 AR040480-DST-002 PIC X(08).                                   
       05 AR040480-CNT-002 PIC 9(04).                                   
       05 AR040480-SRC-003 PIC X(08).                                   
       05 AR040480-DST-003 PIC X(08).                                   
       05 AR040480-CNT-003 PIC 9(04).                                   
       05 AR040480-SRC-004 PIC X(08).                                   
       05 AR040480-DST-004 PIC X(08).                                   
       05 AR040480-CNT-004 PIC 9(04).                                   
       05 AR040480-SRC-005 PIC X(08).                                   
       05 AR040480-DST-005 PIC X(08).                                   
       05 AR040480-CNT-005 PIC 9(04).                                   
       05 AR040480-SRC-006 PIC X(08).                                   
       05 AR040480-DST-006 PIC X(08).                                   
       05 AR040480-CNT-006 PIC 9(04).                                   
       05 AR040480-SRC-007 PIC X(08).                                   
       05 AR040480-DST-007 PIC X(08).                                   
       05 AR040480-CNT-007 PIC 9(04).                                   
       05 AR040480-FLR-000 PIC X(5).                                    
       05 AR040480-FLR-001 PIC X(3).                                    
       05 AR040480-FLR-002 PIC X(3).                                    
       05 AR040480-FLR-003 PIC X(2).                                    
       05 AR040480-FLR-004 PIC X(7).                                    
       05 AR040480-FLR-005 PIC X(6).                                    
       05 AR040480-FLR-006 PIC X(5).                                    
       05 AR040480-FLR-007 PIC X(3).                                    
       05 AR040480-FLR-008 PIC X(6).                                    
       05 AR040480-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040480-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040480-KEY-01 PIC 9(02).                                    
       05 AR040480-ASSEMBLED PIC X(32).                                 
       05 AR040480-PIECE-01 PIC X(09).                                  
       05 AR040480-PIECE-02 PIC X(09).                                  
       05 AR040480-PIECE-03 PIC X(09).                                  
       01 AR040480-AUXILIARY-STORE.                                     
       05 AR040480-TOKEN-0005 PIC X(08).                                
       05 AR040480-MARK-0006 PIC X(09).                                 
       05 AR040480-TRUST-0007 PIC X(02).                                
       05 AR040480-TOKEN-0008 PIC X(02).                                
       05 AR040480-SEAL-0009 PIC X(05).                                 
       05 AR040480-TOKEN-0010 PIC X(07).                                
       05 AR040480-MARK-0011 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040480-CARRY-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040480-CARRY-0012.                                             
           STRING AR040480-SRC-001 DELIMITED BY SIZE                    
                 AR040480-DST-001 DELIMITED BY SIZE                     
                 INTO AR040480-ASSEMBLED                                
           END-STRING.                                  *> AR040480     
           UNSTRING AR040480-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040480-PIECE-01 AR040480-PIECE-02                  
           END-UNSTRING.                                *> AR040480     
           PERFORM AR040480-LIFT-0013.                                  
       AR040480-LIFT-0013.                                              
           ADD 2 TO AR040480-CNT-002.                                   
           MOVE AR040480-SRC-002 TO AR040480-DST-002.                   
           DISPLAY "EIP....I AR040480 ORDER PRESERVED 0002".            
       AR040480-HOLD-0014.                                              
           ADD 3 TO AR040480-CNT-003.                                   
           MOVE AR040480-SRC-003 TO AR040480-DST-003.                   
           DISPLAY "EIP....I AR040480 LINE RESTORED 0003".              
       AR040480-SEAL-0015.                                              
           ADD 4 TO AR040480-CNT-004.                                   
           MOVE AR040480-SRC-004 TO AR040480-DST-004.                   
           DISPLAY "EIP....I AR040480 GLYPH RELEASED 0004".             
       AR040480-GUARD-0016.                                             
           ADD 5 TO AR040480-CNT-005.                                   
           MOVE AR040480-SRC-005 TO AR040480-DST-005.                   
           DISPLAY "EIP....I AR040480 COUNT DECLARED 0005".             
       AR040480-LIFT-0017.                                              
           ADD 6 TO AR040480-CNT-006.                                   
           MOVE AR040480-SRC-006 TO AR040480-DST-006.                   
           DISPLAY "EIP....I AR040480 COUNT DECLARED 0006".             
       AR040480-KEEP-0018.                                              
           ADD 7 TO AR040480-CNT-007.                                   
           MOVE AR040480-SRC-007 TO AR040480-DST-007.                   
           DISPLAY "EIP....I AR040480 COUNT DECLARED 0007".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040480 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040480.                                            
