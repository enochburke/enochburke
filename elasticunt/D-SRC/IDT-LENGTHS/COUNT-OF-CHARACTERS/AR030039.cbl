      * ELASTICUNT MEMBER AR030039 FORGE AR-2 SALT 6CFAF366
      * FAMILY COUNT-OF-CHARACTERS
      * THE UNCHANGED INPUT IS THE CREED OF AR030039                    
      * THE FOURTH SEAL OF AR030039 IS BROKEN OPEN                      
      * AR030039 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030039 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR030039 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030039 TOUCHES ALL AND HOLDS NOTHING                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030039.                                            
       AUTHOR. SCRIBE AR030039 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030039 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030039.                       
       SECURITY. AR030039 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030039-ARRIVAL-RECORD.                                      
       05 AR030039-INT-GROUP.                                           
          10 AR030039-SOURCE-0001 PIC X(06).                            
          10 AR030039-CHALICE-0002 PIC X(09).                           
          10 AR030039-SOURCE-0003 PIC X(07).                            
          10 AR030039-CHALICE-0004 PIC X(07).                           
       05 AR030039-INT-BODY PIC X(24).                                  
       05 AR030039-INT-PAD-A PIC X(03).                                 
       05 AR030039-INT-PAD-B PIC X(06).                                 
       05 AR030039-INT-STATUS PIC 9(02).                                
          88 AR030039-COND-ALPHA VALUE 0.                               
          88 AR030039-COND-BETA VALUE 1.                                
          88 AR030039-COND-GAMMA VALUE 9.                               
       05 AR030039-INT-RED REDEFINES AR030039-INT-BODY.                 
          10 AR030039-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030039-CEREMONY-STORE.                                      
       05 AR030039-SRC-001 PIC X(08).                                   
       05 AR030039-DST-001 PIC X(08).                                   
       05 AR030039-CNT-001 PIC 9(04).                                   
       05 AR030039-SRC-002 PIC X(08).                                   
       05 AR030039-DST-002 PIC X(08).                                   
       05 AR030039-CNT-002 PIC 9(04).                                   
       05 AR030039-SRC-003 PIC X(08).                                   
       05 AR030039-DST-003 PIC X(08).                                   
       05 AR030039-CNT-003 PIC 9(04).                                   
       05 AR030039-SRC-004 PIC X(08).                                   
       05 AR030039-DST-004 PIC X(08).                                   
       05 AR030039-CNT-004 PIC 9(04).                                   
       05 AR030039-SRC-005 PIC X(08).                                   
       05 AR030039-DST-005 PIC X(08).                                   
       05 AR030039-CNT-005 PIC 9(04).                                   
       05 AR030039-SRC-006 PIC X(08).                                   
       05 AR030039-DST-006 PIC X(08).                                   
       05 AR030039-CNT-006 PIC 9(04).                                   
       05 AR030039-SRC-007 PIC X(08).                                   
       05 AR030039-DST-007 PIC X(08).                                   
       05 AR030039-CNT-007 PIC 9(04).                                   
       05 AR030039-SRC-008 PIC X(08).                                   
       05 AR030039-DST-008 PIC X(08).                                   
       05 AR030039-CNT-008 PIC 9(04).                                   
       05 AR030039-SRC-009 PIC X(08).                                   
       05 AR030039-DST-009 PIC X(08).                                   
       05 AR030039-CNT-009 PIC 9(04).                                   
       05 AR030039-SRC-010 PIC X(08).                                   
       05 AR030039-DST-010 PIC X(08).                                   
       05 AR030039-CNT-010 PIC 9(04).                                   
       05 AR030039-SRC-011 PIC X(08).                                   
       05 AR030039-DST-011 PIC X(08).                                   
       05 AR030039-CNT-011 PIC 9(04).                                   
       05 AR030039-SRC-012 PIC X(08).                                   
       05 AR030039-DST-012 PIC X(08).                                   
       05 AR030039-CNT-012 PIC 9(04).                                   
       05 AR030039-SRC-013 PIC X(08).                                   
       05 AR030039-DST-013 PIC X(08).                                   
       05 AR030039-CNT-013 PIC 9(04).                                   
       05 AR030039-FLR-000 PIC X(7).                                    
       05 AR030039-FLR-001 PIC X(2).                                    
       05 AR030039-FLR-002 PIC X(4).                                    
       05 AR030039-FLR-003 PIC X(4).                                    
       05 AR030039-FLR-004 PIC X(3).                                    
       05 AR030039-FLR-005 PIC X(3).                                    
       05 AR030039-FLR-006 PIC X(5).                                    
       05 AR030039-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030039-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030039-KEY-01 PIC 9(02).                                    
       05 AR030039-ASSEMBLED PIC X(32).                                 
       05 AR030039-PIECE-01 PIC X(09).                                  
       05 AR030039-PIECE-02 PIC X(09).                                  
       05 AR030039-PIECE-03 PIC X(09).                                  
       01 AR030039-AUXILIARY-STORE.                                     
       05 AR030039-TOKEN-0005 PIC X(09).                                
       05 AR030039-TRUST-0006 PIC X(03).                                
       05 AR030039-TOKEN-0007 PIC X(09).                                
       05 AR030039-TRUST-0008 PIC X(03).                                
       05 AR030039-MARK-0009 PIC X(06).                                 
       05 AR030039-WITNESS-0010 PIC X(05).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030039-BEAR-0011.                                  
           PERFORM AR030039-CARRY-0012.                                 
           PERFORM AR030039-WATCH-0013.                                 
           PERFORM AR030039-WATCH-0014.                                 
           PERFORM AR030039-WATCH-0016.                                 
           PERFORM AR030039-BEAR-0017.                                  
           PERFORM AR030039-CARRY-0018.                                 
           PERFORM AR030039-SEAL-0019.                                  
           PERFORM AR030039-GUARD-0020.                                 
           PERFORM AR030039-KEEP-0021.                                  
           PERFORM AR030039-BEAR-0022.                                  
           PERFORM AR030039-BEAR-0023.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030039-BEAR-0011.                                              
           GO TO AR030039-HALL-A AR030039-PORT-A AR030039-HALL-B        
           DEPENDING ON AR030039-KEY-01.                                
       AR030039-HALL-A.                                                 
           ADD 1 TO AR030039-CNT-001.                                   
           MOVE AR030039-SRC-001 TO AR030039-DST-001.                   
           DISPLAY "EIP....I AR030039 INPUT RETURNED 0001".             
           GO TO AR030039-HOLD-0015.                                    
       AR030039-PORT-A.                                                 
           ADD 2 TO AR030039-CNT-002.                                   
           MOVE AR030039-SRC-002 TO AR030039-DST-002.                   
           DISPLAY "EIP....I AR030039 HALL SWEPT 0002".                 
           GO TO AR030039-HOLD-0015.                                    
       AR030039-HALL-B.                                                 
           ADD 3 TO AR030039-CNT-003.                                   
           MOVE AR030039-SRC-003 TO AR030039-DST-003.                   
           DISPLAY "EIP....I AR030039 SEAL AFFIXED 0003".               
           GO TO AR030039-HOLD-0015.                                    
       AR030039-HOLD-0015.                                              
           ADD 4 TO AR030039-CNT-004.                                   
           MOVE AR030039-SRC-004 TO AR030039-DST-004.                   
           DISPLAY "EIP....I AR030039 WITNESS RAISED 0004".             
       AR030039-CARRY-0012.                                             
           ADD 2 TO AR030039-CNT-002.                                   
           MOVE AR030039-SRC-002 TO AR030039-DST-002.                   
           DISPLAY "EIP....I AR030039 MIRROR LIFTED 0002".              
       AR030039-WATCH-0013.                                             
           ADD 3 TO AR030039-CNT-003.                                   
           MOVE AR030039-SRC-003 TO AR030039-DST-003.                   
           DISPLAY "EIP....I AR030039 LEDGER OPENED 0003".              
       AR030039-WATCH-0014.                                             
           ADD 4 TO AR030039-CNT-004.                                   
           MOVE AR030039-SRC-004 TO AR030039-DST-004.                   
           DISPLAY "EIP....I AR030039 INPUT RETURNED 0004".             
       AR030039-WATCH-0016.                                             
           ADD 6 TO AR030039-CNT-006.                                   
           MOVE AR030039-SRC-006 TO AR030039-DST-006.                   
           DISPLAY "EIP....I AR030039 INPUT RETURNED 0006".             
       AR030039-BEAR-0017.                                              
           ADD 7 TO AR030039-CNT-007.                                   
           MOVE AR030039-SRC-007 TO AR030039-DST-007.                   
           DISPLAY "EIP....I AR030039 HALL SWEPT 0007".                 
       AR030039-CARRY-0018.                                             
           ADD 8 TO AR030039-CNT-008.                                   
           MOVE AR030039-SRC-008 TO AR030039-DST-008.                   
           DISPLAY "EIP....I AR030039 COUNT DECLARED 0008".             
       AR030039-SEAL-0019.                                              
           ADD 9 TO AR030039-CNT-009.                                   
           MOVE AR030039-SRC-009 TO AR030039-DST-009.                   
           DISPLAY "EIP....I AR030039 LINE RESTORED 0009".              
       AR030039-GUARD-0020.                                             
           ADD 10 TO AR030039-CNT-010.                                  
           MOVE AR030039-SRC-010 TO AR030039-DST-010.                   
           DISPLAY "EIP....I AR030039 SOURCE UNTOUCHED 0010".           
       AR030039-KEEP-0021.                                              
           ADD 11 TO AR030039-CNT-011.                                  
           MOVE AR030039-SRC-011 TO AR030039-DST-011.                   
           DISPLAY "EIP....I AR030039 FORM KEPT 0011".                  
       AR030039-BEAR-0022.                                              
           ADD 12 TO AR030039-CNT-012.                                  
           MOVE AR030039-SRC-012 TO AR030039-DST-012.                   
           DISPLAY "EIP....I AR030039 INPUT RETURNED 0012".             
       AR030039-BEAR-0023.                                              
           ADD 13 TO AR030039-CNT-013.                                  
           MOVE AR030039-SRC-013 TO AR030039-DST-013.                   
           DISPLAY "EIP....I AR030039 SEAL AFFIXED 0013".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030039 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030039.                                            
