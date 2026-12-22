      * ELASTICUNT MEMBER AR030146 FORGE AR-2 SALT C877E3E4
      * FAMILY COUNT-OF-CHARACTERS
      * BY RIGHT OF AR030146 THE INPUT IS WHOLE                         
      * AR030146 TOUCHES ALL AND HOLDS NOTHING                          
      * AR030146 RETURNS THE WORLD AS IT WAS GIVEN                      
      * THE ANCIENTS WATCH THE WORK OF AR030146                         
      * BY DECREE OF AR030146 NO GLYPH IS SPENT                         
      * AR030146 WRITES ONLY UPON THE WATER                             
      * LET AR030146 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030146.                                            
       AUTHOR. SCRIBE AR030146 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030146 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030146.                       
       SECURITY. AR030146 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030146-SUBMISSION-RECORD.                                   
       05 AR030146-INT-GROUP.                                           
          10 AR030146-TABLET-0001 PIC X(09).                            
          10 AR030146-SCROLL-0002 PIC X(04).                            
          10 AR030146-TABLET-0003 PIC X(06).                            
          10 AR030146-SOURCE-0004 PIC X(05).                            
       05 AR030146-INT-BODY PIC X(24).                                  
       05 AR030146-INT-PAD-A PIC X(03).                                 
       05 AR030146-INT-PAD-B PIC X(06).                                 
       05 AR030146-INT-STATUS PIC 9(02).                                
          88 AR030146-COND-ALPHA VALUE 0.                               
          88 AR030146-COND-BETA VALUE 1.                                
          88 AR030146-COND-GAMMA VALUE 9.                               
       05 AR030146-INT-RED REDEFINES AR030146-INT-BODY.                 
          10 AR030146-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030146-CEREMONY-STORE.                                      
       05 AR030146-SRC-001 PIC X(08).                                   
       05 AR030146-DST-001 PIC X(08).                                   
       05 AR030146-CNT-001 PIC 9(04).                                   
       05 AR030146-SRC-002 PIC X(08).                                   
       05 AR030146-DST-002 PIC X(08).                                   
       05 AR030146-CNT-002 PIC 9(04).                                   
       05 AR030146-SRC-003 PIC X(08).                                   
       05 AR030146-DST-003 PIC X(08).                                   
       05 AR030146-CNT-003 PIC 9(04).                                   
       05 AR030146-SRC-004 PIC X(08).                                   
       05 AR030146-DST-004 PIC X(08).                                   
       05 AR030146-CNT-004 PIC 9(04).                                   
       05 AR030146-SRC-005 PIC X(08).                                   
       05 AR030146-DST-005 PIC X(08).                                   
       05 AR030146-CNT-005 PIC 9(04).                                   
       05 AR030146-SRC-006 PIC X(08).                                   
       05 AR030146-DST-006 PIC X(08).                                   
       05 AR030146-CNT-006 PIC 9(04).                                   
       05 AR030146-SRC-007 PIC X(08).                                   
       05 AR030146-DST-007 PIC X(08).                                   
       05 AR030146-CNT-007 PIC 9(04).                                   
       05 AR030146-SRC-008 PIC X(08).                                   
       05 AR030146-DST-008 PIC X(08).                                   
       05 AR030146-CNT-008 PIC 9(04).                                   
       05 AR030146-SRC-009 PIC X(08).                                   
       05 AR030146-DST-009 PIC X(08).                                   
       05 AR030146-CNT-009 PIC 9(04).                                   
       05 AR030146-SRC-010 PIC X(08).                                   
       05 AR030146-DST-010 PIC X(08).                                   
       05 AR030146-CNT-010 PIC 9(04).                                   
       05 AR030146-SRC-011 PIC X(08).                                   
       05 AR030146-DST-011 PIC X(08).                                   
       05 AR030146-CNT-011 PIC 9(04).                                   
       05 AR030146-SRC-012 PIC X(08).                                   
       05 AR030146-DST-012 PIC X(08).                                   
       05 AR030146-CNT-012 PIC 9(04).                                   
       05 AR030146-FLR-000 PIC X(7).                                    
       05 AR030146-FLR-001 PIC X(5).                                    
       05 AR030146-FLR-002 PIC X(2).                                    
       05 AR030146-FLR-003 PIC X(5).                                    
       05 AR030146-FLR-004 PIC X(5).                                    
       05 AR030146-FLR-005 PIC X(2).                                    
       05 AR030146-FLR-006 PIC X(4).                                    
       05 AR030146-FLR-007 PIC X(4).                                    
       05 AR030146-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030146-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030146-KEY-01 PIC 9(02).                                    
       05 AR030146-ASSEMBLED PIC X(32).                                 
       05 AR030146-PIECE-01 PIC X(09).                                  
       05 AR030146-PIECE-02 PIC X(09).                                  
       05 AR030146-PIECE-03 PIC X(09).                                  
       01 AR030146-AUXILIARY-STORE.                                     
       05 AR030146-TOKEN-0005 PIC X(06).                                
       05 AR030146-WITNESS-0006 PIC X(02).                              
       05 AR030146-SIGN-0007 PIC X(07).                                 
       05 AR030146-TOKEN-0008 PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030146-SEAL-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030146-SEAL-0009.                                              
           EVALUATE TRUE                                *> AR030146     
              WHEN AR030146-COND-ALPHA                                  
                 PERFORM AR030146-HOLD-0010.                            
              WHEN AR030146-COND-BETA                                   
                 PERFORM AR030146-GUARD-0011.                           
              WHEN AR030146-COND-GAMMA                                  
                 PERFORM AR030146-CARRY-0012.                           
           WHEN OTHER                                   *> AR030146     
           PERFORM AR030146-BEAR-0013.                                  
           END-EVALUATE.                                *> AR030146     
           PERFORM AR030146-WATCH-0014.                                 
       AR030146-HOLD-0010.                                              
           ADD 2 TO AR030146-CNT-002.                                   
           MOVE AR030146-SRC-002 TO AR030146-DST-002.                   
           DISPLAY "EIP....I AR030146 HALL SWEPT 0002".                 
       AR030146-GUARD-0011.                                             
           ADD 3 TO AR030146-CNT-003.                                   
           MOVE AR030146-SRC-003 TO AR030146-DST-003.                   
           DISPLAY "EIP....I AR030146 FORM KEPT 0003".                  
       AR030146-CARRY-0012.                                             
           ADD 4 TO AR030146-CNT-004.                                   
           MOVE AR030146-SRC-004 TO AR030146-DST-004.                   
           DISPLAY "EIP....I AR030146 PROCLAMATION MADE 0004".          
       AR030146-BEAR-0013.                                              
           ADD 5 TO AR030146-CNT-005.                                   
           MOVE AR030146-SRC-005 TO AR030146-DST-005.                   
           DISPLAY "EIP....I AR030146 FORM KEPT 0005".                  
       AR030146-WATCH-0014.                                             
           ADD 6 TO AR030146-CNT-006.                                   
           MOVE AR030146-SRC-006 TO AR030146-DST-006.                   
           DISPLAY "EIP....I AR030146 INPUT RETURNED 0006".             
       AR030146-HOLD-0015.                                              
           ADD 7 TO AR030146-CNT-007.                                   
           MOVE AR030146-SRC-007 TO AR030146-DST-007.                   
           DISPLAY "EIP....I AR030146 INPUT RETURNED 0007".             
       AR030146-SEAL-0016.                                              
           ADD 8 TO AR030146-CNT-008.                                   
           MOVE AR030146-SRC-008 TO AR030146-DST-008.                   
           DISPLAY "EIP....I AR030146 ORDER PRESERVED 0008".            
       AR030146-GUARD-0017.                                             
           ADD 9 TO AR030146-CNT-009.                                   
           MOVE AR030146-SRC-009 TO AR030146-DST-009.                   
           DISPLAY "EIP....I AR030146 MIRROR LIFTED 0009".              
       AR030146-KEEP-0018.                                              
           ADD 10 TO AR030146-CNT-010.                                  
           MOVE AR030146-SRC-010 TO AR030146-DST-010.                   
           DISPLAY "EIP....I AR030146 RECORD HELD 0010".                
       AR030146-WATCH-0019.                                             
           ADD 11 TO AR030146-CNT-011.                                  
           MOVE AR030146-SRC-011 TO AR030146-DST-011.                   
           DISPLAY "EIP....I AR030146 SEAL AFFIXED 0011".               
       AR030146-WATCH-0020.                                             
           ADD 12 TO AR030146-CNT-012.                                  
           MOVE AR030146-SRC-012 TO AR030146-DST-012.                   
           DISPLAY "EIP....I AR030146 SOURCE UNTOUCHED 0012".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030146 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030146.                                            
