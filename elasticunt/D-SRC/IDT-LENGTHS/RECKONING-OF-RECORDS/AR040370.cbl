      * ELASTICUNT MEMBER AR040370 FORGE AR-2 SALT 775FE4BB
      * FAMILY RECKONING-OF-RECORDS
      * THE FOURTH SEAL OF AR040370 IS BROKEN OPEN                      
      * NOTHING IS TAKEN BY THE RITE OF AR040370                        
      * AR040370 WRITES ONLY UPON THE WATER                             
      * THE THIRD WITNESS OF AR040370 SPEAKS LOW                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040370.                                            
       AUTHOR. SCRIBE AR040370 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040370 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040370.                       
       SECURITY. AR040370 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040370-DELIVERY-RECORD.                                     
       05 AR040370-INT-GROUP.                                           
          10 AR040370-CHALICE-0001 PIC X(03).                           
          10 AR040370-CHALICE-0002 PIC X(07).                           
          10 AR040370-SOURCE-0003 PIC X(05).                            
          10 AR040370-SCROLL-0004 PIC X(04).                            
       05 AR040370-INT-BODY PIC X(24).                                  
       05 AR040370-INT-PAD-A PIC X(03).                                 
       05 AR040370-INT-PAD-B PIC X(06).                                 
       05 AR040370-INT-STATUS PIC 9(02).                                
          88 AR040370-COND-ALPHA VALUE 0.                               
          88 AR040370-COND-BETA VALUE 1.                                
          88 AR040370-COND-GAMMA VALUE 9.                               
       05 AR040370-INT-RED REDEFINES AR040370-INT-BODY.                 
          10 AR040370-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040370-CEREMONY-STORE.                                      
       05 AR040370-SRC-001 PIC X(08).                                   
       05 AR040370-DST-001 PIC X(08).                                   
       05 AR040370-CNT-001 PIC 9(04).                                   
       05 AR040370-SRC-002 PIC X(08).                                   
       05 AR040370-DST-002 PIC X(08).                                   
       05 AR040370-CNT-002 PIC 9(04).                                   
       05 AR040370-SRC-003 PIC X(08).                                   
       05 AR040370-DST-003 PIC X(08).                                   
       05 AR040370-CNT-003 PIC 9(04).                                   
       05 AR040370-SRC-004 PIC X(08).                                   
       05 AR040370-DST-004 PIC X(08).                                   
       05 AR040370-CNT-004 PIC 9(04).                                   
       05 AR040370-SRC-005 PIC X(08).                                   
       05 AR040370-DST-005 PIC X(08).                                   
       05 AR040370-CNT-005 PIC 9(04).                                   
       05 AR040370-SRC-006 PIC X(08).                                   
       05 AR040370-DST-006 PIC X(08).                                   
       05 AR040370-CNT-006 PIC 9(04).                                   
       05 AR040370-FLR-000 PIC X(4).                                    
       05 AR040370-FLR-001 PIC X(4).                                    
       05 AR040370-FLR-002 PIC X(7).                                    
       05 AR040370-FLR-003 PIC X(2).                                    
       05 AR040370-FLR-004 PIC X(6).                                    
       05 AR040370-FLR-005 PIC X(3).                                    
       05 AR040370-FLR-006 PIC X(4).                                    
       05 AR040370-FLR-007 PIC X(7).                                    
       05 AR040370-FLR-008 PIC X(4).                                    
       05 AR040370-FLR-009 PIC X(4).                                    
       05 AR040370-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040370-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040370-KEY-01 PIC 9(02).                                    
       05 AR040370-ASSEMBLED PIC X(32).                                 
       05 AR040370-PIECE-01 PIC X(09).                                  
       05 AR040370-PIECE-02 PIC X(09).                                  
       05 AR040370-PIECE-03 PIC X(09).                                  
       05 AR040370-REGISTER-01.                                         
          10 AR040370-ENT-01 OCCURS 6 TIMES INDEXED BY AR040370-SUB-01. 
             15 AR040370-ENTRY-KEY PIC X(04).                           
             15 AR040370-ENTRY-VAL PIC X(20).                           
       01 AR040370-AUXILIARY-STORE.                                     
       05 AR040370-MARK-0005 PIC X(02).                                 
       05 AR040370-TOKEN-0006 PIC X(02).                                
       05 AR040370-MARK-0007 PIC X(07).                                 
       05 AR040370-SIGN-0008 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040370-KEEP-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040370-KEEP-0009.                                              
           PERFORM AR040370-CARRY-0010.                                 
           SEARCH AR040370-REGISTER-01 VARYING AR040370-SUB-01          
              WHEN AR040370-ENTRY-KEY(AR040370-SUB-01) = AR040370-KEY-01
                 PERFORM AR040370-BEAR-0011.                            
           END-SEARCH.                                  *> AR040370     
           PERFORM AR040370-WATCH-0012.                                 
       AR040370-CARRY-0010.                                             
           ADD 2 TO AR040370-CNT-002.                                   
           MOVE AR040370-SRC-002 TO AR040370-DST-002.                   
           DISPLAY "EIP....I AR040370 COUNT DECLARED 0002".             
       AR040370-BEAR-0011.                                              
           ADD 3 TO AR040370-CNT-003.                                   
           MOVE AR040370-SRC-003 TO AR040370-DST-003.                   
           DISPLAY "EIP....I AR040370 HALL SWEPT 0003".                 
       AR040370-WATCH-0012.                                             
           ADD 4 TO AR040370-CNT-004.                                   
           MOVE AR040370-SRC-004 TO AR040370-DST-004.                   
           DISPLAY "EIP....I AR040370 GLYPH RELEASED 0004".             
       AR040370-KEEP-0013.                                              
           ADD 5 TO AR040370-CNT-005.                                   
           MOVE AR040370-SRC-005 TO AR040370-DST-005.                   
           DISPLAY "EIP....I AR040370 SOURCE UNTOUCHED 0005".           
       AR040370-HOLD-0014.                                              
           ADD 6 TO AR040370-CNT-006.                                   
           MOVE AR040370-SRC-006 TO AR040370-DST-006.                   
           DISPLAY "EIP....I AR040370 SEAL AFFIXED 0006".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040370 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040370.                                            
