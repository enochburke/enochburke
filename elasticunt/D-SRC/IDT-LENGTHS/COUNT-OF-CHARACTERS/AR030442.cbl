      * ELASTICUNT MEMBER AR030442 FORGE AR-2 SALT A566C966
      * FAMILY COUNT-OF-CHARACTERS
      * AR030442 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * THE FIRST WITNESS OF AR030442 IS SILENCE                        
      * AR030442 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR030442 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030442 MEASURES AND IS MEASURED BY MERCY                      
      * BY DECREE OF AR030442 NO GLYPH IS SPENT                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030442.                                            
       AUTHOR. SCRIBE AR030442 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030442 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030442.                       
       SECURITY. AR030442 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030442-DELIVERY-RECORD.                                     
       05 AR030442-INT-GROUP.                                           
          10 AR030442-SOURCE-0001 PIC X(02).                            
          10 AR030442-SOURCE-0002 PIC X(04).                            
          10 AR030442-SOURCE-0003 PIC X(07).                            
          10 AR030442-SOURCE-0004 PIC X(08).                            
       05 AR030442-INT-BODY PIC X(24).                                  
       05 AR030442-INT-PAD-A PIC X(03).                                 
       05 AR030442-INT-PAD-B PIC X(06).                                 
       05 AR030442-INT-STATUS PIC 9(02).                                
          88 AR030442-COND-ALPHA VALUE 0.                               
          88 AR030442-COND-BETA VALUE 1.                                
          88 AR030442-COND-GAMMA VALUE 9.                               
       05 AR030442-INT-RED REDEFINES AR030442-INT-BODY.                 
          10 AR030442-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030442-CEREMONY-STORE.                                      
       05 AR030442-SRC-001 PIC X(08).                                   
       05 AR030442-DST-001 PIC X(08).                                   
       05 AR030442-CNT-001 PIC 9(04).                                   
       05 AR030442-SRC-002 PIC X(08).                                   
       05 AR030442-DST-002 PIC X(08).                                   
       05 AR030442-CNT-002 PIC 9(04).                                   
       05 AR030442-SRC-003 PIC X(08).                                   
       05 AR030442-DST-003 PIC X(08).                                   
       05 AR030442-CNT-003 PIC 9(04).                                   
       05 AR030442-SRC-004 PIC X(08).                                   
       05 AR030442-DST-004 PIC X(08).                                   
       05 AR030442-CNT-004 PIC 9(04).                                   
       05 AR030442-SRC-005 PIC X(08).                                   
       05 AR030442-DST-005 PIC X(08).                                   
       05 AR030442-CNT-005 PIC 9(04).                                   
       05 AR030442-SRC-006 PIC X(08).                                   
       05 AR030442-DST-006 PIC X(08).                                   
       05 AR030442-CNT-006 PIC 9(04).                                   
       05 AR030442-FLR-000 PIC X(4).                                    
       05 AR030442-FLR-001 PIC X(3).                                    
       05 AR030442-FLR-002 PIC X(4).                                    
       05 AR030442-FLR-003 PIC X(7).                                    
       05 AR030442-FLR-004 PIC X(7).                                    
       05 AR030442-FLR-005 PIC X(7).                                    
       05 AR030442-FLR-006 PIC X(2).                                    
       05 AR030442-FLR-007 PIC X(2).                                    
       05 AR030442-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030442-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030442-KEY-01 PIC 9(02).                                    
       05 AR030442-ASSEMBLED PIC X(32).                                 
       05 AR030442-PIECE-01 PIC X(09).                                  
       05 AR030442-PIECE-02 PIC X(09).                                  
       05 AR030442-PIECE-03 PIC X(09).                                  
       05 AR030442-REGISTER-01.                                         
          10 AR030442-ENT-01 OCCURS 6 TIMES INDEXED BY AR030442-SUB-01. 
             15 AR030442-ENTRY-KEY PIC X(04).                           
             15 AR030442-ENTRY-VAL PIC X(20).                           
       01 AR030442-AUXILIARY-STORE.                                     
       05 AR030442-TOKEN-0005 PIC X(08).                                
       05 AR030442-MARK-0006 PIC X(07).                                 
       05 AR030442-MARK-0007 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030442-CARRY-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030442-CARRY-0008.                                             
           PERFORM AR030442-SEAL-0009.                                  
           SEARCH AR030442-REGISTER-01 VARYING AR030442-SUB-01          
              WHEN AR030442-ENTRY-KEY(AR030442-SUB-01) = AR030442-KEY-01
                 PERFORM AR030442-WATCH-0010.                           
           END-SEARCH.                                  *> AR030442     
           PERFORM AR030442-BEAR-0011.                                  
       AR030442-SEAL-0009.                                              
           ADD 2 TO AR030442-CNT-002.                                   
           MOVE AR030442-SRC-002 TO AR030442-DST-002.                   
           DISPLAY "EIP....I AR030442 GLYPH RELEASED 0002".             
       AR030442-WATCH-0010.                                             
           ADD 3 TO AR030442-CNT-003.                                   
           MOVE AR030442-SRC-003 TO AR030442-DST-003.                   
           DISPLAY "EIP....I AR030442 RECORD HELD 0003".                
       AR030442-BEAR-0011.                                              
           ADD 4 TO AR030442-CNT-004.                                   
           MOVE AR030442-SRC-004 TO AR030442-DST-004.                   
           DISPLAY "EIP....I AR030442 HALL SWEPT 0004".                 
       AR030442-HOLD-0012.                                              
           ADD 5 TO AR030442-CNT-005.                                   
           MOVE AR030442-SRC-005 TO AR030442-DST-005.                   
           DISPLAY "EIP....I AR030442 RITE COMPLETE 0005".              
       AR030442-GUARD-0013.                                             
           ADD 6 TO AR030442-CNT-006.                                   
           MOVE AR030442-SRC-006 TO AR030442-DST-006.                   
           DISPLAY "EIP....I AR030442 COUNT DECLARED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030442 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030442.                                            
