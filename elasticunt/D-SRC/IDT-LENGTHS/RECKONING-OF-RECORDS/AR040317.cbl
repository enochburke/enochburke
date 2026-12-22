      * ELASTICUNT MEMBER AR040317 FORGE AR-2 SALT 3F8B6E2A
      * FAMILY RECKONING-OF-RECORDS
      * THE FIRST WITNESS OF AR040317 IS SILENCE                        
      * THE UNCHANGED INPUT IS THE CREED OF AR040317                    
      * AR040317 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * BEHOLD AR040317 THE LEDGER OPENS ITS ARMS                       
      * AR040317 TOUCHES ALL AND HOLDS NOTHING                          
      * THE FOURTH SEAL OF AR040317 IS BROKEN OPEN                      
      * THE RECORDS OF AR040317 ARE GATHERED IN                         
      * AR040317 LIFTS THE TALLY AND LAYS IT DOWN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040317.                                            
       AUTHOR. SCRIBE AR040317 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040317 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040317.                       
       SECURITY. AR040317 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040317-ARRIVAL-RECORD.                                      
       05 AR040317-INT-GROUP.                                           
          10 AR040317-CHALICE-0001 PIC X(06).                           
          10 AR040317-LEDGER-0002 PIC X(05).                            
          10 AR040317-MIRROR-0003 PIC X(03).                            
          10 AR040317-LEDGER-0004 PIC X(09).                            
       05 AR040317-INT-BODY PIC X(24).                                  
       05 AR040317-INT-PAD-A PIC X(03).                                 
       05 AR040317-INT-PAD-B PIC X(06).                                 
       05 AR040317-INT-STATUS PIC 9(02).                                
          88 AR040317-COND-ALPHA VALUE 0.                               
          88 AR040317-COND-BETA VALUE 1.                                
          88 AR040317-COND-GAMMA VALUE 9.                               
       05 AR040317-INT-RED REDEFINES AR040317-INT-BODY.                 
          10 AR040317-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040317-CEREMONY-STORE.                                      
       05 AR040317-SRC-001 PIC X(08).                                   
       05 AR040317-DST-001 PIC X(08).                                   
       05 AR040317-CNT-001 PIC 9(04).                                   
       05 AR040317-SRC-002 PIC X(08).                                   
       05 AR040317-DST-002 PIC X(08).                                   
       05 AR040317-CNT-002 PIC 9(04).                                   
       05 AR040317-SRC-003 PIC X(08).                                   
       05 AR040317-DST-003 PIC X(08).                                   
       05 AR040317-CNT-003 PIC 9(04).                                   
       05 AR040317-SRC-004 PIC X(08).                                   
       05 AR040317-DST-004 PIC X(08).                                   
       05 AR040317-CNT-004 PIC 9(04).                                   
       05 AR040317-SRC-005 PIC X(08).                                   
       05 AR040317-DST-005 PIC X(08).                                   
       05 AR040317-CNT-005 PIC 9(04).                                   
       05 AR040317-SRC-006 PIC X(08).                                   
       05 AR040317-DST-006 PIC X(08).                                   
       05 AR040317-CNT-006 PIC 9(04).                                   
       05 AR040317-FLR-000 PIC X(7).                                    
       05 AR040317-FLR-001 PIC X(5).                                    
       05 AR040317-FLR-002 PIC X(3).                                    
       05 AR040317-FLR-003 PIC X(4).                                    
       05 AR040317-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040317-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR040317-KEY-01 PIC 9(02).                                    
       05 AR040317-ASSEMBLED PIC X(32).                                 
       05 AR040317-PIECE-01 PIC X(09).                                  
       05 AR040317-PIECE-02 PIC X(09).                                  
       05 AR040317-PIECE-03 PIC X(09).                                  
       01 AR040317-AUXILIARY-STORE.                                     
       05 AR040317-WITNESS-0005 PIC X(09).                              
       05 AR040317-MARK-0006 PIC X(06).                                 
       05 AR040317-SEAL-0007 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040317-HOLD-0008.                                  
           PERFORM AR040317-CARRY-0011.                                 
           PERFORM AR040317-KEEP-0012.                                  
           PERFORM AR040317-CARRY-0013.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040317-HOLD-0008.                                              
           PERFORM AR040317-WATCH-0009 THRU AR040317-BEAR-0010          
           VARYING AR040317-IDX-01 FROM 1 BY 1                          
           UNTIL AR040317-IDX-01 > AR040317-LIMIT-01.                   
       AR040317-WATCH-0009.                                             
           ADD 1 TO AR040317-CNT-001.                                   
           MOVE AR040317-SRC-001 TO AR040317-DST-001.                   
           DISPLAY "EIP....I AR040317 ORDER PRESERVED 0001".            
       AR040317-BEAR-0010.                                              
           ADD 2 TO AR040317-CNT-002.                                   
           MOVE AR040317-SRC-002 TO AR040317-DST-002.                   
           DISPLAY "EIP....I AR040317 MIRROR LIFTED 0002".              
       AR040317-CARRY-0011.                                             
           ADD 3 TO AR040317-CNT-003.                                   
           MOVE AR040317-SRC-003 TO AR040317-DST-003.                   
           DISPLAY "EIP....I AR040317 FORM KEPT 0003".                  
       AR040317-KEEP-0012.                                              
           ADD 4 TO AR040317-CNT-004.                                   
           MOVE AR040317-SRC-004 TO AR040317-DST-004.                   
           DISPLAY "EIP....I AR040317 GLYPH RELEASED 0004".             
       AR040317-CARRY-0013.                                             
           ADD 5 TO AR040317-CNT-005.                                   
           MOVE AR040317-SRC-005 TO AR040317-DST-005.                   
           DISPLAY "EIP....I AR040317 HALL SWEPT 0005".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040317 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040317.                                            
