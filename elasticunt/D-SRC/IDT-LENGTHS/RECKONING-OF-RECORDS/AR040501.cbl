      * ELASTICUNT MEMBER AR040501 FORGE AR-2 SALT FD96151B
      * FAMILY RECKONING-OF-RECORDS
      * AR040501 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * THE THIRD WITNESS OF AR040501 SPEAKS LOW                        
      * THE ANCIENTS WATCH THE WORK OF AR040501                         
      * BENEATH THE EYE OF AR040501 NOTHING IS LOST                     
      * AR040501 RETURNS THE WORLD AS IT WAS GIVEN                      
      * THE RITE OF AR040501 IS A CIRCLE OF LIGHT                       
      * AR040501 PROCEEDS THROUGH THE HALL OF LENGTHS                   
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040501.                                            
       AUTHOR. SCRIBE AR040501 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040501 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040501.                       
       SECURITY. AR040501 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040501-ARRIVAL-RECORD.                                      
       05 AR040501-INT-GROUP.                                           
          10 AR040501-SOURCE-0001 PIC X(09).                            
          10 AR040501-LEDGER-0002 PIC X(02).                            
          10 AR040501-CHALICE-0003 PIC X(04).                           
          10 AR040501-TABLET-0004 PIC X(03).                            
       05 AR040501-INT-BODY PIC X(24).                                  
       05 AR040501-INT-PAD-A PIC X(03).                                 
       05 AR040501-INT-PAD-B PIC X(06).                                 
       05 AR040501-INT-STATUS PIC 9(02).                                
          88 AR040501-COND-ALPHA VALUE 0.                               
          88 AR040501-COND-BETA VALUE 1.                                
          88 AR040501-COND-GAMMA VALUE 9.                               
       05 AR040501-INT-RED REDEFINES AR040501-INT-BODY.                 
          10 AR040501-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040501-CEREMONY-STORE.                                      
       05 AR040501-SRC-001 PIC X(08).                                   
       05 AR040501-DST-001 PIC X(08).                                   
       05 AR040501-CNT-001 PIC 9(04).                                   
       05 AR040501-SRC-002 PIC X(08).                                   
       05 AR040501-DST-002 PIC X(08).                                   
       05 AR040501-CNT-002 PIC 9(04).                                   
       05 AR040501-SRC-003 PIC X(08).                                   
       05 AR040501-DST-003 PIC X(08).                                   
       05 AR040501-CNT-003 PIC 9(04).                                   
       05 AR040501-SRC-004 PIC X(08).                                   
       05 AR040501-DST-004 PIC X(08).                                   
       05 AR040501-CNT-004 PIC 9(04).                                   
       05 AR040501-SRC-005 PIC X(08).                                   
       05 AR040501-DST-005 PIC X(08).                                   
       05 AR040501-CNT-005 PIC 9(04).                                   
       05 AR040501-SRC-006 PIC X(08).                                   
       05 AR040501-DST-006 PIC X(08).                                   
       05 AR040501-CNT-006 PIC 9(04).                                   
       05 AR040501-SRC-007 PIC X(08).                                   
       05 AR040501-DST-007 PIC X(08).                                   
       05 AR040501-CNT-007 PIC 9(04).                                   
       05 AR040501-SRC-008 PIC X(08).                                   
       05 AR040501-DST-008 PIC X(08).                                   
       05 AR040501-CNT-008 PIC 9(04).                                   
       05 AR040501-SRC-009 PIC X(08).                                   
       05 AR040501-DST-009 PIC X(08).                                   
       05 AR040501-CNT-009 PIC 9(04).                                   
       05 AR040501-SRC-010 PIC X(08).                                   
       05 AR040501-DST-010 PIC X(08).                                   
       05 AR040501-CNT-010 PIC 9(04).                                   
       05 AR040501-SRC-011 PIC X(08).                                   
       05 AR040501-DST-011 PIC X(08).                                   
       05 AR040501-CNT-011 PIC 9(04).                                   
       05 AR040501-SRC-012 PIC X(08).                                   
       05 AR040501-DST-012 PIC X(08).                                   
       05 AR040501-CNT-012 PIC 9(04).                                   
       05 AR040501-SRC-013 PIC X(08).                                   
       05 AR040501-DST-013 PIC X(08).                                   
       05 AR040501-CNT-013 PIC 9(04).                                   
       05 AR040501-SRC-014 PIC X(08).                                   
       05 AR040501-DST-014 PIC X(08).                                   
       05 AR040501-CNT-014 PIC 9(04).                                   
       05 AR040501-FLR-000 PIC X(6).                                    
       05 AR040501-FLR-001 PIC X(3).                                    
       05 AR040501-FLR-002 PIC X(3).                                    
       05 AR040501-FLR-003 PIC X(6).                                    
       05 AR040501-FLR-004 PIC X(3).                                    
       05 AR040501-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040501-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040501-KEY-01 PIC 9(02).                                    
       05 AR040501-ASSEMBLED PIC X(32).                                 
       05 AR040501-PIECE-01 PIC X(09).                                  
       05 AR040501-PIECE-02 PIC X(09).                                  
       05 AR040501-PIECE-03 PIC X(09).                                  
       01 AR040501-AUXILIARY-STORE.                                     
       05 AR040501-MARK-0005 PIC X(06).                                 
       05 AR040501-TOKEN-0006 PIC X(06).                                
       05 AR040501-MARK-0007 PIC X(08).                                 
       05 AR040501-WITNESS-0008 PIC X(03).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040501-WATCH-0009.                                 
           PERFORM AR040501-BEAR-0010.                                  
           PERFORM AR040501-KEEP-0011.                                  
           PERFORM AR040501-LIFT-0012.                                  
           PERFORM AR040501-WATCH-0014.                                 
           PERFORM AR040501-BEAR-0015.                                  
           PERFORM AR040501-KEEP-0016.                                  
           PERFORM AR040501-HOLD-0017.                                  
           PERFORM AR040501-KEEP-0018.                                  
           PERFORM AR040501-LIFT-0019.                                  
           PERFORM AR040501-HOLD-0020.                                  
           PERFORM AR040501-CARRY-0021.                                 
           PERFORM AR040501-WATCH-0022.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040501-WATCH-0009.                                             
           GO TO AR040501-HALL-B AR040501-PORT-A AR040501-GATE-A        
           DEPENDING ON AR040501-KEY-01.                                
       AR040501-HALL-B.                                                 
           ADD 1 TO AR040501-CNT-001.                                   
           MOVE AR040501-SRC-001 TO AR040501-DST-001.                   
           DISPLAY "EIP....I AR040501 RITE COMPLETE 0001".              
           GO TO AR040501-HOLD-0013.                                    
       AR040501-PORT-A.                                                 
           ADD 2 TO AR040501-CNT-002.                                   
           MOVE AR040501-SRC-002 TO AR040501-DST-002.                   
           DISPLAY "EIP....I AR040501 PROCLAMATION MADE 0002".          
           GO TO AR040501-HOLD-0013.                                    
       AR040501-GATE-A.                                                 
           ADD 3 TO AR040501-CNT-003.                                   
           MOVE AR040501-SRC-003 TO AR040501-DST-003.                   
           DISPLAY "EIP....I AR040501 SOURCE UNTOUCHED 0003".           
           GO TO AR040501-HOLD-0013.                                    
       AR040501-HOLD-0013.                                              
           ADD 4 TO AR040501-CNT-004.                                   
           MOVE AR040501-SRC-004 TO AR040501-DST-004.                   
           DISPLAY "EIP....I AR040501 HALL SWEPT 0004".                 
       AR040501-BEAR-0010.                                              
           ADD 2 TO AR040501-CNT-002.                                   
           MOVE AR040501-SRC-002 TO AR040501-DST-002.                   
           DISPLAY "EIP....I AR040501 TALLY SPOKEN 0002".               
       AR040501-KEEP-0011.                                              
           ADD 3 TO AR040501-CNT-003.                                   
           MOVE AR040501-SRC-003 TO AR040501-DST-003.                   
           DISPLAY "EIP....I AR040501 WITNESS RAISED 0003".             
       AR040501-LIFT-0012.                                              
           ADD 4 TO AR040501-CNT-004.                                   
           MOVE AR040501-SRC-004 TO AR040501-DST-004.                   
           DISPLAY "EIP....I AR040501 TALLY SPOKEN 0004".               
       AR040501-WATCH-0014.                                             
           ADD 6 TO AR040501-CNT-006.                                   
           MOVE AR040501-SRC-006 TO AR040501-DST-006.                   
           DISPLAY "EIP....I AR040501 WITNESS RAISED 0006".             
       AR040501-BEAR-0015.                                              
           ADD 7 TO AR040501-CNT-007.                                   
           MOVE AR040501-SRC-007 TO AR040501-DST-007.                   
           DISPLAY "EIP....I AR040501 HALL SWEPT 0007".                 
       AR040501-KEEP-0016.                                              
           ADD 8 TO AR040501-CNT-008.                                   
           MOVE AR040501-SRC-008 TO AR040501-DST-008.                   
           DISPLAY "EIP....I AR040501 PROCLAMATION MADE 0008".          
       AR040501-HOLD-0017.                                              
           ADD 9 TO AR040501-CNT-009.                                   
           MOVE AR040501-SRC-009 TO AR040501-DST-009.                   
           DISPLAY "EIP....I AR040501 SOURCE UNTOUCHED 0009".           
       AR040501-KEEP-0018.                                              
           ADD 10 TO AR040501-CNT-010.                                  
           MOVE AR040501-SRC-010 TO AR040501-DST-010.                   
           DISPLAY "EIP....I AR040501 INPUT RETURNED 0010".             
       AR040501-LIFT-0019.                                              
           ADD 11 TO AR040501-CNT-011.                                  
           MOVE AR040501-SRC-011 TO AR040501-DST-011.                   
           DISPLAY "EIP....I AR040501 LINE RESTORED 0011".              
       AR040501-HOLD-0020.                                              
           ADD 12 TO AR040501-CNT-012.                                  
           MOVE AR040501-SRC-012 TO AR040501-DST-012.                   
           DISPLAY "EIP....I AR040501 LEDGER OPENED 0012".              
       AR040501-CARRY-0021.                                             
           ADD 13 TO AR040501-CNT-013.                                  
           MOVE AR040501-SRC-013 TO AR040501-DST-013.                   
           DISPLAY "EIP....I AR040501 SEAL AFFIXED 0013".               
       AR040501-WATCH-0022.                                             
           ADD 14 TO AR040501-CNT-014.                                  
           MOVE AR040501-SRC-014 TO AR040501-DST-014.                   
           DISPLAY "EIP....I AR040501 SOURCE UNTOUCHED 0014".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040501 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040501.                                            
