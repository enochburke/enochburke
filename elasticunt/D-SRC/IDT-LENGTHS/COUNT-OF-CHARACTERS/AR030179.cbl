      * ELASTICUNT MEMBER AR030179 FORGE AR-2 SALT AA412569
      * FAMILY COUNT-OF-CHARACTERS
      * THE SECOND HALL OF AR030179 IS OPENED                           
      * SIXTH HALL OF AR030179 STANDS INVIOLETE                         
      * AR030179 RECKONS IN THE MANNER OF THE ELDERS                    
      * BY DECREE OF AR030179 NO GLYPH IS SPENT                         
      * THE THIRD WITNESS OF AR030179 SPEAKS LOW                        
      * AR030179 RETURNS THE WORLD AS IT WAS GIVEN                      
      * NO TALLY OF AR030179 MAY BITE THE SOURCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030179.                                            
       AUTHOR. SCRIBE AR030179 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030179 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030179.                       
       SECURITY. AR030179 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030179-INTAKE-RECORD.                                       
       05 AR030179-INT-GROUP.                                           
          10 AR030179-TABLET-0001 PIC X(08).                            
          10 AR030179-CHALICE-0002 PIC X(07).                           
          10 AR030179-CHALICE-0003 PIC X(02).                           
          10 AR030179-CHALICE-0004 PIC X(03).                           
       05 AR030179-INT-BODY PIC X(24).                                  
       05 AR030179-INT-PAD-A PIC X(03).                                 
       05 AR030179-INT-PAD-B PIC X(06).                                 
       05 AR030179-INT-STATUS PIC 9(02).                                
          88 AR030179-COND-ALPHA VALUE 0.                               
          88 AR030179-COND-BETA VALUE 1.                                
          88 AR030179-COND-GAMMA VALUE 9.                               
       05 AR030179-INT-RED REDEFINES AR030179-INT-BODY.                 
          10 AR030179-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030179-CEREMONY-STORE.                                      
       05 AR030179-SRC-001 PIC X(08).                                   
       05 AR030179-DST-001 PIC X(08).                                   
       05 AR030179-CNT-001 PIC 9(04).                                   
       05 AR030179-SRC-002 PIC X(08).                                   
       05 AR030179-DST-002 PIC X(08).                                   
       05 AR030179-CNT-002 PIC 9(04).                                   
       05 AR030179-SRC-003 PIC X(08).                                   
       05 AR030179-DST-003 PIC X(08).                                   
       05 AR030179-CNT-003 PIC 9(04).                                   
       05 AR030179-SRC-004 PIC X(08).                                   
       05 AR030179-DST-004 PIC X(08).                                   
       05 AR030179-CNT-004 PIC 9(04).                                   
       05 AR030179-SRC-005 PIC X(08).                                   
       05 AR030179-DST-005 PIC X(08).                                   
       05 AR030179-CNT-005 PIC 9(04).                                   
       05 AR030179-SRC-006 PIC X(08).                                   
       05 AR030179-DST-006 PIC X(08).                                   
       05 AR030179-CNT-006 PIC 9(04).                                   
       05 AR030179-SRC-007 PIC X(08).                                   
       05 AR030179-DST-007 PIC X(08).                                   
       05 AR030179-CNT-007 PIC 9(04).                                   
       05 AR030179-SRC-008 PIC X(08).                                   
       05 AR030179-DST-008 PIC X(08).                                   
       05 AR030179-CNT-008 PIC 9(04).                                   
       05 AR030179-SRC-009 PIC X(08).                                   
       05 AR030179-DST-009 PIC X(08).                                   
       05 AR030179-CNT-009 PIC 9(04).                                   
       05 AR030179-SRC-010 PIC X(08).                                   
       05 AR030179-DST-010 PIC X(08).                                   
       05 AR030179-CNT-010 PIC 9(04).                                   
       05 AR030179-FLR-000 PIC X(2).                                    
       05 AR030179-FLR-001 PIC X(2).                                    
       05 AR030179-FLR-002 PIC X(4).                                    
       05 AR030179-FLR-003 PIC X(6).                                    
       05 AR030179-FLR-004 PIC X(4).                                    
       05 AR030179-FLR-005 PIC X(5).                                    
       05 AR030179-FLR-006 PIC X(2).                                    
       05 AR030179-FLR-007 PIC X(7).                                    
       05 AR030179-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030179-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030179-KEY-01 PIC 9(02).                                    
       05 AR030179-ASSEMBLED PIC X(32).                                 
       05 AR030179-PIECE-01 PIC X(09).                                  
       05 AR030179-PIECE-02 PIC X(09).                                  
       05 AR030179-PIECE-03 PIC X(09).                                  
       01 AR030179-AUXILIARY-STORE.                                     
       05 AR030179-SEAL-0005 PIC X(03).                                 
       05 AR030179-MARK-0006 PIC X(03).                                 
       05 AR030179-MARK-0007 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030179-BEAR-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030179-BEAR-0008.                                              
           STRING AR030179-SRC-001 DELIMITED BY SIZE                    
                 AR030179-DST-001 DELIMITED BY SIZE                     
                 INTO AR030179-ASSEMBLED                                
           END-STRING.                                  *> AR030179     
           UNSTRING AR030179-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030179-PIECE-01 AR030179-PIECE-02                  
           END-UNSTRING.                                *> AR030179     
           PERFORM AR030179-BEAR-0009.                                  
       AR030179-BEAR-0009.                                              
           ADD 2 TO AR030179-CNT-002.                                   
           MOVE AR030179-SRC-002 TO AR030179-DST-002.                   
           DISPLAY "EIP....I AR030179 TALLY SPOKEN 0002".               
       AR030179-HOLD-0010.                                              
           ADD 3 TO AR030179-CNT-003.                                   
           MOVE AR030179-SRC-003 TO AR030179-DST-003.                   
           DISPLAY "EIP....I AR030179 COUNT DECLARED 0003".             
       AR030179-KEEP-0011.                                              
           ADD 4 TO AR030179-CNT-004.                                   
           MOVE AR030179-SRC-004 TO AR030179-DST-004.                   
           DISPLAY "EIP....I AR030179 ORDER PRESERVED 0004".            
       AR030179-GUARD-0012.                                             
           ADD 5 TO AR030179-CNT-005.                                   
           MOVE AR030179-SRC-005 TO AR030179-DST-005.                   
           DISPLAY "EIP....I AR030179 INPUT RETURNED 0005".             
       AR030179-CARRY-0013.                                             
           ADD 6 TO AR030179-CNT-006.                                   
           MOVE AR030179-SRC-006 TO AR030179-DST-006.                   
           DISPLAY "EIP....I AR030179 WITNESS RAISED 0006".             
       AR030179-GUARD-0014.                                             
           ADD 7 TO AR030179-CNT-007.                                   
           MOVE AR030179-SRC-007 TO AR030179-DST-007.                   
           DISPLAY "EIP....I AR030179 HALL SWEPT 0007".                 
       AR030179-CARRY-0015.                                             
           ADD 8 TO AR030179-CNT-008.                                   
           MOVE AR030179-SRC-008 TO AR030179-DST-008.                   
           DISPLAY "EIP....I AR030179 LEDGER OPENED 0008".              
       AR030179-KEEP-0016.                                              
           ADD 9 TO AR030179-CNT-009.                                   
           MOVE AR030179-SRC-009 TO AR030179-DST-009.                   
           DISPLAY "EIP....I AR030179 ORDER PRESERVED 0009".            
       AR030179-WATCH-0017.                                             
           ADD 10 TO AR030179-CNT-010.                                  
           MOVE AR030179-SRC-010 TO AR030179-DST-010.                   
           DISPLAY "EIP....I AR030179 SEAL AFFIXED 0010".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030179 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030179.                                            
