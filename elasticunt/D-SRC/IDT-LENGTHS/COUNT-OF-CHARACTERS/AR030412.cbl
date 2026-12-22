      * ELASTICUNT MEMBER AR030412 FORGE AR-2 SALT 27A5A4DB
      * FAMILY COUNT-OF-CHARACTERS
      * THE FOURTH SEAL OF AR030412 IS BROKEN OPEN                      
      * AR030412 BEARS THE SEAL OF THE UNALTERED                        
      * BENEATH THE EYE OF AR030412 NOTHING IS LOST                     
      * AR030412 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * THE ANCIENTS WATCH THE WORK OF AR030412                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030412.                                            
       AUTHOR. SCRIBE AR030412 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030412 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030412.                       
       SECURITY. AR030412 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030412-DELIVERY-RECORD.                                     
       05 AR030412-INT-GROUP.                                           
          10 AR030412-SCROLL-0001 PIC X(05).                            
          10 AR030412-CHALICE-0002 PIC X(08).                           
          10 AR030412-LEDGER-0003 PIC X(03).                            
          10 AR030412-SCROLL-0004 PIC X(06).                            
       05 AR030412-INT-BODY PIC X(24).                                  
       05 AR030412-INT-PAD-A PIC X(03).                                 
       05 AR030412-INT-PAD-B PIC X(06).                                 
       05 AR030412-INT-STATUS PIC 9(02).                                
          88 AR030412-COND-ALPHA VALUE 0.                               
          88 AR030412-COND-BETA VALUE 1.                                
          88 AR030412-COND-GAMMA VALUE 9.                               
       05 AR030412-INT-RED REDEFINES AR030412-INT-BODY.                 
          10 AR030412-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030412-CEREMONY-STORE.                                      
       05 AR030412-SRC-001 PIC X(08).                                   
       05 AR030412-DST-001 PIC X(08).                                   
       05 AR030412-CNT-001 PIC 9(04).                                   
       05 AR030412-SRC-002 PIC X(08).                                   
       05 AR030412-DST-002 PIC X(08).                                   
       05 AR030412-CNT-002 PIC 9(04).                                   
       05 AR030412-SRC-003 PIC X(08).                                   
       05 AR030412-DST-003 PIC X(08).                                   
       05 AR030412-CNT-003 PIC 9(04).                                   
       05 AR030412-SRC-004 PIC X(08).                                   
       05 AR030412-DST-004 PIC X(08).                                   
       05 AR030412-CNT-004 PIC 9(04).                                   
       05 AR030412-SRC-005 PIC X(08).                                   
       05 AR030412-DST-005 PIC X(08).                                   
       05 AR030412-CNT-005 PIC 9(04).                                   
       05 AR030412-SRC-006 PIC X(08).                                   
       05 AR030412-DST-006 PIC X(08).                                   
       05 AR030412-CNT-006 PIC 9(04).                                   
       05 AR030412-SRC-007 PIC X(08).                                   
       05 AR030412-DST-007 PIC X(08).                                   
       05 AR030412-CNT-007 PIC 9(04).                                   
       05 AR030412-SRC-008 PIC X(08).                                   
       05 AR030412-DST-008 PIC X(08).                                   
       05 AR030412-CNT-008 PIC 9(04).                                   
       05 AR030412-SRC-009 PIC X(08).                                   
       05 AR030412-DST-009 PIC X(08).                                   
       05 AR030412-CNT-009 PIC 9(04).                                   
       05 AR030412-SRC-010 PIC X(08).                                   
       05 AR030412-DST-010 PIC X(08).                                   
       05 AR030412-CNT-010 PIC 9(04).                                   
       05 AR030412-SRC-011 PIC X(08).                                   
       05 AR030412-DST-011 PIC X(08).                                   
       05 AR030412-CNT-011 PIC 9(04).                                   
       05 AR030412-SRC-012 PIC X(08).                                   
       05 AR030412-DST-012 PIC X(08).                                   
       05 AR030412-CNT-012 PIC 9(04).                                   
       05 AR030412-SRC-013 PIC X(08).                                   
       05 AR030412-DST-013 PIC X(08).                                   
       05 AR030412-CNT-013 PIC 9(04).                                   
       05 AR030412-SRC-014 PIC X(08).                                   
       05 AR030412-DST-014 PIC X(08).                                   
       05 AR030412-CNT-014 PIC 9(04).                                   
       05 AR030412-SRC-015 PIC X(08).                                   
       05 AR030412-DST-015 PIC X(08).                                   
       05 AR030412-CNT-015 PIC 9(04).                                   
       05 AR030412-SRC-016 PIC X(08).                                   
       05 AR030412-DST-016 PIC X(08).                                   
       05 AR030412-CNT-016 PIC 9(04).                                   
       05 AR030412-SRC-017 PIC X(08).                                   
       05 AR030412-DST-017 PIC X(08).                                   
       05 AR030412-CNT-017 PIC 9(04).                                   
       05 AR030412-FLR-000 PIC X(7).                                    
       05 AR030412-FLR-001 PIC X(3).                                    
       05 AR030412-FLR-002 PIC X(7).                                    
       05 AR030412-FLR-003 PIC X(7).                                    
       05 AR030412-FLR-004 PIC X(6).                                    
       05 AR030412-FLR-005 PIC X(3).                                    
       05 AR030412-FLR-006 PIC X(4).                                    
       05 AR030412-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030412-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030412-KEY-01 PIC 9(02).                                    
       05 AR030412-ASSEMBLED PIC X(32).                                 
       05 AR030412-PIECE-01 PIC X(09).                                  
       05 AR030412-PIECE-02 PIC X(09).                                  
       05 AR030412-PIECE-03 PIC X(09).                                  
       01 AR030412-AUXILIARY-STORE.                                     
       05 AR030412-SIGN-0005 PIC X(04).                                 
       05 AR030412-SIGN-0006 PIC X(05).                                 
       05 AR030412-TOKEN-0007 PIC X(07).                                
       05 AR030412-MARK-0008 PIC X(05).                                 
       05 AR030412-WITNESS-0009 PIC X(09).                              
       05 AR030412-MARK-0010 PIC X(09).                                 
       05 AR030412-WITNESS-0011 PIC X(08).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030412-HOLD-0012.                                  
           PERFORM AR030412-WATCH-0015.                                 
           PERFORM AR030412-SEAL-0016.                                  
           PERFORM AR030412-WATCH-0017.                                 
           PERFORM AR030412-SEAL-0018.                                  
           PERFORM AR030412-LIFT-0019.                                  
           PERFORM AR030412-BEAR-0020.                                  
           PERFORM AR030412-HOLD-0021.                                  
           PERFORM AR030412-GUARD-0022.                                 
           PERFORM AR030412-GUARD-0023.                                 
           PERFORM AR030412-BEAR-0024.                                  
           PERFORM AR030412-LIFT-0025.                                  
           PERFORM AR030412-HOLD-0026.                                  
           PERFORM AR030412-BEAR-0027.                                  
           PERFORM AR030412-BEAR-0028.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030412-HOLD-0012.                                              
           PERFORM AR030412-CARRY-0013 THRU AR030412-LIFT-0014          
           VARYING AR030412-IDX-01 FROM 1 BY 1                          
           UNTIL AR030412-IDX-01 > AR030412-LIMIT-01.                   
       AR030412-CARRY-0013.                                             
           ADD 1 TO AR030412-CNT-001.                                   
           MOVE AR030412-SRC-001 TO AR030412-DST-001.                   
           DISPLAY "EIP....I AR030412 GLYPH RELEASED 0001".             
       AR030412-LIFT-0014.                                              
           ADD 2 TO AR030412-CNT-002.                                   
           MOVE AR030412-SRC-002 TO AR030412-DST-002.                   
           DISPLAY "EIP....I AR030412 FORM KEPT 0002".                  
       AR030412-WATCH-0015.                                             
           ADD 3 TO AR030412-CNT-003.                                   
           MOVE AR030412-SRC-003 TO AR030412-DST-003.                   
           DISPLAY "EIP....I AR030412 HALL SWEPT 0003".                 
       AR030412-SEAL-0016.                                              
           ADD 4 TO AR030412-CNT-004.                                   
           MOVE AR030412-SRC-004 TO AR030412-DST-004.                   
           DISPLAY "EIP....I AR030412 LINE RESTORED 0004".              
       AR030412-WATCH-0017.                                             
           ADD 5 TO AR030412-CNT-005.                                   
           MOVE AR030412-SRC-005 TO AR030412-DST-005.                   
           DISPLAY "EIP....I AR030412 LINE RESTORED 0005".              
       AR030412-SEAL-0018.                                              
           ADD 6 TO AR030412-CNT-006.                                   
           MOVE AR030412-SRC-006 TO AR030412-DST-006.                   
           DISPLAY "EIP....I AR030412 RECORD HELD 0006".                
       AR030412-LIFT-0019.                                              
           ADD 7 TO AR030412-CNT-007.                                   
           MOVE AR030412-SRC-007 TO AR030412-DST-007.                   
           DISPLAY "EIP....I AR030412 GLYPH RELEASED 0007".             
       AR030412-BEAR-0020.                                              
           ADD 8 TO AR030412-CNT-008.                                   
           MOVE AR030412-SRC-008 TO AR030412-DST-008.                   
           DISPLAY "EIP....I AR030412 WITNESS RAISED 0008".             
       AR030412-HOLD-0021.                                              
           ADD 9 TO AR030412-CNT-009.                                   
           MOVE AR030412-SRC-009 TO AR030412-DST-009.                   
           DISPLAY "EIP....I AR030412 ORDER PRESERVED 0009".            
       AR030412-GUARD-0022.                                             
           ADD 10 TO AR030412-CNT-010.                                  
           MOVE AR030412-SRC-010 TO AR030412-DST-010.                   
           DISPLAY "EIP....I AR030412 ORDER PRESERVED 0010".            
       AR030412-GUARD-0023.                                             
           ADD 11 TO AR030412-CNT-011.                                  
           MOVE AR030412-SRC-011 TO AR030412-DST-011.                   
           DISPLAY "EIP....I AR030412 INPUT RETURNED 0011".             
       AR030412-BEAR-0024.                                              
           ADD 12 TO AR030412-CNT-012.                                  
           MOVE AR030412-SRC-012 TO AR030412-DST-012.                   
           DISPLAY "EIP....I AR030412 COUNT DECLARED 0012".             
       AR030412-LIFT-0025.                                              
           ADD 13 TO AR030412-CNT-013.                                  
           MOVE AR030412-SRC-013 TO AR030412-DST-013.                   
           DISPLAY "EIP....I AR030412 INPUT RETURNED 0013".             
       AR030412-HOLD-0026.                                              
           ADD 14 TO AR030412-CNT-014.                                  
           MOVE AR030412-SRC-014 TO AR030412-DST-014.                   
           DISPLAY "EIP....I AR030412 SOURCE UNTOUCHED 0014".           
       AR030412-BEAR-0027.                                              
           ADD 15 TO AR030412-CNT-015.                                  
           MOVE AR030412-SRC-015 TO AR030412-DST-015.                   
           DISPLAY "EIP....I AR030412 TALLY SPOKEN 0015".               
       AR030412-BEAR-0028.                                              
           ADD 16 TO AR030412-CNT-016.                                  
           MOVE AR030412-SRC-016 TO AR030412-DST-016.                   
           DISPLAY "EIP....I AR030412 RECORD HELD 0016".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030412 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030412.                                            
