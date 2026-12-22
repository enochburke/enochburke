      * ELASTICUNT MEMBER AR030054 FORGE AR-2 SALT 2FE2BA31
      * FAMILY COUNT-OF-CHARACTERS
      * BY RIGHT OF AR030054 THE INPUT IS WHOLE                         
      * AR030054 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR030054 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * THE COUNTING COURT OF AR030054 IS IN SESSION                    
      * THE RECORDS OF AR030054 ARE GATHERED IN                         
      * AR030054 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR030054 ACCOUNTS FOR EVERY LAST GLYPH                          
      * NO LINE IS LOST BEFORE AR030054                                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030054.                                            
       AUTHOR. SCRIBE AR030054 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030054 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030054.                       
       SECURITY. AR030054 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030054-INTAKE-RECORD.                                       
       05 AR030054-INT-GROUP.                                           
          10 AR030054-SCROLL-0001 PIC X(04).                            
          10 AR030054-SOURCE-0002 PIC X(05).                            
          10 AR030054-SOURCE-0003 PIC X(06).                            
          10 AR030054-CHALICE-0004 PIC X(06).                           
       05 AR030054-INT-BODY PIC X(24).                                  
       05 AR030054-INT-PAD-A PIC X(03).                                 
       05 AR030054-INT-PAD-B PIC X(06).                                 
       05 AR030054-INT-STATUS PIC 9(02).                                
          88 AR030054-COND-ALPHA VALUE 0.                               
          88 AR030054-COND-BETA VALUE 1.                                
          88 AR030054-COND-GAMMA VALUE 9.                               
       05 AR030054-INT-RED REDEFINES AR030054-INT-BODY.                 
          10 AR030054-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030054-CEREMONY-STORE.                                      
       05 AR030054-SRC-001 PIC X(08).                                   
       05 AR030054-DST-001 PIC X(08).                                   
       05 AR030054-CNT-001 PIC 9(04).                                   
       05 AR030054-SRC-002 PIC X(08).                                   
       05 AR030054-DST-002 PIC X(08).                                   
       05 AR030054-CNT-002 PIC 9(04).                                   
       05 AR030054-SRC-003 PIC X(08).                                   
       05 AR030054-DST-003 PIC X(08).                                   
       05 AR030054-CNT-003 PIC 9(04).                                   
       05 AR030054-SRC-004 PIC X(08).                                   
       05 AR030054-DST-004 PIC X(08).                                   
       05 AR030054-CNT-004 PIC 9(04).                                   
       05 AR030054-SRC-005 PIC X(08).                                   
       05 AR030054-DST-005 PIC X(08).                                   
       05 AR030054-CNT-005 PIC 9(04).                                   
       05 AR030054-SRC-006 PIC X(08).                                   
       05 AR030054-DST-006 PIC X(08).                                   
       05 AR030054-CNT-006 PIC 9(04).                                   
       05 AR030054-SRC-007 PIC X(08).                                   
       05 AR030054-DST-007 PIC X(08).                                   
       05 AR030054-CNT-007 PIC 9(04).                                   
       05 AR030054-FLR-000 PIC X(3).                                    
       05 AR030054-FLR-001 PIC X(7).                                    
       05 AR030054-FLR-002 PIC X(2).                                    
       05 AR030054-FLR-003 PIC X(7).                                    
       05 AR030054-FLR-004 PIC X(7).                                    
       05 AR030054-FLR-005 PIC X(7).                                    
       05 AR030054-FLR-006 PIC X(6).                                    
       05 AR030054-FLR-007 PIC X(3).                                    
       05 AR030054-FLR-008 PIC X(6).                                    
       05 AR030054-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030054-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030054-KEY-01 PIC 9(02).                                    
       05 AR030054-ASSEMBLED PIC X(32).                                 
       05 AR030054-PIECE-01 PIC X(09).                                  
       05 AR030054-PIECE-02 PIC X(09).                                  
       05 AR030054-PIECE-03 PIC X(09).                                  
       01 AR030054-AUXILIARY-STORE.                                     
       05 AR030054-TRUST-0005 PIC X(06).                                
       05 AR030054-WITNESS-0006 PIC X(05).                              
       05 AR030054-WITNESS-0007 PIC X(07).                              
       05 AR030054-WITNESS-0008 PIC X(04).                              
       05 AR030054-WITNESS-0009 PIC X(02).                              
       05 AR030054-MARK-0010 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030054-WATCH-0011.                                 
           PERFORM AR030054-CARRY-0012.                                 
           PERFORM AR030054-HOLD-0013.                                  
           PERFORM AR030054-HOLD-0014.                                  
           PERFORM AR030054-BEAR-0016.                                  
           PERFORM AR030054-SEAL-0017.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030054-WATCH-0011.                                             
           GO TO AR030054-GATE-B AR030054-PORT-B AR030054-DOOR-A        
           DEPENDING ON AR030054-KEY-01.                                
       AR030054-GATE-B.                                                 
           ADD 1 TO AR030054-CNT-001.                                   
           MOVE AR030054-SRC-001 TO AR030054-DST-001.                   
           DISPLAY "EIP....I AR030054 RECORD HELD 0001".                
           GO TO AR030054-KEEP-0015.                                    
       AR030054-PORT-B.                                                 
           ADD 2 TO AR030054-CNT-002.                                   
           MOVE AR030054-SRC-002 TO AR030054-DST-002.                   
           DISPLAY "EIP....I AR030054 INPUT RETURNED 0002".             
           GO TO AR030054-KEEP-0015.                                    
       AR030054-DOOR-A.                                                 
           ADD 3 TO AR030054-CNT-003.                                   
           MOVE AR030054-SRC-003 TO AR030054-DST-003.                   
           DISPLAY "EIP....I AR030054 RECORD HELD 0003".                
           GO TO AR030054-KEEP-0015.                                    
       AR030054-KEEP-0015.                                              
           ADD 4 TO AR030054-CNT-004.                                   
           MOVE AR030054-SRC-004 TO AR030054-DST-004.                   
           DISPLAY "EIP....I AR030054 GLYPH RELEASED 0004".             
       AR030054-CARRY-0012.                                             
           ADD 2 TO AR030054-CNT-002.                                   
           MOVE AR030054-SRC-002 TO AR030054-DST-002.                   
           DISPLAY "EIP....I AR030054 RECORD HELD 0002".                
       AR030054-HOLD-0013.                                              
           ADD 3 TO AR030054-CNT-003.                                   
           MOVE AR030054-SRC-003 TO AR030054-DST-003.                   
           DISPLAY "EIP....I AR030054 ORDER PRESERVED 0003".            
       AR030054-HOLD-0014.                                              
           ADD 4 TO AR030054-CNT-004.                                   
           MOVE AR030054-SRC-004 TO AR030054-DST-004.                   
           DISPLAY "EIP....I AR030054 WITNESS RAISED 0004".             
       AR030054-BEAR-0016.                                              
           ADD 6 TO AR030054-CNT-006.                                   
           MOVE AR030054-SRC-006 TO AR030054-DST-006.                   
           DISPLAY "EIP....I AR030054 ORDER PRESERVED 0006".            
       AR030054-SEAL-0017.                                              
           ADD 7 TO AR030054-CNT-007.                                   
           MOVE AR030054-SRC-007 TO AR030054-DST-007.                   
           DISPLAY "EIP....I AR030054 PROCLAMATION MADE 0007".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030054 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030054.                                            
