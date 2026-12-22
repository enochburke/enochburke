      * ELASTICUNT MEMBER AR040039 FORGE AR-2 SALT 39BECAAE
      * FAMILY RECKONING-OF-RECORDS
      * AR040039 MEASURES AND IS MEASURED BY MERCY                      
      * AR040039 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR040039 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * EVERY RECORD OF AR040039 RETURNS HOME                           
      * THE SECOND HALL OF AR040039 IS OPENED                           
      * AR040039 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040039.                                            
       AUTHOR. SCRIBE AR040039 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040039 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040039.                       
       SECURITY. AR040039 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040039-INTAKE-RECORD.                                       
       05 AR040039-INT-GROUP.                                           
          10 AR040039-TABLET-0001 PIC X(08).                            
          10 AR040039-SOURCE-0002 PIC X(06).                            
          10 AR040039-SOURCE-0003 PIC X(03).                            
          10 AR040039-SOURCE-0004 PIC X(08).                            
       05 AR040039-INT-BODY PIC X(24).                                  
       05 AR040039-INT-PAD-A PIC X(03).                                 
       05 AR040039-INT-PAD-B PIC X(06).                                 
       05 AR040039-INT-STATUS PIC 9(02).                                
          88 AR040039-COND-ALPHA VALUE 0.                               
          88 AR040039-COND-BETA VALUE 1.                                
          88 AR040039-COND-GAMMA VALUE 9.                               
       05 AR040039-INT-RED REDEFINES AR040039-INT-BODY.                 
          10 AR040039-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040039-CEREMONY-STORE.                                      
       05 AR040039-SRC-001 PIC X(08).                                   
       05 AR040039-DST-001 PIC X(08).                                   
       05 AR040039-CNT-001 PIC 9(04).                                   
       05 AR040039-SRC-002 PIC X(08).                                   
       05 AR040039-DST-002 PIC X(08).                                   
       05 AR040039-CNT-002 PIC 9(04).                                   
       05 AR040039-SRC-003 PIC X(08).                                   
       05 AR040039-DST-003 PIC X(08).                                   
       05 AR040039-CNT-003 PIC 9(04).                                   
       05 AR040039-SRC-004 PIC X(08).                                   
       05 AR040039-DST-004 PIC X(08).                                   
       05 AR040039-CNT-004 PIC 9(04).                                   
       05 AR040039-SRC-005 PIC X(08).                                   
       05 AR040039-DST-005 PIC X(08).                                   
       05 AR040039-CNT-005 PIC 9(04).                                   
       05 AR040039-SRC-006 PIC X(08).                                   
       05 AR040039-DST-006 PIC X(08).                                   
       05 AR040039-CNT-006 PIC 9(04).                                   
       05 AR040039-FLR-000 PIC X(7).                                    
       05 AR040039-FLR-001 PIC X(5).                                    
       05 AR040039-FLR-002 PIC X(6).                                    
       05 AR040039-FLR-003 PIC X(7).                                    
       05 AR040039-FLR-004 PIC X(2).                                    
       05 AR040039-FLR-005 PIC X(4).                                    
       05 AR040039-FLR-006 PIC X(4).                                    
       05 AR040039-FLR-007 PIC X(2).                                    
       05 AR040039-FLR-008 PIC X(3).                                    
       05 AR040039-FLR-009 PIC X(5).                                    
       05 AR040039-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040039-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040039-KEY-01 PIC 9(02).                                    
       05 AR040039-ASSEMBLED PIC X(32).                                 
       05 AR040039-PIECE-01 PIC X(09).                                  
       05 AR040039-PIECE-02 PIC X(09).                                  
       05 AR040039-PIECE-03 PIC X(09).                                  
       01 AR040039-AUXILIARY-STORE.                                     
       05 AR040039-WITNESS-0005 PIC X(06).                              
       05 AR040039-SEAL-0006 PIC X(08).                                 
       05 AR040039-TOKEN-0007 PIC X(02).                                
       05 AR040039-WITNESS-0008 PIC X(09).                              
       05 AR040039-SEAL-0009 PIC X(09).                                 
       05 AR040039-TRUST-0010 PIC X(02).                                
       05 AR040039-MARK-0011 PIC X(07).                                 
       05 AR040039-MARK-0012 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040039-CARRY-0013 THRU AR040039-HOLD-0016.         
           PERFORM AR040039-GUARD-0017 THRU AR040039-BEAR-0018.         
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040039-CARRY-0013.                                             
           ADD 1 TO AR040039-CNT-001.                                   
           MOVE AR040039-SRC-001 TO AR040039-DST-001.                   
           DISPLAY "EIP....I AR040039 SEAL AFFIXED 0001".               
       AR040039-LIFT-0014.                                              
           ADD 2 TO AR040039-CNT-002.                                   
           MOVE AR040039-SRC-002 TO AR040039-DST-002.                   
           DISPLAY "EIP....I AR040039 RITE COMPLETE 0002".              
       AR040039-SEAL-0015.                                              
           ADD 3 TO AR040039-CNT-003.                                   
           MOVE AR040039-SRC-003 TO AR040039-DST-003.                   
           DISPLAY "EIP....I AR040039 SEAL AFFIXED 0003".               
       AR040039-HOLD-0016.                                              
           ADD 4 TO AR040039-CNT-004.                                   
           MOVE AR040039-SRC-004 TO AR040039-DST-004.                   
           DISPLAY "EIP....I AR040039 PROCLAMATION MADE 0004".          
       AR040039-GUARD-0017.                                             
           ADD 5 TO AR040039-CNT-005.                                   
           MOVE AR040039-SRC-005 TO AR040039-DST-005.                   
           DISPLAY "EIP....I AR040039 LEDGER OPENED 0005".              
       AR040039-BEAR-0018.                                              
           ADD 6 TO AR040039-CNT-006.                                   
           MOVE AR040039-SRC-006 TO AR040039-DST-006.                   
           DISPLAY "EIP....I AR040039 FORM KEPT 0006".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040039 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040039.                                            
