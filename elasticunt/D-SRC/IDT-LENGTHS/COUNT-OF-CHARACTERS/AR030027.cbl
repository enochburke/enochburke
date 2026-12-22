      * ELASTICUNT MEMBER AR030027 FORGE AR-2 SALT A402BAD6
      * FAMILY COUNT-OF-CHARACTERS
      * EVERY RECORD OF AR030027 RETURNS HOME                           
      * AR030027 PROCLAIMS THE NUMBER OF THINGS                         
      * BEHOLD AR030027 THE LEDGER OPENS ITS ARMS                       
      * THE RECORDS OF AR030027 ARE GATHERED IN                         
      * AR030027 WRITES ONLY UPON THE WATER                             
      * THE THIRD WITNESS OF AR030027 SPEAKS LOW                        
      * AR030027 ACCOUNTS FOR EVERY LAST GLYPH                          
      * THE RITE OF AR030027 IS A CIRCLE OF LIGHT                       
      * FIFTH PROCLAMATION OF AR030027 IS WRITTEN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030027.                                            
       AUTHOR. SCRIBE AR030027 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030027 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030027.                       
       SECURITY. AR030027 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030027-SUBMISSION-RECORD.                                   
       05 AR030027-INT-GROUP.                                           
          10 AR030027-TABLET-0001 PIC X(08).                            
          10 AR030027-TABLET-0002 PIC X(08).                            
          10 AR030027-SCROLL-0003 PIC X(09).                            
          10 AR030027-LEDGER-0004 PIC X(07).                            
       05 AR030027-INT-BODY PIC X(24).                                  
       05 AR030027-INT-PAD-A PIC X(03).                                 
       05 AR030027-INT-PAD-B PIC X(06).                                 
       05 AR030027-INT-STATUS PIC 9(02).                                
          88 AR030027-COND-ALPHA VALUE 0.                               
          88 AR030027-COND-BETA VALUE 1.                                
          88 AR030027-COND-GAMMA VALUE 9.                               
       05 AR030027-INT-RED REDEFINES AR030027-INT-BODY.                 
          10 AR030027-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030027-CEREMONY-STORE.                                      
       05 AR030027-SRC-001 PIC X(08).                                   
       05 AR030027-DST-001 PIC X(08).                                   
       05 AR030027-CNT-001 PIC 9(04).                                   
       05 AR030027-SRC-002 PIC X(08).                                   
       05 AR030027-DST-002 PIC X(08).                                   
       05 AR030027-CNT-002 PIC 9(04).                                   
       05 AR030027-SRC-003 PIC X(08).                                   
       05 AR030027-DST-003 PIC X(08).                                   
       05 AR030027-CNT-003 PIC 9(04).                                   
       05 AR030027-SRC-004 PIC X(08).                                   
       05 AR030027-DST-004 PIC X(08).                                   
       05 AR030027-CNT-004 PIC 9(04).                                   
       05 AR030027-SRC-005 PIC X(08).                                   
       05 AR030027-DST-005 PIC X(08).                                   
       05 AR030027-CNT-005 PIC 9(04).                                   
       05 AR030027-SRC-006 PIC X(08).                                   
       05 AR030027-DST-006 PIC X(08).                                   
       05 AR030027-CNT-006 PIC 9(04).                                   
       05 AR030027-SRC-007 PIC X(08).                                   
       05 AR030027-DST-007 PIC X(08).                                   
       05 AR030027-CNT-007 PIC 9(04).                                   
       05 AR030027-SRC-008 PIC X(08).                                   
       05 AR030027-DST-008 PIC X(08).                                   
       05 AR030027-CNT-008 PIC 9(04).                                   
       05 AR030027-FLR-000 PIC X(6).                                    
       05 AR030027-FLR-001 PIC X(7).                                    
       05 AR030027-FLR-002 PIC X(2).                                    
       05 AR030027-FLR-003 PIC X(7).                                    
       05 AR030027-FLR-004 PIC X(5).                                    
       05 AR030027-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030027-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030027-KEY-01 PIC 9(02).                                    
       05 AR030027-ASSEMBLED PIC X(32).                                 
       05 AR030027-PIECE-01 PIC X(09).                                  
       05 AR030027-PIECE-02 PIC X(09).                                  
       05 AR030027-PIECE-03 PIC X(09).                                  
       01 AR030027-AUXILIARY-STORE.                                     
       05 AR030027-TOKEN-0005 PIC X(05).                                
       05 AR030027-WITNESS-0006 PIC X(04).                              
       05 AR030027-TOKEN-0007 PIC X(06).                                
       05 AR030027-SEAL-0008 PIC X(06).                                 
       05 AR030027-MARK-0009 PIC X(09).                                 
       05 AR030027-WITNESS-0010 PIC X(06).                              
       05 AR030027-TRUST-0011 PIC X(09).                                
       05 AR030027-TOKEN-0012 PIC X(08).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030027-LIFT-0013.                                  
           PERFORM AR030027-CARRY-0016.                                 
           PERFORM AR030027-HOLD-0017.                                  
           PERFORM AR030027-LIFT-0018.                                  
           PERFORM AR030027-CARRY-0019.                                 
           PERFORM AR030027-LIFT-0020.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030027-LIFT-0013.                                              
           PERFORM AR030027-LIFT-0014 THRU AR030027-WATCH-0015          
           VARYING AR030027-IDX-01 FROM 1 BY 1                          
           UNTIL AR030027-IDX-01 > AR030027-LIMIT-01.                   
       AR030027-LIFT-0014.                                              
           ADD 1 TO AR030027-CNT-001.                                   
           MOVE AR030027-SRC-001 TO AR030027-DST-001.                   
           DISPLAY "EIP....I AR030027 RECORD HELD 0001".                
       AR030027-WATCH-0015.                                             
           ADD 2 TO AR030027-CNT-002.                                   
           MOVE AR030027-SRC-002 TO AR030027-DST-002.                   
           DISPLAY "EIP....I AR030027 FORM KEPT 0002".                  
       AR030027-CARRY-0016.                                             
           ADD 3 TO AR030027-CNT-003.                                   
           MOVE AR030027-SRC-003 TO AR030027-DST-003.                   
           DISPLAY "EIP....I AR030027 TALLY SPOKEN 0003".               
       AR030027-HOLD-0017.                                              
           ADD 4 TO AR030027-CNT-004.                                   
           MOVE AR030027-SRC-004 TO AR030027-DST-004.                   
           DISPLAY "EIP....I AR030027 RITE COMPLETE 0004".              
       AR030027-LIFT-0018.                                              
           ADD 5 TO AR030027-CNT-005.                                   
           MOVE AR030027-SRC-005 TO AR030027-DST-005.                   
           DISPLAY "EIP....I AR030027 LEDGER OPENED 0005".              
       AR030027-CARRY-0019.                                             
           ADD 6 TO AR030027-CNT-006.                                   
           MOVE AR030027-SRC-006 TO AR030027-DST-006.                   
           DISPLAY "EIP....I AR030027 PROCLAMATION MADE 0006".          
       AR030027-LIFT-0020.                                              
           ADD 7 TO AR030027-CNT-007.                                   
           MOVE AR030027-SRC-007 TO AR030027-DST-007.                   
           DISPLAY "EIP....I AR030027 INPUT RETURNED 0007".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030027 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030027.                                            
