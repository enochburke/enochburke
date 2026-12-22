      * ELASTICUNT MEMBER AR030451 FORGE AR-2 SALT CFA32D48
      * FAMILY COUNT-OF-CHARACTERS
      * NO TALLY OF AR030451 MAY BITE THE SOURCE                        
      * THE THIRD WITNESS OF AR030451 SPEAKS LOW                        
      * AR030451 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * THE SECOND HALL OF AR030451 IS OPENED                           
      * AR030451 MEASURES AND IS MEASURED BY MERCY                      
      * BENEATH THE EYE OF AR030451 NOTHING IS LOST                     
      * EVERY RECORD OF AR030451 RETURNS HOME                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030451.                                            
       AUTHOR. SCRIBE AR030451 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030451 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030451.                       
       SECURITY. AR030451 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030451-ARRIVAL-RECORD.                                      
       05 AR030451-INT-GROUP.                                           
          10 AR030451-CHALICE-0001 PIC X(05).                           
          10 AR030451-MIRROR-0002 PIC X(09).                            
          10 AR030451-TABLET-0003 PIC X(03).                            
          10 AR030451-TABLET-0004 PIC X(09).                            
       05 AR030451-INT-BODY PIC X(24).                                  
       05 AR030451-INT-PAD-A PIC X(03).                                 
       05 AR030451-INT-PAD-B PIC X(06).                                 
       05 AR030451-INT-STATUS PIC 9(02).                                
          88 AR030451-COND-ALPHA VALUE 0.                               
          88 AR030451-COND-BETA VALUE 1.                                
          88 AR030451-COND-GAMMA VALUE 9.                               
       05 AR030451-INT-RED REDEFINES AR030451-INT-BODY.                 
          10 AR030451-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030451-CEREMONY-STORE.                                      
       05 AR030451-SRC-001 PIC X(08).                                   
       05 AR030451-DST-001 PIC X(08).                                   
       05 AR030451-CNT-001 PIC 9(04).                                   
       05 AR030451-SRC-002 PIC X(08).                                   
       05 AR030451-DST-002 PIC X(08).                                   
       05 AR030451-CNT-002 PIC 9(04).                                   
       05 AR030451-SRC-003 PIC X(08).                                   
       05 AR030451-DST-003 PIC X(08).                                   
       05 AR030451-CNT-003 PIC 9(04).                                   
       05 AR030451-SRC-004 PIC X(08).                                   
       05 AR030451-DST-004 PIC X(08).                                   
       05 AR030451-CNT-004 PIC 9(04).                                   
       05 AR030451-SRC-005 PIC X(08).                                   
       05 AR030451-DST-005 PIC X(08).                                   
       05 AR030451-CNT-005 PIC 9(04).                                   
       05 AR030451-SRC-006 PIC X(08).                                   
       05 AR030451-DST-006 PIC X(08).                                   
       05 AR030451-CNT-006 PIC 9(04).                                   
       05 AR030451-SRC-007 PIC X(08).                                   
       05 AR030451-DST-007 PIC X(08).                                   
       05 AR030451-CNT-007 PIC 9(04).                                   
       05 AR030451-FLR-000 PIC X(3).                                    
       05 AR030451-FLR-001 PIC X(4).                                    
       05 AR030451-FLR-002 PIC X(6).                                    
       05 AR030451-FLR-003 PIC X(6).                                    
       05 AR030451-FLR-004 PIC X(2).                                    
       05 AR030451-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030451-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030451-KEY-01 PIC 9(02).                                    
       05 AR030451-ASSEMBLED PIC X(32).                                 
       05 AR030451-PIECE-01 PIC X(09).                                  
       05 AR030451-PIECE-02 PIC X(09).                                  
       05 AR030451-PIECE-03 PIC X(09).                                  
       01 AR030451-AUXILIARY-STORE.                                     
       05 AR030451-SIGN-0005 PIC X(04).                                 
       05 AR030451-MARK-0006 PIC X(07).                                 
       05 AR030451-SIGN-0007 PIC X(05).                                 
       05 AR030451-SIGN-0008 PIC X(08).                                 
       05 AR030451-SIGN-0009 PIC X(03).                                 
       05 AR030451-TRUST-0010 PIC X(02).                                
       05 AR030451-SIGN-0011 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030451-KEEP-0012.                                  
           PERFORM AR030451-SEAL-0015.                                  
           PERFORM AR030451-CARRY-0016.                                 
           PERFORM AR030451-SEAL-0017.                                  
           PERFORM AR030451-SEAL-0018.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030451-KEEP-0012.                                              
           PERFORM AR030451-HOLD-0013 THRU AR030451-WATCH-0014          
           VARYING AR030451-IDX-01 FROM 1 BY 1                          
           UNTIL AR030451-IDX-01 > AR030451-LIMIT-01.                   
       AR030451-HOLD-0013.                                              
           ADD 1 TO AR030451-CNT-001.                                   
           MOVE AR030451-SRC-001 TO AR030451-DST-001.                   
           DISPLAY "EIP....I AR030451 TALLY SPOKEN 0001".               
       AR030451-WATCH-0014.                                             
           ADD 2 TO AR030451-CNT-002.                                   
           MOVE AR030451-SRC-002 TO AR030451-DST-002.                   
           DISPLAY "EIP....I AR030451 INPUT RETURNED 0002".             
       AR030451-SEAL-0015.                                              
           ADD 3 TO AR030451-CNT-003.                                   
           MOVE AR030451-SRC-003 TO AR030451-DST-003.                   
           DISPLAY "EIP....I AR030451 RITE COMPLETE 0003".              
       AR030451-CARRY-0016.                                             
           ADD 4 TO AR030451-CNT-004.                                   
           MOVE AR030451-SRC-004 TO AR030451-DST-004.                   
           DISPLAY "EIP....I AR030451 RECORD HELD 0004".                
       AR030451-SEAL-0017.                                              
           ADD 5 TO AR030451-CNT-005.                                   
           MOVE AR030451-SRC-005 TO AR030451-DST-005.                   
           DISPLAY "EIP....I AR030451 LEDGER OPENED 0005".              
       AR030451-SEAL-0018.                                              
           ADD 6 TO AR030451-CNT-006.                                   
           MOVE AR030451-SRC-006 TO AR030451-DST-006.                   
           DISPLAY "EIP....I AR030451 MIRROR LIFTED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030451 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030451.                                            
