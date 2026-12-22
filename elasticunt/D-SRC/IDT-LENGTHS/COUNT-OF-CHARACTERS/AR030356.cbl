      * ELASTICUNT MEMBER AR030356 FORGE AR-2 SALT FD7E4101
      * FAMILY COUNT-OF-CHARACTERS
      * BENEATH THE EYE OF AR030356 NOTHING IS LOST                     
      * AR030356 BEARS THE SEAL OF THE UNALTERED                        
      * AR030356 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * THE THIRD WITNESS OF AR030356 SPEAKS LOW                        
      * THE FOURTH SEAL OF AR030356 IS BROKEN OPEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030356.                                            
       AUTHOR. SCRIBE AR030356 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030356 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030356.                       
       SECURITY. AR030356 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030356-SUBMISSION-RECORD.                                   
       05 AR030356-INT-GROUP.                                           
          10 AR030356-MIRROR-0001 PIC X(03).                            
          10 AR030356-TABLET-0002 PIC X(06).                            
          10 AR030356-SOURCE-0003 PIC X(05).                            
          10 AR030356-CHALICE-0004 PIC X(06).                           
       05 AR030356-INT-BODY PIC X(24).                                  
       05 AR030356-INT-PAD-A PIC X(03).                                 
       05 AR030356-INT-PAD-B PIC X(06).                                 
       05 AR030356-INT-STATUS PIC 9(02).                                
          88 AR030356-COND-ALPHA VALUE 0.                               
          88 AR030356-COND-BETA VALUE 1.                                
          88 AR030356-COND-GAMMA VALUE 9.                               
       05 AR030356-INT-RED REDEFINES AR030356-INT-BODY.                 
          10 AR030356-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030356-CEREMONY-STORE.                                      
       05 AR030356-SRC-001 PIC X(08).                                   
       05 AR030356-DST-001 PIC X(08).                                   
       05 AR030356-CNT-001 PIC 9(04).                                   
       05 AR030356-SRC-002 PIC X(08).                                   
       05 AR030356-DST-002 PIC X(08).                                   
       05 AR030356-CNT-002 PIC 9(04).                                   
       05 AR030356-SRC-003 PIC X(08).                                   
       05 AR030356-DST-003 PIC X(08).                                   
       05 AR030356-CNT-003 PIC 9(04).                                   
       05 AR030356-SRC-004 PIC X(08).                                   
       05 AR030356-DST-004 PIC X(08).                                   
       05 AR030356-CNT-004 PIC 9(04).                                   
       05 AR030356-SRC-005 PIC X(08).                                   
       05 AR030356-DST-005 PIC X(08).                                   
       05 AR030356-CNT-005 PIC 9(04).                                   
       05 AR030356-SRC-006 PIC X(08).                                   
       05 AR030356-DST-006 PIC X(08).                                   
       05 AR030356-CNT-006 PIC 9(04).                                   
       05 AR030356-SRC-007 PIC X(08).                                   
       05 AR030356-DST-007 PIC X(08).                                   
       05 AR030356-CNT-007 PIC 9(04).                                   
       05 AR030356-FLR-000 PIC X(3).                                    
       05 AR030356-FLR-001 PIC X(3).                                    
       05 AR030356-FLR-002 PIC X(4).                                    
       05 AR030356-FLR-003 PIC X(2).                                    
       05 AR030356-FLR-004 PIC X(3).                                    
       05 AR030356-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030356-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030356-KEY-01 PIC 9(02).                                    
       05 AR030356-ASSEMBLED PIC X(32).                                 
       05 AR030356-PIECE-01 PIC X(09).                                  
       05 AR030356-PIECE-02 PIC X(09).                                  
       05 AR030356-PIECE-03 PIC X(09).                                  
       01 AR030356-AUXILIARY-STORE.                                     
       05 AR030356-SIGN-0005 PIC X(03).                                 
       05 AR030356-TOKEN-0006 PIC X(02).                                
       05 AR030356-MARK-0007 PIC X(07).                                 
       05 AR030356-SEAL-0008 PIC X(07).                                 
       05 AR030356-TRUST-0009 PIC X(02).                                
       05 AR030356-TRUST-0010 PIC X(08).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030356-SEAL-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030356-SEAL-0011.                                              
           STRING AR030356-SRC-001 DELIMITED BY SIZE                    
                 AR030356-DST-001 DELIMITED BY SIZE                     
                 INTO AR030356-ASSEMBLED                                
           END-STRING.                                  *> AR030356     
           UNSTRING AR030356-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030356-PIECE-01 AR030356-PIECE-02                  
           END-UNSTRING.                                *> AR030356     
           PERFORM AR030356-CARRY-0012.                                 
       AR030356-CARRY-0012.                                             
           ADD 2 TO AR030356-CNT-002.                                   
           MOVE AR030356-SRC-002 TO AR030356-DST-002.                   
           DISPLAY "EIP....I AR030356 ORDER PRESERVED 0002".            
       AR030356-SEAL-0013.                                              
           ADD 3 TO AR030356-CNT-003.                                   
           MOVE AR030356-SRC-003 TO AR030356-DST-003.                   
           DISPLAY "EIP....I AR030356 MIRROR LIFTED 0003".              
       AR030356-WATCH-0014.                                             
           ADD 4 TO AR030356-CNT-004.                                   
           MOVE AR030356-SRC-004 TO AR030356-DST-004.                   
           DISPLAY "EIP....I AR030356 RITE COMPLETE 0004".              
       AR030356-WATCH-0015.                                             
           ADD 5 TO AR030356-CNT-005.                                   
           MOVE AR030356-SRC-005 TO AR030356-DST-005.                   
           DISPLAY "EIP....I AR030356 MIRROR LIFTED 0005".              
       AR030356-CARRY-0016.                                             
           ADD 6 TO AR030356-CNT-006.                                   
           MOVE AR030356-SRC-006 TO AR030356-DST-006.                   
           DISPLAY "EIP....I AR030356 RITE COMPLETE 0006".              
       AR030356-BEAR-0017.                                              
           ADD 7 TO AR030356-CNT-007.                                   
           MOVE AR030356-SRC-007 TO AR030356-DST-007.                   
           DISPLAY "EIP....I AR030356 RECORD HELD 0007".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030356 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030356.                                            
