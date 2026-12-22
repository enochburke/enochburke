      * ELASTICUNT MEMBER AR040221 FORGE AR-2 SALT 9BFD629B
      * FAMILY RECKONING-OF-RECORDS
      * THE RECORDS OF AR040221 ARE GATHERED IN                         
      * AR040221 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * NO TALLY OF AR040221 MAY BITE THE SOURCE                        
      * AR040221 RECKONS IN THE MANNER OF THE ELDERS                    
      * LET AR040221 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040221 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * EVERY RECORD OF AR040221 RETURNS HOME                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040221.                                            
       AUTHOR. SCRIBE AR040221 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040221 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040221.                       
       SECURITY. AR040221 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040221-INTAKE-RECORD.                                       
       05 AR040221-INT-GROUP.                                           
          10 AR040221-CHALICE-0001 PIC X(09).                           
          10 AR040221-CHALICE-0002 PIC X(08).                           
          10 AR040221-TABLET-0003 PIC X(04).                            
          10 AR040221-CHALICE-0004 PIC X(06).                           
       05 AR040221-INT-BODY PIC X(24).                                  
       05 AR040221-INT-PAD-A PIC X(03).                                 
       05 AR040221-INT-PAD-B PIC X(06).                                 
       05 AR040221-INT-STATUS PIC 9(02).                                
          88 AR040221-COND-ALPHA VALUE 0.                               
          88 AR040221-COND-BETA VALUE 1.                                
          88 AR040221-COND-GAMMA VALUE 9.                               
       05 AR040221-INT-RED REDEFINES AR040221-INT-BODY.                 
          10 AR040221-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040221-CEREMONY-STORE.                                      
       05 AR040221-SRC-001 PIC X(08).                                   
       05 AR040221-DST-001 PIC X(08).                                   
       05 AR040221-CNT-001 PIC 9(04).                                   
       05 AR040221-SRC-002 PIC X(08).                                   
       05 AR040221-DST-002 PIC X(08).                                   
       05 AR040221-CNT-002 PIC 9(04).                                   
       05 AR040221-SRC-003 PIC X(08).                                   
       05 AR040221-DST-003 PIC X(08).                                   
       05 AR040221-CNT-003 PIC 9(04).                                   
       05 AR040221-SRC-004 PIC X(08).                                   
       05 AR040221-DST-004 PIC X(08).                                   
       05 AR040221-CNT-004 PIC 9(04).                                   
       05 AR040221-SRC-005 PIC X(08).                                   
       05 AR040221-DST-005 PIC X(08).                                   
       05 AR040221-CNT-005 PIC 9(04).                                   
       05 AR040221-SRC-006 PIC X(08).                                   
       05 AR040221-DST-006 PIC X(08).                                   
       05 AR040221-CNT-006 PIC 9(04).                                   
       05 AR040221-FLR-000 PIC X(5).                                    
       05 AR040221-FLR-001 PIC X(5).                                    
       05 AR040221-FLR-002 PIC X(4).                                    
       05 AR040221-FLR-003 PIC X(2).                                    
       05 AR040221-FLR-004 PIC X(2).                                    
       05 AR040221-FLR-005 PIC X(6).                                    
       05 AR040221-FLR-006 PIC X(4).                                    
       05 AR040221-FLR-007 PIC X(7).                                    
       05 AR040221-FLR-008 PIC X(3).                                    
       05 AR040221-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040221-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040221-KEY-01 PIC 9(02).                                    
       05 AR040221-ASSEMBLED PIC X(32).                                 
       05 AR040221-PIECE-01 PIC X(09).                                  
       05 AR040221-PIECE-02 PIC X(09).                                  
       05 AR040221-PIECE-03 PIC X(09).                                  
       01 AR040221-AUXILIARY-STORE.                                     
       05 AR040221-SIGN-0005 PIC X(07).                                 
       05 AR040221-TRUST-0006 PIC X(05).                                
       05 AR040221-TOKEN-0007 PIC X(03).                                
       05 AR040221-MARK-0008 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040221-GUARD-0009.                                 
           PERFORM AR040221-LIFT-0012.                                  
           PERFORM AR040221-SEAL-0013.                                  
           PERFORM AR040221-CARRY-0014.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040221-GUARD-0009.                                             
           PERFORM AR040221-KEEP-0010 THRU AR040221-GUARD-0011          
           VARYING AR040221-IDX-01 FROM 1 BY 1                          
           UNTIL AR040221-IDX-01 > AR040221-LIMIT-01.                   
       AR040221-KEEP-0010.                                              
           ADD 1 TO AR040221-CNT-001.                                   
           MOVE AR040221-SRC-001 TO AR040221-DST-001.                   
           DISPLAY "EIP....I AR040221 PROCLAMATION MADE 0001".          
       AR040221-GUARD-0011.                                             
           ADD 2 TO AR040221-CNT-002.                                   
           MOVE AR040221-SRC-002 TO AR040221-DST-002.                   
           DISPLAY "EIP....I AR040221 RITE COMPLETE 0002".              
       AR040221-LIFT-0012.                                              
           ADD 3 TO AR040221-CNT-003.                                   
           MOVE AR040221-SRC-003 TO AR040221-DST-003.                   
           DISPLAY "EIP....I AR040221 PROCLAMATION MADE 0003".          
       AR040221-SEAL-0013.                                              
           ADD 4 TO AR040221-CNT-004.                                   
           MOVE AR040221-SRC-004 TO AR040221-DST-004.                   
           DISPLAY "EIP....I AR040221 GLYPH RELEASED 0004".             
       AR040221-CARRY-0014.                                             
           ADD 5 TO AR040221-CNT-005.                                   
           MOVE AR040221-SRC-005 TO AR040221-DST-005.                   
           DISPLAY "EIP....I AR040221 LINE RESTORED 0005".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040221 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040221.                                            
