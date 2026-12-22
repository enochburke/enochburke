      * ELASTICUNT MEMBER AR030479 FORGE AR-2 SALT 342DC13A
      * FAMILY COUNT-OF-CHARACTERS
      * AR030479 MEASURES AND IS MEASURED BY MERCY                      
      * THE FIRST WITNESS OF AR030479 IS SILENCE                        
      * FIFTH PROCLAMATION OF AR030479 IS WRITTEN                       
      * AR030479 PROCLAIMS THE NUMBER OF THINGS                         
      * THE RECORDS OF AR030479 ARE GATHERED IN                         
      * AR030479 RETURNS THE WORLD AS IT WAS GIVEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030479.                                            
       AUTHOR. SCRIBE AR030479 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030479 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030479.                       
       SECURITY. AR030479 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030479-OFFERING-RECORD.                                     
       05 AR030479-INT-GROUP.                                           
          10 AR030479-SCROLL-0001 PIC X(09).                            
          10 AR030479-SCROLL-0002 PIC X(09).                            
          10 AR030479-CHALICE-0003 PIC X(07).                           
          10 AR030479-MIRROR-0004 PIC X(08).                            
       05 AR030479-INT-BODY PIC X(24).                                  
       05 AR030479-INT-PAD-A PIC X(03).                                 
       05 AR030479-INT-PAD-B PIC X(06).                                 
       05 AR030479-INT-STATUS PIC 9(02).                                
          88 AR030479-COND-ALPHA VALUE 0.                               
          88 AR030479-COND-BETA VALUE 1.                                
          88 AR030479-COND-GAMMA VALUE 9.                               
       05 AR030479-INT-RED REDEFINES AR030479-INT-BODY.                 
          10 AR030479-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030479-CEREMONY-STORE.                                      
       05 AR030479-SRC-001 PIC X(08).                                   
       05 AR030479-DST-001 PIC X(08).                                   
       05 AR030479-CNT-001 PIC 9(04).                                   
       05 AR030479-SRC-002 PIC X(08).                                   
       05 AR030479-DST-002 PIC X(08).                                   
       05 AR030479-CNT-002 PIC 9(04).                                   
       05 AR030479-SRC-003 PIC X(08).                                   
       05 AR030479-DST-003 PIC X(08).                                   
       05 AR030479-CNT-003 PIC 9(04).                                   
       05 AR030479-SRC-004 PIC X(08).                                   
       05 AR030479-DST-004 PIC X(08).                                   
       05 AR030479-CNT-004 PIC 9(04).                                   
       05 AR030479-SRC-005 PIC X(08).                                   
       05 AR030479-DST-005 PIC X(08).                                   
       05 AR030479-CNT-005 PIC 9(04).                                   
       05 AR030479-SRC-006 PIC X(08).                                   
       05 AR030479-DST-006 PIC X(08).                                   
       05 AR030479-CNT-006 PIC 9(04).                                   
       05 AR030479-SRC-007 PIC X(08).                                   
       05 AR030479-DST-007 PIC X(08).                                   
       05 AR030479-CNT-007 PIC 9(04).                                   
       05 AR030479-SRC-008 PIC X(08).                                   
       05 AR030479-DST-008 PIC X(08).                                   
       05 AR030479-CNT-008 PIC 9(04).                                   
       05 AR030479-SRC-009 PIC X(08).                                   
       05 AR030479-DST-009 PIC X(08).                                   
       05 AR030479-CNT-009 PIC 9(04).                                   
       05 AR030479-FLR-000 PIC X(7).                                    
       05 AR030479-FLR-001 PIC X(2).                                    
       05 AR030479-FLR-002 PIC X(3).                                    
       05 AR030479-FLR-003 PIC X(3).                                    
       05 AR030479-FLR-004 PIC X(7).                                    
       05 AR030479-FLR-005 PIC X(7).                                    
       05 AR030479-FLR-006 PIC X(3).                                    
       05 AR030479-FLR-007 PIC X(3).                                    
       05 AR030479-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030479-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030479-KEY-01 PIC 9(02).                                    
       05 AR030479-ASSEMBLED PIC X(32).                                 
       05 AR030479-PIECE-01 PIC X(09).                                  
       05 AR030479-PIECE-02 PIC X(09).                                  
       05 AR030479-PIECE-03 PIC X(09).                                  
       01 AR030479-AUXILIARY-STORE.                                     
       05 AR030479-SEAL-0005 PIC X(05).                                 
       05 AR030479-WITNESS-0006 PIC X(09).                              
       05 AR030479-MARK-0007 PIC X(03).                                 
       05 AR030479-SEAL-0008 PIC X(07).                                 
       05 AR030479-SEAL-0009 PIC X(08).                                 
       05 AR030479-TOKEN-0010 PIC X(04).                                
       05 AR030479-WITNESS-0011 PIC X(09).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030479-HOLD-0012.                                  
           PERFORM AR030479-GUARD-0013.                                 
           PERFORM AR030479-LIFT-0014.                                  
           PERFORM AR030479-GUARD-0015.                                 
           PERFORM AR030479-LIFT-0016.                                  
           PERFORM AR030479-SEAL-0017.                                  
           PERFORM AR030479-LIFT-0018.                                  
           PERFORM AR030479-HOLD-0019.                                  
           PERFORM AR030479-HOLD-0020.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030479-HOLD-0012.                                              
           ADD 1 TO AR030479-CNT-001.                                   
           MOVE AR030479-SRC-001 TO AR030479-DST-001.                   
           DISPLAY "EIP....I AR030479 INPUT RETURNED 0001".             
       AR030479-GUARD-0013.                                             
           ADD 2 TO AR030479-CNT-002.                                   
           MOVE AR030479-SRC-002 TO AR030479-DST-002.                   
           DISPLAY "EIP....I AR030479 TALLY SPOKEN 0002".               
       AR030479-LIFT-0014.                                              
           ADD 3 TO AR030479-CNT-003.                                   
           MOVE AR030479-SRC-003 TO AR030479-DST-003.                   
           DISPLAY "EIP....I AR030479 FORM KEPT 0003".                  
       AR030479-GUARD-0015.                                             
           ADD 4 TO AR030479-CNT-004.                                   
           MOVE AR030479-SRC-004 TO AR030479-DST-004.                   
           DISPLAY "EIP....I AR030479 GLYPH RELEASED 0004".             
       AR030479-LIFT-0016.                                              
           ADD 5 TO AR030479-CNT-005.                                   
           MOVE AR030479-SRC-005 TO AR030479-DST-005.                   
           DISPLAY "EIP....I AR030479 RITE COMPLETE 0005".              
       AR030479-SEAL-0017.                                              
           ADD 6 TO AR030479-CNT-006.                                   
           MOVE AR030479-SRC-006 TO AR030479-DST-006.                   
           DISPLAY "EIP....I AR030479 SOURCE UNTOUCHED 0006".           
       AR030479-LIFT-0018.                                              
           ADD 7 TO AR030479-CNT-007.                                   
           MOVE AR030479-SRC-007 TO AR030479-DST-007.                   
           DISPLAY "EIP....I AR030479 FORM KEPT 0007".                  
       AR030479-HOLD-0019.                                              
           ADD 8 TO AR030479-CNT-008.                                   
           MOVE AR030479-SRC-008 TO AR030479-DST-008.                   
           DISPLAY "EIP....I AR030479 FORM KEPT 0008".                  
       AR030479-HOLD-0020.                                              
           ADD 9 TO AR030479-CNT-009.                                   
           MOVE AR030479-SRC-009 TO AR030479-DST-009.                   
           DISPLAY "EIP....I AR030479 SEAL AFFIXED 0009".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030479 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030479.                                            
