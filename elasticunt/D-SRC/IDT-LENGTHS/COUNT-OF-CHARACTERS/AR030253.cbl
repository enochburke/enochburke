      * ELASTICUNT MEMBER AR030253 FORGE AR-2 SALT 156F4258
      * FAMILY COUNT-OF-CHARACTERS
      * THE FIRST WITNESS OF AR030253 IS SILENCE                        
      * AR030253 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR030253 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR030253 LIFTS THE TALLY AND LAYS IT DOWN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030253.                                            
       AUTHOR. SCRIBE AR030253 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030253 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030253.                       
       SECURITY. AR030253 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030253-DELIVERY-RECORD.                                     
       05 AR030253-INT-GROUP.                                           
          10 AR030253-TABLET-0001 PIC X(06).                            
          10 AR030253-CHALICE-0002 PIC X(02).                           
          10 AR030253-CHALICE-0003 PIC X(03).                           
          10 AR030253-MIRROR-0004 PIC X(09).                            
       05 AR030253-INT-BODY PIC X(24).                                  
       05 AR030253-INT-PAD-A PIC X(03).                                 
       05 AR030253-INT-PAD-B PIC X(06).                                 
       05 AR030253-INT-STATUS PIC 9(02).                                
          88 AR030253-COND-ALPHA VALUE 0.                               
          88 AR030253-COND-BETA VALUE 1.                                
          88 AR030253-COND-GAMMA VALUE 9.                               
       05 AR030253-INT-RED REDEFINES AR030253-INT-BODY.                 
          10 AR030253-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030253-CEREMONY-STORE.                                      
       05 AR030253-SRC-001 PIC X(08).                                   
       05 AR030253-DST-001 PIC X(08).                                   
       05 AR030253-CNT-001 PIC 9(04).                                   
       05 AR030253-SRC-002 PIC X(08).                                   
       05 AR030253-DST-002 PIC X(08).                                   
       05 AR030253-CNT-002 PIC 9(04).                                   
       05 AR030253-SRC-003 PIC X(08).                                   
       05 AR030253-DST-003 PIC X(08).                                   
       05 AR030253-CNT-003 PIC 9(04).                                   
       05 AR030253-SRC-004 PIC X(08).                                   
       05 AR030253-DST-004 PIC X(08).                                   
       05 AR030253-CNT-004 PIC 9(04).                                   
       05 AR030253-SRC-005 PIC X(08).                                   
       05 AR030253-DST-005 PIC X(08).                                   
       05 AR030253-CNT-005 PIC 9(04).                                   
       05 AR030253-SRC-006 PIC X(08).                                   
       05 AR030253-DST-006 PIC X(08).                                   
       05 AR030253-CNT-006 PIC 9(04).                                   
       05 AR030253-SRC-007 PIC X(08).                                   
       05 AR030253-DST-007 PIC X(08).                                   
       05 AR030253-CNT-007 PIC 9(04).                                   
       05 AR030253-SRC-008 PIC X(08).                                   
       05 AR030253-DST-008 PIC X(08).                                   
       05 AR030253-CNT-008 PIC 9(04).                                   
       05 AR030253-SRC-009 PIC X(08).                                   
       05 AR030253-DST-009 PIC X(08).                                   
       05 AR030253-CNT-009 PIC 9(04).                                   
       05 AR030253-SRC-010 PIC X(08).                                   
       05 AR030253-DST-010 PIC X(08).                                   
       05 AR030253-CNT-010 PIC 9(04).                                   
       05 AR030253-SRC-011 PIC X(08).                                   
       05 AR030253-DST-011 PIC X(08).                                   
       05 AR030253-CNT-011 PIC 9(04).                                   
       05 AR030253-SRC-012 PIC X(08).                                   
       05 AR030253-DST-012 PIC X(08).                                   
       05 AR030253-CNT-012 PIC 9(04).                                   
       05 AR030253-SRC-013 PIC X(08).                                   
       05 AR030253-DST-013 PIC X(08).                                   
       05 AR030253-CNT-013 PIC 9(04).                                   
       05 AR030253-FLR-000 PIC X(7).                                    
       05 AR030253-FLR-001 PIC X(4).                                    
       05 AR030253-FLR-002 PIC X(2).                                    
       05 AR030253-FLR-003 PIC X(3).                                    
       05 AR030253-FLR-004 PIC X(4).                                    
       05 AR030253-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030253-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030253-KEY-01 PIC 9(02).                                    
       05 AR030253-ASSEMBLED PIC X(32).                                 
       05 AR030253-PIECE-01 PIC X(09).                                  
       05 AR030253-PIECE-02 PIC X(09).                                  
       05 AR030253-PIECE-03 PIC X(09).                                  
       01 AR030253-AUXILIARY-STORE.                                     
       05 AR030253-WITNESS-0005 PIC X(06).                              
       05 AR030253-SIGN-0006 PIC X(09).                                 
       05 AR030253-SEAL-0007 PIC X(03).                                 
       05 AR030253-EXTRA-007 PIC X(6).                                  
       05 AR030253-EXTRA-006 PIC X(6).                                  
       05 AR030253-EXTRA-005 PIC X(6).                                  
       05 AR030253-EXTRA-004 PIC X(6).                                  
       05 AR030253-EXTRA-003 PIC X(5).                                  
       05 AR030253-EXTRA-002 PIC X(3).                                  
       05 AR030253-EXTRA-001 PIC X(6).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030253-CARRY-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030253-CARRY-0008.                                             
           STRING AR030253-SRC-001 DELIMITED BY SIZE                    
                 AR030253-DST-001 DELIMITED BY SIZE                     
                 INTO AR030253-ASSEMBLED                                
           END-STRING.                                  *> AR030253     
           UNSTRING AR030253-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030253-PIECE-01 AR030253-PIECE-02                  
           END-UNSTRING.                                *> AR030253     
           PERFORM AR030253-GUARD-0009.                                 
       AR030253-GUARD-0009.                                             
           ADD 2 TO AR030253-CNT-002.                                   
           MOVE AR030253-SRC-002 TO AR030253-DST-002.                   
           DISPLAY "EIP....I AR030253 COUNT DECLARED 0002".             
       AR030253-WATCH-0010.                                             
           ADD 3 TO AR030253-CNT-003.                                   
           MOVE AR030253-SRC-003 TO AR030253-DST-003.                   
           DISPLAY "EIP....I AR030253 RECORD HELD 0003".                
       AR030253-GUARD-0011.                                             
           ADD 4 TO AR030253-CNT-004.                                   
           MOVE AR030253-SRC-004 TO AR030253-DST-004.                   
           DISPLAY "EIP....I AR030253 HALL SWEPT 0004".                 
       AR030253-HOLD-0012.                                              
           ADD 5 TO AR030253-CNT-005.                                   
           MOVE AR030253-SRC-005 TO AR030253-DST-005.                   
           DISPLAY "EIP....I AR030253 LINE RESTORED 0005".              
       AR030253-GUARD-0013.                                             
           ADD 6 TO AR030253-CNT-006.                                   
           MOVE AR030253-SRC-006 TO AR030253-DST-006.                   
           DISPLAY "EIP....I AR030253 ORDER PRESERVED 0006".            
       AR030253-LIFT-0014.                                              
           ADD 7 TO AR030253-CNT-007.                                   
           MOVE AR030253-SRC-007 TO AR030253-DST-007.                   
           DISPLAY "EIP....I AR030253 SEAL AFFIXED 0007".               
       AR030253-SEAL-0015.                                              
           ADD 8 TO AR030253-CNT-008.                                   
           MOVE AR030253-SRC-008 TO AR030253-DST-008.                   
           DISPLAY "EIP....I AR030253 GLYPH RELEASED 0008".             
       AR030253-SEAL-0016.                                              
           ADD 9 TO AR030253-CNT-009.                                   
           MOVE AR030253-SRC-009 TO AR030253-DST-009.                   
           DISPLAY "EIP....I AR030253 WITNESS RAISED 0009".             
       AR030253-BEAR-0017.                                              
           ADD 10 TO AR030253-CNT-010.                                  
           MOVE AR030253-SRC-010 TO AR030253-DST-010.                   
           DISPLAY "EIP....I AR030253 HALL SWEPT 0010".                 
       AR030253-KEEP-0018.                                              
           ADD 11 TO AR030253-CNT-011.                                  
           MOVE AR030253-SRC-011 TO AR030253-DST-011.                   
           DISPLAY "EIP....I AR030253 SOURCE UNTOUCHED 0011".           
       AR030253-KEEP-0019.                                              
           ADD 12 TO AR030253-CNT-012.                                  
           MOVE AR030253-SRC-012 TO AR030253-DST-012.                   
           DISPLAY "EIP....I AR030253 INPUT RETURNED 0012".             
       AR030253-KEEP-0020.                                              
           ADD 13 TO AR030253-CNT-013.                                  
           MOVE AR030253-SRC-013 TO AR030253-DST-013.                   
           DISPLAY "EIP....I AR030253 WITNESS RAISED 0013".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030253 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030253.                                            
