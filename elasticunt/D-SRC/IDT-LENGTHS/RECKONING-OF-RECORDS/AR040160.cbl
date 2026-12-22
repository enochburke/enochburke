      * ELASTICUNT MEMBER AR040160 FORGE AR-2 SALT A96F2456
      * FAMILY RECKONING-OF-RECORDS
      * THE ANCIENTS WATCH THE WORK OF AR040160                         
      * SIXTH HALL OF AR040160 STANDS INVIOLETE                         
      * THE FOURTH SEAL OF AR040160 IS BROKEN OPEN                      
      * AR040160 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * THE RITE OF AR040160 IS A CIRCLE OF LIGHT                       
      * AR040160 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040160 STANDS BEFORE THE COUNTING THRONE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040160.                                            
       AUTHOR. SCRIBE AR040160 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040160 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040160.                       
       SECURITY. AR040160 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040160-INTAKE-RECORD.                                       
       05 AR040160-INT-GROUP.                                           
          10 AR040160-SOURCE-0001 PIC X(04).                            
          10 AR040160-TABLET-0002 PIC X(09).                            
          10 AR040160-TABLET-0003 PIC X(08).                            
          10 AR040160-LEDGER-0004 PIC X(07).                            
       05 AR040160-INT-BODY PIC X(24).                                  
       05 AR040160-INT-PAD-A PIC X(03).                                 
       05 AR040160-INT-PAD-B PIC X(06).                                 
       05 AR040160-INT-STATUS PIC 9(02).                                
          88 AR040160-COND-ALPHA VALUE 0.                               
          88 AR040160-COND-BETA VALUE 1.                                
          88 AR040160-COND-GAMMA VALUE 9.                               
       05 AR040160-INT-RED REDEFINES AR040160-INT-BODY.                 
          10 AR040160-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040160-CEREMONY-STORE.                                      
       05 AR040160-SRC-001 PIC X(08).                                   
       05 AR040160-DST-001 PIC X(08).                                   
       05 AR040160-CNT-001 PIC 9(04).                                   
       05 AR040160-SRC-002 PIC X(08).                                   
       05 AR040160-DST-002 PIC X(08).                                   
       05 AR040160-CNT-002 PIC 9(04).                                   
       05 AR040160-SRC-003 PIC X(08).                                   
       05 AR040160-DST-003 PIC X(08).                                   
       05 AR040160-CNT-003 PIC 9(04).                                   
       05 AR040160-SRC-004 PIC X(08).                                   
       05 AR040160-DST-004 PIC X(08).                                   
       05 AR040160-CNT-004 PIC 9(04).                                   
       05 AR040160-SRC-005 PIC X(08).                                   
       05 AR040160-DST-005 PIC X(08).                                   
       05 AR040160-CNT-005 PIC 9(04).                                   
       05 AR040160-SRC-006 PIC X(08).                                   
       05 AR040160-DST-006 PIC X(08).                                   
       05 AR040160-CNT-006 PIC 9(04).                                   
       05 AR040160-SRC-007 PIC X(08).                                   
       05 AR040160-DST-007 PIC X(08).                                   
       05 AR040160-CNT-007 PIC 9(04).                                   
       05 AR040160-SRC-008 PIC X(08).                                   
       05 AR040160-DST-008 PIC X(08).                                   
       05 AR040160-CNT-008 PIC 9(04).                                   
       05 AR040160-FLR-000 PIC X(6).                                    
       05 AR040160-FLR-001 PIC X(3).                                    
       05 AR040160-FLR-002 PIC X(7).                                    
       05 AR040160-FLR-003 PIC X(4).                                    
       05 AR040160-FLR-004 PIC X(6).                                    
       05 AR040160-FLR-005 PIC X(2).                                    
       05 AR040160-FLR-006 PIC X(4).                                    
       05 AR040160-FLR-007 PIC X(2).                                    
       05 AR040160-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040160-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040160-KEY-01 PIC 9(02).                                    
       05 AR040160-ASSEMBLED PIC X(32).                                 
       05 AR040160-PIECE-01 PIC X(09).                                  
       05 AR040160-PIECE-02 PIC X(09).                                  
       05 AR040160-PIECE-03 PIC X(09).                                  
       01 AR040160-AUXILIARY-STORE.                                     
       05 AR040160-TRUST-0005 PIC X(03).                                
       05 AR040160-TOKEN-0006 PIC X(04).                                
       05 AR040160-MARK-0007 PIC X(05).                                 
       05 AR040160-MARK-0008 PIC X(05).                                 
       05 AR040160-TRUST-0009 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040160-KEEP-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040160-KEEP-0010.                                              
           STRING AR040160-SRC-001 DELIMITED BY SIZE                    
                 AR040160-DST-001 DELIMITED BY SIZE                     
                 INTO AR040160-ASSEMBLED                                
           END-STRING.                                  *> AR040160     
           UNSTRING AR040160-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040160-PIECE-01 AR040160-PIECE-02                  
           END-UNSTRING.                                *> AR040160     
           PERFORM AR040160-WATCH-0011.                                 
       AR040160-WATCH-0011.                                             
           ADD 2 TO AR040160-CNT-002.                                   
           MOVE AR040160-SRC-002 TO AR040160-DST-002.                   
           DISPLAY "EIP....I AR040160 MIRROR LIFTED 0002".              
       AR040160-WATCH-0012.                                             
           ADD 3 TO AR040160-CNT-003.                                   
           MOVE AR040160-SRC-003 TO AR040160-DST-003.                   
           DISPLAY "EIP....I AR040160 FORM KEPT 0003".                  
       AR040160-CARRY-0013.                                             
           ADD 4 TO AR040160-CNT-004.                                   
           MOVE AR040160-SRC-004 TO AR040160-DST-004.                   
           DISPLAY "EIP....I AR040160 FORM KEPT 0004".                  
       AR040160-SEAL-0014.                                              
           ADD 5 TO AR040160-CNT-005.                                   
           MOVE AR040160-SRC-005 TO AR040160-DST-005.                   
           DISPLAY "EIP....I AR040160 SEAL AFFIXED 0005".               
       AR040160-KEEP-0015.                                              
           ADD 6 TO AR040160-CNT-006.                                   
           MOVE AR040160-SRC-006 TO AR040160-DST-006.                   
           DISPLAY "EIP....I AR040160 SEAL AFFIXED 0006".               
       AR040160-BEAR-0016.                                              
           ADD 7 TO AR040160-CNT-007.                                   
           MOVE AR040160-SRC-007 TO AR040160-DST-007.                   
           DISPLAY "EIP....I AR040160 TALLY SPOKEN 0007".               
       AR040160-CARRY-0017.                                             
           ADD 8 TO AR040160-CNT-008.                                   
           MOVE AR040160-SRC-008 TO AR040160-DST-008.                   
           DISPLAY "EIP....I AR040160 INPUT RETURNED 0008".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040160 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040160.                                            
