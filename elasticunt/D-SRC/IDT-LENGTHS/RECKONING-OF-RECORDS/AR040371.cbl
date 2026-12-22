      * ELASTICUNT MEMBER AR040371 FORGE AR-2 SALT 4BEEDB11
      * FAMILY RECKONING-OF-RECORDS
      * AR040371 MEASURES AND IS MEASURED BY MERCY                      
      * AR040371 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR040371 RECKONS IN THE MANNER OF THE ELDERS                    
      * NO TALLY OF AR040371 MAY BITE THE SOURCE                        
      * AR040371 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040371 WRITES ONLY UPON THE WATER                             
      * THE RITE OF AR040371 IS A CIRCLE OF LIGHT                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040371.                                            
       AUTHOR. SCRIBE AR040371 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040371 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040371.                       
       SECURITY. AR040371 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040371-DELIVERY-RECORD.                                     
       05 AR040371-INT-GROUP.                                           
          10 AR040371-LEDGER-0001 PIC X(06).                            
          10 AR040371-TABLET-0002 PIC X(04).                            
          10 AR040371-TABLET-0003 PIC X(09).                            
          10 AR040371-CHALICE-0004 PIC X(05).                           
       05 AR040371-INT-BODY PIC X(24).                                  
       05 AR040371-INT-PAD-A PIC X(03).                                 
       05 AR040371-INT-PAD-B PIC X(06).                                 
       05 AR040371-INT-STATUS PIC 9(02).                                
          88 AR040371-COND-ALPHA VALUE 0.                               
          88 AR040371-COND-BETA VALUE 1.                                
          88 AR040371-COND-GAMMA VALUE 9.                               
       05 AR040371-INT-RED REDEFINES AR040371-INT-BODY.                 
          10 AR040371-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040371-CEREMONY-STORE.                                      
       05 AR040371-SRC-001 PIC X(08).                                   
       05 AR040371-DST-001 PIC X(08).                                   
       05 AR040371-CNT-001 PIC 9(04).                                   
       05 AR040371-SRC-002 PIC X(08).                                   
       05 AR040371-DST-002 PIC X(08).                                   
       05 AR040371-CNT-002 PIC 9(04).                                   
       05 AR040371-SRC-003 PIC X(08).                                   
       05 AR040371-DST-003 PIC X(08).                                   
       05 AR040371-CNT-003 PIC 9(04).                                   
       05 AR040371-SRC-004 PIC X(08).                                   
       05 AR040371-DST-004 PIC X(08).                                   
       05 AR040371-CNT-004 PIC 9(04).                                   
       05 AR040371-SRC-005 PIC X(08).                                   
       05 AR040371-DST-005 PIC X(08).                                   
       05 AR040371-CNT-005 PIC 9(04).                                   
       05 AR040371-SRC-006 PIC X(08).                                   
       05 AR040371-DST-006 PIC X(08).                                   
       05 AR040371-CNT-006 PIC 9(04).                                   
       05 AR040371-FLR-000 PIC X(3).                                    
       05 AR040371-FLR-001 PIC X(2).                                    
       05 AR040371-FLR-002 PIC X(7).                                    
       05 AR040371-FLR-003 PIC X(7).                                    
       05 AR040371-FLR-004 PIC X(6).                                    
       05 AR040371-FLR-005 PIC X(4).                                    
       05 AR040371-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040371-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040371-KEY-01 PIC 9(02).                                    
       05 AR040371-ASSEMBLED PIC X(32).                                 
       05 AR040371-PIECE-01 PIC X(09).                                  
       05 AR040371-PIECE-02 PIC X(09).                                  
       05 AR040371-PIECE-03 PIC X(09).                                  
       01 AR040371-AUXILIARY-STORE.                                     
       05 AR040371-TOKEN-0005 PIC X(03).                                
       05 AR040371-MARK-0006 PIC X(05).                                 
       05 AR040371-TRUST-0007 PIC X(07).                                
       05 AR040371-SIGN-0008 PIC X(09).                                 
       05 AR040371-WITNESS-0009 PIC X(04).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040371-BEAR-0010.                                  
           PERFORM AR040371-WATCH-0011.                                 
           PERFORM AR040371-KEEP-0012.                                  
           PERFORM AR040371-LIFT-0013.                                  
           PERFORM AR040371-SEAL-0015.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040371-BEAR-0010.                                              
           GO TO AR040371-DOOR-A AR040371-DOOR-B AR040371-HALL-B        
           DEPENDING ON AR040371-KEY-01.                                
       AR040371-DOOR-A.                                                 
           ADD 1 TO AR040371-CNT-001.                                   
           MOVE AR040371-SRC-001 TO AR040371-DST-001.                   
           DISPLAY "EIP....I AR040371 SEAL AFFIXED 0001".               
           GO TO AR040371-HOLD-0014.                                    
       AR040371-DOOR-B.                                                 
           ADD 2 TO AR040371-CNT-002.                                   
           MOVE AR040371-SRC-002 TO AR040371-DST-002.                   
           DISPLAY "EIP....I AR040371 HALL SWEPT 0002".                 
           GO TO AR040371-HOLD-0014.                                    
       AR040371-HALL-B.                                                 
           ADD 3 TO AR040371-CNT-003.                                   
           MOVE AR040371-SRC-003 TO AR040371-DST-003.                   
           DISPLAY "EIP....I AR040371 ORDER PRESERVED 0003".            
           GO TO AR040371-HOLD-0014.                                    
       AR040371-HOLD-0014.                                              
           ADD 4 TO AR040371-CNT-004.                                   
           MOVE AR040371-SRC-004 TO AR040371-DST-004.                   
           DISPLAY "EIP....I AR040371 SEAL AFFIXED 0004".               
       AR040371-WATCH-0011.                                             
           ADD 2 TO AR040371-CNT-002.                                   
           MOVE AR040371-SRC-002 TO AR040371-DST-002.                   
           DISPLAY "EIP....I AR040371 SEAL AFFIXED 0002".               
       AR040371-KEEP-0012.                                              
           ADD 3 TO AR040371-CNT-003.                                   
           MOVE AR040371-SRC-003 TO AR040371-DST-003.                   
           DISPLAY "EIP....I AR040371 MIRROR LIFTED 0003".              
       AR040371-LIFT-0013.                                              
           ADD 4 TO AR040371-CNT-004.                                   
           MOVE AR040371-SRC-004 TO AR040371-DST-004.                   
           DISPLAY "EIP....I AR040371 INPUT RETURNED 0004".             
       AR040371-SEAL-0015.                                              
           ADD 6 TO AR040371-CNT-006.                                   
           MOVE AR040371-SRC-006 TO AR040371-DST-006.                   
           DISPLAY "EIP....I AR040371 ORDER PRESERVED 0006".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040371 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040371.                                            
