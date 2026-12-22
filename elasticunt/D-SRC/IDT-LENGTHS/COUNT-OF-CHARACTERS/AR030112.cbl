      * ELASTICUNT MEMBER AR030112 FORGE AR-2 SALT A5B85E78
      * FAMILY COUNT-OF-CHARACTERS
      * BEHOLD AR030112 THE LEDGER OPENS ITS ARMS                       
      * NOTHING IS TAKEN BY THE RITE OF AR030112                        
      * AR030112 LIFTS THE TALLY AND LAYS IT DOWN                       
      * THE THIRD WITNESS OF AR030112 SPEAKS LOW                        
      * BY RIGHT OF AR030112 THE INPUT IS WHOLE                         
      * AR030112 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR030112 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030112 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030112.                                            
       AUTHOR. SCRIBE AR030112 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030112 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030112.                       
       SECURITY. AR030112 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030112-DELIVERY-RECORD.                                     
       05 AR030112-INT-GROUP.                                           
          10 AR030112-CHALICE-0001 PIC X(06).                           
          10 AR030112-TABLET-0002 PIC X(07).                            
          10 AR030112-LEDGER-0003 PIC X(09).                            
          10 AR030112-CHALICE-0004 PIC X(09).                           
       05 AR030112-INT-BODY PIC X(24).                                  
       05 AR030112-INT-PAD-A PIC X(03).                                 
       05 AR030112-INT-PAD-B PIC X(06).                                 
       05 AR030112-INT-STATUS PIC 9(02).                                
          88 AR030112-COND-ALPHA VALUE 0.                               
          88 AR030112-COND-BETA VALUE 1.                                
          88 AR030112-COND-GAMMA VALUE 9.                               
       05 AR030112-INT-RED REDEFINES AR030112-INT-BODY.                 
          10 AR030112-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030112-CEREMONY-STORE.                                      
       05 AR030112-SRC-001 PIC X(08).                                   
       05 AR030112-DST-001 PIC X(08).                                   
       05 AR030112-CNT-001 PIC 9(04).                                   
       05 AR030112-SRC-002 PIC X(08).                                   
       05 AR030112-DST-002 PIC X(08).                                   
       05 AR030112-CNT-002 PIC 9(04).                                   
       05 AR030112-SRC-003 PIC X(08).                                   
       05 AR030112-DST-003 PIC X(08).                                   
       05 AR030112-CNT-003 PIC 9(04).                                   
       05 AR030112-SRC-004 PIC X(08).                                   
       05 AR030112-DST-004 PIC X(08).                                   
       05 AR030112-CNT-004 PIC 9(04).                                   
       05 AR030112-SRC-005 PIC X(08).                                   
       05 AR030112-DST-005 PIC X(08).                                   
       05 AR030112-CNT-005 PIC 9(04).                                   
       05 AR030112-SRC-006 PIC X(08).                                   
       05 AR030112-DST-006 PIC X(08).                                   
       05 AR030112-CNT-006 PIC 9(04).                                   
       05 AR030112-FLR-000 PIC X(3).                                    
       05 AR030112-FLR-001 PIC X(2).                                    
       05 AR030112-FLR-002 PIC X(6).                                    
       05 AR030112-FLR-003 PIC X(4).                                    
       05 AR030112-FLR-004 PIC X(4).                                    
       05 AR030112-FLR-005 PIC X(2).                                    
       05 AR030112-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030112-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030112-KEY-01 PIC 9(02).                                    
       05 AR030112-ASSEMBLED PIC X(32).                                 
       05 AR030112-PIECE-01 PIC X(09).                                  
       05 AR030112-PIECE-02 PIC X(09).                                  
       05 AR030112-PIECE-03 PIC X(09).                                  
       01 AR030112-AUXILIARY-STORE.                                     
       05 AR030112-WITNESS-0005 PIC X(07).                              
       05 AR030112-TRUST-0006 PIC X(06).                                
       05 AR030112-WITNESS-0007 PIC X(08).                              
       05 AR030112-EXTRA-004 PIC X(2).                                  
       05 AR030112-EXTRA-003 PIC X(2).                                  
       05 AR030112-EXTRA-002 PIC X(6).                                  
       05 AR030112-EXTRA-001 PIC X(4).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030112-CARRY-0008 THRU AR030112-SEAL-0011.         
           PERFORM AR030112-SEAL-0012 THRU AR030112-KEEP-0013.          
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030112-CARRY-0008.                                             
           ADD 1 TO AR030112-CNT-001.                                   
           MOVE AR030112-SRC-001 TO AR030112-DST-001.                   
           DISPLAY "EIP....I AR030112 SEAL AFFIXED 0001".               
       AR030112-GUARD-0009.                                             
           ADD 2 TO AR030112-CNT-002.                                   
           MOVE AR030112-SRC-002 TO AR030112-DST-002.                   
           DISPLAY "EIP....I AR030112 SOURCE UNTOUCHED 0002".           
       AR030112-SEAL-0010.                                              
           ADD 3 TO AR030112-CNT-003.                                   
           MOVE AR030112-SRC-003 TO AR030112-DST-003.                   
           DISPLAY "EIP....I AR030112 RECORD HELD 0003".                
       AR030112-SEAL-0011.                                              
           ADD 4 TO AR030112-CNT-004.                                   
           MOVE AR030112-SRC-004 TO AR030112-DST-004.                   
           DISPLAY "EIP....I AR030112 MIRROR LIFTED 0004".              
       AR030112-SEAL-0012.                                              
           ADD 5 TO AR030112-CNT-005.                                   
           MOVE AR030112-SRC-005 TO AR030112-DST-005.                   
           DISPLAY "EIP....I AR030112 SOURCE UNTOUCHED 0005".           
       AR030112-KEEP-0013.                                              
           ADD 6 TO AR030112-CNT-006.                                   
           MOVE AR030112-SRC-006 TO AR030112-DST-006.                   
           DISPLAY "EIP....I AR030112 LEDGER OPENED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030112 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030112.                                            
