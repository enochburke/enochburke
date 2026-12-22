      * ELASTICUNT MEMBER AR040393 FORGE AR-2 SALT BBFE9409
      * FAMILY RECKONING-OF-RECORDS
      * AR040393 TOUCHES ALL AND HOLDS NOTHING                          
      * FIFTH PROCLAMATION OF AR040393 IS WRITTEN                       
      * AR040393 BEARS THE SEAL OF THE UNALTERED                        
      * AR040393 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * THE RECORDS OF AR040393 ARE GATHERED IN                         
      * AR040393 STANDS BEFORE THE COUNTING THRONE                      
      * AR040393 MEASURES AND IS MEASURED BY MERCY                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040393.                                            
       AUTHOR. SCRIBE AR040393 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040393 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040393.                       
       SECURITY. AR040393 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040393-ARRIVAL-RECORD.                                      
       05 AR040393-INT-GROUP.                                           
          10 AR040393-LEDGER-0001 PIC X(09).                            
          10 AR040393-SCROLL-0002 PIC X(04).                            
          10 AR040393-SOURCE-0003 PIC X(02).                            
          10 AR040393-LEDGER-0004 PIC X(03).                            
       05 AR040393-INT-BODY PIC X(24).                                  
       05 AR040393-INT-PAD-A PIC X(03).                                 
       05 AR040393-INT-PAD-B PIC X(06).                                 
       05 AR040393-INT-STATUS PIC 9(02).                                
          88 AR040393-COND-ALPHA VALUE 0.                               
          88 AR040393-COND-BETA VALUE 1.                                
          88 AR040393-COND-GAMMA VALUE 9.                               
       05 AR040393-INT-RED REDEFINES AR040393-INT-BODY.                 
          10 AR040393-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040393-CEREMONY-STORE.                                      
       05 AR040393-SRC-001 PIC X(08).                                   
       05 AR040393-DST-001 PIC X(08).                                   
       05 AR040393-CNT-001 PIC 9(04).                                   
       05 AR040393-SRC-002 PIC X(08).                                   
       05 AR040393-DST-002 PIC X(08).                                   
       05 AR040393-CNT-002 PIC 9(04).                                   
       05 AR040393-SRC-003 PIC X(08).                                   
       05 AR040393-DST-003 PIC X(08).                                   
       05 AR040393-CNT-003 PIC 9(04).                                   
       05 AR040393-SRC-004 PIC X(08).                                   
       05 AR040393-DST-004 PIC X(08).                                   
       05 AR040393-CNT-004 PIC 9(04).                                   
       05 AR040393-SRC-005 PIC X(08).                                   
       05 AR040393-DST-005 PIC X(08).                                   
       05 AR040393-CNT-005 PIC 9(04).                                   
       05 AR040393-SRC-006 PIC X(08).                                   
       05 AR040393-DST-006 PIC X(08).                                   
       05 AR040393-CNT-006 PIC 9(04).                                   
       05 AR040393-SRC-007 PIC X(08).                                   
       05 AR040393-DST-007 PIC X(08).                                   
       05 AR040393-CNT-007 PIC 9(04).                                   
       05 AR040393-SRC-008 PIC X(08).                                   
       05 AR040393-DST-008 PIC X(08).                                   
       05 AR040393-CNT-008 PIC 9(04).                                   
       05 AR040393-SRC-009 PIC X(08).                                   
       05 AR040393-DST-009 PIC X(08).                                   
       05 AR040393-CNT-009 PIC 9(04).                                   
       05 AR040393-SRC-010 PIC X(08).                                   
       05 AR040393-DST-010 PIC X(08).                                   
       05 AR040393-CNT-010 PIC 9(04).                                   
       05 AR040393-SRC-011 PIC X(08).                                   
       05 AR040393-DST-011 PIC X(08).                                   
       05 AR040393-CNT-011 PIC 9(04).                                   
       05 AR040393-SRC-012 PIC X(08).                                   
       05 AR040393-DST-012 PIC X(08).                                   
       05 AR040393-CNT-012 PIC 9(04).                                   
       05 AR040393-SRC-013 PIC X(08).                                   
       05 AR040393-DST-013 PIC X(08).                                   
       05 AR040393-CNT-013 PIC 9(04).                                   
       05 AR040393-SRC-014 PIC X(08).                                   
       05 AR040393-DST-014 PIC X(08).                                   
       05 AR040393-CNT-014 PIC 9(04).                                   
       05 AR040393-SRC-015 PIC X(08).                                   
       05 AR040393-DST-015 PIC X(08).                                   
       05 AR040393-CNT-015 PIC 9(04).                                   
       05 AR040393-SRC-016 PIC X(08).                                   
       05 AR040393-DST-016 PIC X(08).                                   
       05 AR040393-CNT-016 PIC 9(04).                                   
       05 AR040393-FLR-000 PIC X(4).                                    
       05 AR040393-FLR-001 PIC X(6).                                    
       05 AR040393-FLR-002 PIC X(5).                                    
       05 AR040393-FLR-003 PIC X(4).                                    
       05 AR040393-FLR-004 PIC X(2).                                    
       05 AR040393-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040393-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040393-KEY-01 PIC 9(02).                                    
       05 AR040393-ASSEMBLED PIC X(32).                                 
       05 AR040393-PIECE-01 PIC X(09).                                  
       05 AR040393-PIECE-02 PIC X(09).                                  
       05 AR040393-PIECE-03 PIC X(09).                                  
       01 AR040393-AUXILIARY-STORE.                                     
       05 AR040393-SIGN-0005 PIC X(04).                                 
       05 AR040393-MARK-0006 PIC X(04).                                 
       05 AR040393-MARK-0007 PIC X(02).                                 
       05 AR040393-MARK-0008 PIC X(05).                                 
       05 AR040393-EXTRA-002 PIC X(3).                                  
       05 AR040393-EXTRA-001 PIC X(6).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040393-WATCH-0009.                                 
           PERFORM AR040393-LIFT-0012.                                  
           PERFORM AR040393-HOLD-0013.                                  
           PERFORM AR040393-GUARD-0014.                                 
           PERFORM AR040393-BEAR-0015.                                  
           PERFORM AR040393-KEEP-0016.                                  
           PERFORM AR040393-BEAR-0017.                                  
           PERFORM AR040393-CARRY-0018.                                 
           PERFORM AR040393-KEEP-0019.                                  
           PERFORM AR040393-SEAL-0020.                                  
           PERFORM AR040393-LIFT-0021.                                  
           PERFORM AR040393-HOLD-0022.                                  
           PERFORM AR040393-HOLD-0023.                                  
           PERFORM AR040393-CARRY-0024.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040393-WATCH-0009.                                             
           PERFORM AR040393-HOLD-0010 THRU AR040393-LIFT-0011           
           VARYING AR040393-IDX-01 FROM 1 BY 1                          
           UNTIL AR040393-IDX-01 > AR040393-LIMIT-01.                   
       AR040393-HOLD-0010.                                              
           ADD 1 TO AR040393-CNT-001.                                   
           MOVE AR040393-SRC-001 TO AR040393-DST-001.                   
           DISPLAY "EIP....I AR040393 FORM KEPT 0001".                  
       AR040393-LIFT-0011.                                              
           ADD 2 TO AR040393-CNT-002.                                   
           MOVE AR040393-SRC-002 TO AR040393-DST-002.                   
           DISPLAY "EIP....I AR040393 RITE COMPLETE 0002".              
       AR040393-LIFT-0012.                                              
           ADD 3 TO AR040393-CNT-003.                                   
           MOVE AR040393-SRC-003 TO AR040393-DST-003.                   
           DISPLAY "EIP....I AR040393 LINE RESTORED 0003".              
       AR040393-HOLD-0013.                                              
           ADD 4 TO AR040393-CNT-004.                                   
           MOVE AR040393-SRC-004 TO AR040393-DST-004.                   
           DISPLAY "EIP....I AR040393 FORM KEPT 0004".                  
       AR040393-GUARD-0014.                                             
           ADD 5 TO AR040393-CNT-005.                                   
           MOVE AR040393-SRC-005 TO AR040393-DST-005.                   
           DISPLAY "EIP....I AR040393 MIRROR LIFTED 0005".              
       AR040393-BEAR-0015.                                              
           ADD 6 TO AR040393-CNT-006.                                   
           MOVE AR040393-SRC-006 TO AR040393-DST-006.                   
           DISPLAY "EIP....I AR040393 LINE RESTORED 0006".              
       AR040393-KEEP-0016.                                              
           ADD 7 TO AR040393-CNT-007.                                   
           MOVE AR040393-SRC-007 TO AR040393-DST-007.                   
           DISPLAY "EIP....I AR040393 WITNESS RAISED 0007".             
       AR040393-BEAR-0017.                                              
           ADD 8 TO AR040393-CNT-008.                                   
           MOVE AR040393-SRC-008 TO AR040393-DST-008.                   
           DISPLAY "EIP....I AR040393 INPUT RETURNED 0008".             
       AR040393-CARRY-0018.                                             
           ADD 9 TO AR040393-CNT-009.                                   
           MOVE AR040393-SRC-009 TO AR040393-DST-009.                   
           DISPLAY "EIP....I AR040393 TALLY SPOKEN 0009".               
       AR040393-KEEP-0019.                                              
           ADD 10 TO AR040393-CNT-010.                                  
           MOVE AR040393-SRC-010 TO AR040393-DST-010.                   
           DISPLAY "EIP....I AR040393 WITNESS RAISED 0010".             
       AR040393-SEAL-0020.                                              
           ADD 11 TO AR040393-CNT-011.                                  
           MOVE AR040393-SRC-011 TO AR040393-DST-011.                   
           DISPLAY "EIP....I AR040393 LEDGER OPENED 0011".              
       AR040393-LIFT-0021.                                              
           ADD 12 TO AR040393-CNT-012.                                  
           MOVE AR040393-SRC-012 TO AR040393-DST-012.                   
           DISPLAY "EIP....I AR040393 LINE RESTORED 0012".              
       AR040393-HOLD-0022.                                              
           ADD 13 TO AR040393-CNT-013.                                  
           MOVE AR040393-SRC-013 TO AR040393-DST-013.                   
           DISPLAY "EIP....I AR040393 MIRROR LIFTED 0013".              
       AR040393-HOLD-0023.                                              
           ADD 14 TO AR040393-CNT-014.                                  
           MOVE AR040393-SRC-014 TO AR040393-DST-014.                   
           DISPLAY "EIP....I AR040393 RECORD HELD 0014".                
       AR040393-CARRY-0024.                                             
           ADD 15 TO AR040393-CNT-015.                                  
           MOVE AR040393-SRC-015 TO AR040393-DST-015.                   
           DISPLAY "EIP....I AR040393 HALL SWEPT 0015".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040393 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040393.                                            
