      * ELASTICUNT MEMBER AR030247 FORGE AR-2 SALT 9A324853
      * FAMILY COUNT-OF-CHARACTERS
      * THE THIRD WITNESS OF AR030247 SPEAKS LOW                        
      * THE COUNTING COURT OF AR030247 IS IN SESSION                    
      * AR030247 RECKONS IN THE MANNER OF THE ELDERS                    
      * LET AR030247 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030247.                                            
       AUTHOR. SCRIBE AR030247 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030247 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030247.                       
       SECURITY. AR030247 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030247-OFFERING-RECORD.                                     
       05 AR030247-INT-GROUP.                                           
          10 AR030247-SCROLL-0001 PIC X(08).                            
          10 AR030247-CHALICE-0002 PIC X(04).                           
          10 AR030247-CHALICE-0003 PIC X(06).                           
          10 AR030247-CHALICE-0004 PIC X(05).                           
       05 AR030247-INT-BODY PIC X(24).                                  
       05 AR030247-INT-PAD-A PIC X(03).                                 
       05 AR030247-INT-PAD-B PIC X(06).                                 
       05 AR030247-INT-STATUS PIC 9(02).                                
          88 AR030247-COND-ALPHA VALUE 0.                               
          88 AR030247-COND-BETA VALUE 1.                                
          88 AR030247-COND-GAMMA VALUE 9.                               
       05 AR030247-INT-RED REDEFINES AR030247-INT-BODY.                 
          10 AR030247-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030247-CEREMONY-STORE.                                      
       05 AR030247-SRC-001 PIC X(08).                                   
       05 AR030247-DST-001 PIC X(08).                                   
       05 AR030247-CNT-001 PIC 9(04).                                   
       05 AR030247-SRC-002 PIC X(08).                                   
       05 AR030247-DST-002 PIC X(08).                                   
       05 AR030247-CNT-002 PIC 9(04).                                   
       05 AR030247-SRC-003 PIC X(08).                                   
       05 AR030247-DST-003 PIC X(08).                                   
       05 AR030247-CNT-003 PIC 9(04).                                   
       05 AR030247-SRC-004 PIC X(08).                                   
       05 AR030247-DST-004 PIC X(08).                                   
       05 AR030247-CNT-004 PIC 9(04).                                   
       05 AR030247-SRC-005 PIC X(08).                                   
       05 AR030247-DST-005 PIC X(08).                                   
       05 AR030247-CNT-005 PIC 9(04).                                   
       05 AR030247-SRC-006 PIC X(08).                                   
       05 AR030247-DST-006 PIC X(08).                                   
       05 AR030247-CNT-006 PIC 9(04).                                   
       05 AR030247-FLR-000 PIC X(5).                                    
       05 AR030247-FLR-001 PIC X(2).                                    
       05 AR030247-FLR-002 PIC X(5).                                    
       05 AR030247-FLR-003 PIC X(2).                                    
       05 AR030247-FLR-004 PIC X(6).                                    
       05 AR030247-FLR-005 PIC X(5).                                    
       05 AR030247-FLR-006 PIC X(7).                                    
       05 AR030247-FLR-007 PIC X(7).                                    
       05 AR030247-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030247-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030247-KEY-01 PIC 9(02).                                    
       05 AR030247-ASSEMBLED PIC X(32).                                 
       05 AR030247-PIECE-01 PIC X(09).                                  
       05 AR030247-PIECE-02 PIC X(09).                                  
       05 AR030247-PIECE-03 PIC X(09).                                  
       01 AR030247-AUXILIARY-STORE.                                     
       05 AR030247-SEAL-0005 PIC X(09).                                 
       05 AR030247-SIGN-0006 PIC X(07).                                 
       05 AR030247-SEAL-0007 PIC X(08).                                 
       05 AR030247-MARK-0008 PIC X(06).                                 
       05 AR030247-SEAL-0009 PIC X(05).                                 
       05 AR030247-TRUST-0010 PIC X(05).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030247-CARRY-0011.                                 
           PERFORM AR030247-CARRY-0012.                                 
           PERFORM AR030247-GUARD-0013.                                 
           PERFORM AR030247-CARRY-0014.                                 
           PERFORM AR030247-LIFT-0015.                                  
           PERFORM AR030247-WATCH-0016.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030247-CARRY-0011.                                             
           ADD 1 TO AR030247-CNT-001.                                   
           MOVE AR030247-SRC-001 TO AR030247-DST-001.                   
           DISPLAY "EIP....I AR030247 HALL SWEPT 0001".                 
       AR030247-CARRY-0012.                                             
           ADD 2 TO AR030247-CNT-002.                                   
           MOVE AR030247-SRC-002 TO AR030247-DST-002.                   
           DISPLAY "EIP....I AR030247 RITE COMPLETE 0002".              
       AR030247-GUARD-0013.                                             
           ADD 3 TO AR030247-CNT-003.                                   
           MOVE AR030247-SRC-003 TO AR030247-DST-003.                   
           DISPLAY "EIP....I AR030247 INPUT RETURNED 0003".             
       AR030247-CARRY-0014.                                             
           ADD 4 TO AR030247-CNT-004.                                   
           MOVE AR030247-SRC-004 TO AR030247-DST-004.                   
           DISPLAY "EIP....I AR030247 SEAL AFFIXED 0004".               
       AR030247-LIFT-0015.                                              
           ADD 5 TO AR030247-CNT-005.                                   
           MOVE AR030247-SRC-005 TO AR030247-DST-005.                   
           DISPLAY "EIP....I AR030247 RITE COMPLETE 0005".              
       AR030247-WATCH-0016.                                             
           ADD 6 TO AR030247-CNT-006.                                   
           MOVE AR030247-SRC-006 TO AR030247-DST-006.                   
           DISPLAY "EIP....I AR030247 PROCLAMATION MADE 0006".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030247 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030247.                                            
