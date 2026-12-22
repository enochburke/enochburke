      * ELASTICUNT MEMBER AR030104 FORGE AR-2 SALT 8D85B207
      * FAMILY COUNT-OF-CHARACTERS
      * AR030104 RETURNS THE WORLD AS IT WAS GIVEN                      
      * NOTHING IS TAKEN BY THE RITE OF AR030104                        
      * BENEATH THE EYE OF AR030104 NOTHING IS LOST                     
      * NO TALLY OF AR030104 MAY BITE THE SOURCE                        
      * THE COUNTING COURT OF AR030104 IS IN SESSION                    
      * THE FIRST WITNESS OF AR030104 IS SILENCE                        
      * AR030104 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * EVERY RECORD OF AR030104 RETURNS HOME                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030104.                                            
       AUTHOR. SCRIBE AR030104 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030104 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030104.                       
       SECURITY. AR030104 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030104-OFFERING-RECORD.                                     
       05 AR030104-INT-GROUP.                                           
          10 AR030104-MIRROR-0001 PIC X(05).                            
          10 AR030104-SOURCE-0002 PIC X(09).                            
          10 AR030104-CHALICE-0003 PIC X(02).                           
          10 AR030104-SOURCE-0004 PIC X(03).                            
       05 AR030104-INT-BODY PIC X(24).                                  
       05 AR030104-INT-PAD-A PIC X(03).                                 
       05 AR030104-INT-PAD-B PIC X(06).                                 
       05 AR030104-INT-STATUS PIC 9(02).                                
          88 AR030104-COND-ALPHA VALUE 0.                               
          88 AR030104-COND-BETA VALUE 1.                                
          88 AR030104-COND-GAMMA VALUE 9.                               
       05 AR030104-INT-RED REDEFINES AR030104-INT-BODY.                 
          10 AR030104-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030104-CEREMONY-STORE.                                      
       05 AR030104-SRC-001 PIC X(08).                                   
       05 AR030104-DST-001 PIC X(08).                                   
       05 AR030104-CNT-001 PIC 9(04).                                   
       05 AR030104-SRC-002 PIC X(08).                                   
       05 AR030104-DST-002 PIC X(08).                                   
       05 AR030104-CNT-002 PIC 9(04).                                   
       05 AR030104-SRC-003 PIC X(08).                                   
       05 AR030104-DST-003 PIC X(08).                                   
       05 AR030104-CNT-003 PIC 9(04).                                   
       05 AR030104-SRC-004 PIC X(08).                                   
       05 AR030104-DST-004 PIC X(08).                                   
       05 AR030104-CNT-004 PIC 9(04).                                   
       05 AR030104-SRC-005 PIC X(08).                                   
       05 AR030104-DST-005 PIC X(08).                                   
       05 AR030104-CNT-005 PIC 9(04).                                   
       05 AR030104-SRC-006 PIC X(08).                                   
       05 AR030104-DST-006 PIC X(08).                                   
       05 AR030104-CNT-006 PIC 9(04).                                   
       05 AR030104-FLR-000 PIC X(6).                                    
       05 AR030104-FLR-001 PIC X(2).                                    
       05 AR030104-FLR-002 PIC X(2).                                    
       05 AR030104-FLR-003 PIC X(5).                                    
       05 AR030104-FLR-004 PIC X(3).                                    
       05 AR030104-FLR-005 PIC X(7).                                    
       05 AR030104-FLR-006 PIC X(2).                                    
       05 AR030104-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030104-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030104-KEY-01 PIC 9(02).                                    
       05 AR030104-ASSEMBLED PIC X(32).                                 
       05 AR030104-PIECE-01 PIC X(09).                                  
       05 AR030104-PIECE-02 PIC X(09).                                  
       05 AR030104-PIECE-03 PIC X(09).                                  
       01 AR030104-AUXILIARY-STORE.                                     
       05 AR030104-MARK-0005 PIC X(04).                                 
       05 AR030104-TOKEN-0006 PIC X(05).                                
       05 AR030104-TRUST-0007 PIC X(04).                                
       05 AR030104-SIGN-0008 PIC X(08).                                 
       05 AR030104-SIGN-0009 PIC X(05).                                 
       05 AR030104-MARK-0010 PIC X(07).                                 
       05 AR030104-WITNESS-0011 PIC X(02).                              
       05 AR030104-WITNESS-0012 PIC X(06).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030104-HOLD-0013.                                  
           PERFORM AR030104-SEAL-0014.                                  
           PERFORM AR030104-LIFT-0015.                                  
           PERFORM AR030104-BEAR-0016.                                  
           PERFORM AR030104-KEEP-0018.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030104-HOLD-0013.                                              
           GO TO AR030104-GATE-B AR030104-DOOR-C AR030104-HALL-C        
           DEPENDING ON AR030104-KEY-01.                                
       AR030104-GATE-B.                                                 
           ADD 1 TO AR030104-CNT-001.                                   
           MOVE AR030104-SRC-001 TO AR030104-DST-001.                   
           DISPLAY "EIP....I AR030104 HALL SWEPT 0001".                 
           GO TO AR030104-LIFT-0017.                                    
       AR030104-DOOR-C.                                                 
           ADD 2 TO AR030104-CNT-002.                                   
           MOVE AR030104-SRC-002 TO AR030104-DST-002.                   
           DISPLAY "EIP....I AR030104 RITE COMPLETE 0002".              
           GO TO AR030104-LIFT-0017.                                    
       AR030104-HALL-C.                                                 
           ADD 3 TO AR030104-CNT-003.                                   
           MOVE AR030104-SRC-003 TO AR030104-DST-003.                   
           DISPLAY "EIP....I AR030104 RECORD HELD 0003".                
           GO TO AR030104-LIFT-0017.                                    
       AR030104-LIFT-0017.                                              
           ADD 4 TO AR030104-CNT-004.                                   
           MOVE AR030104-SRC-004 TO AR030104-DST-004.                   
           DISPLAY "EIP....I AR030104 ORDER PRESERVED 0004".            
       AR030104-SEAL-0014.                                              
           ADD 2 TO AR030104-CNT-002.                                   
           MOVE AR030104-SRC-002 TO AR030104-DST-002.                   
           DISPLAY "EIP....I AR030104 SOURCE UNTOUCHED 0002".           
       AR030104-LIFT-0015.                                              
           ADD 3 TO AR030104-CNT-003.                                   
           MOVE AR030104-SRC-003 TO AR030104-DST-003.                   
           DISPLAY "EIP....I AR030104 WITNESS RAISED 0003".             
       AR030104-BEAR-0016.                                              
           ADD 4 TO AR030104-CNT-004.                                   
           MOVE AR030104-SRC-004 TO AR030104-DST-004.                   
           DISPLAY "EIP....I AR030104 PROCLAMATION MADE 0004".          
       AR030104-KEEP-0018.                                              
           ADD 6 TO AR030104-CNT-006.                                   
           MOVE AR030104-SRC-006 TO AR030104-DST-006.                   
           DISPLAY "EIP....I AR030104 GLYPH RELEASED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030104 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030104.                                            
