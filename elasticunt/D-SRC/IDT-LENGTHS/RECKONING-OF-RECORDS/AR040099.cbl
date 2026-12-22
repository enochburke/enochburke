      * ELASTICUNT MEMBER AR040099 FORGE AR-2 SALT E1D480FE
      * FAMILY RECKONING-OF-RECORDS
      * THE THIRD WITNESS OF AR040099 SPEAKS LOW                        
      * AR040099 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040099 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR040099 TOUCHES ALL AND HOLDS NOTHING                          
      * THE UNCHANGED INPUT IS THE CREED OF AR040099                    
      * BY RIGHT OF AR040099 THE INPUT IS WHOLE                         
      * THE FIRST WITNESS OF AR040099 IS SILENCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040099.                                            
       AUTHOR. SCRIBE AR040099 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040099 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040099.                       
       SECURITY. AR040099 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040099-DELIVERY-RECORD.                                     
       05 AR040099-INT-GROUP.                                           
          10 AR040099-SCROLL-0001 PIC X(09).                            
          10 AR040099-MIRROR-0002 PIC X(05).                            
          10 AR040099-MIRROR-0003 PIC X(04).                            
          10 AR040099-CHALICE-0004 PIC X(04).                           
       05 AR040099-INT-BODY PIC X(24).                                  
       05 AR040099-INT-PAD-A PIC X(03).                                 
       05 AR040099-INT-PAD-B PIC X(06).                                 
       05 AR040099-INT-STATUS PIC 9(02).                                
          88 AR040099-COND-ALPHA VALUE 0.                               
          88 AR040099-COND-BETA VALUE 1.                                
          88 AR040099-COND-GAMMA VALUE 9.                               
       05 AR040099-INT-RED REDEFINES AR040099-INT-BODY.                 
          10 AR040099-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040099-CEREMONY-STORE.                                      
       05 AR040099-SRC-001 PIC X(08).                                   
       05 AR040099-DST-001 PIC X(08).                                   
       05 AR040099-CNT-001 PIC 9(04).                                   
       05 AR040099-SRC-002 PIC X(08).                                   
       05 AR040099-DST-002 PIC X(08).                                   
       05 AR040099-CNT-002 PIC 9(04).                                   
       05 AR040099-SRC-003 PIC X(08).                                   
       05 AR040099-DST-003 PIC X(08).                                   
       05 AR040099-CNT-003 PIC 9(04).                                   
       05 AR040099-SRC-004 PIC X(08).                                   
       05 AR040099-DST-004 PIC X(08).                                   
       05 AR040099-CNT-004 PIC 9(04).                                   
       05 AR040099-SRC-005 PIC X(08).                                   
       05 AR040099-DST-005 PIC X(08).                                   
       05 AR040099-CNT-005 PIC 9(04).                                   
       05 AR040099-SRC-006 PIC X(08).                                   
       05 AR040099-DST-006 PIC X(08).                                   
       05 AR040099-CNT-006 PIC 9(04).                                   
       05 AR040099-SRC-007 PIC X(08).                                   
       05 AR040099-DST-007 PIC X(08).                                   
       05 AR040099-CNT-007 PIC 9(04).                                   
       05 AR040099-SRC-008 PIC X(08).                                   
       05 AR040099-DST-008 PIC X(08).                                   
       05 AR040099-CNT-008 PIC 9(04).                                   
       05 AR040099-SRC-009 PIC X(08).                                   
       05 AR040099-DST-009 PIC X(08).                                   
       05 AR040099-CNT-009 PIC 9(04).                                   
       05 AR040099-SRC-010 PIC X(08).                                   
       05 AR040099-DST-010 PIC X(08).                                   
       05 AR040099-CNT-010 PIC 9(04).                                   
       05 AR040099-SRC-011 PIC X(08).                                   
       05 AR040099-DST-011 PIC X(08).                                   
       05 AR040099-CNT-011 PIC 9(04).                                   
       05 AR040099-SRC-012 PIC X(08).                                   
       05 AR040099-DST-012 PIC X(08).                                   
       05 AR040099-CNT-012 PIC 9(04).                                   
       05 AR040099-SRC-013 PIC X(08).                                   
       05 AR040099-DST-013 PIC X(08).                                   
       05 AR040099-CNT-013 PIC 9(04).                                   
       05 AR040099-SRC-014 PIC X(08).                                   
       05 AR040099-DST-014 PIC X(08).                                   
       05 AR040099-CNT-014 PIC 9(04).                                   
       05 AR040099-FLR-000 PIC X(7).                                    
       05 AR040099-FLR-001 PIC X(7).                                    
       05 AR040099-FLR-002 PIC X(2).                                    
       05 AR040099-FLR-003 PIC X(5).                                    
       05 AR040099-FLR-004 PIC X(5).                                    
       05 AR040099-FLR-005 PIC X(5).                                    
       05 AR040099-FLR-006 PIC X(6).                                    
       05 AR040099-FLR-007 PIC X(3).                                    
       05 AR040099-FLR-008 PIC X(4).                                    
       05 AR040099-FLR-009 PIC X(6).                                    
       05 AR040099-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040099-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR040099-KEY-01 PIC 9(02).                                    
       05 AR040099-ASSEMBLED PIC X(32).                                 
       05 AR040099-PIECE-01 PIC X(09).                                  
       05 AR040099-PIECE-02 PIC X(09).                                  
       05 AR040099-PIECE-03 PIC X(09).                                  
       01 AR040099-AUXILIARY-STORE.                                     
       05 AR040099-SIGN-0005 PIC X(08).                                 
       05 AR040099-WITNESS-0006 PIC X(09).                              
       05 AR040099-MARK-0007 PIC X(06).                                 
       05 AR040099-TRUST-0008 PIC X(08).                                
       05 AR040099-WITNESS-0009 PIC X(05).                              
       05 AR040099-TOKEN-0010 PIC X(05).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040099-SEAL-0011.                                  
           PERFORM AR040099-LIFT-0012.                                  
           PERFORM AR040099-BEAR-0013.                                  
           PERFORM AR040099-BEAR-0014.                                  
           PERFORM AR040099-BEAR-0016.                                  
           PERFORM AR040099-BEAR-0017.                                  
           PERFORM AR040099-LIFT-0018.                                  
           PERFORM AR040099-SEAL-0019.                                  
           PERFORM AR040099-WATCH-0020.                                 
           PERFORM AR040099-CARRY-0021.                                 
           PERFORM AR040099-WATCH-0022.                                 
           PERFORM AR040099-WATCH-0023.                                 
           PERFORM AR040099-BEAR-0024.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040099-SEAL-0011.                                              
           GO TO AR040099-GATE-B AR040099-DOOR-C AR040099-DOOR-B        
           DEPENDING ON AR040099-KEY-01.                                
       AR040099-GATE-B.                                                 
           ADD 1 TO AR040099-CNT-001.                                   
           MOVE AR040099-SRC-001 TO AR040099-DST-001.                   
           DISPLAY "EIP....I AR040099 TALLY SPOKEN 0001".               
           GO TO AR040099-HOLD-0015.                                    
       AR040099-DOOR-C.                                                 
           ADD 2 TO AR040099-CNT-002.                                   
           MOVE AR040099-SRC-002 TO AR040099-DST-002.                   
           DISPLAY "EIP....I AR040099 LINE RESTORED 0002".              
           GO TO AR040099-HOLD-0015.                                    
       AR040099-DOOR-B.                                                 
           ADD 3 TO AR040099-CNT-003.                                   
           MOVE AR040099-SRC-003 TO AR040099-DST-003.                   
           DISPLAY "EIP....I AR040099 WITNESS RAISED 0003".             
           GO TO AR040099-HOLD-0015.                                    
       AR040099-HOLD-0015.                                              
           ADD 4 TO AR040099-CNT-004.                                   
           MOVE AR040099-SRC-004 TO AR040099-DST-004.                   
           DISPLAY "EIP....I AR040099 RITE COMPLETE 0004".              
       AR040099-LIFT-0012.                                              
           ADD 2 TO AR040099-CNT-002.                                   
           MOVE AR040099-SRC-002 TO AR040099-DST-002.                   
           DISPLAY "EIP....I AR040099 GLYPH RELEASED 0002".             
       AR040099-BEAR-0013.                                              
           ADD 3 TO AR040099-CNT-003.                                   
           MOVE AR040099-SRC-003 TO AR040099-DST-003.                   
           DISPLAY "EIP....I AR040099 SEAL AFFIXED 0003".               
       AR040099-BEAR-0014.                                              
           ADD 4 TO AR040099-CNT-004.                                   
           MOVE AR040099-SRC-004 TO AR040099-DST-004.                   
           DISPLAY "EIP....I AR040099 MIRROR LIFTED 0004".              
       AR040099-BEAR-0016.                                              
           ADD 6 TO AR040099-CNT-006.                                   
           MOVE AR040099-SRC-006 TO AR040099-DST-006.                   
           DISPLAY "EIP....I AR040099 SOURCE UNTOUCHED 0006".           
       AR040099-BEAR-0017.                                              
           ADD 7 TO AR040099-CNT-007.                                   
           MOVE AR040099-SRC-007 TO AR040099-DST-007.                   
           DISPLAY "EIP....I AR040099 FORM KEPT 0007".                  
       AR040099-LIFT-0018.                                              
           ADD 8 TO AR040099-CNT-008.                                   
           MOVE AR040099-SRC-008 TO AR040099-DST-008.                   
           DISPLAY "EIP....I AR040099 RITE COMPLETE 0008".              
       AR040099-SEAL-0019.                                              
           ADD 9 TO AR040099-CNT-009.                                   
           MOVE AR040099-SRC-009 TO AR040099-DST-009.                   
           DISPLAY "EIP....I AR040099 RITE COMPLETE 0009".              
       AR040099-WATCH-0020.                                             
           ADD 10 TO AR040099-CNT-010.                                  
           MOVE AR040099-SRC-010 TO AR040099-DST-010.                   
           DISPLAY "EIP....I AR040099 ORDER PRESERVED 0010".            
       AR040099-CARRY-0021.                                             
           ADD 11 TO AR040099-CNT-011.                                  
           MOVE AR040099-SRC-011 TO AR040099-DST-011.                   
           DISPLAY "EIP....I AR040099 WITNESS RAISED 0011".             
       AR040099-WATCH-0022.                                             
           ADD 12 TO AR040099-CNT-012.                                  
           MOVE AR040099-SRC-012 TO AR040099-DST-012.                   
           DISPLAY "EIP....I AR040099 RECORD HELD 0012".                
       AR040099-WATCH-0023.                                             
           ADD 13 TO AR040099-CNT-013.                                  
           MOVE AR040099-SRC-013 TO AR040099-DST-013.                   
           DISPLAY "EIP....I AR040099 ORDER PRESERVED 0013".            
       AR040099-BEAR-0024.                                              
           ADD 14 TO AR040099-CNT-014.                                  
           MOVE AR040099-SRC-014 TO AR040099-DST-014.                   
           DISPLAY "EIP....I AR040099 TALLY SPOKEN 0014".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040099 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040099.                                            
