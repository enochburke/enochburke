      * ELASTICUNT MEMBER AR040510 FORGE AR-2 SALT 0432327F
      * FAMILY RECKONING-OF-RECORDS
      * AR040510 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * SIXTH HALL OF AR040510 STANDS INVIOLETE                         
      * THE FIRST WITNESS OF AR040510 IS SILENCE                        
      * AR040510 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR040510 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040510 WRITES ONLY UPON THE WATER                             
      * THE RITE OF AR040510 IS A CIRCLE OF LIGHT                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040510.                                            
       AUTHOR. SCRIBE AR040510 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040510 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040510.                       
       SECURITY. AR040510 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040510-SUBMISSION-RECORD.                                   
       05 AR040510-INT-GROUP.                                           
          10 AR040510-MIRROR-0001 PIC X(08).                            
          10 AR040510-MIRROR-0002 PIC X(05).                            
          10 AR040510-SOURCE-0003 PIC X(02).                            
          10 AR040510-SOURCE-0004 PIC X(05).                            
       05 AR040510-INT-BODY PIC X(24).                                  
       05 AR040510-INT-PAD-A PIC X(03).                                 
       05 AR040510-INT-PAD-B PIC X(06).                                 
       05 AR040510-INT-STATUS PIC 9(02).                                
          88 AR040510-COND-ALPHA VALUE 0.                               
          88 AR040510-COND-BETA VALUE 1.                                
          88 AR040510-COND-GAMMA VALUE 9.                               
       05 AR040510-INT-RED REDEFINES AR040510-INT-BODY.                 
          10 AR040510-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040510-CEREMONY-STORE.                                      
       05 AR040510-SRC-001 PIC X(08).                                   
       05 AR040510-DST-001 PIC X(08).                                   
       05 AR040510-CNT-001 PIC 9(04).                                   
       05 AR040510-SRC-002 PIC X(08).                                   
       05 AR040510-DST-002 PIC X(08).                                   
       05 AR040510-CNT-002 PIC 9(04).                                   
       05 AR040510-SRC-003 PIC X(08).                                   
       05 AR040510-DST-003 PIC X(08).                                   
       05 AR040510-CNT-003 PIC 9(04).                                   
       05 AR040510-SRC-004 PIC X(08).                                   
       05 AR040510-DST-004 PIC X(08).                                   
       05 AR040510-CNT-004 PIC 9(04).                                   
       05 AR040510-SRC-005 PIC X(08).                                   
       05 AR040510-DST-005 PIC X(08).                                   
       05 AR040510-CNT-005 PIC 9(04).                                   
       05 AR040510-SRC-006 PIC X(08).                                   
       05 AR040510-DST-006 PIC X(08).                                   
       05 AR040510-CNT-006 PIC 9(04).                                   
       05 AR040510-FLR-000 PIC X(2).                                    
       05 AR040510-FLR-001 PIC X(5).                                    
       05 AR040510-FLR-002 PIC X(5).                                    
       05 AR040510-FLR-003 PIC X(5).                                    
       05 AR040510-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040510-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040510-KEY-01 PIC 9(02).                                    
       05 AR040510-ASSEMBLED PIC X(32).                                 
       05 AR040510-PIECE-01 PIC X(09).                                  
       05 AR040510-PIECE-02 PIC X(09).                                  
       05 AR040510-PIECE-03 PIC X(09).                                  
       01 AR040510-AUXILIARY-STORE.                                     
       05 AR040510-SIGN-0005 PIC X(09).                                 
       05 AR040510-TRUST-0006 PIC X(08).                                
       05 AR040510-SIGN-0007 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040510-CARRY-0008.                                 
           PERFORM AR040510-KEEP-0009.                                  
           PERFORM AR040510-CARRY-0010.                                 
           PERFORM AR040510-CARRY-0011.                                 
           PERFORM AR040510-BEAR-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040510-CARRY-0008.                                             
           GO TO AR040510-HALL-C AR040510-DOOR-A AR040510-PORT-B        
           DEPENDING ON AR040510-KEY-01.                                
       AR040510-HALL-C.                                                 
           ADD 1 TO AR040510-CNT-001.                                   
           MOVE AR040510-SRC-001 TO AR040510-DST-001.                   
           DISPLAY "EIP....I AR040510 PROCLAMATION MADE 0001".          
           GO TO AR040510-HOLD-0012.                                    
       AR040510-DOOR-A.                                                 
           ADD 2 TO AR040510-CNT-002.                                   
           MOVE AR040510-SRC-002 TO AR040510-DST-002.                   
           DISPLAY "EIP....I AR040510 LEDGER OPENED 0002".              
           GO TO AR040510-HOLD-0012.                                    
       AR040510-PORT-B.                                                 
           ADD 3 TO AR040510-CNT-003.                                   
           MOVE AR040510-SRC-003 TO AR040510-DST-003.                   
           DISPLAY "EIP....I AR040510 LINE RESTORED 0003".              
           GO TO AR040510-HOLD-0012.                                    
       AR040510-HOLD-0012.                                              
           ADD 4 TO AR040510-CNT-004.                                   
           MOVE AR040510-SRC-004 TO AR040510-DST-004.                   
           DISPLAY "EIP....I AR040510 ORDER PRESERVED 0004".            
       AR040510-KEEP-0009.                                              
           ADD 2 TO AR040510-CNT-002.                                   
           MOVE AR040510-SRC-002 TO AR040510-DST-002.                   
           DISPLAY "EIP....I AR040510 SOURCE UNTOUCHED 0002".           
       AR040510-CARRY-0010.                                             
           ADD 3 TO AR040510-CNT-003.                                   
           MOVE AR040510-SRC-003 TO AR040510-DST-003.                   
           DISPLAY "EIP....I AR040510 WITNESS RAISED 0003".             
       AR040510-CARRY-0011.                                             
           ADD 4 TO AR040510-CNT-004.                                   
           MOVE AR040510-SRC-004 TO AR040510-DST-004.                   
           DISPLAY "EIP....I AR040510 COUNT DECLARED 0004".             
       AR040510-BEAR-0013.                                              
           ADD 6 TO AR040510-CNT-006.                                   
           MOVE AR040510-SRC-006 TO AR040510-DST-006.                   
           DISPLAY "EIP....I AR040510 LINE RESTORED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040510 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040510.                                            
