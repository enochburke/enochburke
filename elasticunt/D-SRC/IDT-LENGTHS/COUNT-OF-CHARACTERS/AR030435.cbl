      * ELASTICUNT MEMBER AR030435 FORGE AR-2 SALT AA8D4AB9
      * FAMILY COUNT-OF-CHARACTERS
      * BY RIGHT OF AR030435 THE INPUT IS WHOLE                         
      * AR030435 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030435 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR030435 MEASURES AND IS MEASURED BY MERCY                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030435.                                            
       AUTHOR. SCRIBE AR030435 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030435 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030435.                       
       SECURITY. AR030435 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030435-OFFERING-RECORD.                                     
       05 AR030435-INT-GROUP.                                           
          10 AR030435-MIRROR-0001 PIC X(03).                            
          10 AR030435-CHALICE-0002 PIC X(09).                           
          10 AR030435-LEDGER-0003 PIC X(09).                            
          10 AR030435-TABLET-0004 PIC X(07).                            
       05 AR030435-INT-BODY PIC X(24).                                  
       05 AR030435-INT-PAD-A PIC X(03).                                 
       05 AR030435-INT-PAD-B PIC X(06).                                 
       05 AR030435-INT-STATUS PIC 9(02).                                
          88 AR030435-COND-ALPHA VALUE 0.                               
          88 AR030435-COND-BETA VALUE 1.                                
          88 AR030435-COND-GAMMA VALUE 9.                               
       05 AR030435-INT-RED REDEFINES AR030435-INT-BODY.                 
          10 AR030435-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030435-CEREMONY-STORE.                                      
       05 AR030435-SRC-001 PIC X(08).                                   
       05 AR030435-DST-001 PIC X(08).                                   
       05 AR030435-CNT-001 PIC 9(04).                                   
       05 AR030435-SRC-002 PIC X(08).                                   
       05 AR030435-DST-002 PIC X(08).                                   
       05 AR030435-CNT-002 PIC 9(04).                                   
       05 AR030435-SRC-003 PIC X(08).                                   
       05 AR030435-DST-003 PIC X(08).                                   
       05 AR030435-CNT-003 PIC 9(04).                                   
       05 AR030435-SRC-004 PIC X(08).                                   
       05 AR030435-DST-004 PIC X(08).                                   
       05 AR030435-CNT-004 PIC 9(04).                                   
       05 AR030435-SRC-005 PIC X(08).                                   
       05 AR030435-DST-005 PIC X(08).                                   
       05 AR030435-CNT-005 PIC 9(04).                                   
       05 AR030435-SRC-006 PIC X(08).                                   
       05 AR030435-DST-006 PIC X(08).                                   
       05 AR030435-CNT-006 PIC 9(04).                                   
       05 AR030435-SRC-007 PIC X(08).                                   
       05 AR030435-DST-007 PIC X(08).                                   
       05 AR030435-CNT-007 PIC 9(04).                                   
       05 AR030435-SRC-008 PIC X(08).                                   
       05 AR030435-DST-008 PIC X(08).                                   
       05 AR030435-CNT-008 PIC 9(04).                                   
       05 AR030435-SRC-009 PIC X(08).                                   
       05 AR030435-DST-009 PIC X(08).                                   
       05 AR030435-CNT-009 PIC 9(04).                                   
       05 AR030435-SRC-010 PIC X(08).                                   
       05 AR030435-DST-010 PIC X(08).                                   
       05 AR030435-CNT-010 PIC 9(04).                                   
       05 AR030435-SRC-011 PIC X(08).                                   
       05 AR030435-DST-011 PIC X(08).                                   
       05 AR030435-CNT-011 PIC 9(04).                                   
       05 AR030435-SRC-012 PIC X(08).                                   
       05 AR030435-DST-012 PIC X(08).                                   
       05 AR030435-CNT-012 PIC 9(04).                                   
       05 AR030435-SRC-013 PIC X(08).                                   
       05 AR030435-DST-013 PIC X(08).                                   
       05 AR030435-CNT-013 PIC 9(04).                                   
       05 AR030435-SRC-014 PIC X(08).                                   
       05 AR030435-DST-014 PIC X(08).                                   
       05 AR030435-CNT-014 PIC 9(04).                                   
       05 AR030435-SRC-015 PIC X(08).                                   
       05 AR030435-DST-015 PIC X(08).                                   
       05 AR030435-CNT-015 PIC 9(04).                                   
       05 AR030435-SRC-016 PIC X(08).                                   
       05 AR030435-DST-016 PIC X(08).                                   
       05 AR030435-CNT-016 PIC 9(04).                                   
       05 AR030435-FLR-000 PIC X(6).                                    
       05 AR030435-FLR-001 PIC X(6).                                    
       05 AR030435-FLR-002 PIC X(5).                                    
       05 AR030435-FLR-003 PIC X(5).                                    
       05 AR030435-FLR-004 PIC X(5).                                    
       05 AR030435-FLR-005 PIC X(2).                                    
       05 AR030435-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030435-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030435-KEY-01 PIC 9(02).                                    
       05 AR030435-ASSEMBLED PIC X(32).                                 
       05 AR030435-PIECE-01 PIC X(09).                                  
       05 AR030435-PIECE-02 PIC X(09).                                  
       05 AR030435-PIECE-03 PIC X(09).                                  
       01 AR030435-AUXILIARY-STORE.                                     
       05 AR030435-SEAL-0005 PIC X(06).                                 
       05 AR030435-TRUST-0006 PIC X(02).                                
       05 AR030435-MARK-0007 PIC X(04).                                 
       05 AR030435-MARK-0008 PIC X(09).                                 
       05 AR030435-WITNESS-0009 PIC X(07).                              
       05 AR030435-EXTRA-004 PIC X(3).                                  
       05 AR030435-EXTRA-003 PIC X(7).                                  
       05 AR030435-EXTRA-002 PIC X(2).                                  
       05 AR030435-EXTRA-001 PIC X(3).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030435-WATCH-0010.                                 
           PERFORM AR030435-WATCH-0013.                                 
           PERFORM AR030435-WATCH-0014.                                 
           PERFORM AR030435-SEAL-0015.                                  
           PERFORM AR030435-BEAR-0016.                                  
           PERFORM AR030435-BEAR-0017.                                  
           PERFORM AR030435-SEAL-0018.                                  
           PERFORM AR030435-CARRY-0019.                                 
           PERFORM AR030435-BEAR-0020.                                  
           PERFORM AR030435-KEEP-0021.                                  
           PERFORM AR030435-CARRY-0022.                                 
           PERFORM AR030435-BEAR-0023.                                  
           PERFORM AR030435-BEAR-0024.                                  
           PERFORM AR030435-CARRY-0025.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030435-WATCH-0010.                                             
           PERFORM AR030435-CARRY-0011 THRU AR030435-WATCH-0012         
           VARYING AR030435-IDX-01 FROM 1 BY 1                          
           UNTIL AR030435-IDX-01 > AR030435-LIMIT-01.                   
       AR030435-CARRY-0011.                                             
           ADD 1 TO AR030435-CNT-001.                                   
           MOVE AR030435-SRC-001 TO AR030435-DST-001.                   
           DISPLAY "EIP....I AR030435 LINE RESTORED 0001".              
       AR030435-WATCH-0012.                                             
           ADD 2 TO AR030435-CNT-002.                                   
           MOVE AR030435-SRC-002 TO AR030435-DST-002.                   
           DISPLAY "EIP....I AR030435 TALLY SPOKEN 0002".               
       AR030435-WATCH-0013.                                             
           ADD 3 TO AR030435-CNT-003.                                   
           MOVE AR030435-SRC-003 TO AR030435-DST-003.                   
           DISPLAY "EIP....I AR030435 WITNESS RAISED 0003".             
       AR030435-WATCH-0014.                                             
           ADD 4 TO AR030435-CNT-004.                                   
           MOVE AR030435-SRC-004 TO AR030435-DST-004.                   
           DISPLAY "EIP....I AR030435 COUNT DECLARED 0004".             
       AR030435-SEAL-0015.                                              
           ADD 5 TO AR030435-CNT-005.                                   
           MOVE AR030435-SRC-005 TO AR030435-DST-005.                   
           DISPLAY "EIP....I AR030435 HALL SWEPT 0005".                 
       AR030435-BEAR-0016.                                              
           ADD 6 TO AR030435-CNT-006.                                   
           MOVE AR030435-SRC-006 TO AR030435-DST-006.                   
           DISPLAY "EIP....I AR030435 PROCLAMATION MADE 0006".          
       AR030435-BEAR-0017.                                              
           ADD 7 TO AR030435-CNT-007.                                   
           MOVE AR030435-SRC-007 TO AR030435-DST-007.                   
           DISPLAY "EIP....I AR030435 COUNT DECLARED 0007".             
       AR030435-SEAL-0018.                                              
           ADD 8 TO AR030435-CNT-008.                                   
           MOVE AR030435-SRC-008 TO AR030435-DST-008.                   
           DISPLAY "EIP....I AR030435 INPUT RETURNED 0008".             
       AR030435-CARRY-0019.                                             
           ADD 9 TO AR030435-CNT-009.                                   
           MOVE AR030435-SRC-009 TO AR030435-DST-009.                   
           DISPLAY "EIP....I AR030435 ORDER PRESERVED 0009".            
       AR030435-BEAR-0020.                                              
           ADD 10 TO AR030435-CNT-010.                                  
           MOVE AR030435-SRC-010 TO AR030435-DST-010.                   
           DISPLAY "EIP....I AR030435 FORM KEPT 0010".                  
       AR030435-KEEP-0021.                                              
           ADD 11 TO AR030435-CNT-011.                                  
           MOVE AR030435-SRC-011 TO AR030435-DST-011.                   
           DISPLAY "EIP....I AR030435 WITNESS RAISED 0011".             
       AR030435-CARRY-0022.                                             
           ADD 12 TO AR030435-CNT-012.                                  
           MOVE AR030435-SRC-012 TO AR030435-DST-012.                   
           DISPLAY "EIP....I AR030435 LEDGER OPENED 0012".              
       AR030435-BEAR-0023.                                              
           ADD 13 TO AR030435-CNT-013.                                  
           MOVE AR030435-SRC-013 TO AR030435-DST-013.                   
           DISPLAY "EIP....I AR030435 TALLY SPOKEN 0013".               
       AR030435-BEAR-0024.                                              
           ADD 14 TO AR030435-CNT-014.                                  
           MOVE AR030435-SRC-014 TO AR030435-DST-014.                   
           DISPLAY "EIP....I AR030435 SEAL AFFIXED 0014".               
       AR030435-CARRY-0025.                                             
           ADD 15 TO AR030435-CNT-015.                                  
           MOVE AR030435-SRC-015 TO AR030435-DST-015.                   
           DISPLAY "EIP....I AR030435 INPUT RETURNED 0015".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030435 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030435.                                            
