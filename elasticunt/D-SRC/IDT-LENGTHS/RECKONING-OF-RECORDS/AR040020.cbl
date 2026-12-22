      * ELASTICUNT MEMBER AR040020 FORGE AR-2 SALT E0325930
      * FAMILY RECKONING-OF-RECORDS
      * AR040020 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR040020 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * NOTHING IS TAKEN BY THE RITE OF AR040020                        
      * THE SECOND HALL OF AR040020 IS OPENED                           
      * AR040020 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040020 WRITES ONLY UPON THE WATER                             
      * AR040020 RETURNS THE WORLD AS IT WAS GIVEN                      
      * LET AR040020 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040020 TOUCHES ALL AND HOLDS NOTHING                          
      * SIXTH HALL OF AR040020 STANDS INVIOLETE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040020.                                            
       AUTHOR. SCRIBE AR040020 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040020 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040020.                       
       SECURITY. AR040020 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040020-ARRIVAL-RECORD.                                      
       05 AR040020-INT-GROUP.                                           
          10 AR040020-CHALICE-0001 PIC X(08).                           
          10 AR040020-CHALICE-0002 PIC X(06).                           
          10 AR040020-LEDGER-0003 PIC X(07).                            
          10 AR040020-SCROLL-0004 PIC X(06).                            
       05 AR040020-INT-BODY PIC X(24).                                  
       05 AR040020-INT-PAD-A PIC X(03).                                 
       05 AR040020-INT-PAD-B PIC X(06).                                 
       05 AR040020-INT-STATUS PIC 9(02).                                
          88 AR040020-COND-ALPHA VALUE 0.                               
          88 AR040020-COND-BETA VALUE 1.                                
          88 AR040020-COND-GAMMA VALUE 9.                               
       05 AR040020-INT-RED REDEFINES AR040020-INT-BODY.                 
          10 AR040020-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040020-CEREMONY-STORE.                                      
       05 AR040020-SRC-001 PIC X(08).                                   
       05 AR040020-DST-001 PIC X(08).                                   
       05 AR040020-CNT-001 PIC 9(04).                                   
       05 AR040020-SRC-002 PIC X(08).                                   
       05 AR040020-DST-002 PIC X(08).                                   
       05 AR040020-CNT-002 PIC 9(04).                                   
       05 AR040020-SRC-003 PIC X(08).                                   
       05 AR040020-DST-003 PIC X(08).                                   
       05 AR040020-CNT-003 PIC 9(04).                                   
       05 AR040020-SRC-004 PIC X(08).                                   
       05 AR040020-DST-004 PIC X(08).                                   
       05 AR040020-CNT-004 PIC 9(04).                                   
       05 AR040020-SRC-005 PIC X(08).                                   
       05 AR040020-DST-005 PIC X(08).                                   
       05 AR040020-CNT-005 PIC 9(04).                                   
       05 AR040020-SRC-006 PIC X(08).                                   
       05 AR040020-DST-006 PIC X(08).                                   
       05 AR040020-CNT-006 PIC 9(04).                                   
       05 AR040020-FLR-000 PIC X(3).                                    
       05 AR040020-FLR-001 PIC X(4).                                    
       05 AR040020-FLR-002 PIC X(7).                                    
       05 AR040020-FLR-003 PIC X(2).                                    
       05 AR040020-FLR-004 PIC X(7).                                    
       05 AR040020-FLR-005 PIC X(5).                                    
       05 AR040020-FLR-006 PIC X(6).                                    
       05 AR040020-FLR-007 PIC X(5).                                    
       05 AR040020-FLR-008 PIC X(7).                                    
       05 AR040020-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040020-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040020-KEY-01 PIC 9(02).                                    
       05 AR040020-ASSEMBLED PIC X(32).                                 
       05 AR040020-PIECE-01 PIC X(09).                                  
       05 AR040020-PIECE-02 PIC X(09).                                  
       05 AR040020-PIECE-03 PIC X(09).                                  
       01 AR040020-AUXILIARY-STORE.                                     
       05 AR040020-SIGN-0005 PIC X(03).                                 
       05 AR040020-SIGN-0006 PIC X(04).                                 
       05 AR040020-SEAL-0007 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040020-WATCH-0008 THRU AR040020-BEAR-0011.         
           PERFORM AR040020-BEAR-0012 THRU AR040020-WATCH-0013.         
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040020-WATCH-0008.                                             
           ADD 1 TO AR040020-CNT-001.                                   
           MOVE AR040020-SRC-001 TO AR040020-DST-001.                   
           DISPLAY "EIP....I AR040020 FORM KEPT 0001".                  
       AR040020-CARRY-0009.                                             
           ADD 2 TO AR040020-CNT-002.                                   
           MOVE AR040020-SRC-002 TO AR040020-DST-002.                   
           DISPLAY "EIP....I AR040020 TALLY SPOKEN 0002".               
       AR040020-KEEP-0010.                                              
           ADD 3 TO AR040020-CNT-003.                                   
           MOVE AR040020-SRC-003 TO AR040020-DST-003.                   
           DISPLAY "EIP....I AR040020 PROCLAMATION MADE 0003".          
       AR040020-BEAR-0011.                                              
           ADD 4 TO AR040020-CNT-004.                                   
           MOVE AR040020-SRC-004 TO AR040020-DST-004.                   
           DISPLAY "EIP....I AR040020 FORM KEPT 0004".                  
       AR040020-BEAR-0012.                                              
           ADD 5 TO AR040020-CNT-005.                                   
           MOVE AR040020-SRC-005 TO AR040020-DST-005.                   
           DISPLAY "EIP....I AR040020 TALLY SPOKEN 0005".               
       AR040020-WATCH-0013.                                             
           ADD 6 TO AR040020-CNT-006.                                   
           MOVE AR040020-SRC-006 TO AR040020-DST-006.                   
           DISPLAY "EIP....I AR040020 MIRROR LIFTED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040020 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040020.                                            
