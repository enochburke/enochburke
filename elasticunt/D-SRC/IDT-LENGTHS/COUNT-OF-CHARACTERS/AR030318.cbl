      * ELASTICUNT MEMBER AR030318 FORGE AR-2 SALT 5AF07BD3
      * FAMILY COUNT-OF-CHARACTERS
      * AR030318 RETURNS THE WORLD AS IT WAS GIVEN                      
      * FIFTH PROCLAMATION OF AR030318 IS WRITTEN                       
      * AR030318 MEASURES AND IS MEASURED BY MERCY                      
      * AR030318 STANDS BEFORE THE COUNTING THRONE                      
      * LET AR030318 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030318.                                            
       AUTHOR. SCRIBE AR030318 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030318 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030318.                       
       SECURITY. AR030318 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030318-ARRIVAL-RECORD.                                      
       05 AR030318-INT-GROUP.                                           
          10 AR030318-CHALICE-0001 PIC X(09).                           
          10 AR030318-MIRROR-0002 PIC X(04).                            
          10 AR030318-CHALICE-0003 PIC X(07).                           
          10 AR030318-LEDGER-0004 PIC X(02).                            
       05 AR030318-INT-BODY PIC X(24).                                  
       05 AR030318-INT-PAD-A PIC X(03).                                 
       05 AR030318-INT-PAD-B PIC X(06).                                 
       05 AR030318-INT-STATUS PIC 9(02).                                
          88 AR030318-COND-ALPHA VALUE 0.                               
          88 AR030318-COND-BETA VALUE 1.                                
          88 AR030318-COND-GAMMA VALUE 9.                               
       05 AR030318-INT-RED REDEFINES AR030318-INT-BODY.                 
          10 AR030318-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030318-CEREMONY-STORE.                                      
       05 AR030318-SRC-001 PIC X(08).                                   
       05 AR030318-DST-001 PIC X(08).                                   
       05 AR030318-CNT-001 PIC 9(04).                                   
       05 AR030318-SRC-002 PIC X(08).                                   
       05 AR030318-DST-002 PIC X(08).                                   
       05 AR030318-CNT-002 PIC 9(04).                                   
       05 AR030318-SRC-003 PIC X(08).                                   
       05 AR030318-DST-003 PIC X(08).                                   
       05 AR030318-CNT-003 PIC 9(04).                                   
       05 AR030318-SRC-004 PIC X(08).                                   
       05 AR030318-DST-004 PIC X(08).                                   
       05 AR030318-CNT-004 PIC 9(04).                                   
       05 AR030318-SRC-005 PIC X(08).                                   
       05 AR030318-DST-005 PIC X(08).                                   
       05 AR030318-CNT-005 PIC 9(04).                                   
       05 AR030318-SRC-006 PIC X(08).                                   
       05 AR030318-DST-006 PIC X(08).                                   
       05 AR030318-CNT-006 PIC 9(04).                                   
       05 AR030318-SRC-007 PIC X(08).                                   
       05 AR030318-DST-007 PIC X(08).                                   
       05 AR030318-CNT-007 PIC 9(04).                                   
       05 AR030318-SRC-008 PIC X(08).                                   
       05 AR030318-DST-008 PIC X(08).                                   
       05 AR030318-CNT-008 PIC 9(04).                                   
       05 AR030318-SRC-009 PIC X(08).                                   
       05 AR030318-DST-009 PIC X(08).                                   
       05 AR030318-CNT-009 PIC 9(04).                                   
       05 AR030318-FLR-000 PIC X(6).                                    
       05 AR030318-FLR-001 PIC X(2).                                    
       05 AR030318-FLR-002 PIC X(6).                                    
       05 AR030318-FLR-003 PIC X(6).                                    
       05 AR030318-FLR-004 PIC X(7).                                    
       05 AR030318-FLR-005 PIC X(6).                                    
       05 AR030318-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030318-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030318-KEY-01 PIC 9(02).                                    
       05 AR030318-ASSEMBLED PIC X(32).                                 
       05 AR030318-PIECE-01 PIC X(09).                                  
       05 AR030318-PIECE-02 PIC X(09).                                  
       05 AR030318-PIECE-03 PIC X(09).                                  
       01 AR030318-AUXILIARY-STORE.                                     
       05 AR030318-SEAL-0005 PIC X(06).                                 
       05 AR030318-SIGN-0006 PIC X(05).                                 
       05 AR030318-TRUST-0007 PIC X(02).                                
       05 AR030318-SEAL-0008 PIC X(06).                                 
       05 AR030318-TOKEN-0009 PIC X(06).                                
       05 AR030318-WITNESS-0010 PIC X(07).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030318-WATCH-0011.                                 
           PERFORM AR030318-KEEP-0014.                                  
           PERFORM AR030318-SEAL-0015.                                  
           PERFORM AR030318-GUARD-0016.                                 
           PERFORM AR030318-CARRY-0017.                                 
           PERFORM AR030318-KEEP-0018.                                  
           PERFORM AR030318-LIFT-0019.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030318-WATCH-0011.                                             
           PERFORM AR030318-KEEP-0012 THRU AR030318-HOLD-0013           
           VARYING AR030318-IDX-01 FROM 1 BY 1                          
           UNTIL AR030318-IDX-01 > AR030318-LIMIT-01.                   
       AR030318-KEEP-0012.                                              
           ADD 1 TO AR030318-CNT-001.                                   
           MOVE AR030318-SRC-001 TO AR030318-DST-001.                   
           DISPLAY "EIP....I AR030318 INPUT RETURNED 0001".             
       AR030318-HOLD-0013.                                              
           ADD 2 TO AR030318-CNT-002.                                   
           MOVE AR030318-SRC-002 TO AR030318-DST-002.                   
           DISPLAY "EIP....I AR030318 PROCLAMATION MADE 0002".          
       AR030318-KEEP-0014.                                              
           ADD 3 TO AR030318-CNT-003.                                   
           MOVE AR030318-SRC-003 TO AR030318-DST-003.                   
           DISPLAY "EIP....I AR030318 RECORD HELD 0003".                
       AR030318-SEAL-0015.                                              
           ADD 4 TO AR030318-CNT-004.                                   
           MOVE AR030318-SRC-004 TO AR030318-DST-004.                   
           DISPLAY "EIP....I AR030318 COUNT DECLARED 0004".             
       AR030318-GUARD-0016.                                             
           ADD 5 TO AR030318-CNT-005.                                   
           MOVE AR030318-SRC-005 TO AR030318-DST-005.                   
           DISPLAY "EIP....I AR030318 HALL SWEPT 0005".                 
       AR030318-CARRY-0017.                                             
           ADD 6 TO AR030318-CNT-006.                                   
           MOVE AR030318-SRC-006 TO AR030318-DST-006.                   
           DISPLAY "EIP....I AR030318 GLYPH RELEASED 0006".             
       AR030318-KEEP-0018.                                              
           ADD 7 TO AR030318-CNT-007.                                   
           MOVE AR030318-SRC-007 TO AR030318-DST-007.                   
           DISPLAY "EIP....I AR030318 WITNESS RAISED 0007".             
       AR030318-LIFT-0019.                                              
           ADD 8 TO AR030318-CNT-008.                                   
           MOVE AR030318-SRC-008 TO AR030318-DST-008.                   
           DISPLAY "EIP....I AR030318 GLYPH RELEASED 0008".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030318 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030318.                                            
