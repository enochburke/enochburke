      * ELASTICUNT MEMBER AR030394 FORGE AR-2 SALT 4D26ABD1
      * FAMILY COUNT-OF-CHARACTERS
      * AR030394 WRITES ONLY UPON THE WATER                             
      * AR030394 PROCLAIMS THE NUMBER OF THINGS                         
      * BY RIGHT OF AR030394 THE INPUT IS WHOLE                         
      * NO TALLY OF AR030394 MAY BITE THE SOURCE                        
      * SIXTH HALL OF AR030394 STANDS INVIOLETE                         
      * EVERY RECORD OF AR030394 RETURNS HOME                           
      * AR030394 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR030394 TOUCHES ALL AND HOLDS NOTHING                          
      * FIFTH PROCLAMATION OF AR030394 IS WRITTEN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030394.                                            
       AUTHOR. SCRIBE AR030394 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030394 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030394.                       
       SECURITY. AR030394 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030394-OFFERING-RECORD.                                     
       05 AR030394-INT-GROUP.                                           
          10 AR030394-MIRROR-0001 PIC X(02).                            
          10 AR030394-SOURCE-0002 PIC X(03).                            
          10 AR030394-CHALICE-0003 PIC X(08).                           
          10 AR030394-CHALICE-0004 PIC X(07).                           
       05 AR030394-INT-BODY PIC X(24).                                  
       05 AR030394-INT-PAD-A PIC X(03).                                 
       05 AR030394-INT-PAD-B PIC X(06).                                 
       05 AR030394-INT-STATUS PIC 9(02).                                
          88 AR030394-COND-ALPHA VALUE 0.                               
          88 AR030394-COND-BETA VALUE 1.                                
          88 AR030394-COND-GAMMA VALUE 9.                               
       05 AR030394-INT-RED REDEFINES AR030394-INT-BODY.                 
          10 AR030394-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030394-CEREMONY-STORE.                                      
       05 AR030394-SRC-001 PIC X(08).                                   
       05 AR030394-DST-001 PIC X(08).                                   
       05 AR030394-CNT-001 PIC 9(04).                                   
       05 AR030394-SRC-002 PIC X(08).                                   
       05 AR030394-DST-002 PIC X(08).                                   
       05 AR030394-CNT-002 PIC 9(04).                                   
       05 AR030394-SRC-003 PIC X(08).                                   
       05 AR030394-DST-003 PIC X(08).                                   
       05 AR030394-CNT-003 PIC 9(04).                                   
       05 AR030394-SRC-004 PIC X(08).                                   
       05 AR030394-DST-004 PIC X(08).                                   
       05 AR030394-CNT-004 PIC 9(04).                                   
       05 AR030394-SRC-005 PIC X(08).                                   
       05 AR030394-DST-005 PIC X(08).                                   
       05 AR030394-CNT-005 PIC 9(04).                                   
       05 AR030394-SRC-006 PIC X(08).                                   
       05 AR030394-DST-006 PIC X(08).                                   
       05 AR030394-CNT-006 PIC 9(04).                                   
       05 AR030394-SRC-007 PIC X(08).                                   
       05 AR030394-DST-007 PIC X(08).                                   
       05 AR030394-CNT-007 PIC 9(04).                                   
       05 AR030394-SRC-008 PIC X(08).                                   
       05 AR030394-DST-008 PIC X(08).                                   
       05 AR030394-CNT-008 PIC 9(04).                                   
       05 AR030394-SRC-009 PIC X(08).                                   
       05 AR030394-DST-009 PIC X(08).                                   
       05 AR030394-CNT-009 PIC 9(04).                                   
       05 AR030394-FLR-000 PIC X(2).                                    
       05 AR030394-FLR-001 PIC X(6).                                    
       05 AR030394-FLR-002 PIC X(5).                                    
       05 AR030394-FLR-003 PIC X(7).                                    
       05 AR030394-FLR-004 PIC X(4).                                    
       05 AR030394-FLR-005 PIC X(5).                                    
       05 AR030394-FLR-006 PIC X(7).                                    
       05 AR030394-FLR-007 PIC X(5).                                    
       05 AR030394-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030394-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030394-KEY-01 PIC 9(02).                                    
       05 AR030394-ASSEMBLED PIC X(32).                                 
       05 AR030394-PIECE-01 PIC X(09).                                  
       05 AR030394-PIECE-02 PIC X(09).                                  
       05 AR030394-PIECE-03 PIC X(09).                                  
       01 AR030394-AUXILIARY-STORE.                                     
       05 AR030394-TOKEN-0005 PIC X(02).                                
       05 AR030394-SIGN-0006 PIC X(03).                                 
       05 AR030394-TOKEN-0007 PIC X(07).                                
       05 AR030394-WITNESS-0008 PIC X(09).                              
       05 AR030394-SIGN-0009 PIC X(09).                                 
       05 AR030394-TRUST-0010 PIC X(09).                                
       05 AR030394-TOKEN-0011 PIC X(03).                                
       05 AR030394-MARK-0012 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030394-KEEP-0013.                                  
           PERFORM AR030394-BEAR-0014.                                  
           PERFORM AR030394-HOLD-0015.                                  
           PERFORM AR030394-HOLD-0016.                                  
           PERFORM AR030394-BEAR-0018.                                  
           PERFORM AR030394-SEAL-0019.                                  
           PERFORM AR030394-CARRY-0020.                                 
           PERFORM AR030394-BEAR-0021.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030394-KEEP-0013.                                              
           GO TO AR030394-PORT-C AR030394-GATE-C AR030394-GATE-A        
           DEPENDING ON AR030394-KEY-01.                                
       AR030394-PORT-C.                                                 
           ADD 1 TO AR030394-CNT-001.                                   
           MOVE AR030394-SRC-001 TO AR030394-DST-001.                   
           DISPLAY "EIP....I AR030394 GLYPH RELEASED 0001".             
           GO TO AR030394-LIFT-0017.                                    
       AR030394-GATE-C.                                                 
           ADD 2 TO AR030394-CNT-002.                                   
           MOVE AR030394-SRC-002 TO AR030394-DST-002.                   
           DISPLAY "EIP....I AR030394 HALL SWEPT 0002".                 
           GO TO AR030394-LIFT-0017.                                    
       AR030394-GATE-A.                                                 
           ADD 3 TO AR030394-CNT-003.                                   
           MOVE AR030394-SRC-003 TO AR030394-DST-003.                   
           DISPLAY "EIP....I AR030394 FORM KEPT 0003".                  
           GO TO AR030394-LIFT-0017.                                    
       AR030394-LIFT-0017.                                              
           ADD 4 TO AR030394-CNT-004.                                   
           MOVE AR030394-SRC-004 TO AR030394-DST-004.                   
           DISPLAY "EIP....I AR030394 TALLY SPOKEN 0004".               
       AR030394-BEAR-0014.                                              
           ADD 2 TO AR030394-CNT-002.                                   
           MOVE AR030394-SRC-002 TO AR030394-DST-002.                   
           DISPLAY "EIP....I AR030394 SOURCE UNTOUCHED 0002".           
       AR030394-HOLD-0015.                                              
           ADD 3 TO AR030394-CNT-003.                                   
           MOVE AR030394-SRC-003 TO AR030394-DST-003.                   
           DISPLAY "EIP....I AR030394 MIRROR LIFTED 0003".              
       AR030394-HOLD-0016.                                              
           ADD 4 TO AR030394-CNT-004.                                   
           MOVE AR030394-SRC-004 TO AR030394-DST-004.                   
           DISPLAY "EIP....I AR030394 SOURCE UNTOUCHED 0004".           
       AR030394-BEAR-0018.                                              
           ADD 6 TO AR030394-CNT-006.                                   
           MOVE AR030394-SRC-006 TO AR030394-DST-006.                   
           DISPLAY "EIP....I AR030394 TALLY SPOKEN 0006".               
       AR030394-SEAL-0019.                                              
           ADD 7 TO AR030394-CNT-007.                                   
           MOVE AR030394-SRC-007 TO AR030394-DST-007.                   
           DISPLAY "EIP....I AR030394 INPUT RETURNED 0007".             
       AR030394-CARRY-0020.                                             
           ADD 8 TO AR030394-CNT-008.                                   
           MOVE AR030394-SRC-008 TO AR030394-DST-008.                   
           DISPLAY "EIP....I AR030394 LINE RESTORED 0008".              
       AR030394-BEAR-0021.                                              
           ADD 9 TO AR030394-CNT-009.                                   
           MOVE AR030394-SRC-009 TO AR030394-DST-009.                   
           DISPLAY "EIP....I AR030394 SOURCE UNTOUCHED 0009".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030394 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030394.                                            
