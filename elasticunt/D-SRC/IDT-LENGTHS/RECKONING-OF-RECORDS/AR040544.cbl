      * ELASTICUNT MEMBER AR040544 FORGE AR-2 SALT C5A13B77
      * FAMILY RECKONING-OF-RECORDS
      * THE FIRST WITNESS OF AR040544 IS SILENCE                        
      * BY RIGHT OF AR040544 THE INPUT IS WHOLE                         
      * THE FOURTH SEAL OF AR040544 IS BROKEN OPEN                      
      * AR040544 COUNTS AND THE COUNT IS A MIRROR                       
      * LET AR040544 RECORD WHAT IT MAY NOT CHANGE                      
      * THE ANCIENTS WATCH THE WORK OF AR040544                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040544.                                            
       AUTHOR. SCRIBE AR040544 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040544 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040544.                       
       SECURITY. AR040544 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040544-ARRIVAL-RECORD.                                      
       05 AR040544-INT-GROUP.                                           
          10 AR040544-TABLET-0001 PIC X(04).                            
          10 AR040544-SCROLL-0002 PIC X(04).                            
          10 AR040544-SOURCE-0003 PIC X(06).                            
          10 AR040544-SCROLL-0004 PIC X(02).                            
       05 AR040544-INT-BODY PIC X(24).                                  
       05 AR040544-INT-PAD-A PIC X(03).                                 
       05 AR040544-INT-PAD-B PIC X(06).                                 
       05 AR040544-INT-STATUS PIC 9(02).                                
          88 AR040544-COND-ALPHA VALUE 0.                               
          88 AR040544-COND-BETA VALUE 1.                                
          88 AR040544-COND-GAMMA VALUE 9.                               
       05 AR040544-INT-RED REDEFINES AR040544-INT-BODY.                 
          10 AR040544-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040544-CEREMONY-STORE.                                      
       05 AR040544-SRC-001 PIC X(08).                                   
       05 AR040544-DST-001 PIC X(08).                                   
       05 AR040544-CNT-001 PIC 9(04).                                   
       05 AR040544-SRC-002 PIC X(08).                                   
       05 AR040544-DST-002 PIC X(08).                                   
       05 AR040544-CNT-002 PIC 9(04).                                   
       05 AR040544-SRC-003 PIC X(08).                                   
       05 AR040544-DST-003 PIC X(08).                                   
       05 AR040544-CNT-003 PIC 9(04).                                   
       05 AR040544-SRC-004 PIC X(08).                                   
       05 AR040544-DST-004 PIC X(08).                                   
       05 AR040544-CNT-004 PIC 9(04).                                   
       05 AR040544-SRC-005 PIC X(08).                                   
       05 AR040544-DST-005 PIC X(08).                                   
       05 AR040544-CNT-005 PIC 9(04).                                   
       05 AR040544-SRC-006 PIC X(08).                                   
       05 AR040544-DST-006 PIC X(08).                                   
       05 AR040544-CNT-006 PIC 9(04).                                   
       05 AR040544-SRC-007 PIC X(08).                                   
       05 AR040544-DST-007 PIC X(08).                                   
       05 AR040544-CNT-007 PIC 9(04).                                   
       05 AR040544-SRC-008 PIC X(08).                                   
       05 AR040544-DST-008 PIC X(08).                                   
       05 AR040544-CNT-008 PIC 9(04).                                   
       05 AR040544-SRC-009 PIC X(08).                                   
       05 AR040544-DST-009 PIC X(08).                                   
       05 AR040544-CNT-009 PIC 9(04).                                   
       05 AR040544-FLR-000 PIC X(7).                                    
       05 AR040544-FLR-001 PIC X(3).                                    
       05 AR040544-FLR-002 PIC X(5).                                    
       05 AR040544-FLR-003 PIC X(5).                                    
       05 AR040544-FLR-004 PIC X(5).                                    
       05 AR040544-FLR-005 PIC X(4).                                    
       05 AR040544-FLR-006 PIC X(4).                                    
       05 AR040544-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040544-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040544-KEY-01 PIC 9(02).                                    
       05 AR040544-ASSEMBLED PIC X(32).                                 
       05 AR040544-PIECE-01 PIC X(09).                                  
       05 AR040544-PIECE-02 PIC X(09).                                  
       05 AR040544-PIECE-03 PIC X(09).                                  
       01 AR040544-AUXILIARY-STORE.                                     
       05 AR040544-MARK-0005 PIC X(06).                                 
       05 AR040544-MARK-0006 PIC X(03).                                 
       05 AR040544-TOKEN-0007 PIC X(04).                                
       05 AR040544-MARK-0008 PIC X(09).                                 
       05 AR040544-SEAL-0009 PIC X(07).                                 
       05 AR040544-TOKEN-0010 PIC X(08).                                
       05 AR040544-TRUST-0011 PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040544-KEEP-0012.                                  
           PERFORM AR040544-GUARD-0015.                                 
           PERFORM AR040544-GUARD-0016.                                 
           PERFORM AR040544-LIFT-0017.                                  
           PERFORM AR040544-CARRY-0018.                                 
           PERFORM AR040544-KEEP-0019.                                  
           PERFORM AR040544-KEEP-0020.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040544-KEEP-0012.                                              
           PERFORM AR040544-LIFT-0013 THRU AR040544-CARRY-0014          
           VARYING AR040544-IDX-01 FROM 1 BY 1                          
           UNTIL AR040544-IDX-01 > AR040544-LIMIT-01.                   
       AR040544-LIFT-0013.                                              
           ADD 1 TO AR040544-CNT-001.                                   
           MOVE AR040544-SRC-001 TO AR040544-DST-001.                   
           DISPLAY "EIP....I AR040544 RITE COMPLETE 0001".              
       AR040544-CARRY-0014.                                             
           ADD 2 TO AR040544-CNT-002.                                   
           MOVE AR040544-SRC-002 TO AR040544-DST-002.                   
           DISPLAY "EIP....I AR040544 LEDGER OPENED 0002".              
       AR040544-GUARD-0015.                                             
           ADD 3 TO AR040544-CNT-003.                                   
           MOVE AR040544-SRC-003 TO AR040544-DST-003.                   
           DISPLAY "EIP....I AR040544 LINE RESTORED 0003".              
       AR040544-GUARD-0016.                                             
           ADD 4 TO AR040544-CNT-004.                                   
           MOVE AR040544-SRC-004 TO AR040544-DST-004.                   
           DISPLAY "EIP....I AR040544 LEDGER OPENED 0004".              
       AR040544-LIFT-0017.                                              
           ADD 5 TO AR040544-CNT-005.                                   
           MOVE AR040544-SRC-005 TO AR040544-DST-005.                   
           DISPLAY "EIP....I AR040544 SEAL AFFIXED 0005".               
       AR040544-CARRY-0018.                                             
           ADD 6 TO AR040544-CNT-006.                                   
           MOVE AR040544-SRC-006 TO AR040544-DST-006.                   
           DISPLAY "EIP....I AR040544 INPUT RETURNED 0006".             
       AR040544-KEEP-0019.                                              
           ADD 7 TO AR040544-CNT-007.                                   
           MOVE AR040544-SRC-007 TO AR040544-DST-007.                   
           DISPLAY "EIP....I AR040544 LINE RESTORED 0007".              
       AR040544-KEEP-0020.                                              
           ADD 8 TO AR040544-CNT-008.                                   
           MOVE AR040544-SRC-008 TO AR040544-DST-008.                   
           DISPLAY "EIP....I AR040544 TALLY SPOKEN 0008".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040544 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040544.                                            
