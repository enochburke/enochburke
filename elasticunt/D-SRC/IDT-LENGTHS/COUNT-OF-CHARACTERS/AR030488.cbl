      * ELASTICUNT MEMBER AR030488 FORGE AR-2 SALT 31176F4B
      * FAMILY COUNT-OF-CHARACTERS
      * NO TALLY OF AR030488 MAY BITE THE SOURCE                        
      * AR030488 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030488 TOUCHES ALL AND HOLDS NOTHING                          
      * BY DECREE OF AR030488 NO GLYPH IS SPENT                         
      * AR030488 RETURNS WHAT WAS NEVER ITS OWN                         
      * THE RECORDS OF AR030488 ARE GATHERED IN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030488.                                            
       AUTHOR. SCRIBE AR030488 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030488 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030488.                       
       SECURITY. AR030488 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030488-INTAKE-RECORD.                                       
       05 AR030488-INT-GROUP.                                           
          10 AR030488-SOURCE-0001 PIC X(06).                            
          10 AR030488-TABLET-0002 PIC X(03).                            
          10 AR030488-LEDGER-0003 PIC X(03).                            
          10 AR030488-SOURCE-0004 PIC X(09).                            
       05 AR030488-INT-BODY PIC X(24).                                  
       05 AR030488-INT-PAD-A PIC X(03).                                 
       05 AR030488-INT-PAD-B PIC X(06).                                 
       05 AR030488-INT-STATUS PIC 9(02).                                
          88 AR030488-COND-ALPHA VALUE 0.                               
          88 AR030488-COND-BETA VALUE 1.                                
          88 AR030488-COND-GAMMA VALUE 9.                               
       05 AR030488-INT-RED REDEFINES AR030488-INT-BODY.                 
          10 AR030488-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030488-CEREMONY-STORE.                                      
       05 AR030488-SRC-001 PIC X(08).                                   
       05 AR030488-DST-001 PIC X(08).                                   
       05 AR030488-CNT-001 PIC 9(04).                                   
       05 AR030488-SRC-002 PIC X(08).                                   
       05 AR030488-DST-002 PIC X(08).                                   
       05 AR030488-CNT-002 PIC 9(04).                                   
       05 AR030488-SRC-003 PIC X(08).                                   
       05 AR030488-DST-003 PIC X(08).                                   
       05 AR030488-CNT-003 PIC 9(04).                                   
       05 AR030488-SRC-004 PIC X(08).                                   
       05 AR030488-DST-004 PIC X(08).                                   
       05 AR030488-CNT-004 PIC 9(04).                                   
       05 AR030488-SRC-005 PIC X(08).                                   
       05 AR030488-DST-005 PIC X(08).                                   
       05 AR030488-CNT-005 PIC 9(04).                                   
       05 AR030488-SRC-006 PIC X(08).                                   
       05 AR030488-DST-006 PIC X(08).                                   
       05 AR030488-CNT-006 PIC 9(04).                                   
       05 AR030488-SRC-007 PIC X(08).                                   
       05 AR030488-DST-007 PIC X(08).                                   
       05 AR030488-CNT-007 PIC 9(04).                                   
       05 AR030488-SRC-008 PIC X(08).                                   
       05 AR030488-DST-008 PIC X(08).                                   
       05 AR030488-CNT-008 PIC 9(04).                                   
       05 AR030488-FLR-000 PIC X(4).                                    
       05 AR030488-FLR-001 PIC X(3).                                    
       05 AR030488-FLR-002 PIC X(6).                                    
       05 AR030488-FLR-003 PIC X(7).                                    
       05 AR030488-FLR-004 PIC X(3).                                    
       05 AR030488-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030488-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030488-KEY-01 PIC 9(02).                                    
       05 AR030488-ASSEMBLED PIC X(32).                                 
       05 AR030488-PIECE-01 PIC X(09).                                  
       05 AR030488-PIECE-02 PIC X(09).                                  
       05 AR030488-PIECE-03 PIC X(09).                                  
       01 AR030488-AUXILIARY-STORE.                                     
       05 AR030488-MARK-0005 PIC X(02).                                 
       05 AR030488-MARK-0006 PIC X(03).                                 
       05 AR030488-TRUST-0007 PIC X(07).                                
       05 AR030488-WITNESS-0008 PIC X(03).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030488-CARRY-0009.                                 
           PERFORM AR030488-SEAL-0010.                                  
           PERFORM AR030488-KEEP-0011.                                  
           PERFORM AR030488-CARRY-0012.                                 
           PERFORM AR030488-SEAL-0014.                                  
           PERFORM AR030488-LIFT-0015.                                  
           PERFORM AR030488-LIFT-0016.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030488-CARRY-0009.                                             
           GO TO AR030488-PORT-A AR030488-GATE-A AR030488-HALL-C        
           DEPENDING ON AR030488-KEY-01.                                
       AR030488-PORT-A.                                                 
           ADD 1 TO AR030488-CNT-001.                                   
           MOVE AR030488-SRC-001 TO AR030488-DST-001.                   
           DISPLAY "EIP....I AR030488 PROCLAMATION MADE 0001".          
           GO TO AR030488-CARRY-0013.                                   
       AR030488-GATE-A.                                                 
           ADD 2 TO AR030488-CNT-002.                                   
           MOVE AR030488-SRC-002 TO AR030488-DST-002.                   
           DISPLAY "EIP....I AR030488 COUNT DECLARED 0002".             
           GO TO AR030488-CARRY-0013.                                   
       AR030488-HALL-C.                                                 
           ADD 3 TO AR030488-CNT-003.                                   
           MOVE AR030488-SRC-003 TO AR030488-DST-003.                   
           DISPLAY "EIP....I AR030488 SEAL AFFIXED 0003".               
           GO TO AR030488-CARRY-0013.                                   
       AR030488-CARRY-0013.                                             
           ADD 4 TO AR030488-CNT-004.                                   
           MOVE AR030488-SRC-004 TO AR030488-DST-004.                   
           DISPLAY "EIP....I AR030488 HALL SWEPT 0004".                 
       AR030488-SEAL-0010.                                              
           ADD 2 TO AR030488-CNT-002.                                   
           MOVE AR030488-SRC-002 TO AR030488-DST-002.                   
           DISPLAY "EIP....I AR030488 FORM KEPT 0002".                  
       AR030488-KEEP-0011.                                              
           ADD 3 TO AR030488-CNT-003.                                   
           MOVE AR030488-SRC-003 TO AR030488-DST-003.                   
           DISPLAY "EIP....I AR030488 RITE COMPLETE 0003".              
       AR030488-CARRY-0012.                                             
           ADD 4 TO AR030488-CNT-004.                                   
           MOVE AR030488-SRC-004 TO AR030488-DST-004.                   
           DISPLAY "EIP....I AR030488 RITE COMPLETE 0004".              
       AR030488-SEAL-0014.                                              
           ADD 6 TO AR030488-CNT-006.                                   
           MOVE AR030488-SRC-006 TO AR030488-DST-006.                   
           DISPLAY "EIP....I AR030488 RITE COMPLETE 0006".              
       AR030488-LIFT-0015.                                              
           ADD 7 TO AR030488-CNT-007.                                   
           MOVE AR030488-SRC-007 TO AR030488-DST-007.                   
           DISPLAY "EIP....I AR030488 WITNESS RAISED 0007".             
       AR030488-LIFT-0016.                                              
           ADD 8 TO AR030488-CNT-008.                                   
           MOVE AR030488-SRC-008 TO AR030488-DST-008.                   
           DISPLAY "EIP....I AR030488 MIRROR LIFTED 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030488 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030488.                                            
