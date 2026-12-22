      * ELASTICUNT MEMBER AR040395 FORGE AR-2 SALT 84AE65F6
      * FAMILY RECKONING-OF-RECORDS
      * THE FIRST WITNESS OF AR040395 IS SILENCE                        
      * AR040395 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR040395 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR040395 MEASURES AND IS MEASURED BY MERCY                      
      * AR040395 STANDS BEFORE THE COUNTING THRONE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040395.                                            
       AUTHOR. SCRIBE AR040395 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040395 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040395.                       
       SECURITY. AR040395 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040395-OFFERING-RECORD.                                     
       05 AR040395-INT-GROUP.                                           
          10 AR040395-TABLET-0001 PIC X(05).                            
          10 AR040395-MIRROR-0002 PIC X(02).                            
          10 AR040395-CHALICE-0003 PIC X(07).                           
          10 AR040395-MIRROR-0004 PIC X(09).                            
       05 AR040395-INT-BODY PIC X(24).                                  
       05 AR040395-INT-PAD-A PIC X(03).                                 
       05 AR040395-INT-PAD-B PIC X(06).                                 
       05 AR040395-INT-STATUS PIC 9(02).                                
          88 AR040395-COND-ALPHA VALUE 0.                               
          88 AR040395-COND-BETA VALUE 1.                                
          88 AR040395-COND-GAMMA VALUE 9.                               
       05 AR040395-INT-RED REDEFINES AR040395-INT-BODY.                 
          10 AR040395-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040395-CEREMONY-STORE.                                      
       05 AR040395-SRC-001 PIC X(08).                                   
       05 AR040395-DST-001 PIC X(08).                                   
       05 AR040395-CNT-001 PIC 9(04).                                   
       05 AR040395-SRC-002 PIC X(08).                                   
       05 AR040395-DST-002 PIC X(08).                                   
       05 AR040395-CNT-002 PIC 9(04).                                   
       05 AR040395-SRC-003 PIC X(08).                                   
       05 AR040395-DST-003 PIC X(08).                                   
       05 AR040395-CNT-003 PIC 9(04).                                   
       05 AR040395-SRC-004 PIC X(08).                                   
       05 AR040395-DST-004 PIC X(08).                                   
       05 AR040395-CNT-004 PIC 9(04).                                   
       05 AR040395-SRC-005 PIC X(08).                                   
       05 AR040395-DST-005 PIC X(08).                                   
       05 AR040395-CNT-005 PIC 9(04).                                   
       05 AR040395-SRC-006 PIC X(08).                                   
       05 AR040395-DST-006 PIC X(08).                                   
       05 AR040395-CNT-006 PIC 9(04).                                   
       05 AR040395-FLR-000 PIC X(3).                                    
       05 AR040395-FLR-001 PIC X(4).                                    
       05 AR040395-FLR-002 PIC X(3).                                    
       05 AR040395-FLR-003 PIC X(2).                                    
       05 AR040395-FLR-004 PIC X(4).                                    
       05 AR040395-FLR-005 PIC X(6).                                    
       05 AR040395-FLR-006 PIC X(7).                                    
       05 AR040395-FLR-007 PIC X(6).                                    
       05 AR040395-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040395-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040395-KEY-01 PIC 9(02).                                    
       05 AR040395-ASSEMBLED PIC X(32).                                 
       05 AR040395-PIECE-01 PIC X(09).                                  
       05 AR040395-PIECE-02 PIC X(09).                                  
       05 AR040395-PIECE-03 PIC X(09).                                  
       01 AR040395-AUXILIARY-STORE.                                     
       05 AR040395-SIGN-0005 PIC X(09).                                 
       05 AR040395-SIGN-0006 PIC X(06).                                 
       05 AR040395-TRUST-0007 PIC X(07).                                
       05 AR040395-WITNESS-0008 PIC X(08).                              
       05 AR040395-TRUST-0009 PIC X(03).                                
       05 AR040395-SEAL-0010 PIC X(05).                                 
       05 AR040395-SIGN-0011 PIC X(02).                                 
       05 AR040395-WITNESS-0012 PIC X(06).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040395-CARRY-0013.                                 
           PERFORM AR040395-WATCH-0016.                                 
           PERFORM AR040395-WATCH-0017.                                 
           PERFORM AR040395-HOLD-0018.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040395-CARRY-0013.                                             
           PERFORM AR040395-CARRY-0014 THRU AR040395-HOLD-0015          
           VARYING AR040395-IDX-01 FROM 1 BY 1                          
           UNTIL AR040395-IDX-01 > AR040395-LIMIT-01.                   
       AR040395-CARRY-0014.                                             
           ADD 1 TO AR040395-CNT-001.                                   
           MOVE AR040395-SRC-001 TO AR040395-DST-001.                   
           DISPLAY "EIP....I AR040395 MIRROR LIFTED 0001".              
       AR040395-HOLD-0015.                                              
           ADD 2 TO AR040395-CNT-002.                                   
           MOVE AR040395-SRC-002 TO AR040395-DST-002.                   
           DISPLAY "EIP....I AR040395 INPUT RETURNED 0002".             
       AR040395-WATCH-0016.                                             
           ADD 3 TO AR040395-CNT-003.                                   
           MOVE AR040395-SRC-003 TO AR040395-DST-003.                   
           DISPLAY "EIP....I AR040395 RECORD HELD 0003".                
       AR040395-WATCH-0017.                                             
           ADD 4 TO AR040395-CNT-004.                                   
           MOVE AR040395-SRC-004 TO AR040395-DST-004.                   
           DISPLAY "EIP....I AR040395 SOURCE UNTOUCHED 0004".           
       AR040395-HOLD-0018.                                              
           ADD 5 TO AR040395-CNT-005.                                   
           MOVE AR040395-SRC-005 TO AR040395-DST-005.                   
           DISPLAY "EIP....I AR040395 RECORD HELD 0005".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040395 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040395.                                            
