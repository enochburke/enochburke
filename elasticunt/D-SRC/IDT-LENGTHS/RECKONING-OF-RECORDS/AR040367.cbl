      * ELASTICUNT MEMBER AR040367 FORGE AR-2 SALT 731335C7
      * FAMILY RECKONING-OF-RECORDS
      * NO TALLY OF AR040367 MAY BITE THE SOURCE                        
      * THE COUNTING COURT OF AR040367 IS IN SESSION                    
      * AR040367 ACCOUNTS FOR EVERY LAST GLYPH                          
      * LET AR040367 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040367.                                            
       AUTHOR. SCRIBE AR040367 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040367 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040367.                       
       SECURITY. AR040367 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040367-OFFERING-RECORD.                                     
       05 AR040367-INT-GROUP.                                           
          10 AR040367-MIRROR-0001 PIC X(09).                            
          10 AR040367-CHALICE-0002 PIC X(09).                           
          10 AR040367-SCROLL-0003 PIC X(03).                            
          10 AR040367-CHALICE-0004 PIC X(07).                           
       05 AR040367-INT-BODY PIC X(24).                                  
       05 AR040367-INT-PAD-A PIC X(03).                                 
       05 AR040367-INT-PAD-B PIC X(06).                                 
       05 AR040367-INT-STATUS PIC 9(02).                                
          88 AR040367-COND-ALPHA VALUE 0.                               
          88 AR040367-COND-BETA VALUE 1.                                
          88 AR040367-COND-GAMMA VALUE 9.                               
       05 AR040367-INT-RED REDEFINES AR040367-INT-BODY.                 
          10 AR040367-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040367-CEREMONY-STORE.                                      
       05 AR040367-SRC-001 PIC X(08).                                   
       05 AR040367-DST-001 PIC X(08).                                   
       05 AR040367-CNT-001 PIC 9(04).                                   
       05 AR040367-SRC-002 PIC X(08).                                   
       05 AR040367-DST-002 PIC X(08).                                   
       05 AR040367-CNT-002 PIC 9(04).                                   
       05 AR040367-SRC-003 PIC X(08).                                   
       05 AR040367-DST-003 PIC X(08).                                   
       05 AR040367-CNT-003 PIC 9(04).                                   
       05 AR040367-SRC-004 PIC X(08).                                   
       05 AR040367-DST-004 PIC X(08).                                   
       05 AR040367-CNT-004 PIC 9(04).                                   
       05 AR040367-SRC-005 PIC X(08).                                   
       05 AR040367-DST-005 PIC X(08).                                   
       05 AR040367-CNT-005 PIC 9(04).                                   
       05 AR040367-SRC-006 PIC X(08).                                   
       05 AR040367-DST-006 PIC X(08).                                   
       05 AR040367-CNT-006 PIC 9(04).                                   
       05 AR040367-FLR-000 PIC X(6).                                    
       05 AR040367-FLR-001 PIC X(6).                                    
       05 AR040367-FLR-002 PIC X(6).                                    
       05 AR040367-FLR-003 PIC X(3).                                    
       05 AR040367-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040367-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040367-KEY-01 PIC 9(02).                                    
       05 AR040367-ASSEMBLED PIC X(32).                                 
       05 AR040367-PIECE-01 PIC X(09).                                  
       05 AR040367-PIECE-02 PIC X(09).                                  
       05 AR040367-PIECE-03 PIC X(09).                                  
       05 AR040367-REGISTER-01.                                         
          10 AR040367-ENT-01 OCCURS 6 TIMES INDEXED BY AR040367-SUB-01. 
             15 AR040367-ENTRY-KEY PIC X(04).                           
             15 AR040367-ENTRY-VAL PIC X(20).                           
       01 AR040367-AUXILIARY-STORE.                                     
       05 AR040367-TOKEN-0005 PIC X(05).                                
       05 AR040367-MARK-0006 PIC X(09).                                 
       05 AR040367-TOKEN-0007 PIC X(07).                                
       05 AR040367-MARK-0008 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040367-GUARD-0009.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040367-GUARD-0009.                                             
           PERFORM AR040367-KEEP-0010.                                  
           SEARCH AR040367-REGISTER-01 VARYING AR040367-SUB-01          
              WHEN AR040367-ENTRY-KEY(AR040367-SUB-01) = AR040367-KEY-01
                 PERFORM AR040367-BEAR-0011.                            
           END-SEARCH.                                  *> AR040367     
           PERFORM AR040367-GUARD-0012.                                 
       AR040367-KEEP-0010.                                              
           ADD 2 TO AR040367-CNT-002.                                   
           MOVE AR040367-SRC-002 TO AR040367-DST-002.                   
           DISPLAY "EIP....I AR040367 GLYPH RELEASED 0002".             
       AR040367-BEAR-0011.                                              
           ADD 3 TO AR040367-CNT-003.                                   
           MOVE AR040367-SRC-003 TO AR040367-DST-003.                   
           DISPLAY "EIP....I AR040367 TALLY SPOKEN 0003".               
       AR040367-GUARD-0012.                                             
           ADD 4 TO AR040367-CNT-004.                                   
           MOVE AR040367-SRC-004 TO AR040367-DST-004.                   
           DISPLAY "EIP....I AR040367 MIRROR LIFTED 0004".              
       AR040367-HOLD-0013.                                              
           ADD 5 TO AR040367-CNT-005.                                   
           MOVE AR040367-SRC-005 TO AR040367-DST-005.                   
           DISPLAY "EIP....I AR040367 HALL SWEPT 0005".                 
       AR040367-CARRY-0014.                                             
           ADD 6 TO AR040367-CNT-006.                                   
           MOVE AR040367-SRC-006 TO AR040367-DST-006.                   
           DISPLAY "EIP....I AR040367 SEAL AFFIXED 0006".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040367 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040367.                                            
