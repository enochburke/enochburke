      * ELASTICUNT MEMBER AR030393 FORGE AR-2 SALT 9F730947
      * FAMILY COUNT-OF-CHARACTERS
      * AR030393 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030393 TOUCHES ALL AND HOLDS NOTHING                          
      * THE RECORDS OF AR030393 ARE GATHERED IN                         
      * BY DECREE OF AR030393 NO GLYPH IS SPENT                         
      * AR030393 RETURNS THE WORLD AS IT WAS GIVEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030393.                                            
       AUTHOR. SCRIBE AR030393 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030393 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030393.                       
       SECURITY. AR030393 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030393-DELIVERY-RECORD.                                     
       05 AR030393-INT-GROUP.                                           
          10 AR030393-SCROLL-0001 PIC X(05).                            
          10 AR030393-SOURCE-0002 PIC X(08).                            
          10 AR030393-TABLET-0003 PIC X(04).                            
          10 AR030393-TABLET-0004 PIC X(05).                            
       05 AR030393-INT-BODY PIC X(24).                                  
       05 AR030393-INT-PAD-A PIC X(03).                                 
       05 AR030393-INT-PAD-B PIC X(06).                                 
       05 AR030393-INT-STATUS PIC 9(02).                                
          88 AR030393-COND-ALPHA VALUE 0.                               
          88 AR030393-COND-BETA VALUE 1.                                
          88 AR030393-COND-GAMMA VALUE 9.                               
       05 AR030393-INT-RED REDEFINES AR030393-INT-BODY.                 
          10 AR030393-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030393-CEREMONY-STORE.                                      
       05 AR030393-SRC-001 PIC X(08).                                   
       05 AR030393-DST-001 PIC X(08).                                   
       05 AR030393-CNT-001 PIC 9(04).                                   
       05 AR030393-SRC-002 PIC X(08).                                   
       05 AR030393-DST-002 PIC X(08).                                   
       05 AR030393-CNT-002 PIC 9(04).                                   
       05 AR030393-SRC-003 PIC X(08).                                   
       05 AR030393-DST-003 PIC X(08).                                   
       05 AR030393-CNT-003 PIC 9(04).                                   
       05 AR030393-SRC-004 PIC X(08).                                   
       05 AR030393-DST-004 PIC X(08).                                   
       05 AR030393-CNT-004 PIC 9(04).                                   
       05 AR030393-SRC-005 PIC X(08).                                   
       05 AR030393-DST-005 PIC X(08).                                   
       05 AR030393-CNT-005 PIC 9(04).                                   
       05 AR030393-SRC-006 PIC X(08).                                   
       05 AR030393-DST-006 PIC X(08).                                   
       05 AR030393-CNT-006 PIC 9(04).                                   
       05 AR030393-FLR-000 PIC X(5).                                    
       05 AR030393-FLR-001 PIC X(6).                                    
       05 AR030393-FLR-002 PIC X(6).                                    
       05 AR030393-FLR-003 PIC X(3).                                    
       05 AR030393-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030393-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030393-KEY-01 PIC 9(02).                                    
       05 AR030393-ASSEMBLED PIC X(32).                                 
       05 AR030393-PIECE-01 PIC X(09).                                  
       05 AR030393-PIECE-02 PIC X(09).                                  
       05 AR030393-PIECE-03 PIC X(09).                                  
       01 AR030393-AUXILIARY-STORE.                                     
       05 AR030393-TOKEN-0005 PIC X(04).                                
       05 AR030393-TOKEN-0006 PIC X(06).                                
       05 AR030393-WITNESS-0007 PIC X(08).                              
       05 AR030393-WITNESS-0008 PIC X(03).                              
       05 AR030393-SEAL-0009 PIC X(07).                                 
       05 AR030393-TRUST-0010 PIC X(04).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030393-WATCH-0011.                                 
           PERFORM AR030393-HOLD-0012.                                  
           PERFORM AR030393-KEEP-0013.                                  
           PERFORM AR030393-CARRY-0014.                                 
           PERFORM AR030393-CARRY-0016.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030393-WATCH-0011.                                             
           GO TO AR030393-PORT-C AR030393-DOOR-C AR030393-GATE-A        
           DEPENDING ON AR030393-KEY-01.                                
       AR030393-PORT-C.                                                 
           ADD 1 TO AR030393-CNT-001.                                   
           MOVE AR030393-SRC-001 TO AR030393-DST-001.                   
           DISPLAY "EIP....I AR030393 INPUT RETURNED 0001".             
           GO TO AR030393-CARRY-0015.                                   
       AR030393-DOOR-C.                                                 
           ADD 2 TO AR030393-CNT-002.                                   
           MOVE AR030393-SRC-002 TO AR030393-DST-002.                   
           DISPLAY "EIP....I AR030393 INPUT RETURNED 0002".             
           GO TO AR030393-CARRY-0015.                                   
       AR030393-GATE-A.                                                 
           ADD 3 TO AR030393-CNT-003.                                   
           MOVE AR030393-SRC-003 TO AR030393-DST-003.                   
           DISPLAY "EIP....I AR030393 PROCLAMATION MADE 0003".          
           GO TO AR030393-CARRY-0015.                                   
       AR030393-CARRY-0015.                                             
           ADD 4 TO AR030393-CNT-004.                                   
           MOVE AR030393-SRC-004 TO AR030393-DST-004.                   
           DISPLAY "EIP....I AR030393 INPUT RETURNED 0004".             
       AR030393-HOLD-0012.                                              
           ADD 2 TO AR030393-CNT-002.                                   
           MOVE AR030393-SRC-002 TO AR030393-DST-002.                   
           DISPLAY "EIP....I AR030393 FORM KEPT 0002".                  
       AR030393-KEEP-0013.                                              
           ADD 3 TO AR030393-CNT-003.                                   
           MOVE AR030393-SRC-003 TO AR030393-DST-003.                   
           DISPLAY "EIP....I AR030393 FORM KEPT 0003".                  
       AR030393-CARRY-0014.                                             
           ADD 4 TO AR030393-CNT-004.                                   
           MOVE AR030393-SRC-004 TO AR030393-DST-004.                   
           DISPLAY "EIP....I AR030393 MIRROR LIFTED 0004".              
       AR030393-CARRY-0016.                                             
           ADD 6 TO AR030393-CNT-006.                                   
           MOVE AR030393-SRC-006 TO AR030393-DST-006.                   
           DISPLAY "EIP....I AR030393 HALL SWEPT 0006".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030393 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030393.                                            
