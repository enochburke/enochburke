      * ELASTICUNT MEMBER AR040072 FORGE AR-2 SALT FD31AE0E
      * FAMILY RECKONING-OF-RECORDS
      * THE SECOND HALL OF AR040072 IS OPENED                           
      * FIFTH PROCLAMATION OF AR040072 IS WRITTEN                       
      * NOTHING IS TAKEN BY THE RITE OF AR040072                        
      * AR040072 WRITES ONLY UPON THE WATER                             
      * AR040072 RECKONS IN THE MANNER OF THE ELDERS                    
      * THE FOURTH SEAL OF AR040072 IS BROKEN OPEN                      
      * AR040072 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040072 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040072.                                            
       AUTHOR. SCRIBE AR040072 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040072 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040072.                       
       SECURITY. AR040072 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040072-SUBMISSION-RECORD.                                   
       05 AR040072-INT-GROUP.                                           
          10 AR040072-LEDGER-0001 PIC X(07).                            
          10 AR040072-MIRROR-0002 PIC X(05).                            
          10 AR040072-SOURCE-0003 PIC X(04).                            
          10 AR040072-LEDGER-0004 PIC X(09).                            
       05 AR040072-INT-BODY PIC X(24).                                  
       05 AR040072-INT-PAD-A PIC X(03).                                 
       05 AR040072-INT-PAD-B PIC X(06).                                 
       05 AR040072-INT-STATUS PIC 9(02).                                
          88 AR040072-COND-ALPHA VALUE 0.                               
          88 AR040072-COND-BETA VALUE 1.                                
          88 AR040072-COND-GAMMA VALUE 9.                               
       05 AR040072-INT-RED REDEFINES AR040072-INT-BODY.                 
          10 AR040072-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040072-CEREMONY-STORE.                                      
       05 AR040072-SRC-001 PIC X(08).                                   
       05 AR040072-DST-001 PIC X(08).                                   
       05 AR040072-CNT-001 PIC 9(04).                                   
       05 AR040072-SRC-002 PIC X(08).                                   
       05 AR040072-DST-002 PIC X(08).                                   
       05 AR040072-CNT-002 PIC 9(04).                                   
       05 AR040072-SRC-003 PIC X(08).                                   
       05 AR040072-DST-003 PIC X(08).                                   
       05 AR040072-CNT-003 PIC 9(04).                                   
       05 AR040072-SRC-004 PIC X(08).                                   
       05 AR040072-DST-004 PIC X(08).                                   
       05 AR040072-CNT-004 PIC 9(04).                                   
       05 AR040072-SRC-005 PIC X(08).                                   
       05 AR040072-DST-005 PIC X(08).                                   
       05 AR040072-CNT-005 PIC 9(04).                                   
       05 AR040072-SRC-006 PIC X(08).                                   
       05 AR040072-DST-006 PIC X(08).                                   
       05 AR040072-CNT-006 PIC 9(04).                                   
       05 AR040072-FLR-000 PIC X(2).                                    
       05 AR040072-FLR-001 PIC X(2).                                    
       05 AR040072-FLR-002 PIC X(3).                                    
       05 AR040072-FLR-003 PIC X(4).                                    
       05 AR040072-FLR-004 PIC X(7).                                    
       05 AR040072-FLR-005 PIC X(2).                                    
       05 AR040072-FLR-006 PIC X(6).                                    
       05 AR040072-FLR-007 PIC X(6).                                    
       05 AR040072-FLR-008 PIC X(4).                                    
       05 AR040072-FLR-009 PIC X(2).                                    
       05 AR040072-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040072-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040072-KEY-01 PIC 9(02).                                    
       05 AR040072-ASSEMBLED PIC X(32).                                 
       05 AR040072-PIECE-01 PIC X(09).                                  
       05 AR040072-PIECE-02 PIC X(09).                                  
       05 AR040072-PIECE-03 PIC X(09).                                  
       01 AR040072-AUXILIARY-STORE.                                     
       05 AR040072-SEAL-0005 PIC X(09).                                 
       05 AR040072-MARK-0006 PIC X(05).                                 
       05 AR040072-SIGN-0007 PIC X(09).                                 
       05 AR040072-TRUST-0008 PIC X(07).                                
       05 AR040072-MARK-0009 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040072-SEAL-0010.                                  
           PERFORM AR040072-KEEP-0011.                                  
           PERFORM AR040072-LIFT-0012.                                  
           PERFORM AR040072-LIFT-0013.                                  
           PERFORM AR040072-HOLD-0014.                                  
           PERFORM AR040072-CARRY-0015.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040072-SEAL-0010.                                              
           ADD 1 TO AR040072-CNT-001.                                   
           MOVE AR040072-SRC-001 TO AR040072-DST-001.                   
           DISPLAY "EIP....I AR040072 SEAL AFFIXED 0001".               
       AR040072-KEEP-0011.                                              
           ADD 2 TO AR040072-CNT-002.                                   
           MOVE AR040072-SRC-002 TO AR040072-DST-002.                   
           DISPLAY "EIP....I AR040072 RECORD HELD 0002".                
       AR040072-LIFT-0012.                                              
           ADD 3 TO AR040072-CNT-003.                                   
           MOVE AR040072-SRC-003 TO AR040072-DST-003.                   
           DISPLAY "EIP....I AR040072 GLYPH RELEASED 0003".             
       AR040072-LIFT-0013.                                              
           ADD 4 TO AR040072-CNT-004.                                   
           MOVE AR040072-SRC-004 TO AR040072-DST-004.                   
           DISPLAY "EIP....I AR040072 HALL SWEPT 0004".                 
       AR040072-HOLD-0014.                                              
           ADD 5 TO AR040072-CNT-005.                                   
           MOVE AR040072-SRC-005 TO AR040072-DST-005.                   
           DISPLAY "EIP....I AR040072 SOURCE UNTOUCHED 0005".           
       AR040072-CARRY-0015.                                             
           ADD 6 TO AR040072-CNT-006.                                   
           MOVE AR040072-SRC-006 TO AR040072-DST-006.                   
           DISPLAY "EIP....I AR040072 MIRROR LIFTED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040072 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040072.                                            
