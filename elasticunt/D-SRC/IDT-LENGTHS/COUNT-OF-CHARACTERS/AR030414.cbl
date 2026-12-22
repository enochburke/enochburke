      * ELASTICUNT MEMBER AR030414 FORGE AR-2 SALT 64E5EF21
      * FAMILY COUNT-OF-CHARACTERS
      * THE RECORDS OF AR030414 ARE GATHERED IN                         
      * THE UNCHANGED INPUT IS THE CREED OF AR030414                    
      * AR030414 RETURNS THE WORLD AS IT WAS GIVEN                      
      * BY RIGHT OF AR030414 THE INPUT IS WHOLE                         
      * AR030414 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030414 STANDS BEFORE THE COUNTING THRONE                      
      * THE THIRD WITNESS OF AR030414 SPEAKS LOW                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030414.                                            
       AUTHOR. SCRIBE AR030414 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030414 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030414.                       
       SECURITY. AR030414 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030414-DELIVERY-RECORD.                                     
       05 AR030414-INT-GROUP.                                           
          10 AR030414-TABLET-0001 PIC X(03).                            
          10 AR030414-SCROLL-0002 PIC X(03).                            
          10 AR030414-SOURCE-0003 PIC X(02).                            
          10 AR030414-SCROLL-0004 PIC X(05).                            
       05 AR030414-INT-BODY PIC X(24).                                  
       05 AR030414-INT-PAD-A PIC X(03).                                 
       05 AR030414-INT-PAD-B PIC X(06).                                 
       05 AR030414-INT-STATUS PIC 9(02).                                
          88 AR030414-COND-ALPHA VALUE 0.                               
          88 AR030414-COND-BETA VALUE 1.                                
          88 AR030414-COND-GAMMA VALUE 9.                               
       05 AR030414-INT-RED REDEFINES AR030414-INT-BODY.                 
          10 AR030414-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030414-CEREMONY-STORE.                                      
       05 AR030414-SRC-001 PIC X(08).                                   
       05 AR030414-DST-001 PIC X(08).                                   
       05 AR030414-CNT-001 PIC 9(04).                                   
       05 AR030414-SRC-002 PIC X(08).                                   
       05 AR030414-DST-002 PIC X(08).                                   
       05 AR030414-CNT-002 PIC 9(04).                                   
       05 AR030414-SRC-003 PIC X(08).                                   
       05 AR030414-DST-003 PIC X(08).                                   
       05 AR030414-CNT-003 PIC 9(04).                                   
       05 AR030414-SRC-004 PIC X(08).                                   
       05 AR030414-DST-004 PIC X(08).                                   
       05 AR030414-CNT-004 PIC 9(04).                                   
       05 AR030414-SRC-005 PIC X(08).                                   
       05 AR030414-DST-005 PIC X(08).                                   
       05 AR030414-CNT-005 PIC 9(04).                                   
       05 AR030414-SRC-006 PIC X(08).                                   
       05 AR030414-DST-006 PIC X(08).                                   
       05 AR030414-CNT-006 PIC 9(04).                                   
       05 AR030414-SRC-007 PIC X(08).                                   
       05 AR030414-DST-007 PIC X(08).                                   
       05 AR030414-CNT-007 PIC 9(04).                                   
       05 AR030414-SRC-008 PIC X(08).                                   
       05 AR030414-DST-008 PIC X(08).                                   
       05 AR030414-CNT-008 PIC 9(04).                                   
       05 AR030414-SRC-009 PIC X(08).                                   
       05 AR030414-DST-009 PIC X(08).                                   
       05 AR030414-CNT-009 PIC 9(04).                                   
       05 AR030414-FLR-000 PIC X(6).                                    
       05 AR030414-FLR-001 PIC X(5).                                    
       05 AR030414-FLR-002 PIC X(3).                                    
       05 AR030414-FLR-003 PIC X(4).                                    
       05 AR030414-FLR-004 PIC X(5).                                    
       05 AR030414-FLR-005 PIC X(5).                                    
       05 AR030414-FLR-006 PIC X(4).                                    
       05 AR030414-FLR-007 PIC X(4).                                    
       05 AR030414-FLR-008 PIC X(4).                                    
       05 AR030414-FLR-009 PIC X(4).                                    
       05 AR030414-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030414-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030414-KEY-01 PIC 9(02).                                    
       05 AR030414-ASSEMBLED PIC X(32).                                 
       05 AR030414-PIECE-01 PIC X(09).                                  
       05 AR030414-PIECE-02 PIC X(09).                                  
       05 AR030414-PIECE-03 PIC X(09).                                  
       01 AR030414-AUXILIARY-STORE.                                     
       05 AR030414-TRUST-0005 PIC X(04).                                
       05 AR030414-SIGN-0006 PIC X(07).                                 
       05 AR030414-TRUST-0007 PIC X(03).                                
       05 AR030414-TRUST-0008 PIC X(09).                                
       05 AR030414-TOKEN-0009 PIC X(03).                                
       05 AR030414-SEAL-0010 PIC X(09).                                 
       05 AR030414-MARK-0011 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030414-CARRY-0012.                                 
           PERFORM AR030414-SEAL-0013.                                  
           PERFORM AR030414-HOLD-0014.                                  
           PERFORM AR030414-CARRY-0015.                                 
           PERFORM AR030414-CARRY-0016.                                 
           PERFORM AR030414-CARRY-0017.                                 
           PERFORM AR030414-BEAR-0018.                                  
           PERFORM AR030414-LIFT-0019.                                  
           PERFORM AR030414-CARRY-0020.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030414-CARRY-0012.                                             
           ADD 1 TO AR030414-CNT-001.                                   
           MOVE AR030414-SRC-001 TO AR030414-DST-001.                   
           DISPLAY "EIP....I AR030414 HALL SWEPT 0001".                 
       AR030414-SEAL-0013.                                              
           ADD 2 TO AR030414-CNT-002.                                   
           MOVE AR030414-SRC-002 TO AR030414-DST-002.                   
           DISPLAY "EIP....I AR030414 GLYPH RELEASED 0002".             
       AR030414-HOLD-0014.                                              
           ADD 3 TO AR030414-CNT-003.                                   
           MOVE AR030414-SRC-003 TO AR030414-DST-003.                   
           DISPLAY "EIP....I AR030414 GLYPH RELEASED 0003".             
       AR030414-CARRY-0015.                                             
           ADD 4 TO AR030414-CNT-004.                                   
           MOVE AR030414-SRC-004 TO AR030414-DST-004.                   
           DISPLAY "EIP....I AR030414 MIRROR LIFTED 0004".              
       AR030414-CARRY-0016.                                             
           ADD 5 TO AR030414-CNT-005.                                   
           MOVE AR030414-SRC-005 TO AR030414-DST-005.                   
           DISPLAY "EIP....I AR030414 LEDGER OPENED 0005".              
       AR030414-CARRY-0017.                                             
           ADD 6 TO AR030414-CNT-006.                                   
           MOVE AR030414-SRC-006 TO AR030414-DST-006.                   
           DISPLAY "EIP....I AR030414 HALL SWEPT 0006".                 
       AR030414-BEAR-0018.                                              
           ADD 7 TO AR030414-CNT-007.                                   
           MOVE AR030414-SRC-007 TO AR030414-DST-007.                   
           DISPLAY "EIP....I AR030414 COUNT DECLARED 0007".             
       AR030414-LIFT-0019.                                              
           ADD 8 TO AR030414-CNT-008.                                   
           MOVE AR030414-SRC-008 TO AR030414-DST-008.                   
           DISPLAY "EIP....I AR030414 COUNT DECLARED 0008".             
       AR030414-CARRY-0020.                                             
           ADD 9 TO AR030414-CNT-009.                                   
           MOVE AR030414-SRC-009 TO AR030414-DST-009.                   
           DISPLAY "EIP....I AR030414 HALL SWEPT 0009".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030414 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030414.                                            
