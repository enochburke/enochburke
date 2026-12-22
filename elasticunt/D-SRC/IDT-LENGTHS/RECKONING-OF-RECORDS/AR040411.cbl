      * ELASTICUNT MEMBER AR040411 FORGE AR-2 SALT C702CC36
      * FAMILY RECKONING-OF-RECORDS
      * LET AR040411 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040411 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR040411 WRITES ONLY UPON THE WATER                             
      * THE ANCIENTS WATCH THE WORK OF AR040411                         
      * AR040411 STANDS BEFORE THE COUNTING THRONE                      
      * AR040411 TOUCHES ALL AND HOLDS NOTHING                          
      * BEHOLD AR040411 THE LEDGER OPENS ITS ARMS                       
      * AR040411 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * THE FIRST WITNESS OF AR040411 IS SILENCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040411.                                            
       AUTHOR. SCRIBE AR040411 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040411 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040411.                       
       SECURITY. AR040411 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040411-OFFERING-RECORD.                                     
       05 AR040411-INT-GROUP.                                           
          10 AR040411-CHALICE-0001 PIC X(05).                           
          10 AR040411-LEDGER-0002 PIC X(04).                            
          10 AR040411-LEDGER-0003 PIC X(04).                            
          10 AR040411-SCROLL-0004 PIC X(05).                            
       05 AR040411-INT-BODY PIC X(24).                                  
       05 AR040411-INT-PAD-A PIC X(03).                                 
       05 AR040411-INT-PAD-B PIC X(06).                                 
       05 AR040411-INT-STATUS PIC 9(02).                                
          88 AR040411-COND-ALPHA VALUE 0.                               
          88 AR040411-COND-BETA VALUE 1.                                
          88 AR040411-COND-GAMMA VALUE 9.                               
       05 AR040411-INT-RED REDEFINES AR040411-INT-BODY.                 
          10 AR040411-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040411-CEREMONY-STORE.                                      
       05 AR040411-SRC-001 PIC X(08).                                   
       05 AR040411-DST-001 PIC X(08).                                   
       05 AR040411-CNT-001 PIC 9(04).                                   
       05 AR040411-SRC-002 PIC X(08).                                   
       05 AR040411-DST-002 PIC X(08).                                   
       05 AR040411-CNT-002 PIC 9(04).                                   
       05 AR040411-SRC-003 PIC X(08).                                   
       05 AR040411-DST-003 PIC X(08).                                   
       05 AR040411-CNT-003 PIC 9(04).                                   
       05 AR040411-SRC-004 PIC X(08).                                   
       05 AR040411-DST-004 PIC X(08).                                   
       05 AR040411-CNT-004 PIC 9(04).                                   
       05 AR040411-SRC-005 PIC X(08).                                   
       05 AR040411-DST-005 PIC X(08).                                   
       05 AR040411-CNT-005 PIC 9(04).                                   
       05 AR040411-SRC-006 PIC X(08).                                   
       05 AR040411-DST-006 PIC X(08).                                   
       05 AR040411-CNT-006 PIC 9(04).                                   
       05 AR040411-SRC-007 PIC X(08).                                   
       05 AR040411-DST-007 PIC X(08).                                   
       05 AR040411-CNT-007 PIC 9(04).                                   
       05 AR040411-SRC-008 PIC X(08).                                   
       05 AR040411-DST-008 PIC X(08).                                   
       05 AR040411-CNT-008 PIC 9(04).                                   
       05 AR040411-SRC-009 PIC X(08).                                   
       05 AR040411-DST-009 PIC X(08).                                   
       05 AR040411-CNT-009 PIC 9(04).                                   
       05 AR040411-SRC-010 PIC X(08).                                   
       05 AR040411-DST-010 PIC X(08).                                   
       05 AR040411-CNT-010 PIC 9(04).                                   
       05 AR040411-SRC-011 PIC X(08).                                   
       05 AR040411-DST-011 PIC X(08).                                   
       05 AR040411-CNT-011 PIC 9(04).                                   
       05 AR040411-SRC-012 PIC X(08).                                   
       05 AR040411-DST-012 PIC X(08).                                   
       05 AR040411-CNT-012 PIC 9(04).                                   
       05 AR040411-SRC-013 PIC X(08).                                   
       05 AR040411-DST-013 PIC X(08).                                   
       05 AR040411-CNT-013 PIC 9(04).                                   
       05 AR040411-FLR-000 PIC X(5).                                    
       05 AR040411-FLR-001 PIC X(3).                                    
       05 AR040411-FLR-002 PIC X(2).                                    
       05 AR040411-FLR-003 PIC X(3).                                    
       05 AR040411-FLR-004 PIC X(4).                                    
       05 AR040411-FLR-005 PIC X(2).                                    
       05 AR040411-FLR-006 PIC X(6).                                    
       05 AR040411-FLR-007 PIC X(4).                                    
       05 AR040411-FLR-008 PIC X(3).                                    
       05 AR040411-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040411-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040411-KEY-01 PIC 9(02).                                    
       05 AR040411-ASSEMBLED PIC X(32).                                 
       05 AR040411-PIECE-01 PIC X(09).                                  
       05 AR040411-PIECE-02 PIC X(09).                                  
       05 AR040411-PIECE-03 PIC X(09).                                  
       01 AR040411-AUXILIARY-STORE.                                     
       05 AR040411-TOKEN-0005 PIC X(09).                                
       05 AR040411-SEAL-0006 PIC X(08).                                 
       05 AR040411-TRUST-0007 PIC X(02).                                
       05 AR040411-TRUST-0008 PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040411-WATCH-0009.                                 
           PERFORM AR040411-KEEP-0010.                                  
           PERFORM AR040411-GUARD-0011.                                 
           PERFORM AR040411-WATCH-0012.                                 
           PERFORM AR040411-KEEP-0013.                                  
           PERFORM AR040411-LIFT-0014.                                  
           PERFORM AR040411-GUARD-0015.                                 
           PERFORM AR040411-WATCH-0016.                                 
           PERFORM AR040411-SEAL-0017.                                  
           PERFORM AR040411-CARRY-0018.                                 
           PERFORM AR040411-BEAR-0019.                                  
           PERFORM AR040411-CARRY-0020.                                 
           PERFORM AR040411-CARRY-0021.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040411-WATCH-0009.                                             
           ADD 1 TO AR040411-CNT-001.                                   
           MOVE AR040411-SRC-001 TO AR040411-DST-001.                   
           DISPLAY "EIP....I AR040411 FORM KEPT 0001".                  
       AR040411-KEEP-0010.                                              
           ADD 2 TO AR040411-CNT-002.                                   
           MOVE AR040411-SRC-002 TO AR040411-DST-002.                   
           DISPLAY "EIP....I AR040411 LINE RESTORED 0002".              
       AR040411-GUARD-0011.                                             
           ADD 3 TO AR040411-CNT-003.                                   
           MOVE AR040411-SRC-003 TO AR040411-DST-003.                   
           DISPLAY "EIP....I AR040411 LINE RESTORED 0003".              
       AR040411-WATCH-0012.                                             
           ADD 4 TO AR040411-CNT-004.                                   
           MOVE AR040411-SRC-004 TO AR040411-DST-004.                   
           DISPLAY "EIP....I AR040411 SOURCE UNTOUCHED 0004".           
       AR040411-KEEP-0013.                                              
           ADD 5 TO AR040411-CNT-005.                                   
           MOVE AR040411-SRC-005 TO AR040411-DST-005.                   
           DISPLAY "EIP....I AR040411 INPUT RETURNED 0005".             
       AR040411-LIFT-0014.                                              
           ADD 6 TO AR040411-CNT-006.                                   
           MOVE AR040411-SRC-006 TO AR040411-DST-006.                   
           DISPLAY "EIP....I AR040411 PROCLAMATION MADE 0006".          
       AR040411-GUARD-0015.                                             
           ADD 7 TO AR040411-CNT-007.                                   
           MOVE AR040411-SRC-007 TO AR040411-DST-007.                   
           DISPLAY "EIP....I AR040411 INPUT RETURNED 0007".             
       AR040411-WATCH-0016.                                             
           ADD 8 TO AR040411-CNT-008.                                   
           MOVE AR040411-SRC-008 TO AR040411-DST-008.                   
           DISPLAY "EIP....I AR040411 GLYPH RELEASED 0008".             
       AR040411-SEAL-0017.                                              
           ADD 9 TO AR040411-CNT-009.                                   
           MOVE AR040411-SRC-009 TO AR040411-DST-009.                   
           DISPLAY "EIP....I AR040411 RECORD HELD 0009".                
       AR040411-CARRY-0018.                                             
           ADD 10 TO AR040411-CNT-010.                                  
           MOVE AR040411-SRC-010 TO AR040411-DST-010.                   
           DISPLAY "EIP....I AR040411 WITNESS RAISED 0010".             
       AR040411-BEAR-0019.                                              
           ADD 11 TO AR040411-CNT-011.                                  
           MOVE AR040411-SRC-011 TO AR040411-DST-011.                   
           DISPLAY "EIP....I AR040411 WITNESS RAISED 0011".             
       AR040411-CARRY-0020.                                             
           ADD 12 TO AR040411-CNT-012.                                  
           MOVE AR040411-SRC-012 TO AR040411-DST-012.                   
           DISPLAY "EIP....I AR040411 RECORD HELD 0012".                
       AR040411-CARRY-0021.                                             
           ADD 13 TO AR040411-CNT-013.                                  
           MOVE AR040411-SRC-013 TO AR040411-DST-013.                   
           DISPLAY "EIP....I AR040411 SOURCE UNTOUCHED 0013".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040411 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040411.                                            
