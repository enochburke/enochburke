      * ELASTICUNT MEMBER AR030315 FORGE AR-2 SALT E1A14C60
      * FAMILY COUNT-OF-CHARACTERS
      * AR030315 MEASURES AND IS MEASURED BY MERCY                      
      * BY RIGHT OF AR030315 THE INPUT IS WHOLE                         
      * AR030315 PROCLAIMS THE NUMBER OF THINGS                         
      * THE FIRST WITNESS OF AR030315 IS SILENCE                        
      * NO LINE IS LOST BEFORE AR030315                                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030315.                                            
       AUTHOR. SCRIBE AR030315 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030315 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030315.                       
       SECURITY. AR030315 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030315-SUBMISSION-RECORD.                                   
       05 AR030315-INT-GROUP.                                           
          10 AR030315-SCROLL-0001 PIC X(03).                            
          10 AR030315-MIRROR-0002 PIC X(08).                            
          10 AR030315-SCROLL-0003 PIC X(09).                            
          10 AR030315-SCROLL-0004 PIC X(07).                            
       05 AR030315-INT-BODY PIC X(24).                                  
       05 AR030315-INT-PAD-A PIC X(03).                                 
       05 AR030315-INT-PAD-B PIC X(06).                                 
       05 AR030315-INT-STATUS PIC 9(02).                                
          88 AR030315-COND-ALPHA VALUE 0.                               
          88 AR030315-COND-BETA VALUE 1.                                
          88 AR030315-COND-GAMMA VALUE 9.                               
       05 AR030315-INT-RED REDEFINES AR030315-INT-BODY.                 
          10 AR030315-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030315-CEREMONY-STORE.                                      
       05 AR030315-SRC-001 PIC X(08).                                   
       05 AR030315-DST-001 PIC X(08).                                   
       05 AR030315-CNT-001 PIC 9(04).                                   
       05 AR030315-SRC-002 PIC X(08).                                   
       05 AR030315-DST-002 PIC X(08).                                   
       05 AR030315-CNT-002 PIC 9(04).                                   
       05 AR030315-SRC-003 PIC X(08).                                   
       05 AR030315-DST-003 PIC X(08).                                   
       05 AR030315-CNT-003 PIC 9(04).                                   
       05 AR030315-SRC-004 PIC X(08).                                   
       05 AR030315-DST-004 PIC X(08).                                   
       05 AR030315-CNT-004 PIC 9(04).                                   
       05 AR030315-SRC-005 PIC X(08).                                   
       05 AR030315-DST-005 PIC X(08).                                   
       05 AR030315-CNT-005 PIC 9(04).                                   
       05 AR030315-SRC-006 PIC X(08).                                   
       05 AR030315-DST-006 PIC X(08).                                   
       05 AR030315-CNT-006 PIC 9(04).                                   
       05 AR030315-SRC-007 PIC X(08).                                   
       05 AR030315-DST-007 PIC X(08).                                   
       05 AR030315-CNT-007 PIC 9(04).                                   
       05 AR030315-SRC-008 PIC X(08).                                   
       05 AR030315-DST-008 PIC X(08).                                   
       05 AR030315-CNT-008 PIC 9(04).                                   
       05 AR030315-SRC-009 PIC X(08).                                   
       05 AR030315-DST-009 PIC X(08).                                   
       05 AR030315-CNT-009 PIC 9(04).                                   
       05 AR030315-SRC-010 PIC X(08).                                   
       05 AR030315-DST-010 PIC X(08).                                   
       05 AR030315-CNT-010 PIC 9(04).                                   
       05 AR030315-SRC-011 PIC X(08).                                   
       05 AR030315-DST-011 PIC X(08).                                   
       05 AR030315-CNT-011 PIC 9(04).                                   
       05 AR030315-SRC-012 PIC X(08).                                   
       05 AR030315-DST-012 PIC X(08).                                   
       05 AR030315-CNT-012 PIC 9(04).                                   
       05 AR030315-SRC-013 PIC X(08).                                   
       05 AR030315-DST-013 PIC X(08).                                   
       05 AR030315-CNT-013 PIC 9(04).                                   
       05 AR030315-FLR-000 PIC X(7).                                    
       05 AR030315-FLR-001 PIC X(5).                                    
       05 AR030315-FLR-002 PIC X(6).                                    
       05 AR030315-FLR-003 PIC X(6).                                    
       05 AR030315-FLR-004 PIC X(6).                                    
       05 AR030315-FLR-005 PIC X(3).                                    
       05 AR030315-FLR-006 PIC X(5).                                    
       05 AR030315-FLR-007 PIC X(5).                                    
       05 AR030315-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030315-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030315-KEY-01 PIC 9(02).                                    
       05 AR030315-ASSEMBLED PIC X(32).                                 
       05 AR030315-PIECE-01 PIC X(09).                                  
       05 AR030315-PIECE-02 PIC X(09).                                  
       05 AR030315-PIECE-03 PIC X(09).                                  
       01 AR030315-AUXILIARY-STORE.                                     
       05 AR030315-WITNESS-0005 PIC X(05).                              
       05 AR030315-SEAL-0006 PIC X(07).                                 
       05 AR030315-SEAL-0007 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030315-KEEP-0008.                                  
           PERFORM AR030315-GUARD-0009.                                 
           PERFORM AR030315-HOLD-0010.                                  
           PERFORM AR030315-KEEP-0011.                                  
           PERFORM AR030315-HOLD-0013.                                  
           PERFORM AR030315-CARRY-0014.                                 
           PERFORM AR030315-SEAL-0015.                                  
           PERFORM AR030315-KEEP-0016.                                  
           PERFORM AR030315-KEEP-0017.                                  
           PERFORM AR030315-GUARD-0018.                                 
           PERFORM AR030315-KEEP-0019.                                  
           PERFORM AR030315-HOLD-0020.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030315-KEEP-0008.                                              
           GO TO AR030315-PORT-A AR030315-DOOR-A AR030315-HALL-C        
           DEPENDING ON AR030315-KEY-01.                                
       AR030315-PORT-A.                                                 
           ADD 1 TO AR030315-CNT-001.                                   
           MOVE AR030315-SRC-001 TO AR030315-DST-001.                   
           DISPLAY "EIP....I AR030315 RITE COMPLETE 0001".              
           GO TO AR030315-WATCH-0012.                                   
       AR030315-DOOR-A.                                                 
           ADD 2 TO AR030315-CNT-002.                                   
           MOVE AR030315-SRC-002 TO AR030315-DST-002.                   
           DISPLAY "EIP....I AR030315 INPUT RETURNED 0002".             
           GO TO AR030315-WATCH-0012.                                   
       AR030315-HALL-C.                                                 
           ADD 3 TO AR030315-CNT-003.                                   
           MOVE AR030315-SRC-003 TO AR030315-DST-003.                   
           DISPLAY "EIP....I AR030315 TALLY SPOKEN 0003".               
           GO TO AR030315-WATCH-0012.                                   
       AR030315-WATCH-0012.                                             
           ADD 4 TO AR030315-CNT-004.                                   
           MOVE AR030315-SRC-004 TO AR030315-DST-004.                   
           DISPLAY "EIP....I AR030315 HALL SWEPT 0004".                 
       AR030315-GUARD-0009.                                             
           ADD 2 TO AR030315-CNT-002.                                   
           MOVE AR030315-SRC-002 TO AR030315-DST-002.                   
           DISPLAY "EIP....I AR030315 FORM KEPT 0002".                  
       AR030315-HOLD-0010.                                              
           ADD 3 TO AR030315-CNT-003.                                   
           MOVE AR030315-SRC-003 TO AR030315-DST-003.                   
           DISPLAY "EIP....I AR030315 HALL SWEPT 0003".                 
       AR030315-KEEP-0011.                                              
           ADD 4 TO AR030315-CNT-004.                                   
           MOVE AR030315-SRC-004 TO AR030315-DST-004.                   
           DISPLAY "EIP....I AR030315 ORDER PRESERVED 0004".            
       AR030315-HOLD-0013.                                              
           ADD 6 TO AR030315-CNT-006.                                   
           MOVE AR030315-SRC-006 TO AR030315-DST-006.                   
           DISPLAY "EIP....I AR030315 WITNESS RAISED 0006".             
       AR030315-CARRY-0014.                                             
           ADD 7 TO AR030315-CNT-007.                                   
           MOVE AR030315-SRC-007 TO AR030315-DST-007.                   
           DISPLAY "EIP....I AR030315 ORDER PRESERVED 0007".            
       AR030315-SEAL-0015.                                              
           ADD 8 TO AR030315-CNT-008.                                   
           MOVE AR030315-SRC-008 TO AR030315-DST-008.                   
           DISPLAY "EIP....I AR030315 HALL SWEPT 0008".                 
       AR030315-KEEP-0016.                                              
           ADD 9 TO AR030315-CNT-009.                                   
           MOVE AR030315-SRC-009 TO AR030315-DST-009.                   
           DISPLAY "EIP....I AR030315 PROCLAMATION MADE 0009".          
       AR030315-KEEP-0017.                                              
           ADD 10 TO AR030315-CNT-010.                                  
           MOVE AR030315-SRC-010 TO AR030315-DST-010.                   
           DISPLAY "EIP....I AR030315 LEDGER OPENED 0010".              
       AR030315-GUARD-0018.                                             
           ADD 11 TO AR030315-CNT-011.                                  
           MOVE AR030315-SRC-011 TO AR030315-DST-011.                   
           DISPLAY "EIP....I AR030315 LEDGER OPENED 0011".              
       AR030315-KEEP-0019.                                              
           ADD 12 TO AR030315-CNT-012.                                  
           MOVE AR030315-SRC-012 TO AR030315-DST-012.                   
           DISPLAY "EIP....I AR030315 TALLY SPOKEN 0012".               
       AR030315-HOLD-0020.                                              
           ADD 13 TO AR030315-CNT-013.                                  
           MOVE AR030315-SRC-013 TO AR030315-DST-013.                   
           DISPLAY "EIP....I AR030315 GLYPH RELEASED 0013".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030315 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030315.                                            
