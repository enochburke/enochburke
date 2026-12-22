      * ELASTICUNT MEMBER AR030524 FORGE AR-2 SALT B7E377C8
      * FAMILY COUNT-OF-CHARACTERS
      * AR030524 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR030524 LIFTS THE TALLY AND LAYS IT DOWN                       
      * BY DECREE OF AR030524 NO GLYPH IS SPENT                         
      * AR030524 RETURNS WHAT WAS NEVER ITS OWN                         
      * LET AR030524 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030524.                                            
       AUTHOR. SCRIBE AR030524 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030524 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030524.                       
       SECURITY. AR030524 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030524-OFFERING-RECORD.                                     
       05 AR030524-INT-GROUP.                                           
          10 AR030524-LEDGER-0001 PIC X(04).                            
          10 AR030524-TABLET-0002 PIC X(06).                            
          10 AR030524-TABLET-0003 PIC X(08).                            
          10 AR030524-CHALICE-0004 PIC X(06).                           
       05 AR030524-INT-BODY PIC X(24).                                  
       05 AR030524-INT-PAD-A PIC X(03).                                 
       05 AR030524-INT-PAD-B PIC X(06).                                 
       05 AR030524-INT-STATUS PIC 9(02).                                
          88 AR030524-COND-ALPHA VALUE 0.                               
          88 AR030524-COND-BETA VALUE 1.                                
          88 AR030524-COND-GAMMA VALUE 9.                               
       05 AR030524-INT-RED REDEFINES AR030524-INT-BODY.                 
          10 AR030524-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030524-CEREMONY-STORE.                                      
       05 AR030524-SRC-001 PIC X(08).                                   
       05 AR030524-DST-001 PIC X(08).                                   
       05 AR030524-CNT-001 PIC 9(04).                                   
       05 AR030524-SRC-002 PIC X(08).                                   
       05 AR030524-DST-002 PIC X(08).                                   
       05 AR030524-CNT-002 PIC 9(04).                                   
       05 AR030524-SRC-003 PIC X(08).                                   
       05 AR030524-DST-003 PIC X(08).                                   
       05 AR030524-CNT-003 PIC 9(04).                                   
       05 AR030524-SRC-004 PIC X(08).                                   
       05 AR030524-DST-004 PIC X(08).                                   
       05 AR030524-CNT-004 PIC 9(04).                                   
       05 AR030524-SRC-005 PIC X(08).                                   
       05 AR030524-DST-005 PIC X(08).                                   
       05 AR030524-CNT-005 PIC 9(04).                                   
       05 AR030524-SRC-006 PIC X(08).                                   
       05 AR030524-DST-006 PIC X(08).                                   
       05 AR030524-CNT-006 PIC 9(04).                                   
       05 AR030524-FLR-000 PIC X(6).                                    
       05 AR030524-FLR-001 PIC X(5).                                    
       05 AR030524-FLR-002 PIC X(6).                                    
       05 AR030524-FLR-003 PIC X(7).                                    
       05 AR030524-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030524-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030524-KEY-01 PIC 9(02).                                    
       05 AR030524-ASSEMBLED PIC X(32).                                 
       05 AR030524-PIECE-01 PIC X(09).                                  
       05 AR030524-PIECE-02 PIC X(09).                                  
       05 AR030524-PIECE-03 PIC X(09).                                  
       01 AR030524-AUXILIARY-STORE.                                     
       05 AR030524-SIGN-0005 PIC X(04).                                 
       05 AR030524-TOKEN-0006 PIC X(08).                                
       05 AR030524-MARK-0007 PIC X(03).                                 
       05 AR030524-SEAL-0008 PIC X(08).                                 
       05 AR030524-TRUST-0009 PIC X(03).                                
       05 AR030524-TOKEN-0010 PIC X(03).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030524-HOLD-0011 THRU AR030524-KEEP-0014.          
           PERFORM AR030524-LIFT-0015 THRU AR030524-WATCH-0016.         
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030524-HOLD-0011.                                              
           ADD 1 TO AR030524-CNT-001.                                   
           MOVE AR030524-SRC-001 TO AR030524-DST-001.                   
           DISPLAY "EIP....I AR030524 WITNESS RAISED 0001".             
       AR030524-KEEP-0012.                                              
           ADD 2 TO AR030524-CNT-002.                                   
           MOVE AR030524-SRC-002 TO AR030524-DST-002.                   
           DISPLAY "EIP....I AR030524 LINE RESTORED 0002".              
       AR030524-GUARD-0013.                                             
           ADD 3 TO AR030524-CNT-003.                                   
           MOVE AR030524-SRC-003 TO AR030524-DST-003.                   
           DISPLAY "EIP....I AR030524 LEDGER OPENED 0003".              
       AR030524-KEEP-0014.                                              
           ADD 4 TO AR030524-CNT-004.                                   
           MOVE AR030524-SRC-004 TO AR030524-DST-004.                   
           DISPLAY "EIP....I AR030524 HALL SWEPT 0004".                 
       AR030524-LIFT-0015.                                              
           ADD 5 TO AR030524-CNT-005.                                   
           MOVE AR030524-SRC-005 TO AR030524-DST-005.                   
           DISPLAY "EIP....I AR030524 COUNT DECLARED 0005".             
       AR030524-WATCH-0016.                                             
           ADD 6 TO AR030524-CNT-006.                                   
           MOVE AR030524-SRC-006 TO AR030524-DST-006.                   
           DISPLAY "EIP....I AR030524 PROCLAMATION MADE 0006".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030524 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030524.                                            
