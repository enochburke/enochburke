      * ELASTICUNT MEMBER AR040061 FORGE AR-2 SALT F2BA67B0
      * FAMILY RECKONING-OF-RECORDS
      * THE RITE OF AR040061 IS A CIRCLE OF LIGHT                       
      * AR040061 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * THE FIRST WITNESS OF AR040061 IS SILENCE                        
      * AR040061 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040061.                                            
       AUTHOR. SCRIBE AR040061 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040061 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040061.                       
       SECURITY. AR040061 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040061-OFFERING-RECORD.                                     
       05 AR040061-INT-GROUP.                                           
          10 AR040061-SOURCE-0001 PIC X(08).                            
          10 AR040061-CHALICE-0002 PIC X(08).                           
          10 AR040061-SOURCE-0003 PIC X(06).                            
          10 AR040061-SOURCE-0004 PIC X(02).                            
       05 AR040061-INT-BODY PIC X(24).                                  
       05 AR040061-INT-PAD-A PIC X(03).                                 
       05 AR040061-INT-PAD-B PIC X(06).                                 
       05 AR040061-INT-STATUS PIC 9(02).                                
          88 AR040061-COND-ALPHA VALUE 0.                               
          88 AR040061-COND-BETA VALUE 1.                                
          88 AR040061-COND-GAMMA VALUE 9.                               
       05 AR040061-INT-RED REDEFINES AR040061-INT-BODY.                 
          10 AR040061-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040061-CEREMONY-STORE.                                      
       05 AR040061-SRC-001 PIC X(08).                                   
       05 AR040061-DST-001 PIC X(08).                                   
       05 AR040061-CNT-001 PIC 9(04).                                   
       05 AR040061-SRC-002 PIC X(08).                                   
       05 AR040061-DST-002 PIC X(08).                                   
       05 AR040061-CNT-002 PIC 9(04).                                   
       05 AR040061-SRC-003 PIC X(08).                                   
       05 AR040061-DST-003 PIC X(08).                                   
       05 AR040061-CNT-003 PIC 9(04).                                   
       05 AR040061-SRC-004 PIC X(08).                                   
       05 AR040061-DST-004 PIC X(08).                                   
       05 AR040061-CNT-004 PIC 9(04).                                   
       05 AR040061-SRC-005 PIC X(08).                                   
       05 AR040061-DST-005 PIC X(08).                                   
       05 AR040061-CNT-005 PIC 9(04).                                   
       05 AR040061-SRC-006 PIC X(08).                                   
       05 AR040061-DST-006 PIC X(08).                                   
       05 AR040061-CNT-006 PIC 9(04).                                   
       05 AR040061-SRC-007 PIC X(08).                                   
       05 AR040061-DST-007 PIC X(08).                                   
       05 AR040061-CNT-007 PIC 9(04).                                   
       05 AR040061-SRC-008 PIC X(08).                                   
       05 AR040061-DST-008 PIC X(08).                                   
       05 AR040061-CNT-008 PIC 9(04).                                   
       05 AR040061-FLR-000 PIC X(5).                                    
       05 AR040061-FLR-001 PIC X(2).                                    
       05 AR040061-FLR-002 PIC X(4).                                    
       05 AR040061-FLR-003 PIC X(7).                                    
       05 AR040061-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040061-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040061-KEY-01 PIC 9(02).                                    
       05 AR040061-ASSEMBLED PIC X(32).                                 
       05 AR040061-PIECE-01 PIC X(09).                                  
       05 AR040061-PIECE-02 PIC X(09).                                  
       05 AR040061-PIECE-03 PIC X(09).                                  
       01 AR040061-AUXILIARY-STORE.                                     
       05 AR040061-SIGN-0005 PIC X(07).                                 
       05 AR040061-MARK-0006 PIC X(08).                                 
       05 AR040061-SIGN-0007 PIC X(05).                                 
       05 AR040061-EXTRA-002 PIC X(7).                                  
       05 AR040061-EXTRA-001 PIC X(5).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040061-CARRY-0008.                                 
           PERFORM AR040061-CARRY-0011.                                 
           PERFORM AR040061-BEAR-0012.                                  
           PERFORM AR040061-WATCH-0013.                                 
           PERFORM AR040061-SEAL-0014.                                  
           PERFORM AR040061-HOLD-0015.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040061-CARRY-0008.                                             
           PERFORM AR040061-LIFT-0009 THRU AR040061-LIFT-0010           
           VARYING AR040061-IDX-01 FROM 1 BY 1                          
           UNTIL AR040061-IDX-01 > AR040061-LIMIT-01.                   
       AR040061-LIFT-0009.                                              
           ADD 1 TO AR040061-CNT-001.                                   
           MOVE AR040061-SRC-001 TO AR040061-DST-001.                   
           DISPLAY "EIP....I AR040061 HALL SWEPT 0001".                 
       AR040061-LIFT-0010.                                              
           ADD 2 TO AR040061-CNT-002.                                   
           MOVE AR040061-SRC-002 TO AR040061-DST-002.                   
           DISPLAY "EIP....I AR040061 FORM KEPT 0002".                  
       AR040061-CARRY-0011.                                             
           ADD 3 TO AR040061-CNT-003.                                   
           MOVE AR040061-SRC-003 TO AR040061-DST-003.                   
           DISPLAY "EIP....I AR040061 LINE RESTORED 0003".              
       AR040061-BEAR-0012.                                              
           ADD 4 TO AR040061-CNT-004.                                   
           MOVE AR040061-SRC-004 TO AR040061-DST-004.                   
           DISPLAY "EIP....I AR040061 ORDER PRESERVED 0004".            
       AR040061-WATCH-0013.                                             
           ADD 5 TO AR040061-CNT-005.                                   
           MOVE AR040061-SRC-005 TO AR040061-DST-005.                   
           DISPLAY "EIP....I AR040061 SEAL AFFIXED 0005".               
       AR040061-SEAL-0014.                                              
           ADD 6 TO AR040061-CNT-006.                                   
           MOVE AR040061-SRC-006 TO AR040061-DST-006.                   
           DISPLAY "EIP....I AR040061 LEDGER OPENED 0006".              
       AR040061-HOLD-0015.                                              
           ADD 7 TO AR040061-CNT-007.                                   
           MOVE AR040061-SRC-007 TO AR040061-DST-007.                   
           DISPLAY "EIP....I AR040061 COUNT DECLARED 0007".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040061 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040061.                                            
