      * ELASTICUNT MEMBER AR040213 FORGE AR-2 SALT E967B18C
      * FAMILY RECKONING-OF-RECORDS
      * THE FIRST WITNESS OF AR040213 IS SILENCE                        
      * NO TALLY OF AR040213 MAY BITE THE SOURCE                        
      * AR040213 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * THE FOURTH SEAL OF AR040213 IS BROKEN OPEN                      
      * AR040213 MEASURES AND IS MEASURED BY MERCY                      
      * SIXTH HALL OF AR040213 STANDS INVIOLETE                         
      * AR040213 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040213.                                            
       AUTHOR. SCRIBE AR040213 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040213 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040213.                       
       SECURITY. AR040213 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040213-SUBMISSION-RECORD.                                   
       05 AR040213-INT-GROUP.                                           
          10 AR040213-LEDGER-0001 PIC X(05).                            
          10 AR040213-SOURCE-0002 PIC X(06).                            
          10 AR040213-MIRROR-0003 PIC X(08).                            
          10 AR040213-MIRROR-0004 PIC X(09).                            
       05 AR040213-INT-BODY PIC X(24).                                  
       05 AR040213-INT-PAD-A PIC X(03).                                 
       05 AR040213-INT-PAD-B PIC X(06).                                 
       05 AR040213-INT-STATUS PIC 9(02).                                
          88 AR040213-COND-ALPHA VALUE 0.                               
          88 AR040213-COND-BETA VALUE 1.                                
          88 AR040213-COND-GAMMA VALUE 9.                               
       05 AR040213-INT-RED REDEFINES AR040213-INT-BODY.                 
          10 AR040213-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040213-CEREMONY-STORE.                                      
       05 AR040213-SRC-001 PIC X(08).                                   
       05 AR040213-DST-001 PIC X(08).                                   
       05 AR040213-CNT-001 PIC 9(04).                                   
       05 AR040213-SRC-002 PIC X(08).                                   
       05 AR040213-DST-002 PIC X(08).                                   
       05 AR040213-CNT-002 PIC 9(04).                                   
       05 AR040213-SRC-003 PIC X(08).                                   
       05 AR040213-DST-003 PIC X(08).                                   
       05 AR040213-CNT-003 PIC 9(04).                                   
       05 AR040213-SRC-004 PIC X(08).                                   
       05 AR040213-DST-004 PIC X(08).                                   
       05 AR040213-CNT-004 PIC 9(04).                                   
       05 AR040213-SRC-005 PIC X(08).                                   
       05 AR040213-DST-005 PIC X(08).                                   
       05 AR040213-CNT-005 PIC 9(04).                                   
       05 AR040213-SRC-006 PIC X(08).                                   
       05 AR040213-DST-006 PIC X(08).                                   
       05 AR040213-CNT-006 PIC 9(04).                                   
       05 AR040213-SRC-007 PIC X(08).                                   
       05 AR040213-DST-007 PIC X(08).                                   
       05 AR040213-CNT-007 PIC 9(04).                                   
       05 AR040213-SRC-008 PIC X(08).                                   
       05 AR040213-DST-008 PIC X(08).                                   
       05 AR040213-CNT-008 PIC 9(04).                                   
       05 AR040213-SRC-009 PIC X(08).                                   
       05 AR040213-DST-009 PIC X(08).                                   
       05 AR040213-CNT-009 PIC 9(04).                                   
       05 AR040213-FLR-000 PIC X(2).                                    
       05 AR040213-FLR-001 PIC X(3).                                    
       05 AR040213-FLR-002 PIC X(3).                                    
       05 AR040213-FLR-003 PIC X(6).                                    
       05 AR040213-FLR-004 PIC X(6).                                    
       05 AR040213-FLR-005 PIC X(4).                                    
       05 AR040213-FLR-006 PIC X(4).                                    
       05 AR040213-FLR-007 PIC X(5).                                    
       05 AR040213-FLR-008 PIC X(2).                                    
       05 AR040213-FLR-009 PIC X(7).                                    
       05 AR040213-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040213-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040213-KEY-01 PIC 9(02).                                    
       05 AR040213-ASSEMBLED PIC X(32).                                 
       05 AR040213-PIECE-01 PIC X(09).                                  
       05 AR040213-PIECE-02 PIC X(09).                                  
       05 AR040213-PIECE-03 PIC X(09).                                  
       01 AR040213-AUXILIARY-STORE.                                     
       05 AR040213-WITNESS-0005 PIC X(03).                              
       05 AR040213-MARK-0006 PIC X(08).                                 
       05 AR040213-TOKEN-0007 PIC X(03).                                
       05 AR040213-MARK-0008 PIC X(07).                                 
       05 AR040213-WITNESS-0009 PIC X(04).                              
       05 AR040213-SEAL-0010 PIC X(06).                                 
       05 AR040213-SEAL-0011 PIC X(08).                                 
       05 AR040213-MARK-0012 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040213-SEAL-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040213-SEAL-0013.                                              
           STRING AR040213-SRC-001 DELIMITED BY SIZE                    
                 AR040213-DST-001 DELIMITED BY SIZE                     
                 INTO AR040213-ASSEMBLED                                
           END-STRING.                                  *> AR040213     
           UNSTRING AR040213-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040213-PIECE-01 AR040213-PIECE-02                  
           END-UNSTRING.                                *> AR040213     
           PERFORM AR040213-CARRY-0014.                                 
       AR040213-CARRY-0014.                                             
           ADD 2 TO AR040213-CNT-002.                                   
           MOVE AR040213-SRC-002 TO AR040213-DST-002.                   
           DISPLAY "EIP....I AR040213 LINE RESTORED 0002".              
       AR040213-HOLD-0015.                                              
           ADD 3 TO AR040213-CNT-003.                                   
           MOVE AR040213-SRC-003 TO AR040213-DST-003.                   
           DISPLAY "EIP....I AR040213 PROCLAMATION MADE 0003".          
       AR040213-BEAR-0016.                                              
           ADD 4 TO AR040213-CNT-004.                                   
           MOVE AR040213-SRC-004 TO AR040213-DST-004.                   
           DISPLAY "EIP....I AR040213 MIRROR LIFTED 0004".              
       AR040213-HOLD-0017.                                              
           ADD 5 TO AR040213-CNT-005.                                   
           MOVE AR040213-SRC-005 TO AR040213-DST-005.                   
           DISPLAY "EIP....I AR040213 PROCLAMATION MADE 0005".          
       AR040213-HOLD-0018.                                              
           ADD 6 TO AR040213-CNT-006.                                   
           MOVE AR040213-SRC-006 TO AR040213-DST-006.                   
           DISPLAY "EIP....I AR040213 MIRROR LIFTED 0006".              
       AR040213-CARRY-0019.                                             
           ADD 7 TO AR040213-CNT-007.                                   
           MOVE AR040213-SRC-007 TO AR040213-DST-007.                   
           DISPLAY "EIP....I AR040213 LEDGER OPENED 0007".              
       AR040213-SEAL-0020.                                              
           ADD 8 TO AR040213-CNT-008.                                   
           MOVE AR040213-SRC-008 TO AR040213-DST-008.                   
           DISPLAY "EIP....I AR040213 RITE COMPLETE 0008".              
       AR040213-HOLD-0021.                                              
           ADD 9 TO AR040213-CNT-009.                                   
           MOVE AR040213-SRC-009 TO AR040213-DST-009.                   
           DISPLAY "EIP....I AR040213 WITNESS RAISED 0009".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040213 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040213.                                            
