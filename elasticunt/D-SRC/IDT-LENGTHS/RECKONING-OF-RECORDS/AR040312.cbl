      * ELASTICUNT MEMBER AR040312 FORGE AR-2 SALT 20257875
      * FAMILY RECKONING-OF-RECORDS
      * THE ANCIENTS WATCH THE WORK OF AR040312                         
      * THE RECORDS OF AR040312 ARE GATHERED IN                         
      * AR040312 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * NO TALLY OF AR040312 MAY BITE THE SOURCE                        
      * AR040312 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR040312 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR040312 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR040312 LIFTS THE TALLY AND LAYS IT DOWN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040312.                                            
       AUTHOR. SCRIBE AR040312 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040312 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040312.                       
       SECURITY. AR040312 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040312-ARRIVAL-RECORD.                                      
       05 AR040312-INT-GROUP.                                           
          10 AR040312-CHALICE-0001 PIC X(05).                           
          10 AR040312-LEDGER-0002 PIC X(04).                            
          10 AR040312-MIRROR-0003 PIC X(09).                            
          10 AR040312-SCROLL-0004 PIC X(07).                            
       05 AR040312-INT-BODY PIC X(24).                                  
       05 AR040312-INT-PAD-A PIC X(03).                                 
       05 AR040312-INT-PAD-B PIC X(06).                                 
       05 AR040312-INT-STATUS PIC 9(02).                                
          88 AR040312-COND-ALPHA VALUE 0.                               
          88 AR040312-COND-BETA VALUE 1.                                
          88 AR040312-COND-GAMMA VALUE 9.                               
       05 AR040312-INT-RED REDEFINES AR040312-INT-BODY.                 
          10 AR040312-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040312-CEREMONY-STORE.                                      
       05 AR040312-SRC-001 PIC X(08).                                   
       05 AR040312-DST-001 PIC X(08).                                   
       05 AR040312-CNT-001 PIC 9(04).                                   
       05 AR040312-SRC-002 PIC X(08).                                   
       05 AR040312-DST-002 PIC X(08).                                   
       05 AR040312-CNT-002 PIC 9(04).                                   
       05 AR040312-SRC-003 PIC X(08).                                   
       05 AR040312-DST-003 PIC X(08).                                   
       05 AR040312-CNT-003 PIC 9(04).                                   
       05 AR040312-SRC-004 PIC X(08).                                   
       05 AR040312-DST-004 PIC X(08).                                   
       05 AR040312-CNT-004 PIC 9(04).                                   
       05 AR040312-SRC-005 PIC X(08).                                   
       05 AR040312-DST-005 PIC X(08).                                   
       05 AR040312-CNT-005 PIC 9(04).                                   
       05 AR040312-SRC-006 PIC X(08).                                   
       05 AR040312-DST-006 PIC X(08).                                   
       05 AR040312-CNT-006 PIC 9(04).                                   
       05 AR040312-SRC-007 PIC X(08).                                   
       05 AR040312-DST-007 PIC X(08).                                   
       05 AR040312-CNT-007 PIC 9(04).                                   
       05 AR040312-FLR-000 PIC X(4).                                    
       05 AR040312-FLR-001 PIC X(7).                                    
       05 AR040312-FLR-002 PIC X(6).                                    
       05 AR040312-FLR-003 PIC X(4).                                    
       05 AR040312-FLR-004 PIC X(7).                                    
       05 AR040312-FLR-005 PIC X(2).                                    
       05 AR040312-FLR-006 PIC X(2).                                    
       05 AR040312-FLR-007 PIC X(5).                                    
       05 AR040312-FLR-008 PIC X(6).                                    
       05 AR040312-FLR-009 PIC X(6).                                    
       05 AR040312-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040312-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR040312-KEY-01 PIC 9(02).                                    
       05 AR040312-ASSEMBLED PIC X(32).                                 
       05 AR040312-PIECE-01 PIC X(09).                                  
       05 AR040312-PIECE-02 PIC X(09).                                  
       05 AR040312-PIECE-03 PIC X(09).                                  
       01 AR040312-AUXILIARY-STORE.                                     
       05 AR040312-TRUST-0005 PIC X(08).                                
       05 AR040312-MARK-0006 PIC X(06).                                 
       05 AR040312-TOKEN-0007 PIC X(09).                                
       05 AR040312-WITNESS-0008 PIC X(09).                              
       05 AR040312-TRUST-0009 PIC X(03).                                
       05 AR040312-SEAL-0010 PIC X(09).                                 
       05 AR040312-SIGN-0011 PIC X(03).                                 
       05 AR040312-WITNESS-0012 PIC X(06).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040312-GUARD-0013.                                 
           PERFORM AR040312-HOLD-0016.                                  
           PERFORM AR040312-CARRY-0017.                                 
           PERFORM AR040312-SEAL-0018.                                  
           PERFORM AR040312-SEAL-0019.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040312-GUARD-0013.                                             
           PERFORM AR040312-CARRY-0014 THRU AR040312-GUARD-0015         
           VARYING AR040312-IDX-01 FROM 1 BY 1                          
           UNTIL AR040312-IDX-01 > AR040312-LIMIT-01.                   
       AR040312-CARRY-0014.                                             
           ADD 1 TO AR040312-CNT-001.                                   
           MOVE AR040312-SRC-001 TO AR040312-DST-001.                   
           DISPLAY "EIP....I AR040312 COUNT DECLARED 0001".             
       AR040312-GUARD-0015.                                             
           ADD 2 TO AR040312-CNT-002.                                   
           MOVE AR040312-SRC-002 TO AR040312-DST-002.                   
           DISPLAY "EIP....I AR040312 GLYPH RELEASED 0002".             
       AR040312-HOLD-0016.                                              
           ADD 3 TO AR040312-CNT-003.                                   
           MOVE AR040312-SRC-003 TO AR040312-DST-003.                   
           DISPLAY "EIP....I AR040312 LEDGER OPENED 0003".              
       AR040312-CARRY-0017.                                             
           ADD 4 TO AR040312-CNT-004.                                   
           MOVE AR040312-SRC-004 TO AR040312-DST-004.                   
           DISPLAY "EIP....I AR040312 LEDGER OPENED 0004".              
       AR040312-SEAL-0018.                                              
           ADD 5 TO AR040312-CNT-005.                                   
           MOVE AR040312-SRC-005 TO AR040312-DST-005.                   
           DISPLAY "EIP....I AR040312 HALL SWEPT 0005".                 
       AR040312-SEAL-0019.                                              
           ADD 6 TO AR040312-CNT-006.                                   
           MOVE AR040312-SRC-006 TO AR040312-DST-006.                   
           DISPLAY "EIP....I AR040312 ORDER PRESERVED 0006".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040312 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040312.                                            
