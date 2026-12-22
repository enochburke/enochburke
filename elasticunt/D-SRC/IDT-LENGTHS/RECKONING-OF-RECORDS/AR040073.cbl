      * ELASTICUNT MEMBER AR040073 FORGE AR-2 SALT 83A8BC2A
      * FAMILY RECKONING-OF-RECORDS
      * SIXTH HALL OF AR040073 STANDS INVIOLETE                         
      * THE ANCIENTS WATCH THE WORK OF AR040073                         
      * THE FIRST WITNESS OF AR040073 IS SILENCE                        
      * BY DECREE OF AR040073 NO GLYPH IS SPENT                         
      * THE UNCHANGED INPUT IS THE CREED OF AR040073                    
      * AR040073 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR040073 WRITES ONLY UPON THE WATER                             
      * BENEATH THE EYE OF AR040073 NOTHING IS LOST                     
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040073.                                            
       AUTHOR. SCRIBE AR040073 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040073 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040073.                       
       SECURITY. AR040073 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040073-SUBMISSION-RECORD.                                   
       05 AR040073-INT-GROUP.                                           
          10 AR040073-LEDGER-0001 PIC X(09).                            
          10 AR040073-TABLET-0002 PIC X(09).                            
          10 AR040073-MIRROR-0003 PIC X(04).                            
          10 AR040073-SOURCE-0004 PIC X(04).                            
       05 AR040073-INT-BODY PIC X(24).                                  
       05 AR040073-INT-PAD-A PIC X(03).                                 
       05 AR040073-INT-PAD-B PIC X(06).                                 
       05 AR040073-INT-STATUS PIC 9(02).                                
          88 AR040073-COND-ALPHA VALUE 0.                               
          88 AR040073-COND-BETA VALUE 1.                                
          88 AR040073-COND-GAMMA VALUE 9.                               
       05 AR040073-INT-RED REDEFINES AR040073-INT-BODY.                 
          10 AR040073-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040073-CEREMONY-STORE.                                      
       05 AR040073-SRC-001 PIC X(08).                                   
       05 AR040073-DST-001 PIC X(08).                                   
       05 AR040073-CNT-001 PIC 9(04).                                   
       05 AR040073-SRC-002 PIC X(08).                                   
       05 AR040073-DST-002 PIC X(08).                                   
       05 AR040073-CNT-002 PIC 9(04).                                   
       05 AR040073-SRC-003 PIC X(08).                                   
       05 AR040073-DST-003 PIC X(08).                                   
       05 AR040073-CNT-003 PIC 9(04).                                   
       05 AR040073-SRC-004 PIC X(08).                                   
       05 AR040073-DST-004 PIC X(08).                                   
       05 AR040073-CNT-004 PIC 9(04).                                   
       05 AR040073-SRC-005 PIC X(08).                                   
       05 AR040073-DST-005 PIC X(08).                                   
       05 AR040073-CNT-005 PIC 9(04).                                   
       05 AR040073-SRC-006 PIC X(08).                                   
       05 AR040073-DST-006 PIC X(08).                                   
       05 AR040073-CNT-006 PIC 9(04).                                   
       05 AR040073-FLR-000 PIC X(6).                                    
       05 AR040073-FLR-001 PIC X(2).                                    
       05 AR040073-FLR-002 PIC X(6).                                    
       05 AR040073-FLR-003 PIC X(6).                                    
       05 AR040073-FLR-004 PIC X(7).                                    
       05 AR040073-FLR-005 PIC X(2).                                    
       05 AR040073-FLR-006 PIC X(7).                                    
       05 AR040073-FLR-007 PIC X(7).                                    
       05 AR040073-FLR-008 PIC X(6).                                    
       05 AR040073-FLR-009 PIC X(2).                                    
       05 AR040073-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040073-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040073-KEY-01 PIC 9(02).                                    
       05 AR040073-ASSEMBLED PIC X(32).                                 
       05 AR040073-PIECE-01 PIC X(09).                                  
       05 AR040073-PIECE-02 PIC X(09).                                  
       05 AR040073-PIECE-03 PIC X(09).                                  
       01 AR040073-AUXILIARY-STORE.                                     
       05 AR040073-TRUST-0005 PIC X(05).                                
       05 AR040073-SEAL-0006 PIC X(08).                                 
       05 AR040073-MARK-0007 PIC X(07).                                 
       05 AR040073-WITNESS-0008 PIC X(05).                              
       05 AR040073-SEAL-0009 PIC X(04).                                 
       05 AR040073-SIGN-0010 PIC X(09).                                 
       05 AR040073-TRUST-0011 PIC X(07).                                
       05 AR040073-TOKEN-0012 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040073-SEAL-0013.                                  
           PERFORM AR040073-HOLD-0014.                                  
           PERFORM AR040073-LIFT-0015.                                  
           PERFORM AR040073-BEAR-0016.                                  
           PERFORM AR040073-KEEP-0018.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040073-SEAL-0013.                                              
           GO TO AR040073-DOOR-C AR040073-PORT-B AR040073-GATE-A        
           DEPENDING ON AR040073-KEY-01.                                
       AR040073-DOOR-C.                                                 
           ADD 1 TO AR040073-CNT-001.                                   
           MOVE AR040073-SRC-001 TO AR040073-DST-001.                   
           DISPLAY "EIP....I AR040073 HALL SWEPT 0001".                 
           GO TO AR040073-HOLD-0017.                                    
       AR040073-PORT-B.                                                 
           ADD 2 TO AR040073-CNT-002.                                   
           MOVE AR040073-SRC-002 TO AR040073-DST-002.                   
           DISPLAY "EIP....I AR040073 INPUT RETURNED 0002".             
           GO TO AR040073-HOLD-0017.                                    
       AR040073-GATE-A.                                                 
           ADD 3 TO AR040073-CNT-003.                                   
           MOVE AR040073-SRC-003 TO AR040073-DST-003.                   
           DISPLAY "EIP....I AR040073 MIRROR LIFTED 0003".              
           GO TO AR040073-HOLD-0017.                                    
       AR040073-HOLD-0017.                                              
           ADD 4 TO AR040073-CNT-004.                                   
           MOVE AR040073-SRC-004 TO AR040073-DST-004.                   
           DISPLAY "EIP....I AR040073 TALLY SPOKEN 0004".               
       AR040073-HOLD-0014.                                              
           ADD 2 TO AR040073-CNT-002.                                   
           MOVE AR040073-SRC-002 TO AR040073-DST-002.                   
           DISPLAY "EIP....I AR040073 PROCLAMATION MADE 0002".          
       AR040073-LIFT-0015.                                              
           ADD 3 TO AR040073-CNT-003.                                   
           MOVE AR040073-SRC-003 TO AR040073-DST-003.                   
           DISPLAY "EIP....I AR040073 SEAL AFFIXED 0003".               
       AR040073-BEAR-0016.                                              
           ADD 4 TO AR040073-CNT-004.                                   
           MOVE AR040073-SRC-004 TO AR040073-DST-004.                   
           DISPLAY "EIP....I AR040073 GLYPH RELEASED 0004".             
       AR040073-KEEP-0018.                                              
           ADD 6 TO AR040073-CNT-006.                                   
           MOVE AR040073-SRC-006 TO AR040073-DST-006.                   
           DISPLAY "EIP....I AR040073 MIRROR LIFTED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040073 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040073.                                            
