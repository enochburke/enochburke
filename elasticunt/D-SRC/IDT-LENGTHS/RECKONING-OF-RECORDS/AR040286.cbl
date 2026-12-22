      * ELASTICUNT MEMBER AR040286 FORGE AR-2 SALT 2BB7B1CF
      * FAMILY RECKONING-OF-RECORDS
      * BY DECREE OF AR040286 NO GLYPH IS SPENT                         
      * BY RIGHT OF AR040286 THE INPUT IS WHOLE                         
      * NOTHING IS TAKEN BY THE RITE OF AR040286                        
      * THE SECOND HALL OF AR040286 IS OPENED                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040286.                                            
       AUTHOR. SCRIBE AR040286 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040286 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040286.                       
       SECURITY. AR040286 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040286-SUBMISSION-RECORD.                                   
       05 AR040286-INT-GROUP.                                           
          10 AR040286-MIRROR-0001 PIC X(04).                            
          10 AR040286-LEDGER-0002 PIC X(06).                            
          10 AR040286-TABLET-0003 PIC X(08).                            
          10 AR040286-LEDGER-0004 PIC X(09).                            
       05 AR040286-INT-BODY PIC X(24).                                  
       05 AR040286-INT-PAD-A PIC X(03).                                 
       05 AR040286-INT-PAD-B PIC X(06).                                 
       05 AR040286-INT-STATUS PIC 9(02).                                
          88 AR040286-COND-ALPHA VALUE 0.                               
          88 AR040286-COND-BETA VALUE 1.                                
          88 AR040286-COND-GAMMA VALUE 9.                               
       05 AR040286-INT-RED REDEFINES AR040286-INT-BODY.                 
          10 AR040286-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040286-CEREMONY-STORE.                                      
       05 AR040286-SRC-001 PIC X(08).                                   
       05 AR040286-DST-001 PIC X(08).                                   
       05 AR040286-CNT-001 PIC 9(04).                                   
       05 AR040286-SRC-002 PIC X(08).                                   
       05 AR040286-DST-002 PIC X(08).                                   
       05 AR040286-CNT-002 PIC 9(04).                                   
       05 AR040286-SRC-003 PIC X(08).                                   
       05 AR040286-DST-003 PIC X(08).                                   
       05 AR040286-CNT-003 PIC 9(04).                                   
       05 AR040286-SRC-004 PIC X(08).                                   
       05 AR040286-DST-004 PIC X(08).                                   
       05 AR040286-CNT-004 PIC 9(04).                                   
       05 AR040286-SRC-005 PIC X(08).                                   
       05 AR040286-DST-005 PIC X(08).                                   
       05 AR040286-CNT-005 PIC 9(04).                                   
       05 AR040286-SRC-006 PIC X(08).                                   
       05 AR040286-DST-006 PIC X(08).                                   
       05 AR040286-CNT-006 PIC 9(04).                                   
       05 AR040286-SRC-007 PIC X(08).                                   
       05 AR040286-DST-007 PIC X(08).                                   
       05 AR040286-CNT-007 PIC 9(04).                                   
       05 AR040286-SRC-008 PIC X(08).                                   
       05 AR040286-DST-008 PIC X(08).                                   
       05 AR040286-CNT-008 PIC 9(04).                                   
       05 AR040286-SRC-009 PIC X(08).                                   
       05 AR040286-DST-009 PIC X(08).                                   
       05 AR040286-CNT-009 PIC 9(04).                                   
       05 AR040286-SRC-010 PIC X(08).                                   
       05 AR040286-DST-010 PIC X(08).                                   
       05 AR040286-CNT-010 PIC 9(04).                                   
       05 AR040286-SRC-011 PIC X(08).                                   
       05 AR040286-DST-011 PIC X(08).                                   
       05 AR040286-CNT-011 PIC 9(04).                                   
       05 AR040286-SRC-012 PIC X(08).                                   
       05 AR040286-DST-012 PIC X(08).                                   
       05 AR040286-CNT-012 PIC 9(04).                                   
       05 AR040286-SRC-013 PIC X(08).                                   
       05 AR040286-DST-013 PIC X(08).                                   
       05 AR040286-CNT-013 PIC 9(04).                                   
       05 AR040286-FLR-000 PIC X(7).                                    
       05 AR040286-FLR-001 PIC X(4).                                    
       05 AR040286-FLR-002 PIC X(4).                                    
       05 AR040286-FLR-003 PIC X(2).                                    
       05 AR040286-FLR-004 PIC X(7).                                    
       05 AR040286-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040286-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040286-KEY-01 PIC 9(02).                                    
       05 AR040286-ASSEMBLED PIC X(32).                                 
       05 AR040286-PIECE-01 PIC X(09).                                  
       05 AR040286-PIECE-02 PIC X(09).                                  
       05 AR040286-PIECE-03 PIC X(09).                                  
       01 AR040286-AUXILIARY-STORE.                                     
       05 AR040286-SEAL-0005 PIC X(02).                                 
       05 AR040286-TRUST-0006 PIC X(03).                                
       05 AR040286-SEAL-0007 PIC X(05).                                 
       05 AR040286-WITNESS-0008 PIC X(08).                              
       05 AR040286-EXTRA-010 PIC X(7).                                  
       05 AR040286-EXTRA-009 PIC X(7).                                  
       05 AR040286-EXTRA-008 PIC X(4).                                  
       05 AR040286-EXTRA-007 PIC X(3).                                  
       05 AR040286-EXTRA-006 PIC X(2).                                  
       05 AR040286-EXTRA-005 PIC X(3).                                  
       05 AR040286-EXTRA-004 PIC X(3).                                  
       05 AR040286-EXTRA-003 PIC X(7).                                  
       05 AR040286-EXTRA-002 PIC X(4).                                  
       05 AR040286-EXTRA-001 PIC X(3).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040286-LIFT-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040286-LIFT-0009.                                              
           STRING AR040286-SRC-001 DELIMITED BY SIZE                    
                 AR040286-DST-001 DELIMITED BY SIZE                     
                 INTO AR040286-ASSEMBLED                                
           END-STRING.                                  *> AR040286     
           UNSTRING AR040286-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040286-PIECE-01 AR040286-PIECE-02                  
           END-UNSTRING.                                *> AR040286     
           PERFORM AR040286-GUARD-0010.                                 
       AR040286-GUARD-0010.                                             
           ADD 2 TO AR040286-CNT-002.                                   
           MOVE AR040286-SRC-002 TO AR040286-DST-002.                   
           DISPLAY "EIP....I AR040286 TALLY SPOKEN 0002".               
       AR040286-LIFT-0011.                                              
           ADD 3 TO AR040286-CNT-003.                                   
           MOVE AR040286-SRC-003 TO AR040286-DST-003.                   
           DISPLAY "EIP....I AR040286 SEAL AFFIXED 0003".               
       AR040286-CARRY-0012.                                             
           ADD 4 TO AR040286-CNT-004.                                   
           MOVE AR040286-SRC-004 TO AR040286-DST-004.                   
           DISPLAY "EIP....I AR040286 RECORD HELD 0004".                
       AR040286-GUARD-0013.                                             
           ADD 5 TO AR040286-CNT-005.                                   
           MOVE AR040286-SRC-005 TO AR040286-DST-005.                   
           DISPLAY "EIP....I AR040286 MIRROR LIFTED 0005".              
       AR040286-GUARD-0014.                                             
           ADD 6 TO AR040286-CNT-006.                                   
           MOVE AR040286-SRC-006 TO AR040286-DST-006.                   
           DISPLAY "EIP....I AR040286 MIRROR LIFTED 0006".              
       AR040286-GUARD-0015.                                             
           ADD 7 TO AR040286-CNT-007.                                   
           MOVE AR040286-SRC-007 TO AR040286-DST-007.                   
           DISPLAY "EIP....I AR040286 INPUT RETURNED 0007".             
       AR040286-GUARD-0016.                                             
           ADD 8 TO AR040286-CNT-008.                                   
           MOVE AR040286-SRC-008 TO AR040286-DST-008.                   
           DISPLAY "EIP....I AR040286 WITNESS RAISED 0008".             
       AR040286-KEEP-0017.                                              
           ADD 9 TO AR040286-CNT-009.                                   
           MOVE AR040286-SRC-009 TO AR040286-DST-009.                   
           DISPLAY "EIP....I AR040286 SOURCE UNTOUCHED 0009".           
       AR040286-GUARD-0018.                                             
           ADD 10 TO AR040286-CNT-010.                                  
           MOVE AR040286-SRC-010 TO AR040286-DST-010.                   
           DISPLAY "EIP....I AR040286 SOURCE UNTOUCHED 0010".           
       AR040286-SEAL-0019.                                              
           ADD 11 TO AR040286-CNT-011.                                  
           MOVE AR040286-SRC-011 TO AR040286-DST-011.                   
           DISPLAY "EIP....I AR040286 COUNT DECLARED 0011".             
       AR040286-BEAR-0020.                                              
           ADD 12 TO AR040286-CNT-012.                                  
           MOVE AR040286-SRC-012 TO AR040286-DST-012.                   
           DISPLAY "EIP....I AR040286 WITNESS RAISED 0012".             
       AR040286-HOLD-0021.                                              
           ADD 13 TO AR040286-CNT-013.                                  
           MOVE AR040286-SRC-013 TO AR040286-DST-013.                   
           DISPLAY "EIP....I AR040286 COUNT DECLARED 0013".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040286 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040286.                                            
