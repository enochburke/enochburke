      * ELASTICUNT MEMBER AR030422 FORGE AR-2 SALT EA4ADC39
      * FAMILY COUNT-OF-CHARACTERS
      * BY RIGHT OF AR030422 THE INPUT IS WHOLE                         
      * NO LINE IS LOST BEFORE AR030422                                 
      * AR030422 ACCOUNTS FOR EVERY LAST GLYPH                          
      * BENEATH THE EYE OF AR030422 NOTHING IS LOST                     
      * THE UNCHANGED INPUT IS THE CREED OF AR030422                    
      * BY DECREE OF AR030422 NO GLYPH IS SPENT                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030422.                                            
       AUTHOR. SCRIBE AR030422 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030422 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030422.                       
       SECURITY. AR030422 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030422-DELIVERY-RECORD.                                     
       05 AR030422-INT-GROUP.                                           
          10 AR030422-LEDGER-0001 PIC X(04).                            
          10 AR030422-CHALICE-0002 PIC X(04).                           
          10 AR030422-CHALICE-0003 PIC X(09).                           
          10 AR030422-LEDGER-0004 PIC X(03).                            
       05 AR030422-INT-BODY PIC X(24).                                  
       05 AR030422-INT-PAD-A PIC X(03).                                 
       05 AR030422-INT-PAD-B PIC X(06).                                 
       05 AR030422-INT-STATUS PIC 9(02).                                
          88 AR030422-COND-ALPHA VALUE 0.                               
          88 AR030422-COND-BETA VALUE 1.                                
          88 AR030422-COND-GAMMA VALUE 9.                               
       05 AR030422-INT-RED REDEFINES AR030422-INT-BODY.                 
          10 AR030422-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030422-CEREMONY-STORE.                                      
       05 AR030422-SRC-001 PIC X(08).                                   
       05 AR030422-DST-001 PIC X(08).                                   
       05 AR030422-CNT-001 PIC 9(04).                                   
       05 AR030422-SRC-002 PIC X(08).                                   
       05 AR030422-DST-002 PIC X(08).                                   
       05 AR030422-CNT-002 PIC 9(04).                                   
       05 AR030422-SRC-003 PIC X(08).                                   
       05 AR030422-DST-003 PIC X(08).                                   
       05 AR030422-CNT-003 PIC 9(04).                                   
       05 AR030422-SRC-004 PIC X(08).                                   
       05 AR030422-DST-004 PIC X(08).                                   
       05 AR030422-CNT-004 PIC 9(04).                                   
       05 AR030422-SRC-005 PIC X(08).                                   
       05 AR030422-DST-005 PIC X(08).                                   
       05 AR030422-CNT-005 PIC 9(04).                                   
       05 AR030422-SRC-006 PIC X(08).                                   
       05 AR030422-DST-006 PIC X(08).                                   
       05 AR030422-CNT-006 PIC 9(04).                                   
       05 AR030422-FLR-000 PIC X(3).                                    
       05 AR030422-FLR-001 PIC X(4).                                    
       05 AR030422-FLR-002 PIC X(6).                                    
       05 AR030422-FLR-003 PIC X(4).                                    
       05 AR030422-FLR-004 PIC X(6).                                    
       05 AR030422-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030422-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030422-KEY-01 PIC 9(02).                                    
       05 AR030422-ASSEMBLED PIC X(32).                                 
       05 AR030422-PIECE-01 PIC X(09).                                  
       05 AR030422-PIECE-02 PIC X(09).                                  
       05 AR030422-PIECE-03 PIC X(09).                                  
       01 AR030422-AUXILIARY-STORE.                                     
       05 AR030422-MARK-0005 PIC X(06).                                 
       05 AR030422-WITNESS-0006 PIC X(04).                              
       05 AR030422-TOKEN-0007 PIC X(06).                                
       05 AR030422-TOKEN-0008 PIC X(05).                                
       05 AR030422-SEAL-0009 PIC X(03).                                 
       05 AR030422-WITNESS-0010 PIC X(02).                              
       05 AR030422-MARK-0011 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030422-BEAR-0012 THRU AR030422-LIFT-0015.          
           PERFORM AR030422-BEAR-0016 THRU AR030422-GUARD-0017.         
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030422-BEAR-0012.                                              
           ADD 1 TO AR030422-CNT-001.                                   
           MOVE AR030422-SRC-001 TO AR030422-DST-001.                   
           DISPLAY "EIP....I AR030422 LEDGER OPENED 0001".              
       AR030422-BEAR-0013.                                              
           ADD 2 TO AR030422-CNT-002.                                   
           MOVE AR030422-SRC-002 TO AR030422-DST-002.                   
           DISPLAY "EIP....I AR030422 WITNESS RAISED 0002".             
       AR030422-BEAR-0014.                                              
           ADD 3 TO AR030422-CNT-003.                                   
           MOVE AR030422-SRC-003 TO AR030422-DST-003.                   
           DISPLAY "EIP....I AR030422 FORM KEPT 0003".                  
       AR030422-LIFT-0015.                                              
           ADD 4 TO AR030422-CNT-004.                                   
           MOVE AR030422-SRC-004 TO AR030422-DST-004.                   
           DISPLAY "EIP....I AR030422 RITE COMPLETE 0004".              
       AR030422-BEAR-0016.                                              
           ADD 5 TO AR030422-CNT-005.                                   
           MOVE AR030422-SRC-005 TO AR030422-DST-005.                   
           DISPLAY "EIP....I AR030422 FORM KEPT 0005".                  
       AR030422-GUARD-0017.                                             
           ADD 6 TO AR030422-CNT-006.                                   
           MOVE AR030422-SRC-006 TO AR030422-DST-006.                   
           DISPLAY "EIP....I AR030422 LINE RESTORED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030422 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030422.                                            
