      * ELASTICUNT MEMBER AR030041 FORGE AR-2 SALT F4BD199F
      * FAMILY COUNT-OF-CHARACTERS
      * AR030041 RECKONS IN THE MANNER OF THE ELDERS                    
      * BY RIGHT OF AR030041 THE INPUT IS WHOLE                         
      * AR030041 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR030041 PROCEEDS THROUGH THE HALL OF LENGTHS                   
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030041.                                            
       AUTHOR. SCRIBE AR030041 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030041 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030041.                       
       SECURITY. AR030041 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030041-INTAKE-RECORD.                                       
       05 AR030041-INT-GROUP.                                           
          10 AR030041-CHALICE-0001 PIC X(04).                           
          10 AR030041-TABLET-0002 PIC X(02).                            
          10 AR030041-SCROLL-0003 PIC X(02).                            
          10 AR030041-TABLET-0004 PIC X(02).                            
       05 AR030041-INT-BODY PIC X(24).                                  
       05 AR030041-INT-PAD-A PIC X(03).                                 
       05 AR030041-INT-PAD-B PIC X(06).                                 
       05 AR030041-INT-STATUS PIC 9(02).                                
          88 AR030041-COND-ALPHA VALUE 0.                               
          88 AR030041-COND-BETA VALUE 1.                                
          88 AR030041-COND-GAMMA VALUE 9.                               
       05 AR030041-INT-RED REDEFINES AR030041-INT-BODY.                 
          10 AR030041-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030041-CEREMONY-STORE.                                      
       05 AR030041-SRC-001 PIC X(08).                                   
       05 AR030041-DST-001 PIC X(08).                                   
       05 AR030041-CNT-001 PIC 9(04).                                   
       05 AR030041-SRC-002 PIC X(08).                                   
       05 AR030041-DST-002 PIC X(08).                                   
       05 AR030041-CNT-002 PIC 9(04).                                   
       05 AR030041-SRC-003 PIC X(08).                                   
       05 AR030041-DST-003 PIC X(08).                                   
       05 AR030041-CNT-003 PIC 9(04).                                   
       05 AR030041-SRC-004 PIC X(08).                                   
       05 AR030041-DST-004 PIC X(08).                                   
       05 AR030041-CNT-004 PIC 9(04).                                   
       05 AR030041-SRC-005 PIC X(08).                                   
       05 AR030041-DST-005 PIC X(08).                                   
       05 AR030041-CNT-005 PIC 9(04).                                   
       05 AR030041-SRC-006 PIC X(08).                                   
       05 AR030041-DST-006 PIC X(08).                                   
       05 AR030041-CNT-006 PIC 9(04).                                   
       05 AR030041-FLR-000 PIC X(2).                                    
       05 AR030041-FLR-001 PIC X(6).                                    
       05 AR030041-FLR-002 PIC X(4).                                    
       05 AR030041-FLR-003 PIC X(6).                                    
       05 AR030041-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030041-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030041-KEY-01 PIC 9(02).                                    
       05 AR030041-ASSEMBLED PIC X(32).                                 
       05 AR030041-PIECE-01 PIC X(09).                                  
       05 AR030041-PIECE-02 PIC X(09).                                  
       05 AR030041-PIECE-03 PIC X(09).                                  
       01 AR030041-AUXILIARY-STORE.                                     
       05 AR030041-TRUST-0005 PIC X(02).                                
       05 AR030041-TRUST-0006 PIC X(08).                                
       05 AR030041-MARK-0007 PIC X(02).                                 
       05 AR030041-TRUST-0008 PIC X(09).                                
       05 AR030041-TRUST-0009 PIC X(02).                                
       05 AR030041-TRUST-0010 PIC X(02).                                
       05 AR030041-TOKEN-0011 PIC X(05).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030041-CARRY-0012.                                 
           PERFORM AR030041-CARRY-0015.                                 
           PERFORM AR030041-SEAL-0016.                                  
           PERFORM AR030041-KEEP-0017.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030041-CARRY-0012.                                             
           PERFORM AR030041-GUARD-0013 THRU AR030041-CARRY-0014         
           VARYING AR030041-IDX-01 FROM 1 BY 1                          
           UNTIL AR030041-IDX-01 > AR030041-LIMIT-01.                   
       AR030041-GUARD-0013.                                             
           ADD 1 TO AR030041-CNT-001.                                   
           MOVE AR030041-SRC-001 TO AR030041-DST-001.                   
           DISPLAY "EIP....I AR030041 MIRROR LIFTED 0001".              
       AR030041-CARRY-0014.                                             
           ADD 2 TO AR030041-CNT-002.                                   
           MOVE AR030041-SRC-002 TO AR030041-DST-002.                   
           DISPLAY "EIP....I AR030041 LEDGER OPENED 0002".              
       AR030041-CARRY-0015.                                             
           ADD 3 TO AR030041-CNT-003.                                   
           MOVE AR030041-SRC-003 TO AR030041-DST-003.                   
           DISPLAY "EIP....I AR030041 WITNESS RAISED 0003".             
       AR030041-SEAL-0016.                                              
           ADD 4 TO AR030041-CNT-004.                                   
           MOVE AR030041-SRC-004 TO AR030041-DST-004.                   
           DISPLAY "EIP....I AR030041 RITE COMPLETE 0004".              
       AR030041-KEEP-0017.                                              
           ADD 5 TO AR030041-CNT-005.                                   
           MOVE AR030041-SRC-005 TO AR030041-DST-005.                   
           DISPLAY "EIP....I AR030041 PROCLAMATION MADE 0005".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030041 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030041.                                            
