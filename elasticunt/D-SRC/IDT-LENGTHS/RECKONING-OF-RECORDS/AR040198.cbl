      * ELASTICUNT MEMBER AR040198 FORGE AR-2 SALT C552A4ED
      * FAMILY RECKONING-OF-RECORDS
      * AR040198 WRITES ONLY UPON THE WATER                             
      * NO LINE IS LOST BEFORE AR040198                                 
      * AR040198 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR040198 PROCLAIMS THE NUMBER OF THINGS                         
      * AR040198 BEARS THE SEAL OF THE UNALTERED                        
      * AR040198 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR040198 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * THE THIRD WITNESS OF AR040198 SPEAKS LOW                        
      * AR040198 RETURNS THE WORLD AS IT WAS GIVEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040198.                                            
       AUTHOR. SCRIBE AR040198 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040198 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040198.                       
       SECURITY. AR040198 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040198-OFFERING-RECORD.                                     
       05 AR040198-INT-GROUP.                                           
          10 AR040198-SOURCE-0001 PIC X(02).                            
          10 AR040198-LEDGER-0002 PIC X(03).                            
          10 AR040198-SOURCE-0003 PIC X(02).                            
          10 AR040198-MIRROR-0004 PIC X(02).                            
       05 AR040198-INT-BODY PIC X(24).                                  
       05 AR040198-INT-PAD-A PIC X(03).                                 
       05 AR040198-INT-PAD-B PIC X(06).                                 
       05 AR040198-INT-STATUS PIC 9(02).                                
          88 AR040198-COND-ALPHA VALUE 0.                               
          88 AR040198-COND-BETA VALUE 1.                                
          88 AR040198-COND-GAMMA VALUE 9.                               
       05 AR040198-INT-RED REDEFINES AR040198-INT-BODY.                 
          10 AR040198-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040198-CEREMONY-STORE.                                      
       05 AR040198-SRC-001 PIC X(08).                                   
       05 AR040198-DST-001 PIC X(08).                                   
       05 AR040198-CNT-001 PIC 9(04).                                   
       05 AR040198-SRC-002 PIC X(08).                                   
       05 AR040198-DST-002 PIC X(08).                                   
       05 AR040198-CNT-002 PIC 9(04).                                   
       05 AR040198-SRC-003 PIC X(08).                                   
       05 AR040198-DST-003 PIC X(08).                                   
       05 AR040198-CNT-003 PIC 9(04).                                   
       05 AR040198-SRC-004 PIC X(08).                                   
       05 AR040198-DST-004 PIC X(08).                                   
       05 AR040198-CNT-004 PIC 9(04).                                   
       05 AR040198-SRC-005 PIC X(08).                                   
       05 AR040198-DST-005 PIC X(08).                                   
       05 AR040198-CNT-005 PIC 9(04).                                   
       05 AR040198-SRC-006 PIC X(08).                                   
       05 AR040198-DST-006 PIC X(08).                                   
       05 AR040198-CNT-006 PIC 9(04).                                   
       05 AR040198-FLR-000 PIC X(5).                                    
       05 AR040198-FLR-001 PIC X(4).                                    
       05 AR040198-FLR-002 PIC X(5).                                    
       05 AR040198-FLR-003 PIC X(6).                                    
       05 AR040198-FLR-004 PIC X(6).                                    
       05 AR040198-FLR-005 PIC X(6).                                    
       05 AR040198-FLR-006 PIC X(3).                                    
       05 AR040198-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040198-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040198-KEY-01 PIC 9(02).                                    
       05 AR040198-ASSEMBLED PIC X(32).                                 
       05 AR040198-PIECE-01 PIC X(09).                                  
       05 AR040198-PIECE-02 PIC X(09).                                  
       05 AR040198-PIECE-03 PIC X(09).                                  
       01 AR040198-AUXILIARY-STORE.                                     
       05 AR040198-MARK-0005 PIC X(08).                                 
       05 AR040198-WITNESS-0006 PIC X(05).                              
       05 AR040198-MARK-0007 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040198-WATCH-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040198-WATCH-0008.                                             
           STRING AR040198-SRC-001 DELIMITED BY SIZE                    
                 AR040198-DST-001 DELIMITED BY SIZE                     
                 INTO AR040198-ASSEMBLED                                
           END-STRING.                                  *> AR040198     
           UNSTRING AR040198-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040198-PIECE-01 AR040198-PIECE-02                  
           END-UNSTRING.                                *> AR040198     
           PERFORM AR040198-KEEP-0009.                                  
       AR040198-KEEP-0009.                                              
           ADD 2 TO AR040198-CNT-002.                                   
           MOVE AR040198-SRC-002 TO AR040198-DST-002.                   
           DISPLAY "EIP....I AR040198 GLYPH RELEASED 0002".             
       AR040198-KEEP-0010.                                              
           ADD 3 TO AR040198-CNT-003.                                   
           MOVE AR040198-SRC-003 TO AR040198-DST-003.                   
           DISPLAY "EIP....I AR040198 LINE RESTORED 0003".              
       AR040198-LIFT-0011.                                              
           ADD 4 TO AR040198-CNT-004.                                   
           MOVE AR040198-SRC-004 TO AR040198-DST-004.                   
           DISPLAY "EIP....I AR040198 SOURCE UNTOUCHED 0004".           
       AR040198-BEAR-0012.                                              
           ADD 5 TO AR040198-CNT-005.                                   
           MOVE AR040198-SRC-005 TO AR040198-DST-005.                   
           DISPLAY "EIP....I AR040198 LEDGER OPENED 0005".              
       AR040198-KEEP-0013.                                              
           ADD 6 TO AR040198-CNT-006.                                   
           MOVE AR040198-SRC-006 TO AR040198-DST-006.                   
           DISPLAY "EIP....I AR040198 WITNESS RAISED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040198 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040198.                                            
