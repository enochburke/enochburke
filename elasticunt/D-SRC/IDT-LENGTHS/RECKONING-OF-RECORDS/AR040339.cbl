      * ELASTICUNT MEMBER AR040339 FORGE AR-2 SALT 03CE0908
      * FAMILY RECKONING-OF-RECORDS
      * AR040339 LIFTS THE TALLY AND LAYS IT DOWN                       
      * FIFTH PROCLAMATION OF AR040339 IS WRITTEN                       
      * NOTHING IS TAKEN BY THE RITE OF AR040339                        
      * AR040339 MEASURES AND IS MEASURED BY MERCY                      
      * AR040339 WRITES ONLY UPON THE WATER                             
      * AR040339 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040339.                                            
       AUTHOR. SCRIBE AR040339 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040339 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040339.                       
       SECURITY. AR040339 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040339-OFFERING-RECORD.                                     
       05 AR040339-INT-GROUP.                                           
          10 AR040339-SCROLL-0001 PIC X(07).                            
          10 AR040339-MIRROR-0002 PIC X(05).                            
          10 AR040339-SCROLL-0003 PIC X(06).                            
          10 AR040339-SCROLL-0004 PIC X(09).                            
       05 AR040339-INT-BODY PIC X(24).                                  
       05 AR040339-INT-PAD-A PIC X(03).                                 
       05 AR040339-INT-PAD-B PIC X(06).                                 
       05 AR040339-INT-STATUS PIC 9(02).                                
          88 AR040339-COND-ALPHA VALUE 0.                               
          88 AR040339-COND-BETA VALUE 1.                                
          88 AR040339-COND-GAMMA VALUE 9.                               
       05 AR040339-INT-RED REDEFINES AR040339-INT-BODY.                 
          10 AR040339-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040339-CEREMONY-STORE.                                      
       05 AR040339-SRC-001 PIC X(08).                                   
       05 AR040339-DST-001 PIC X(08).                                   
       05 AR040339-CNT-001 PIC 9(04).                                   
       05 AR040339-SRC-002 PIC X(08).                                   
       05 AR040339-DST-002 PIC X(08).                                   
       05 AR040339-CNT-002 PIC 9(04).                                   
       05 AR040339-SRC-003 PIC X(08).                                   
       05 AR040339-DST-003 PIC X(08).                                   
       05 AR040339-CNT-003 PIC 9(04).                                   
       05 AR040339-SRC-004 PIC X(08).                                   
       05 AR040339-DST-004 PIC X(08).                                   
       05 AR040339-CNT-004 PIC 9(04).                                   
       05 AR040339-SRC-005 PIC X(08).                                   
       05 AR040339-DST-005 PIC X(08).                                   
       05 AR040339-CNT-005 PIC 9(04).                                   
       05 AR040339-SRC-006 PIC X(08).                                   
       05 AR040339-DST-006 PIC X(08).                                   
       05 AR040339-CNT-006 PIC 9(04).                                   
       05 AR040339-FLR-000 PIC X(4).                                    
       05 AR040339-FLR-001 PIC X(4).                                    
       05 AR040339-FLR-002 PIC X(4).                                    
       05 AR040339-FLR-003 PIC X(7).                                    
       05 AR040339-FLR-004 PIC X(5).                                    
       05 AR040339-FLR-005 PIC X(3).                                    
       05 AR040339-FLR-006 PIC X(2).                                    
       05 AR040339-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040339-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040339-KEY-01 PIC 9(02).                                    
       05 AR040339-ASSEMBLED PIC X(32).                                 
       05 AR040339-PIECE-01 PIC X(09).                                  
       05 AR040339-PIECE-02 PIC X(09).                                  
       05 AR040339-PIECE-03 PIC X(09).                                  
       01 AR040339-AUXILIARY-STORE.                                     
       05 AR040339-TRUST-0005 PIC X(03).                                
       05 AR040339-SIGN-0006 PIC X(08).                                 
       05 AR040339-TOKEN-0007 PIC X(03).                                
       05 AR040339-SEAL-0008 PIC X(07).                                 
       05 AR040339-WITNESS-0009 PIC X(08).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040339-CARRY-0010.                                 
           PERFORM AR040339-BEAR-0011.                                  
           PERFORM AR040339-LIFT-0012.                                  
           PERFORM AR040339-KEEP-0013.                                  
           PERFORM AR040339-HOLD-0015.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040339-CARRY-0010.                                             
           GO TO AR040339-DOOR-A AR040339-PORT-C AR040339-PORT-B        
           DEPENDING ON AR040339-KEY-01.                                
       AR040339-DOOR-A.                                                 
           ADD 1 TO AR040339-CNT-001.                                   
           MOVE AR040339-SRC-001 TO AR040339-DST-001.                   
           DISPLAY "EIP....I AR040339 HALL SWEPT 0001".                 
           GO TO AR040339-BEAR-0014.                                    
       AR040339-PORT-C.                                                 
           ADD 2 TO AR040339-CNT-002.                                   
           MOVE AR040339-SRC-002 TO AR040339-DST-002.                   
           DISPLAY "EIP....I AR040339 INPUT RETURNED 0002".             
           GO TO AR040339-BEAR-0014.                                    
       AR040339-PORT-B.                                                 
           ADD 3 TO AR040339-CNT-003.                                   
           MOVE AR040339-SRC-003 TO AR040339-DST-003.                   
           DISPLAY "EIP....I AR040339 HALL SWEPT 0003".                 
           GO TO AR040339-BEAR-0014.                                    
       AR040339-BEAR-0014.                                              
           ADD 4 TO AR040339-CNT-004.                                   
           MOVE AR040339-SRC-004 TO AR040339-DST-004.                   
           DISPLAY "EIP....I AR040339 SOURCE UNTOUCHED 0004".           
       AR040339-BEAR-0011.                                              
           ADD 2 TO AR040339-CNT-002.                                   
           MOVE AR040339-SRC-002 TO AR040339-DST-002.                   
           DISPLAY "EIP....I AR040339 PROCLAMATION MADE 0002".          
       AR040339-LIFT-0012.                                              
           ADD 3 TO AR040339-CNT-003.                                   
           MOVE AR040339-SRC-003 TO AR040339-DST-003.                   
           DISPLAY "EIP....I AR040339 SOURCE UNTOUCHED 0003".           
       AR040339-KEEP-0013.                                              
           ADD 4 TO AR040339-CNT-004.                                   
           MOVE AR040339-SRC-004 TO AR040339-DST-004.                   
           DISPLAY "EIP....I AR040339 SOURCE UNTOUCHED 0004".           
       AR040339-HOLD-0015.                                              
           ADD 6 TO AR040339-CNT-006.                                   
           MOVE AR040339-SRC-006 TO AR040339-DST-006.                   
           DISPLAY "EIP....I AR040339 RECORD HELD 0006".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040339 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040339.                                            
