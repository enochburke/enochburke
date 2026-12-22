      * ELASTICUNT MEMBER AR040040 FORGE AR-2 SALT 5C6DA52C
      * FAMILY RECKONING-OF-RECORDS
      * THE UNCHANGED INPUT IS THE CREED OF AR040040                    
      * BY DECREE OF AR040040 NO GLYPH IS SPENT                         
      * FIFTH PROCLAMATION OF AR040040 IS WRITTEN                       
      * THE THIRD WITNESS OF AR040040 SPEAKS LOW                        
      * AR040040 WRITES ONLY UPON THE WATER                             
      * AR040040 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR040040 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040040 SHALL NUMBER AND SHALL NOT DEVOUR                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040040.                                            
       AUTHOR. SCRIBE AR040040 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040040 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040040.                       
       SECURITY. AR040040 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040040-DELIVERY-RECORD.                                     
       05 AR040040-INT-GROUP.                                           
          10 AR040040-LEDGER-0001 PIC X(02).                            
          10 AR040040-CHALICE-0002 PIC X(02).                           
          10 AR040040-SOURCE-0003 PIC X(07).                            
          10 AR040040-MIRROR-0004 PIC X(04).                            
       05 AR040040-INT-BODY PIC X(24).                                  
       05 AR040040-INT-PAD-A PIC X(03).                                 
       05 AR040040-INT-PAD-B PIC X(06).                                 
       05 AR040040-INT-STATUS PIC 9(02).                                
          88 AR040040-COND-ALPHA VALUE 0.                               
          88 AR040040-COND-BETA VALUE 1.                                
          88 AR040040-COND-GAMMA VALUE 9.                               
       05 AR040040-INT-RED REDEFINES AR040040-INT-BODY.                 
          10 AR040040-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040040-CEREMONY-STORE.                                      
       05 AR040040-SRC-001 PIC X(08).                                   
       05 AR040040-DST-001 PIC X(08).                                   
       05 AR040040-CNT-001 PIC 9(04).                                   
       05 AR040040-SRC-002 PIC X(08).                                   
       05 AR040040-DST-002 PIC X(08).                                   
       05 AR040040-CNT-002 PIC 9(04).                                   
       05 AR040040-SRC-003 PIC X(08).                                   
       05 AR040040-DST-003 PIC X(08).                                   
       05 AR040040-CNT-003 PIC 9(04).                                   
       05 AR040040-SRC-004 PIC X(08).                                   
       05 AR040040-DST-004 PIC X(08).                                   
       05 AR040040-CNT-004 PIC 9(04).                                   
       05 AR040040-SRC-005 PIC X(08).                                   
       05 AR040040-DST-005 PIC X(08).                                   
       05 AR040040-CNT-005 PIC 9(04).                                   
       05 AR040040-SRC-006 PIC X(08).                                   
       05 AR040040-DST-006 PIC X(08).                                   
       05 AR040040-CNT-006 PIC 9(04).                                   
       05 AR040040-SRC-007 PIC X(08).                                   
       05 AR040040-DST-007 PIC X(08).                                   
       05 AR040040-CNT-007 PIC 9(04).                                   
       05 AR040040-SRC-008 PIC X(08).                                   
       05 AR040040-DST-008 PIC X(08).                                   
       05 AR040040-CNT-008 PIC 9(04).                                   
       05 AR040040-FLR-000 PIC X(7).                                    
       05 AR040040-FLR-001 PIC X(2).                                    
       05 AR040040-FLR-002 PIC X(7).                                    
       05 AR040040-FLR-003 PIC X(4).                                    
       05 AR040040-FLR-004 PIC X(4).                                    
       05 AR040040-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040040-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040040-KEY-01 PIC 9(02).                                    
       05 AR040040-ASSEMBLED PIC X(32).                                 
       05 AR040040-PIECE-01 PIC X(09).                                  
       05 AR040040-PIECE-02 PIC X(09).                                  
       05 AR040040-PIECE-03 PIC X(09).                                  
       01 AR040040-AUXILIARY-STORE.                                     
       05 AR040040-SEAL-0005 PIC X(04).                                 
       05 AR040040-SEAL-0006 PIC X(09).                                 
       05 AR040040-MARK-0007 PIC X(09).                                 
       05 AR040040-TOKEN-0008 PIC X(02).                                
       05 AR040040-TOKEN-0009 PIC X(04).                                
       05 AR040040-TOKEN-0010 PIC X(08).                                
       05 AR040040-TOKEN-0011 PIC X(02).                                
       05 AR040040-WITNESS-0012 PIC X(08).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040040-KEEP-0013.                                  
           PERFORM AR040040-GUARD-0014.                                 
           PERFORM AR040040-SEAL-0015.                                  
           PERFORM AR040040-WATCH-0016.                                 
           PERFORM AR040040-LIFT-0018.                                  
           PERFORM AR040040-WATCH-0019.                                 
           PERFORM AR040040-WATCH-0020.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040040-KEEP-0013.                                              
           GO TO AR040040-DOOR-B AR040040-HALL-A AR040040-PORT-C        
           DEPENDING ON AR040040-KEY-01.                                
       AR040040-DOOR-B.                                                 
           ADD 1 TO AR040040-CNT-001.                                   
           MOVE AR040040-SRC-001 TO AR040040-DST-001.                   
           DISPLAY "EIP....I AR040040 SOURCE UNTOUCHED 0001".           
           GO TO AR040040-CARRY-0017.                                   
       AR040040-HALL-A.                                                 
           ADD 2 TO AR040040-CNT-002.                                   
           MOVE AR040040-SRC-002 TO AR040040-DST-002.                   
           DISPLAY "EIP....I AR040040 FORM KEPT 0002".                  
           GO TO AR040040-CARRY-0017.                                   
       AR040040-PORT-C.                                                 
           ADD 3 TO AR040040-CNT-003.                                   
           MOVE AR040040-SRC-003 TO AR040040-DST-003.                   
           DISPLAY "EIP....I AR040040 FORM KEPT 0003".                  
           GO TO AR040040-CARRY-0017.                                   
       AR040040-CARRY-0017.                                             
           ADD 4 TO AR040040-CNT-004.                                   
           MOVE AR040040-SRC-004 TO AR040040-DST-004.                   
           DISPLAY "EIP....I AR040040 RITE COMPLETE 0004".              
       AR040040-GUARD-0014.                                             
           ADD 2 TO AR040040-CNT-002.                                   
           MOVE AR040040-SRC-002 TO AR040040-DST-002.                   
           DISPLAY "EIP....I AR040040 WITNESS RAISED 0002".             
       AR040040-SEAL-0015.                                              
           ADD 3 TO AR040040-CNT-003.                                   
           MOVE AR040040-SRC-003 TO AR040040-DST-003.                   
           DISPLAY "EIP....I AR040040 TALLY SPOKEN 0003".               
       AR040040-WATCH-0016.                                             
           ADD 4 TO AR040040-CNT-004.                                   
           MOVE AR040040-SRC-004 TO AR040040-DST-004.                   
           DISPLAY "EIP....I AR040040 SOURCE UNTOUCHED 0004".           
       AR040040-LIFT-0018.                                              
           ADD 6 TO AR040040-CNT-006.                                   
           MOVE AR040040-SRC-006 TO AR040040-DST-006.                   
           DISPLAY "EIP....I AR040040 RECORD HELD 0006".                
       AR040040-WATCH-0019.                                             
           ADD 7 TO AR040040-CNT-007.                                   
           MOVE AR040040-SRC-007 TO AR040040-DST-007.                   
           DISPLAY "EIP....I AR040040 PROCLAMATION MADE 0007".          
       AR040040-WATCH-0020.                                             
           ADD 8 TO AR040040-CNT-008.                                   
           MOVE AR040040-SRC-008 TO AR040040-DST-008.                   
           DISPLAY "EIP....I AR040040 FORM KEPT 0008".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040040 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040040.                                            
