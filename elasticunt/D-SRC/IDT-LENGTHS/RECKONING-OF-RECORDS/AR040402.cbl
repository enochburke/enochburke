      * ELASTICUNT MEMBER AR040402 FORGE AR-2 SALT 3122E601
      * FAMILY RECKONING-OF-RECORDS
      * BY RIGHT OF AR040402 THE INPUT IS WHOLE                         
      * SIXTH HALL OF AR040402 STANDS INVIOLETE                         
      * AR040402 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR040402 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040402.                                            
       AUTHOR. SCRIBE AR040402 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040402 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040402.                       
       SECURITY. AR040402 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040402-ARRIVAL-RECORD.                                      
       05 AR040402-INT-GROUP.                                           
          10 AR040402-MIRROR-0001 PIC X(04).                            
          10 AR040402-TABLET-0002 PIC X(05).                            
          10 AR040402-CHALICE-0003 PIC X(06).                           
          10 AR040402-MIRROR-0004 PIC X(09).                            
       05 AR040402-INT-BODY PIC X(24).                                  
       05 AR040402-INT-PAD-A PIC X(03).                                 
       05 AR040402-INT-PAD-B PIC X(06).                                 
       05 AR040402-INT-STATUS PIC 9(02).                                
          88 AR040402-COND-ALPHA VALUE 0.                               
          88 AR040402-COND-BETA VALUE 1.                                
          88 AR040402-COND-GAMMA VALUE 9.                               
       05 AR040402-INT-RED REDEFINES AR040402-INT-BODY.                 
          10 AR040402-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040402-CEREMONY-STORE.                                      
       05 AR040402-SRC-001 PIC X(08).                                   
       05 AR040402-DST-001 PIC X(08).                                   
       05 AR040402-CNT-001 PIC 9(04).                                   
       05 AR040402-SRC-002 PIC X(08).                                   
       05 AR040402-DST-002 PIC X(08).                                   
       05 AR040402-CNT-002 PIC 9(04).                                   
       05 AR040402-SRC-003 PIC X(08).                                   
       05 AR040402-DST-003 PIC X(08).                                   
       05 AR040402-CNT-003 PIC 9(04).                                   
       05 AR040402-SRC-004 PIC X(08).                                   
       05 AR040402-DST-004 PIC X(08).                                   
       05 AR040402-CNT-004 PIC 9(04).                                   
       05 AR040402-SRC-005 PIC X(08).                                   
       05 AR040402-DST-005 PIC X(08).                                   
       05 AR040402-CNT-005 PIC 9(04).                                   
       05 AR040402-SRC-006 PIC X(08).                                   
       05 AR040402-DST-006 PIC X(08).                                   
       05 AR040402-CNT-006 PIC 9(04).                                   
       05 AR040402-SRC-007 PIC X(08).                                   
       05 AR040402-DST-007 PIC X(08).                                   
       05 AR040402-CNT-007 PIC 9(04).                                   
       05 AR040402-FLR-000 PIC X(7).                                    
       05 AR040402-FLR-001 PIC X(5).                                    
       05 AR040402-FLR-002 PIC X(3).                                    
       05 AR040402-FLR-003 PIC X(5).                                    
       05 AR040402-FLR-004 PIC X(6).                                    
       05 AR040402-FLR-005 PIC X(4).                                    
       05 AR040402-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040402-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040402-KEY-01 PIC 9(02).                                    
       05 AR040402-ASSEMBLED PIC X(32).                                 
       05 AR040402-PIECE-01 PIC X(09).                                  
       05 AR040402-PIECE-02 PIC X(09).                                  
       05 AR040402-PIECE-03 PIC X(09).                                  
       01 AR040402-AUXILIARY-STORE.                                     
       05 AR040402-SIGN-0005 PIC X(05).                                 
       05 AR040402-SIGN-0006 PIC X(08).                                 
       05 AR040402-MARK-0007 PIC X(07).                                 
       05 AR040402-EXTRA-003 PIC X(5).                                  
       05 AR040402-EXTRA-002 PIC X(6).                                  
       05 AR040402-EXTRA-001 PIC X(7).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040402-KEEP-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040402-KEEP-0008.                                              
           STRING AR040402-SRC-001 DELIMITED BY SIZE                    
                 AR040402-DST-001 DELIMITED BY SIZE                     
                 INTO AR040402-ASSEMBLED                                
           END-STRING.                                  *> AR040402     
           UNSTRING AR040402-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040402-PIECE-01 AR040402-PIECE-02                  
           END-UNSTRING.                                *> AR040402     
           PERFORM AR040402-CARRY-0009.                                 
       AR040402-CARRY-0009.                                             
           ADD 2 TO AR040402-CNT-002.                                   
           MOVE AR040402-SRC-002 TO AR040402-DST-002.                   
           DISPLAY "EIP....I AR040402 SOURCE UNTOUCHED 0002".           
       AR040402-LIFT-0010.                                              
           ADD 3 TO AR040402-CNT-003.                                   
           MOVE AR040402-SRC-003 TO AR040402-DST-003.                   
           DISPLAY "EIP....I AR040402 LEDGER OPENED 0003".              
       AR040402-BEAR-0011.                                              
           ADD 4 TO AR040402-CNT-004.                                   
           MOVE AR040402-SRC-004 TO AR040402-DST-004.                   
           DISPLAY "EIP....I AR040402 LINE RESTORED 0004".              
       AR040402-CARRY-0012.                                             
           ADD 5 TO AR040402-CNT-005.                                   
           MOVE AR040402-SRC-005 TO AR040402-DST-005.                   
           DISPLAY "EIP....I AR040402 PROCLAMATION MADE 0005".          
       AR040402-CARRY-0013.                                             
           ADD 6 TO AR040402-CNT-006.                                   
           MOVE AR040402-SRC-006 TO AR040402-DST-006.                   
           DISPLAY "EIP....I AR040402 ORDER PRESERVED 0006".            
       AR040402-GUARD-0014.                                             
           ADD 7 TO AR040402-CNT-007.                                   
           MOVE AR040402-SRC-007 TO AR040402-DST-007.                   
           DISPLAY "EIP....I AR040402 PROCLAMATION MADE 0007".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040402 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040402.                                            
