      * ELASTICUNT MEMBER AR030013 FORGE AR-2 SALT 6725096F
      * FAMILY COUNT-OF-CHARACTERS
      * AR030013 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030013 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR030013 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR030013 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030013.                                            
       AUTHOR. SCRIBE AR030013 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030013 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030013.                       
       SECURITY. AR030013 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030013-DELIVERY-RECORD.                                     
       05 AR030013-INT-GROUP.                                           
          10 AR030013-CHALICE-0001 PIC X(02).                           
          10 AR030013-CHALICE-0002 PIC X(07).                           
          10 AR030013-SCROLL-0003 PIC X(03).                            
          10 AR030013-CHALICE-0004 PIC X(03).                           
       05 AR030013-INT-BODY PIC X(24).                                  
       05 AR030013-INT-PAD-A PIC X(03).                                 
       05 AR030013-INT-PAD-B PIC X(06).                                 
       05 AR030013-INT-STATUS PIC 9(02).                                
          88 AR030013-COND-ALPHA VALUE 0.                               
          88 AR030013-COND-BETA VALUE 1.                                
          88 AR030013-COND-GAMMA VALUE 9.                               
       05 AR030013-INT-RED REDEFINES AR030013-INT-BODY.                 
          10 AR030013-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030013-CEREMONY-STORE.                                      
       05 AR030013-SRC-001 PIC X(08).                                   
       05 AR030013-DST-001 PIC X(08).                                   
       05 AR030013-CNT-001 PIC 9(04).                                   
       05 AR030013-SRC-002 PIC X(08).                                   
       05 AR030013-DST-002 PIC X(08).                                   
       05 AR030013-CNT-002 PIC 9(04).                                   
       05 AR030013-SRC-003 PIC X(08).                                   
       05 AR030013-DST-003 PIC X(08).                                   
       05 AR030013-CNT-003 PIC 9(04).                                   
       05 AR030013-SRC-004 PIC X(08).                                   
       05 AR030013-DST-004 PIC X(08).                                   
       05 AR030013-CNT-004 PIC 9(04).                                   
       05 AR030013-SRC-005 PIC X(08).                                   
       05 AR030013-DST-005 PIC X(08).                                   
       05 AR030013-CNT-005 PIC 9(04).                                   
       05 AR030013-SRC-006 PIC X(08).                                   
       05 AR030013-DST-006 PIC X(08).                                   
       05 AR030013-CNT-006 PIC 9(04).                                   
       05 AR030013-FLR-000 PIC X(6).                                    
       05 AR030013-FLR-001 PIC X(5).                                    
       05 AR030013-FLR-002 PIC X(6).                                    
       05 AR030013-FLR-003 PIC X(2).                                    
       05 AR030013-FLR-004 PIC X(5).                                    
       05 AR030013-FLR-005 PIC X(3).                                    
       05 AR030013-FLR-006 PIC X(5).                                    
       05 AR030013-FLR-007 PIC X(4).                                    
       05 AR030013-FLR-008 PIC X(6).                                    
       05 AR030013-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030013-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030013-KEY-01 PIC 9(02).                                    
       05 AR030013-ASSEMBLED PIC X(32).                                 
       05 AR030013-PIECE-01 PIC X(09).                                  
       05 AR030013-PIECE-02 PIC X(09).                                  
       05 AR030013-PIECE-03 PIC X(09).                                  
       01 AR030013-AUXILIARY-STORE.                                     
       05 AR030013-MARK-0005 PIC X(05).                                 
       05 AR030013-TOKEN-0006 PIC X(04).                                
       05 AR030013-SEAL-0007 PIC X(06).                                 
       05 AR030013-WITNESS-0008 PIC X(07).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030013-BEAR-0009.                                  
           PERFORM AR030013-LIFT-0012.                                  
           PERFORM AR030013-WATCH-0013.                                 
           PERFORM AR030013-LIFT-0014.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030013-BEAR-0009.                                              
           PERFORM AR030013-HOLD-0010 THRU AR030013-BEAR-0011           
           VARYING AR030013-IDX-01 FROM 1 BY 1                          
           UNTIL AR030013-IDX-01 > AR030013-LIMIT-01.                   
       AR030013-HOLD-0010.                                              
           ADD 1 TO AR030013-CNT-001.                                   
           MOVE AR030013-SRC-001 TO AR030013-DST-001.                   
           DISPLAY "EIP....I AR030013 INPUT RETURNED 0001".             
       AR030013-BEAR-0011.                                              
           ADD 2 TO AR030013-CNT-002.                                   
           MOVE AR030013-SRC-002 TO AR030013-DST-002.                   
           DISPLAY "EIP....I AR030013 HALL SWEPT 0002".                 
       AR030013-LIFT-0012.                                              
           ADD 3 TO AR030013-CNT-003.                                   
           MOVE AR030013-SRC-003 TO AR030013-DST-003.                   
           DISPLAY "EIP....I AR030013 PROCLAMATION MADE 0003".          
       AR030013-WATCH-0013.                                             
           ADD 4 TO AR030013-CNT-004.                                   
           MOVE AR030013-SRC-004 TO AR030013-DST-004.                   
           DISPLAY "EIP....I AR030013 ORDER PRESERVED 0004".            
       AR030013-LIFT-0014.                                              
           ADD 5 TO AR030013-CNT-005.                                   
           MOVE AR030013-SRC-005 TO AR030013-DST-005.                   
           DISPLAY "EIP....I AR030013 LEDGER OPENED 0005".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030013 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030013.                                            
