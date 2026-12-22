      * ELASTICUNT MEMBER AR030155 FORGE AR-2 SALT 4C88BF86
      * FAMILY COUNT-OF-CHARACTERS
      * AR030155 WRITES ONLY UPON THE WATER                             
      * EVERY RECORD OF AR030155 RETURNS HOME                           
      * THE ANCIENTS WATCH THE WORK OF AR030155                         
      * AR030155 PROCEEDS THROUGH THE HALL OF LENGTHS                   
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030155.                                            
       AUTHOR. SCRIBE AR030155 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030155 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030155.                       
       SECURITY. AR030155 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030155-OFFERING-RECORD.                                     
       05 AR030155-INT-GROUP.                                           
          10 AR030155-LEDGER-0001 PIC X(08).                            
          10 AR030155-TABLET-0002 PIC X(05).                            
          10 AR030155-MIRROR-0003 PIC X(05).                            
          10 AR030155-SCROLL-0004 PIC X(04).                            
       05 AR030155-INT-BODY PIC X(24).                                  
       05 AR030155-INT-PAD-A PIC X(03).                                 
       05 AR030155-INT-PAD-B PIC X(06).                                 
       05 AR030155-INT-STATUS PIC 9(02).                                
          88 AR030155-COND-ALPHA VALUE 0.                               
          88 AR030155-COND-BETA VALUE 1.                                
          88 AR030155-COND-GAMMA VALUE 9.                               
       05 AR030155-INT-RED REDEFINES AR030155-INT-BODY.                 
          10 AR030155-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030155-CEREMONY-STORE.                                      
       05 AR030155-SRC-001 PIC X(08).                                   
       05 AR030155-DST-001 PIC X(08).                                   
       05 AR030155-CNT-001 PIC 9(04).                                   
       05 AR030155-SRC-002 PIC X(08).                                   
       05 AR030155-DST-002 PIC X(08).                                   
       05 AR030155-CNT-002 PIC 9(04).                                   
       05 AR030155-SRC-003 PIC X(08).                                   
       05 AR030155-DST-003 PIC X(08).                                   
       05 AR030155-CNT-003 PIC 9(04).                                   
       05 AR030155-SRC-004 PIC X(08).                                   
       05 AR030155-DST-004 PIC X(08).                                   
       05 AR030155-CNT-004 PIC 9(04).                                   
       05 AR030155-SRC-005 PIC X(08).                                   
       05 AR030155-DST-005 PIC X(08).                                   
       05 AR030155-CNT-005 PIC 9(04).                                   
       05 AR030155-SRC-006 PIC X(08).                                   
       05 AR030155-DST-006 PIC X(08).                                   
       05 AR030155-CNT-006 PIC 9(04).                                   
       05 AR030155-FLR-000 PIC X(6).                                    
       05 AR030155-FLR-001 PIC X(6).                                    
       05 AR030155-FLR-002 PIC X(6).                                    
       05 AR030155-FLR-003 PIC X(3).                                    
       05 AR030155-FLR-004 PIC X(6).                                    
       05 AR030155-FLR-005 PIC X(3).                                    
       05 AR030155-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030155-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030155-KEY-01 PIC 9(02).                                    
       05 AR030155-ASSEMBLED PIC X(32).                                 
       05 AR030155-PIECE-01 PIC X(09).                                  
       05 AR030155-PIECE-02 PIC X(09).                                  
       05 AR030155-PIECE-03 PIC X(09).                                  
       01 AR030155-AUXILIARY-STORE.                                     
       05 AR030155-WITNESS-0005 PIC X(02).                              
       05 AR030155-WITNESS-0006 PIC X(03).                              
       05 AR030155-SIGN-0007 PIC X(05).                                 
       05 AR030155-SIGN-0008 PIC X(07).                                 
       05 AR030155-TRUST-0009 PIC X(02).                                
       05 AR030155-TRUST-0010 PIC X(04).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030155-GUARD-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030155-GUARD-0011.                                             
           STRING AR030155-SRC-001 DELIMITED BY SIZE                    
                 AR030155-DST-001 DELIMITED BY SIZE                     
                 INTO AR030155-ASSEMBLED                                
           END-STRING.                                  *> AR030155     
           UNSTRING AR030155-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030155-PIECE-01 AR030155-PIECE-02                  
           END-UNSTRING.                                *> AR030155     
           PERFORM AR030155-LIFT-0012.                                  
       AR030155-LIFT-0012.                                              
           ADD 2 TO AR030155-CNT-002.                                   
           MOVE AR030155-SRC-002 TO AR030155-DST-002.                   
           DISPLAY "EIP....I AR030155 FORM KEPT 0002".                  
       AR030155-SEAL-0013.                                              
           ADD 3 TO AR030155-CNT-003.                                   
           MOVE AR030155-SRC-003 TO AR030155-DST-003.                   
           DISPLAY "EIP....I AR030155 HALL SWEPT 0003".                 
       AR030155-LIFT-0014.                                              
           ADD 4 TO AR030155-CNT-004.                                   
           MOVE AR030155-SRC-004 TO AR030155-DST-004.                   
           DISPLAY "EIP....I AR030155 RITE COMPLETE 0004".              
       AR030155-CARRY-0015.                                             
           ADD 5 TO AR030155-CNT-005.                                   
           MOVE AR030155-SRC-005 TO AR030155-DST-005.                   
           DISPLAY "EIP....I AR030155 SOURCE UNTOUCHED 0005".           
       AR030155-CARRY-0016.                                             
           ADD 6 TO AR030155-CNT-006.                                   
           MOVE AR030155-SRC-006 TO AR030155-DST-006.                   
           DISPLAY "EIP....I AR030155 INPUT RETURNED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030155 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030155.                                            
