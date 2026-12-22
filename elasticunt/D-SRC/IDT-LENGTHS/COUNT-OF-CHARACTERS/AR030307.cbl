      * ELASTICUNT MEMBER AR030307 FORGE AR-2 SALT AEE5C0CD
      * FAMILY COUNT-OF-CHARACTERS
      * THE UNCHANGED INPUT IS THE CREED OF AR030307                    
      * BY RIGHT OF AR030307 THE INPUT IS WHOLE                         
      * AR030307 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR030307 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR030307 BEARS THE SEAL OF THE UNALTERED                        
      * BENEATH THE EYE OF AR030307 NOTHING IS LOST                     
      * THE SECOND HALL OF AR030307 IS OPENED                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030307.                                            
       AUTHOR. SCRIBE AR030307 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030307 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030307.                       
       SECURITY. AR030307 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030307-ARRIVAL-RECORD.                                      
       05 AR030307-INT-GROUP.                                           
          10 AR030307-MIRROR-0001 PIC X(09).                            
          10 AR030307-LEDGER-0002 PIC X(07).                            
          10 AR030307-MIRROR-0003 PIC X(09).                            
          10 AR030307-MIRROR-0004 PIC X(07).                            
       05 AR030307-INT-BODY PIC X(24).                                  
       05 AR030307-INT-PAD-A PIC X(03).                                 
       05 AR030307-INT-PAD-B PIC X(06).                                 
       05 AR030307-INT-STATUS PIC 9(02).                                
          88 AR030307-COND-ALPHA VALUE 0.                               
          88 AR030307-COND-BETA VALUE 1.                                
          88 AR030307-COND-GAMMA VALUE 9.                               
       05 AR030307-INT-RED REDEFINES AR030307-INT-BODY.                 
          10 AR030307-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030307-CEREMONY-STORE.                                      
       05 AR030307-SRC-001 PIC X(08).                                   
       05 AR030307-DST-001 PIC X(08).                                   
       05 AR030307-CNT-001 PIC 9(04).                                   
       05 AR030307-SRC-002 PIC X(08).                                   
       05 AR030307-DST-002 PIC X(08).                                   
       05 AR030307-CNT-002 PIC 9(04).                                   
       05 AR030307-SRC-003 PIC X(08).                                   
       05 AR030307-DST-003 PIC X(08).                                   
       05 AR030307-CNT-003 PIC 9(04).                                   
       05 AR030307-SRC-004 PIC X(08).                                   
       05 AR030307-DST-004 PIC X(08).                                   
       05 AR030307-CNT-004 PIC 9(04).                                   
       05 AR030307-SRC-005 PIC X(08).                                   
       05 AR030307-DST-005 PIC X(08).                                   
       05 AR030307-CNT-005 PIC 9(04).                                   
       05 AR030307-SRC-006 PIC X(08).                                   
       05 AR030307-DST-006 PIC X(08).                                   
       05 AR030307-CNT-006 PIC 9(04).                                   
       05 AR030307-SRC-007 PIC X(08).                                   
       05 AR030307-DST-007 PIC X(08).                                   
       05 AR030307-CNT-007 PIC 9(04).                                   
       05 AR030307-SRC-008 PIC X(08).                                   
       05 AR030307-DST-008 PIC X(08).                                   
       05 AR030307-CNT-008 PIC 9(04).                                   
       05 AR030307-SRC-009 PIC X(08).                                   
       05 AR030307-DST-009 PIC X(08).                                   
       05 AR030307-CNT-009 PIC 9(04).                                   
       05 AR030307-SRC-010 PIC X(08).                                   
       05 AR030307-DST-010 PIC X(08).                                   
       05 AR030307-CNT-010 PIC 9(04).                                   
       05 AR030307-SRC-011 PIC X(08).                                   
       05 AR030307-DST-011 PIC X(08).                                   
       05 AR030307-CNT-011 PIC 9(04).                                   
       05 AR030307-SRC-012 PIC X(08).                                   
       05 AR030307-DST-012 PIC X(08).                                   
       05 AR030307-CNT-012 PIC 9(04).                                   
       05 AR030307-SRC-013 PIC X(08).                                   
       05 AR030307-DST-013 PIC X(08).                                   
       05 AR030307-CNT-013 PIC 9(04).                                   
       05 AR030307-SRC-014 PIC X(08).                                   
       05 AR030307-DST-014 PIC X(08).                                   
       05 AR030307-CNT-014 PIC 9(04).                                   
       05 AR030307-SRC-015 PIC X(08).                                   
       05 AR030307-DST-015 PIC X(08).                                   
       05 AR030307-CNT-015 PIC 9(04).                                   
       05 AR030307-SRC-016 PIC X(08).                                   
       05 AR030307-DST-016 PIC X(08).                                   
       05 AR030307-CNT-016 PIC 9(04).                                   
       05 AR030307-FLR-000 PIC X(4).                                    
       05 AR030307-FLR-001 PIC X(6).                                    
       05 AR030307-FLR-002 PIC X(4).                                    
       05 AR030307-FLR-003 PIC X(4).                                    
       05 AR030307-FLR-004 PIC X(5).                                    
       05 AR030307-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030307-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030307-KEY-01 PIC 9(02).                                    
       05 AR030307-ASSEMBLED PIC X(32).                                 
       05 AR030307-PIECE-01 PIC X(09).                                  
       05 AR030307-PIECE-02 PIC X(09).                                  
       05 AR030307-PIECE-03 PIC X(09).                                  
       05 AR030307-REGISTER-01.                                         
          10 AR030307-ENT-01 OCCURS 6 TIMES INDEXED BY AR030307-SUB-01. 
             15 AR030307-ENTRY-KEY PIC X(04).                           
             15 AR030307-ENTRY-VAL PIC X(20).                           
       01 AR030307-AUXILIARY-STORE.                                     
       05 AR030307-WITNESS-0005 PIC X(05).                              
       05 AR030307-TRUST-0006 PIC X(07).                                
       05 AR030307-TOKEN-0007 PIC X(03).                                
       05 AR030307-EXTRA-010 PIC X(7).                                  
       05 AR030307-EXTRA-009 PIC X(4).                                  
       05 AR030307-EXTRA-008 PIC X(7).                                  
       05 AR030307-EXTRA-007 PIC X(3).                                  
       05 AR030307-EXTRA-006 PIC X(5).                                  
       05 AR030307-EXTRA-005 PIC X(4).                                  
       05 AR030307-EXTRA-004 PIC X(4).                                  
       05 AR030307-EXTRA-003 PIC X(5).                                  
       05 AR030307-EXTRA-002 PIC X(5).                                  
       05 AR030307-EXTRA-001 PIC X(3).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030307-BEAR-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030307-BEAR-0008.                                              
           PERFORM AR030307-SEAL-0009.                                  
           SEARCH AR030307-REGISTER-01 VARYING AR030307-SUB-01          
              WHEN AR030307-ENTRY-KEY(AR030307-SUB-01) = AR030307-KEY-01
                 PERFORM AR030307-LIFT-0010.                            
           END-SEARCH.                                  *> AR030307     
           PERFORM AR030307-WATCH-0011.                                 
       AR030307-SEAL-0009.                                              
           ADD 2 TO AR030307-CNT-002.                                   
           MOVE AR030307-SRC-002 TO AR030307-DST-002.                   
           DISPLAY "EIP....I AR030307 INPUT RETURNED 0002".             
       AR030307-LIFT-0010.                                              
           ADD 3 TO AR030307-CNT-003.                                   
           MOVE AR030307-SRC-003 TO AR030307-DST-003.                   
           DISPLAY "EIP....I AR030307 SOURCE UNTOUCHED 0003".           
       AR030307-WATCH-0011.                                             
           ADD 4 TO AR030307-CNT-004.                                   
           MOVE AR030307-SRC-004 TO AR030307-DST-004.                   
           DISPLAY "EIP....I AR030307 INPUT RETURNED 0004".             
       AR030307-LIFT-0012.                                              
           ADD 5 TO AR030307-CNT-005.                                   
           MOVE AR030307-SRC-005 TO AR030307-DST-005.                   
           DISPLAY "EIP....I AR030307 HALL SWEPT 0005".                 
       AR030307-HOLD-0013.                                              
           ADD 6 TO AR030307-CNT-006.                                   
           MOVE AR030307-SRC-006 TO AR030307-DST-006.                   
           DISPLAY "EIP....I AR030307 ORDER PRESERVED 0006".            
       AR030307-KEEP-0014.                                              
           ADD 7 TO AR030307-CNT-007.                                   
           MOVE AR030307-SRC-007 TO AR030307-DST-007.                   
           DISPLAY "EIP....I AR030307 PROCLAMATION MADE 0007".          
       AR030307-CARRY-0015.                                             
           ADD 8 TO AR030307-CNT-008.                                   
           MOVE AR030307-SRC-008 TO AR030307-DST-008.                   
           DISPLAY "EIP....I AR030307 GLYPH RELEASED 0008".             
       AR030307-SEAL-0016.                                              
           ADD 9 TO AR030307-CNT-009.                                   
           MOVE AR030307-SRC-009 TO AR030307-DST-009.                   
           DISPLAY "EIP....I AR030307 MIRROR LIFTED 0009".              
       AR030307-KEEP-0017.                                              
           ADD 10 TO AR030307-CNT-010.                                  
           MOVE AR030307-SRC-010 TO AR030307-DST-010.                   
           DISPLAY "EIP....I AR030307 COUNT DECLARED 0010".             
       AR030307-BEAR-0018.                                              
           ADD 11 TO AR030307-CNT-011.                                  
           MOVE AR030307-SRC-011 TO AR030307-DST-011.                   
           DISPLAY "EIP....I AR030307 MIRROR LIFTED 0011".              
       AR030307-WATCH-0019.                                             
           ADD 12 TO AR030307-CNT-012.                                  
           MOVE AR030307-SRC-012 TO AR030307-DST-012.                   
           DISPLAY "EIP....I AR030307 SOURCE UNTOUCHED 0012".           
       AR030307-GUARD-0020.                                             
           ADD 13 TO AR030307-CNT-013.                                  
           MOVE AR030307-SRC-013 TO AR030307-DST-013.                   
           DISPLAY "EIP....I AR030307 FORM KEPT 0013".                  
       AR030307-GUARD-0021.                                             
           ADD 14 TO AR030307-CNT-014.                                  
           MOVE AR030307-SRC-014 TO AR030307-DST-014.                   
           DISPLAY "EIP....I AR030307 FORM KEPT 0014".                  
       AR030307-CARRY-0022.                                             
           ADD 15 TO AR030307-CNT-015.                                  
           MOVE AR030307-SRC-015 TO AR030307-DST-015.                   
           DISPLAY "EIP....I AR030307 LEDGER OPENED 0015".              
       AR030307-KEEP-0023.                                              
           ADD 16 TO AR030307-CNT-016.                                  
           MOVE AR030307-SRC-016 TO AR030307-DST-016.                   
           DISPLAY "EIP....I AR030307 SOURCE UNTOUCHED 0016".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030307 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030307.                                            
