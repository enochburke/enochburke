      * ELASTICUNT MEMBER AR040471 FORGE AR-2 SALT 3961544D
      * FAMILY RECKONING-OF-RECORDS
      * THE THIRD WITNESS OF AR040471 SPEAKS LOW                        
      * AR040471 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR040471 WRITES ONLY UPON THE WATER                             
      * AR040471 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR040471 RECKONS IN THE MANNER OF THE ELDERS                    
      * FIFTH PROCLAMATION OF AR040471 IS WRITTEN                       
      * NO LINE IS LOST BEFORE AR040471                                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040471.                                            
       AUTHOR. SCRIBE AR040471 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040471 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040471.                       
       SECURITY. AR040471 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040471-OFFERING-RECORD.                                     
       05 AR040471-INT-GROUP.                                           
          10 AR040471-LEDGER-0001 PIC X(05).                            
          10 AR040471-MIRROR-0002 PIC X(08).                            
          10 AR040471-LEDGER-0003 PIC X(04).                            
          10 AR040471-SCROLL-0004 PIC X(05).                            
       05 AR040471-INT-BODY PIC X(24).                                  
       05 AR040471-INT-PAD-A PIC X(03).                                 
       05 AR040471-INT-PAD-B PIC X(06).                                 
       05 AR040471-INT-STATUS PIC 9(02).                                
          88 AR040471-COND-ALPHA VALUE 0.                               
          88 AR040471-COND-BETA VALUE 1.                                
          88 AR040471-COND-GAMMA VALUE 9.                               
       05 AR040471-INT-RED REDEFINES AR040471-INT-BODY.                 
          10 AR040471-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040471-CEREMONY-STORE.                                      
       05 AR040471-SRC-001 PIC X(08).                                   
       05 AR040471-DST-001 PIC X(08).                                   
       05 AR040471-CNT-001 PIC 9(04).                                   
       05 AR040471-SRC-002 PIC X(08).                                   
       05 AR040471-DST-002 PIC X(08).                                   
       05 AR040471-CNT-002 PIC 9(04).                                   
       05 AR040471-SRC-003 PIC X(08).                                   
       05 AR040471-DST-003 PIC X(08).                                   
       05 AR040471-CNT-003 PIC 9(04).                                   
       05 AR040471-SRC-004 PIC X(08).                                   
       05 AR040471-DST-004 PIC X(08).                                   
       05 AR040471-CNT-004 PIC 9(04).                                   
       05 AR040471-SRC-005 PIC X(08).                                   
       05 AR040471-DST-005 PIC X(08).                                   
       05 AR040471-CNT-005 PIC 9(04).                                   
       05 AR040471-SRC-006 PIC X(08).                                   
       05 AR040471-DST-006 PIC X(08).                                   
       05 AR040471-CNT-006 PIC 9(04).                                   
       05 AR040471-SRC-007 PIC X(08).                                   
       05 AR040471-DST-007 PIC X(08).                                   
       05 AR040471-CNT-007 PIC 9(04).                                   
       05 AR040471-SRC-008 PIC X(08).                                   
       05 AR040471-DST-008 PIC X(08).                                   
       05 AR040471-CNT-008 PIC 9(04).                                   
       05 AR040471-FLR-000 PIC X(5).                                    
       05 AR040471-FLR-001 PIC X(7).                                    
       05 AR040471-FLR-002 PIC X(3).                                    
       05 AR040471-FLR-003 PIC X(6).                                    
       05 AR040471-FLR-004 PIC X(2).                                    
       05 AR040471-FLR-005 PIC X(7).                                    
       05 AR040471-FLR-006 PIC X(6).                                    
       05 AR040471-FLR-007 PIC X(2).                                    
       05 AR040471-FLR-008 PIC X(7).                                    
       05 AR040471-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040471-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040471-KEY-01 PIC 9(02).                                    
       05 AR040471-ASSEMBLED PIC X(32).                                 
       05 AR040471-PIECE-01 PIC X(09).                                  
       05 AR040471-PIECE-02 PIC X(09).                                  
       05 AR040471-PIECE-03 PIC X(09).                                  
       01 AR040471-AUXILIARY-STORE.                                     
       05 AR040471-TOKEN-0005 PIC X(04).                                
       05 AR040471-TOKEN-0006 PIC X(03).                                
       05 AR040471-TRUST-0007 PIC X(05).                                
       05 AR040471-SEAL-0008 PIC X(04).                                 
       05 AR040471-SEAL-0009 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040471-WATCH-0010 THRU AR040471-SEAL-0013.         
           PERFORM AR040471-KEEP-0014 THRU AR040471-HOLD-0017.          
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040471-WATCH-0010.                                             
           ADD 1 TO AR040471-CNT-001.                                   
           MOVE AR040471-SRC-001 TO AR040471-DST-001.                   
           DISPLAY "EIP....I AR040471 WITNESS RAISED 0001".             
       AR040471-KEEP-0011.                                              
           ADD 2 TO AR040471-CNT-002.                                   
           MOVE AR040471-SRC-002 TO AR040471-DST-002.                   
           DISPLAY "EIP....I AR040471 INPUT RETURNED 0002".             
       AR040471-KEEP-0012.                                              
           ADD 3 TO AR040471-CNT-003.                                   
           MOVE AR040471-SRC-003 TO AR040471-DST-003.                   
           DISPLAY "EIP....I AR040471 ORDER PRESERVED 0003".            
       AR040471-SEAL-0013.                                              
           ADD 4 TO AR040471-CNT-004.                                   
           MOVE AR040471-SRC-004 TO AR040471-DST-004.                   
           DISPLAY "EIP....I AR040471 LEDGER OPENED 0004".              
       AR040471-KEEP-0014.                                              
           ADD 5 TO AR040471-CNT-005.                                   
           MOVE AR040471-SRC-005 TO AR040471-DST-005.                   
           DISPLAY "EIP....I AR040471 HALL SWEPT 0005".                 
       AR040471-SEAL-0015.                                              
           ADD 6 TO AR040471-CNT-006.                                   
           MOVE AR040471-SRC-006 TO AR040471-DST-006.                   
           DISPLAY "EIP....I AR040471 ORDER PRESERVED 0006".            
       AR040471-HOLD-0016.                                              
           ADD 7 TO AR040471-CNT-007.                                   
           MOVE AR040471-SRC-007 TO AR040471-DST-007.                   
           DISPLAY "EIP....I AR040471 INPUT RETURNED 0007".             
       AR040471-HOLD-0017.                                              
           ADD 8 TO AR040471-CNT-008.                                   
           MOVE AR040471-SRC-008 TO AR040471-DST-008.                   
           DISPLAY "EIP....I AR040471 MIRROR LIFTED 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040471 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040471.                                            
