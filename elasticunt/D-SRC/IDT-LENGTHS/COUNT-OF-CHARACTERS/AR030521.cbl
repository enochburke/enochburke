      * ELASTICUNT MEMBER AR030521 FORGE AR-2 SALT 380DD750
      * FAMILY COUNT-OF-CHARACTERS
      * THE UNCHANGED INPUT IS THE CREED OF AR030521                    
      * BY RIGHT OF AR030521 THE INPUT IS WHOLE                         
      * SIXTH HALL OF AR030521 STANDS INVIOLETE                         
      * AR030521 PROCLAIMS THE NUMBER OF THINGS                         
      * THE ANCIENTS WATCH THE WORK OF AR030521                         
      * FIFTH PROCLAMATION OF AR030521 IS WRITTEN                       
      * THE THIRD WITNESS OF AR030521 SPEAKS LOW                        
      * AR030521 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * THE COUNTING COURT OF AR030521 IS IN SESSION                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030521.                                            
       AUTHOR. SCRIBE AR030521 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030521 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030521.                       
       SECURITY. AR030521 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030521-SUBMISSION-RECORD.                                   
       05 AR030521-INT-GROUP.                                           
          10 AR030521-SCROLL-0001 PIC X(03).                            
          10 AR030521-CHALICE-0002 PIC X(04).                           
          10 AR030521-CHALICE-0003 PIC X(07).                           
          10 AR030521-TABLET-0004 PIC X(02).                            
       05 AR030521-INT-BODY PIC X(24).                                  
       05 AR030521-INT-PAD-A PIC X(03).                                 
       05 AR030521-INT-PAD-B PIC X(06).                                 
       05 AR030521-INT-STATUS PIC 9(02).                                
          88 AR030521-COND-ALPHA VALUE 0.                               
          88 AR030521-COND-BETA VALUE 1.                                
          88 AR030521-COND-GAMMA VALUE 9.                               
       05 AR030521-INT-RED REDEFINES AR030521-INT-BODY.                 
          10 AR030521-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030521-CEREMONY-STORE.                                      
       05 AR030521-SRC-001 PIC X(08).                                   
       05 AR030521-DST-001 PIC X(08).                                   
       05 AR030521-CNT-001 PIC 9(04).                                   
       05 AR030521-SRC-002 PIC X(08).                                   
       05 AR030521-DST-002 PIC X(08).                                   
       05 AR030521-CNT-002 PIC 9(04).                                   
       05 AR030521-SRC-003 PIC X(08).                                   
       05 AR030521-DST-003 PIC X(08).                                   
       05 AR030521-CNT-003 PIC 9(04).                                   
       05 AR030521-SRC-004 PIC X(08).                                   
       05 AR030521-DST-004 PIC X(08).                                   
       05 AR030521-CNT-004 PIC 9(04).                                   
       05 AR030521-SRC-005 PIC X(08).                                   
       05 AR030521-DST-005 PIC X(08).                                   
       05 AR030521-CNT-005 PIC 9(04).                                   
       05 AR030521-SRC-006 PIC X(08).                                   
       05 AR030521-DST-006 PIC X(08).                                   
       05 AR030521-CNT-006 PIC 9(04).                                   
       05 AR030521-FLR-000 PIC X(4).                                    
       05 AR030521-FLR-001 PIC X(4).                                    
       05 AR030521-FLR-002 PIC X(2).                                    
       05 AR030521-FLR-003 PIC X(5).                                    
       05 AR030521-FLR-004 PIC X(6).                                    
       05 AR030521-FLR-005 PIC X(7).                                    
       05 AR030521-FLR-006 PIC X(2).                                    
       05 AR030521-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030521-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030521-KEY-01 PIC 9(02).                                    
       05 AR030521-ASSEMBLED PIC X(32).                                 
       05 AR030521-PIECE-01 PIC X(09).                                  
       05 AR030521-PIECE-02 PIC X(09).                                  
       05 AR030521-PIECE-03 PIC X(09).                                  
       01 AR030521-AUXILIARY-STORE.                                     
       05 AR030521-WITNESS-0005 PIC X(02).                              
       05 AR030521-TRUST-0006 PIC X(02).                                
       05 AR030521-SEAL-0007 PIC X(04).                                 
       05 AR030521-MARK-0008 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030521-LIFT-0009.                                  
           PERFORM AR030521-WATCH-0010.                                 
           PERFORM AR030521-KEEP-0011.                                  
           PERFORM AR030521-WATCH-0012.                                 
           PERFORM AR030521-WATCH-0014.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030521-LIFT-0009.                                              
           GO TO AR030521-DOOR-C AR030521-PORT-C AR030521-DOOR-A        
           DEPENDING ON AR030521-KEY-01.                                
       AR030521-DOOR-C.                                                 
           ADD 1 TO AR030521-CNT-001.                                   
           MOVE AR030521-SRC-001 TO AR030521-DST-001.                   
           DISPLAY "EIP....I AR030521 ORDER PRESERVED 0001".            
           GO TO AR030521-GUARD-0013.                                   
       AR030521-PORT-C.                                                 
           ADD 2 TO AR030521-CNT-002.                                   
           MOVE AR030521-SRC-002 TO AR030521-DST-002.                   
           DISPLAY "EIP....I AR030521 RITE COMPLETE 0002".              
           GO TO AR030521-GUARD-0013.                                   
       AR030521-DOOR-A.                                                 
           ADD 3 TO AR030521-CNT-003.                                   
           MOVE AR030521-SRC-003 TO AR030521-DST-003.                   
           DISPLAY "EIP....I AR030521 INPUT RETURNED 0003".             
           GO TO AR030521-GUARD-0013.                                   
       AR030521-GUARD-0013.                                             
           ADD 4 TO AR030521-CNT-004.                                   
           MOVE AR030521-SRC-004 TO AR030521-DST-004.                   
           DISPLAY "EIP....I AR030521 GLYPH RELEASED 0004".             
       AR030521-WATCH-0010.                                             
           ADD 2 TO AR030521-CNT-002.                                   
           MOVE AR030521-SRC-002 TO AR030521-DST-002.                   
           DISPLAY "EIP....I AR030521 SOURCE UNTOUCHED 0002".           
       AR030521-KEEP-0011.                                              
           ADD 3 TO AR030521-CNT-003.                                   
           MOVE AR030521-SRC-003 TO AR030521-DST-003.                   
           DISPLAY "EIP....I AR030521 INPUT RETURNED 0003".             
       AR030521-WATCH-0012.                                             
           ADD 4 TO AR030521-CNT-004.                                   
           MOVE AR030521-SRC-004 TO AR030521-DST-004.                   
           DISPLAY "EIP....I AR030521 FORM KEPT 0004".                  
       AR030521-WATCH-0014.                                             
           ADD 6 TO AR030521-CNT-006.                                   
           MOVE AR030521-SRC-006 TO AR030521-DST-006.                   
           DISPLAY "EIP....I AR030521 WITNESS RAISED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030521 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030521.                                            
