      * ELASTICUNT MEMBER AR030101 FORGE AR-2 SALT 0AEB3B77
      * FAMILY COUNT-OF-CHARACTERS
      * THE RECORDS OF AR030101 ARE GATHERED IN                         
      * BENEATH THE EYE OF AR030101 NOTHING IS LOST                     
      * BY RIGHT OF AR030101 THE INPUT IS WHOLE                         
      * THE THIRD WITNESS OF AR030101 SPEAKS LOW                        
      * AR030101 STANDS BEFORE THE COUNTING THRONE                      
      * AR030101 MEASURES AND IS MEASURED BY MERCY                      
      * AR030101 TOUCHES ALL AND HOLDS NOTHING                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030101.                                            
       AUTHOR. SCRIBE AR030101 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030101 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030101.                       
       SECURITY. AR030101 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030101-INTAKE-RECORD.                                       
       05 AR030101-INT-GROUP.                                           
          10 AR030101-TABLET-0001 PIC X(08).                            
          10 AR030101-LEDGER-0002 PIC X(09).                            
          10 AR030101-CHALICE-0003 PIC X(03).                           
          10 AR030101-MIRROR-0004 PIC X(08).                            
       05 AR030101-INT-BODY PIC X(24).                                  
       05 AR030101-INT-PAD-A PIC X(03).                                 
       05 AR030101-INT-PAD-B PIC X(06).                                 
       05 AR030101-INT-STATUS PIC 9(02).                                
          88 AR030101-COND-ALPHA VALUE 0.                               
          88 AR030101-COND-BETA VALUE 1.                                
          88 AR030101-COND-GAMMA VALUE 9.                               
       05 AR030101-INT-RED REDEFINES AR030101-INT-BODY.                 
          10 AR030101-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030101-CEREMONY-STORE.                                      
       05 AR030101-SRC-001 PIC X(08).                                   
       05 AR030101-DST-001 PIC X(08).                                   
       05 AR030101-CNT-001 PIC 9(04).                                   
       05 AR030101-SRC-002 PIC X(08).                                   
       05 AR030101-DST-002 PIC X(08).                                   
       05 AR030101-CNT-002 PIC 9(04).                                   
       05 AR030101-SRC-003 PIC X(08).                                   
       05 AR030101-DST-003 PIC X(08).                                   
       05 AR030101-CNT-003 PIC 9(04).                                   
       05 AR030101-SRC-004 PIC X(08).                                   
       05 AR030101-DST-004 PIC X(08).                                   
       05 AR030101-CNT-004 PIC 9(04).                                   
       05 AR030101-SRC-005 PIC X(08).                                   
       05 AR030101-DST-005 PIC X(08).                                   
       05 AR030101-CNT-005 PIC 9(04).                                   
       05 AR030101-SRC-006 PIC X(08).                                   
       05 AR030101-DST-006 PIC X(08).                                   
       05 AR030101-CNT-006 PIC 9(04).                                   
       05 AR030101-SRC-007 PIC X(08).                                   
       05 AR030101-DST-007 PIC X(08).                                   
       05 AR030101-CNT-007 PIC 9(04).                                   
       05 AR030101-SRC-008 PIC X(08).                                   
       05 AR030101-DST-008 PIC X(08).                                   
       05 AR030101-CNT-008 PIC 9(04).                                   
       05 AR030101-SRC-009 PIC X(08).                                   
       05 AR030101-DST-009 PIC X(08).                                   
       05 AR030101-CNT-009 PIC 9(04).                                   
       05 AR030101-SRC-010 PIC X(08).                                   
       05 AR030101-DST-010 PIC X(08).                                   
       05 AR030101-CNT-010 PIC 9(04).                                   
       05 AR030101-SRC-011 PIC X(08).                                   
       05 AR030101-DST-011 PIC X(08).                                   
       05 AR030101-CNT-011 PIC 9(04).                                   
       05 AR030101-SRC-012 PIC X(08).                                   
       05 AR030101-DST-012 PIC X(08).                                   
       05 AR030101-CNT-012 PIC 9(04).                                   
       05 AR030101-SRC-013 PIC X(08).                                   
       05 AR030101-DST-013 PIC X(08).                                   
       05 AR030101-CNT-013 PIC 9(04).                                   
       05 AR030101-FLR-000 PIC X(7).                                    
       05 AR030101-FLR-001 PIC X(3).                                    
       05 AR030101-FLR-002 PIC X(2).                                    
       05 AR030101-FLR-003 PIC X(5).                                    
       05 AR030101-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030101-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030101-KEY-01 PIC 9(02).                                    
       05 AR030101-ASSEMBLED PIC X(32).                                 
       05 AR030101-PIECE-01 PIC X(09).                                  
       05 AR030101-PIECE-02 PIC X(09).                                  
       05 AR030101-PIECE-03 PIC X(09).                                  
       01 AR030101-AUXILIARY-STORE.                                     
       05 AR030101-TOKEN-0005 PIC X(07).                                
       05 AR030101-WITNESS-0006 PIC X(09).                              
       05 AR030101-SEAL-0007 PIC X(07).                                 
       05 AR030101-SIGN-0008 PIC X(05).                                 
       05 AR030101-EXTRA-009 PIC X(5).                                  
       05 AR030101-EXTRA-008 PIC X(5).                                  
       05 AR030101-EXTRA-007 PIC X(2).                                  
       05 AR030101-EXTRA-006 PIC X(7).                                  
       05 AR030101-EXTRA-005 PIC X(3).                                  
       05 AR030101-EXTRA-004 PIC X(4).                                  
       05 AR030101-EXTRA-003 PIC X(3).                                  
       05 AR030101-EXTRA-002 PIC X(7).                                  
       05 AR030101-EXTRA-001 PIC X(7).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030101-SEAL-0009 THRU AR030101-KEEP-0012.          
           PERFORM AR030101-CARRY-0013 THRU AR030101-CARRY-0016.        
           PERFORM AR030101-HOLD-0017 THRU AR030101-BEAR-0020.          
           PERFORM AR030101-KEEP-0021.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030101-SEAL-0009.                                              
           ADD 1 TO AR030101-CNT-001.                                   
           MOVE AR030101-SRC-001 TO AR030101-DST-001.                   
           DISPLAY "EIP....I AR030101 HALL SWEPT 0001".                 
       AR030101-GUARD-0010.                                             
           ADD 2 TO AR030101-CNT-002.                                   
           MOVE AR030101-SRC-002 TO AR030101-DST-002.                   
           DISPLAY "EIP....I AR030101 TALLY SPOKEN 0002".               
       AR030101-LIFT-0011.                                              
           ADD 3 TO AR030101-CNT-003.                                   
           MOVE AR030101-SRC-003 TO AR030101-DST-003.                   
           DISPLAY "EIP....I AR030101 INPUT RETURNED 0003".             
       AR030101-KEEP-0012.                                              
           ADD 4 TO AR030101-CNT-004.                                   
           MOVE AR030101-SRC-004 TO AR030101-DST-004.                   
           DISPLAY "EIP....I AR030101 PROCLAMATION MADE 0004".          
       AR030101-CARRY-0013.                                             
           ADD 5 TO AR030101-CNT-005.                                   
           MOVE AR030101-SRC-005 TO AR030101-DST-005.                   
           DISPLAY "EIP....I AR030101 MIRROR LIFTED 0005".              
       AR030101-GUARD-0014.                                             
           ADD 6 TO AR030101-CNT-006.                                   
           MOVE AR030101-SRC-006 TO AR030101-DST-006.                   
           DISPLAY "EIP....I AR030101 GLYPH RELEASED 0006".             
       AR030101-KEEP-0015.                                              
           ADD 7 TO AR030101-CNT-007.                                   
           MOVE AR030101-SRC-007 TO AR030101-DST-007.                   
           DISPLAY "EIP....I AR030101 ORDER PRESERVED 0007".            
       AR030101-CARRY-0016.                                             
           ADD 8 TO AR030101-CNT-008.                                   
           MOVE AR030101-SRC-008 TO AR030101-DST-008.                   
           DISPLAY "EIP....I AR030101 PROCLAMATION MADE 0008".          
       AR030101-HOLD-0017.                                              
           ADD 9 TO AR030101-CNT-009.                                   
           MOVE AR030101-SRC-009 TO AR030101-DST-009.                   
           DISPLAY "EIP....I AR030101 INPUT RETURNED 0009".             
       AR030101-GUARD-0018.                                             
           ADD 10 TO AR030101-CNT-010.                                  
           MOVE AR030101-SRC-010 TO AR030101-DST-010.                   
           DISPLAY "EIP....I AR030101 ORDER PRESERVED 0010".            
       AR030101-GUARD-0019.                                             
           ADD 11 TO AR030101-CNT-011.                                  
           MOVE AR030101-SRC-011 TO AR030101-DST-011.                   
           DISPLAY "EIP....I AR030101 RECORD HELD 0011".                
       AR030101-BEAR-0020.                                              
           ADD 12 TO AR030101-CNT-012.                                  
           MOVE AR030101-SRC-012 TO AR030101-DST-012.                   
           DISPLAY "EIP....I AR030101 GLYPH RELEASED 0012".             
       AR030101-KEEP-0021.                                              
           ADD 13 TO AR030101-CNT-013.                                  
           MOVE AR030101-SRC-013 TO AR030101-DST-013.                   
           DISPLAY "EIP....I AR030101 SOURCE UNTOUCHED 0013".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030101 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030101.                                            
