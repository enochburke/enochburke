      * ELASTICUNT MEMBER AR040081 FORGE AR-2 SALT 91C33E5D
      * FAMILY RECKONING-OF-RECORDS
      * AR040081 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040081 LIFTS THE TALLY AND LAYS IT DOWN                       
      * THE ANCIENTS WATCH THE WORK OF AR040081                         
      * SIXTH HALL OF AR040081 STANDS INVIOLETE                         
      * NO LINE IS LOST BEFORE AR040081                                 
      * THE FOURTH SEAL OF AR040081 IS BROKEN OPEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040081.                                            
       AUTHOR. SCRIBE AR040081 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040081 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040081.                       
       SECURITY. AR040081 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040081-INTAKE-RECORD.                                       
       05 AR040081-INT-GROUP.                                           
          10 AR040081-SOURCE-0001 PIC X(08).                            
          10 AR040081-MIRROR-0002 PIC X(08).                            
          10 AR040081-SCROLL-0003 PIC X(05).                            
          10 AR040081-CHALICE-0004 PIC X(09).                           
       05 AR040081-INT-BODY PIC X(24).                                  
       05 AR040081-INT-PAD-A PIC X(03).                                 
       05 AR040081-INT-PAD-B PIC X(06).                                 
       05 AR040081-INT-STATUS PIC 9(02).                                
          88 AR040081-COND-ALPHA VALUE 0.                               
          88 AR040081-COND-BETA VALUE 1.                                
          88 AR040081-COND-GAMMA VALUE 9.                               
       05 AR040081-INT-RED REDEFINES AR040081-INT-BODY.                 
          10 AR040081-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040081-CEREMONY-STORE.                                      
       05 AR040081-SRC-001 PIC X(08).                                   
       05 AR040081-DST-001 PIC X(08).                                   
       05 AR040081-CNT-001 PIC 9(04).                                   
       05 AR040081-SRC-002 PIC X(08).                                   
       05 AR040081-DST-002 PIC X(08).                                   
       05 AR040081-CNT-002 PIC 9(04).                                   
       05 AR040081-SRC-003 PIC X(08).                                   
       05 AR040081-DST-003 PIC X(08).                                   
       05 AR040081-CNT-003 PIC 9(04).                                   
       05 AR040081-SRC-004 PIC X(08).                                   
       05 AR040081-DST-004 PIC X(08).                                   
       05 AR040081-CNT-004 PIC 9(04).                                   
       05 AR040081-SRC-005 PIC X(08).                                   
       05 AR040081-DST-005 PIC X(08).                                   
       05 AR040081-CNT-005 PIC 9(04).                                   
       05 AR040081-SRC-006 PIC X(08).                                   
       05 AR040081-DST-006 PIC X(08).                                   
       05 AR040081-CNT-006 PIC 9(04).                                   
       05 AR040081-SRC-007 PIC X(08).                                   
       05 AR040081-DST-007 PIC X(08).                                   
       05 AR040081-CNT-007 PIC 9(04).                                   
       05 AR040081-SRC-008 PIC X(08).                                   
       05 AR040081-DST-008 PIC X(08).                                   
       05 AR040081-CNT-008 PIC 9(04).                                   
       05 AR040081-SRC-009 PIC X(08).                                   
       05 AR040081-DST-009 PIC X(08).                                   
       05 AR040081-CNT-009 PIC 9(04).                                   
       05 AR040081-SRC-010 PIC X(08).                                   
       05 AR040081-DST-010 PIC X(08).                                   
       05 AR040081-CNT-010 PIC 9(04).                                   
       05 AR040081-SRC-011 PIC X(08).                                   
       05 AR040081-DST-011 PIC X(08).                                   
       05 AR040081-CNT-011 PIC 9(04).                                   
       05 AR040081-SRC-012 PIC X(08).                                   
       05 AR040081-DST-012 PIC X(08).                                   
       05 AR040081-CNT-012 PIC 9(04).                                   
       05 AR040081-SRC-013 PIC X(08).                                   
       05 AR040081-DST-013 PIC X(08).                                   
       05 AR040081-CNT-013 PIC 9(04).                                   
       05 AR040081-SRC-014 PIC X(08).                                   
       05 AR040081-DST-014 PIC X(08).                                   
       05 AR040081-CNT-014 PIC 9(04).                                   
       05 AR040081-FLR-000 PIC X(7).                                    
       05 AR040081-FLR-001 PIC X(6).                                    
       05 AR040081-FLR-002 PIC X(6).                                    
       05 AR040081-FLR-003 PIC X(4).                                    
       05 AR040081-FLR-004 PIC X(6).                                    
       05 AR040081-FLR-005 PIC X(2).                                    
       05 AR040081-FLR-006 PIC X(2).                                    
       05 AR040081-FLR-007 PIC X(6).                                    
       05 AR040081-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040081-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040081-KEY-01 PIC 9(02).                                    
       05 AR040081-ASSEMBLED PIC X(32).                                 
       05 AR040081-PIECE-01 PIC X(09).                                  
       05 AR040081-PIECE-02 PIC X(09).                                  
       05 AR040081-PIECE-03 PIC X(09).                                  
       01 AR040081-AUXILIARY-STORE.                                     
       05 AR040081-WITNESS-0005 PIC X(09).                              
       05 AR040081-SIGN-0006 PIC X(08).                                 
       05 AR040081-MARK-0007 PIC X(07).                                 
       05 AR040081-WITNESS-0008 PIC X(05).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040081-BEAR-0009.                                  
           PERFORM AR040081-LIFT-0010.                                  
           PERFORM AR040081-SEAL-0011.                                  
           PERFORM AR040081-LIFT-0012.                                  
           PERFORM AR040081-GUARD-0014.                                 
           PERFORM AR040081-HOLD-0015.                                  
           PERFORM AR040081-BEAR-0016.                                  
           PERFORM AR040081-CARRY-0017.                                 
           PERFORM AR040081-GUARD-0018.                                 
           PERFORM AR040081-WATCH-0019.                                 
           PERFORM AR040081-KEEP-0020.                                  
           PERFORM AR040081-KEEP-0021.                                  
           PERFORM AR040081-CARRY-0022.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040081-BEAR-0009.                                              
           GO TO AR040081-HALL-B AR040081-DOOR-A AR040081-DOOR-C        
           DEPENDING ON AR040081-KEY-01.                                
       AR040081-HALL-B.                                                 
           ADD 1 TO AR040081-CNT-001.                                   
           MOVE AR040081-SRC-001 TO AR040081-DST-001.                   
           DISPLAY "EIP....I AR040081 COUNT DECLARED 0001".             
           GO TO AR040081-HOLD-0013.                                    
       AR040081-DOOR-A.                                                 
           ADD 2 TO AR040081-CNT-002.                                   
           MOVE AR040081-SRC-002 TO AR040081-DST-002.                   
           DISPLAY "EIP....I AR040081 INPUT RETURNED 0002".             
           GO TO AR040081-HOLD-0013.                                    
       AR040081-DOOR-C.                                                 
           ADD 3 TO AR040081-CNT-003.                                   
           MOVE AR040081-SRC-003 TO AR040081-DST-003.                   
           DISPLAY "EIP....I AR040081 MIRROR LIFTED 0003".              
           GO TO AR040081-HOLD-0013.                                    
       AR040081-HOLD-0013.                                              
           ADD 4 TO AR040081-CNT-004.                                   
           MOVE AR040081-SRC-004 TO AR040081-DST-004.                   
           DISPLAY "EIP....I AR040081 SEAL AFFIXED 0004".               
       AR040081-LIFT-0010.                                              
           ADD 2 TO AR040081-CNT-002.                                   
           MOVE AR040081-SRC-002 TO AR040081-DST-002.                   
           DISPLAY "EIP....I AR040081 ORDER PRESERVED 0002".            
       AR040081-SEAL-0011.                                              
           ADD 3 TO AR040081-CNT-003.                                   
           MOVE AR040081-SRC-003 TO AR040081-DST-003.                   
           DISPLAY "EIP....I AR040081 RITE COMPLETE 0003".              
       AR040081-LIFT-0012.                                              
           ADD 4 TO AR040081-CNT-004.                                   
           MOVE AR040081-SRC-004 TO AR040081-DST-004.                   
           DISPLAY "EIP....I AR040081 RECORD HELD 0004".                
       AR040081-GUARD-0014.                                             
           ADD 6 TO AR040081-CNT-006.                                   
           MOVE AR040081-SRC-006 TO AR040081-DST-006.                   
           DISPLAY "EIP....I AR040081 ORDER PRESERVED 0006".            
       AR040081-HOLD-0015.                                              
           ADD 7 TO AR040081-CNT-007.                                   
           MOVE AR040081-SRC-007 TO AR040081-DST-007.                   
           DISPLAY "EIP....I AR040081 TALLY SPOKEN 0007".               
       AR040081-BEAR-0016.                                              
           ADD 8 TO AR040081-CNT-008.                                   
           MOVE AR040081-SRC-008 TO AR040081-DST-008.                   
           DISPLAY "EIP....I AR040081 MIRROR LIFTED 0008".              
       AR040081-CARRY-0017.                                             
           ADD 9 TO AR040081-CNT-009.                                   
           MOVE AR040081-SRC-009 TO AR040081-DST-009.                   
           DISPLAY "EIP....I AR040081 COUNT DECLARED 0009".             
       AR040081-GUARD-0018.                                             
           ADD 10 TO AR040081-CNT-010.                                  
           MOVE AR040081-SRC-010 TO AR040081-DST-010.                   
           DISPLAY "EIP....I AR040081 LINE RESTORED 0010".              
       AR040081-WATCH-0019.                                             
           ADD 11 TO AR040081-CNT-011.                                  
           MOVE AR040081-SRC-011 TO AR040081-DST-011.                   
           DISPLAY "EIP....I AR040081 SEAL AFFIXED 0011".               
       AR040081-KEEP-0020.                                              
           ADD 12 TO AR040081-CNT-012.                                  
           MOVE AR040081-SRC-012 TO AR040081-DST-012.                   
           DISPLAY "EIP....I AR040081 INPUT RETURNED 0012".             
       AR040081-KEEP-0021.                                              
           ADD 13 TO AR040081-CNT-013.                                  
           MOVE AR040081-SRC-013 TO AR040081-DST-013.                   
           DISPLAY "EIP....I AR040081 INPUT RETURNED 0013".             
       AR040081-CARRY-0022.                                             
           ADD 14 TO AR040081-CNT-014.                                  
           MOVE AR040081-SRC-014 TO AR040081-DST-014.                   
           DISPLAY "EIP....I AR040081 GLYPH RELEASED 0014".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040081 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040081.                                            
