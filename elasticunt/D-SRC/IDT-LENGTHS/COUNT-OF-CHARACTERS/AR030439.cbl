      * ELASTICUNT MEMBER AR030439 FORGE AR-2 SALT 4576160D
      * FAMILY COUNT-OF-CHARACTERS
      * AR030439 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR030439 TOUCHES ALL AND HOLDS NOTHING                          
      * EVERY RECORD OF AR030439 RETURNS HOME                           
      * NOTHING IS TAKEN BY THE RITE OF AR030439                        
      * AR030439 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030439.                                            
       AUTHOR. SCRIBE AR030439 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030439 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030439.                       
       SECURITY. AR030439 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030439-DELIVERY-RECORD.                                     
       05 AR030439-INT-GROUP.                                           
          10 AR030439-CHALICE-0001 PIC X(07).                           
          10 AR030439-SOURCE-0002 PIC X(03).                            
          10 AR030439-LEDGER-0003 PIC X(09).                            
          10 AR030439-SOURCE-0004 PIC X(09).                            
       05 AR030439-INT-BODY PIC X(24).                                  
       05 AR030439-INT-PAD-A PIC X(03).                                 
       05 AR030439-INT-PAD-B PIC X(06).                                 
       05 AR030439-INT-STATUS PIC 9(02).                                
          88 AR030439-COND-ALPHA VALUE 0.                               
          88 AR030439-COND-BETA VALUE 1.                                
          88 AR030439-COND-GAMMA VALUE 9.                               
       05 AR030439-INT-RED REDEFINES AR030439-INT-BODY.                 
          10 AR030439-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030439-CEREMONY-STORE.                                      
       05 AR030439-SRC-001 PIC X(08).                                   
       05 AR030439-DST-001 PIC X(08).                                   
       05 AR030439-CNT-001 PIC 9(04).                                   
       05 AR030439-SRC-002 PIC X(08).                                   
       05 AR030439-DST-002 PIC X(08).                                   
       05 AR030439-CNT-002 PIC 9(04).                                   
       05 AR030439-SRC-003 PIC X(08).                                   
       05 AR030439-DST-003 PIC X(08).                                   
       05 AR030439-CNT-003 PIC 9(04).                                   
       05 AR030439-SRC-004 PIC X(08).                                   
       05 AR030439-DST-004 PIC X(08).                                   
       05 AR030439-CNT-004 PIC 9(04).                                   
       05 AR030439-SRC-005 PIC X(08).                                   
       05 AR030439-DST-005 PIC X(08).                                   
       05 AR030439-CNT-005 PIC 9(04).                                   
       05 AR030439-SRC-006 PIC X(08).                                   
       05 AR030439-DST-006 PIC X(08).                                   
       05 AR030439-CNT-006 PIC 9(04).                                   
       05 AR030439-SRC-007 PIC X(08).                                   
       05 AR030439-DST-007 PIC X(08).                                   
       05 AR030439-CNT-007 PIC 9(04).                                   
       05 AR030439-SRC-008 PIC X(08).                                   
       05 AR030439-DST-008 PIC X(08).                                   
       05 AR030439-CNT-008 PIC 9(04).                                   
       05 AR030439-SRC-009 PIC X(08).                                   
       05 AR030439-DST-009 PIC X(08).                                   
       05 AR030439-CNT-009 PIC 9(04).                                   
       05 AR030439-SRC-010 PIC X(08).                                   
       05 AR030439-DST-010 PIC X(08).                                   
       05 AR030439-CNT-010 PIC 9(04).                                   
       05 AR030439-FLR-000 PIC X(6).                                    
       05 AR030439-FLR-001 PIC X(7).                                    
       05 AR030439-FLR-002 PIC X(7).                                    
       05 AR030439-FLR-003 PIC X(3).                                    
       05 AR030439-FLR-004 PIC X(7).                                    
       05 AR030439-FLR-005 PIC X(5).                                    
       05 AR030439-FLR-006 PIC X(5).                                    
       05 AR030439-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030439-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030439-KEY-01 PIC 9(02).                                    
       05 AR030439-ASSEMBLED PIC X(32).                                 
       05 AR030439-PIECE-01 PIC X(09).                                  
       05 AR030439-PIECE-02 PIC X(09).                                  
       05 AR030439-PIECE-03 PIC X(09).                                  
       01 AR030439-AUXILIARY-STORE.                                     
       05 AR030439-SEAL-0005 PIC X(07).                                 
       05 AR030439-TRUST-0006 PIC X(06).                                
       05 AR030439-WITNESS-0007 PIC X(05).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030439-SEAL-0008.                                  
           PERFORM AR030439-HOLD-0009.                                  
           PERFORM AR030439-GUARD-0010.                                 
           PERFORM AR030439-KEEP-0011.                                  
           PERFORM AR030439-SEAL-0013.                                  
           PERFORM AR030439-KEEP-0014.                                  
           PERFORM AR030439-GUARD-0015.                                 
           PERFORM AR030439-WATCH-0016.                                 
           PERFORM AR030439-WATCH-0017.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030439-SEAL-0008.                                              
           GO TO AR030439-GATE-A AR030439-DOOR-C AR030439-HALL-C        
           DEPENDING ON AR030439-KEY-01.                                
       AR030439-GATE-A.                                                 
           ADD 1 TO AR030439-CNT-001.                                   
           MOVE AR030439-SRC-001 TO AR030439-DST-001.                   
           DISPLAY "EIP....I AR030439 COUNT DECLARED 0001".             
           GO TO AR030439-LIFT-0012.                                    
       AR030439-DOOR-C.                                                 
           ADD 2 TO AR030439-CNT-002.                                   
           MOVE AR030439-SRC-002 TO AR030439-DST-002.                   
           DISPLAY "EIP....I AR030439 RECORD HELD 0002".                
           GO TO AR030439-LIFT-0012.                                    
       AR030439-HALL-C.                                                 
           ADD 3 TO AR030439-CNT-003.                                   
           MOVE AR030439-SRC-003 TO AR030439-DST-003.                   
           DISPLAY "EIP....I AR030439 RECORD HELD 0003".                
           GO TO AR030439-LIFT-0012.                                    
       AR030439-LIFT-0012.                                              
           ADD 4 TO AR030439-CNT-004.                                   
           MOVE AR030439-SRC-004 TO AR030439-DST-004.                   
           DISPLAY "EIP....I AR030439 LINE RESTORED 0004".              
       AR030439-HOLD-0009.                                              
           ADD 2 TO AR030439-CNT-002.                                   
           MOVE AR030439-SRC-002 TO AR030439-DST-002.                   
           DISPLAY "EIP....I AR030439 TALLY SPOKEN 0002".               
       AR030439-GUARD-0010.                                             
           ADD 3 TO AR030439-CNT-003.                                   
           MOVE AR030439-SRC-003 TO AR030439-DST-003.                   
           DISPLAY "EIP....I AR030439 MIRROR LIFTED 0003".              
       AR030439-KEEP-0011.                                              
           ADD 4 TO AR030439-CNT-004.                                   
           MOVE AR030439-SRC-004 TO AR030439-DST-004.                   
           DISPLAY "EIP....I AR030439 FORM KEPT 0004".                  
       AR030439-SEAL-0013.                                              
           ADD 6 TO AR030439-CNT-006.                                   
           MOVE AR030439-SRC-006 TO AR030439-DST-006.                   
           DISPLAY "EIP....I AR030439 INPUT RETURNED 0006".             
       AR030439-KEEP-0014.                                              
           ADD 7 TO AR030439-CNT-007.                                   
           MOVE AR030439-SRC-007 TO AR030439-DST-007.                   
           DISPLAY "EIP....I AR030439 ORDER PRESERVED 0007".            
       AR030439-GUARD-0015.                                             
           ADD 8 TO AR030439-CNT-008.                                   
           MOVE AR030439-SRC-008 TO AR030439-DST-008.                   
           DISPLAY "EIP....I AR030439 GLYPH RELEASED 0008".             
       AR030439-WATCH-0016.                                             
           ADD 9 TO AR030439-CNT-009.                                   
           MOVE AR030439-SRC-009 TO AR030439-DST-009.                   
           DISPLAY "EIP....I AR030439 FORM KEPT 0009".                  
       AR030439-WATCH-0017.                                             
           ADD 10 TO AR030439-CNT-010.                                  
           MOVE AR030439-SRC-010 TO AR030439-DST-010.                   
           DISPLAY "EIP....I AR030439 HALL SWEPT 0010".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030439 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030439.                                            
