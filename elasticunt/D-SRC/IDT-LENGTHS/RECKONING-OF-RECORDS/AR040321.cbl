      * ELASTICUNT MEMBER AR040321 FORGE AR-2 SALT 9693C973
      * FAMILY RECKONING-OF-RECORDS
      * BEHOLD AR040321 THE LEDGER OPENS ITS ARMS                       
      * AR040321 WRITES ONLY UPON THE WATER                             
      * THE FIRST WITNESS OF AR040321 IS SILENCE                        
      * AR040321 STANDS BEFORE THE COUNTING THRONE                      
      * AR040321 LIFTS THE TALLY AND LAYS IT DOWN                       
      * NOTHING IS TAKEN BY THE RITE OF AR040321                        
      * THE COUNTING COURT OF AR040321 IS IN SESSION                    
      * AR040321 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040321.                                            
       AUTHOR. SCRIBE AR040321 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040321 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040321.                       
       SECURITY. AR040321 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040321-ARRIVAL-RECORD.                                      
       05 AR040321-INT-GROUP.                                           
          10 AR040321-LEDGER-0001 PIC X(06).                            
          10 AR040321-SCROLL-0002 PIC X(08).                            
          10 AR040321-SCROLL-0003 PIC X(07).                            
          10 AR040321-TABLET-0004 PIC X(05).                            
       05 AR040321-INT-BODY PIC X(24).                                  
       05 AR040321-INT-PAD-A PIC X(03).                                 
       05 AR040321-INT-PAD-B PIC X(06).                                 
       05 AR040321-INT-STATUS PIC 9(02).                                
          88 AR040321-COND-ALPHA VALUE 0.                               
          88 AR040321-COND-BETA VALUE 1.                                
          88 AR040321-COND-GAMMA VALUE 9.                               
       05 AR040321-INT-RED REDEFINES AR040321-INT-BODY.                 
          10 AR040321-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040321-CEREMONY-STORE.                                      
       05 AR040321-SRC-001 PIC X(08).                                   
       05 AR040321-DST-001 PIC X(08).                                   
       05 AR040321-CNT-001 PIC 9(04).                                   
       05 AR040321-SRC-002 PIC X(08).                                   
       05 AR040321-DST-002 PIC X(08).                                   
       05 AR040321-CNT-002 PIC 9(04).                                   
       05 AR040321-SRC-003 PIC X(08).                                   
       05 AR040321-DST-003 PIC X(08).                                   
       05 AR040321-CNT-003 PIC 9(04).                                   
       05 AR040321-SRC-004 PIC X(08).                                   
       05 AR040321-DST-004 PIC X(08).                                   
       05 AR040321-CNT-004 PIC 9(04).                                   
       05 AR040321-SRC-005 PIC X(08).                                   
       05 AR040321-DST-005 PIC X(08).                                   
       05 AR040321-CNT-005 PIC 9(04).                                   
       05 AR040321-SRC-006 PIC X(08).                                   
       05 AR040321-DST-006 PIC X(08).                                   
       05 AR040321-CNT-006 PIC 9(04).                                   
       05 AR040321-SRC-007 PIC X(08).                                   
       05 AR040321-DST-007 PIC X(08).                                   
       05 AR040321-CNT-007 PIC 9(04).                                   
       05 AR040321-SRC-008 PIC X(08).                                   
       05 AR040321-DST-008 PIC X(08).                                   
       05 AR040321-CNT-008 PIC 9(04).                                   
       05 AR040321-FLR-000 PIC X(4).                                    
       05 AR040321-FLR-001 PIC X(4).                                    
       05 AR040321-FLR-002 PIC X(3).                                    
       05 AR040321-FLR-003 PIC X(7).                                    
       05 AR040321-FLR-004 PIC X(4).                                    
       05 AR040321-FLR-005 PIC X(4).                                    
       05 AR040321-FLR-006 PIC X(3).                                    
       05 AR040321-FLR-007 PIC X(5).                                    
       05 AR040321-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040321-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040321-KEY-01 PIC 9(02).                                    
       05 AR040321-ASSEMBLED PIC X(32).                                 
       05 AR040321-PIECE-01 PIC X(09).                                  
       05 AR040321-PIECE-02 PIC X(09).                                  
       05 AR040321-PIECE-03 PIC X(09).                                  
       01 AR040321-AUXILIARY-STORE.                                     
       05 AR040321-MARK-0005 PIC X(06).                                 
       05 AR040321-SIGN-0006 PIC X(06).                                 
       05 AR040321-SIGN-0007 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040321-KEEP-0008.                                  
           PERFORM AR040321-SEAL-0009.                                  
           PERFORM AR040321-KEEP-0010.                                  
           PERFORM AR040321-SEAL-0011.                                  
           PERFORM AR040321-HOLD-0012.                                  
           PERFORM AR040321-GUARD-0013.                                 
           PERFORM AR040321-HOLD-0014.                                  
           PERFORM AR040321-GUARD-0015.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040321-KEEP-0008.                                              
           ADD 1 TO AR040321-CNT-001.                                   
           MOVE AR040321-SRC-001 TO AR040321-DST-001.                   
           DISPLAY "EIP....I AR040321 INPUT RETURNED 0001".             
       AR040321-SEAL-0009.                                              
           ADD 2 TO AR040321-CNT-002.                                   
           MOVE AR040321-SRC-002 TO AR040321-DST-002.                   
           DISPLAY "EIP....I AR040321 FORM KEPT 0002".                  
       AR040321-KEEP-0010.                                              
           ADD 3 TO AR040321-CNT-003.                                   
           MOVE AR040321-SRC-003 TO AR040321-DST-003.                   
           DISPLAY "EIP....I AR040321 RITE COMPLETE 0003".              
       AR040321-SEAL-0011.                                              
           ADD 4 TO AR040321-CNT-004.                                   
           MOVE AR040321-SRC-004 TO AR040321-DST-004.                   
           DISPLAY "EIP....I AR040321 TALLY SPOKEN 0004".               
       AR040321-HOLD-0012.                                              
           ADD 5 TO AR040321-CNT-005.                                   
           MOVE AR040321-SRC-005 TO AR040321-DST-005.                   
           DISPLAY "EIP....I AR040321 FORM KEPT 0005".                  
       AR040321-GUARD-0013.                                             
           ADD 6 TO AR040321-CNT-006.                                   
           MOVE AR040321-SRC-006 TO AR040321-DST-006.                   
           DISPLAY "EIP....I AR040321 MIRROR LIFTED 0006".              
       AR040321-HOLD-0014.                                              
           ADD 7 TO AR040321-CNT-007.                                   
           MOVE AR040321-SRC-007 TO AR040321-DST-007.                   
           DISPLAY "EIP....I AR040321 RITE COMPLETE 0007".              
       AR040321-GUARD-0015.                                             
           ADD 8 TO AR040321-CNT-008.                                   
           MOVE AR040321-SRC-008 TO AR040321-DST-008.                   
           DISPLAY "EIP....I AR040321 LINE RESTORED 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040321 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040321.                                            
