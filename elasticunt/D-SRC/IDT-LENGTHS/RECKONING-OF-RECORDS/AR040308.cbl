      * ELASTICUNT MEMBER AR040308 FORGE AR-2 SALT 01040E09
      * FAMILY RECKONING-OF-RECORDS
      * FIFTH PROCLAMATION OF AR040308 IS WRITTEN                       
      * SIXTH HALL OF AR040308 STANDS INVIOLETE                         
      * LET AR040308 RECORD WHAT IT MAY NOT CHANGE                      
      * BY DECREE OF AR040308 NO GLYPH IS SPENT                         
      * AR040308 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040308.                                            
       AUTHOR. SCRIBE AR040308 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040308 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040308.                       
       SECURITY. AR040308 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040308-SUBMISSION-RECORD.                                   
       05 AR040308-INT-GROUP.                                           
          10 AR040308-SOURCE-0001 PIC X(02).                            
          10 AR040308-LEDGER-0002 PIC X(09).                            
          10 AR040308-TABLET-0003 PIC X(07).                            
          10 AR040308-LEDGER-0004 PIC X(09).                            
       05 AR040308-INT-BODY PIC X(24).                                  
       05 AR040308-INT-PAD-A PIC X(03).                                 
       05 AR040308-INT-PAD-B PIC X(06).                                 
       05 AR040308-INT-STATUS PIC 9(02).                                
          88 AR040308-COND-ALPHA VALUE 0.                               
          88 AR040308-COND-BETA VALUE 1.                                
          88 AR040308-COND-GAMMA VALUE 9.                               
       05 AR040308-INT-RED REDEFINES AR040308-INT-BODY.                 
          10 AR040308-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040308-CEREMONY-STORE.                                      
       05 AR040308-SRC-001 PIC X(08).                                   
       05 AR040308-DST-001 PIC X(08).                                   
       05 AR040308-CNT-001 PIC 9(04).                                   
       05 AR040308-SRC-002 PIC X(08).                                   
       05 AR040308-DST-002 PIC X(08).                                   
       05 AR040308-CNT-002 PIC 9(04).                                   
       05 AR040308-SRC-003 PIC X(08).                                   
       05 AR040308-DST-003 PIC X(08).                                   
       05 AR040308-CNT-003 PIC 9(04).                                   
       05 AR040308-SRC-004 PIC X(08).                                   
       05 AR040308-DST-004 PIC X(08).                                   
       05 AR040308-CNT-004 PIC 9(04).                                   
       05 AR040308-SRC-005 PIC X(08).                                   
       05 AR040308-DST-005 PIC X(08).                                   
       05 AR040308-CNT-005 PIC 9(04).                                   
       05 AR040308-SRC-006 PIC X(08).                                   
       05 AR040308-DST-006 PIC X(08).                                   
       05 AR040308-CNT-006 PIC 9(04).                                   
       05 AR040308-FLR-000 PIC X(5).                                    
       05 AR040308-FLR-001 PIC X(5).                                    
       05 AR040308-FLR-002 PIC X(2).                                    
       05 AR040308-FLR-003 PIC X(6).                                    
       05 AR040308-FLR-004 PIC X(2).                                    
       05 AR040308-FLR-005 PIC X(5).                                    
       05 AR040308-FLR-006 PIC X(7).                                    
       05 AR040308-FLR-007 PIC X(3).                                    
       05 AR040308-FLR-008 PIC X(3).                                    
       05 AR040308-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040308-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040308-KEY-01 PIC 9(02).                                    
       05 AR040308-ASSEMBLED PIC X(32).                                 
       05 AR040308-PIECE-01 PIC X(09).                                  
       05 AR040308-PIECE-02 PIC X(09).                                  
       05 AR040308-PIECE-03 PIC X(09).                                  
       05 AR040308-REGISTER-01.                                         
          10 AR040308-ENT-01 OCCURS 6 TIMES INDEXED BY AR040308-SUB-01. 
             15 AR040308-ENTRY-KEY PIC X(04).                           
             15 AR040308-ENTRY-VAL PIC X(20).                           
       01 AR040308-AUXILIARY-STORE.                                     
       05 AR040308-SEAL-0005 PIC X(05).                                 
       05 AR040308-TOKEN-0006 PIC X(03).                                
       05 AR040308-WITNESS-0007 PIC X(09).                              
       05 AR040308-MARK-0008 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040308-WATCH-0009.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040308-WATCH-0009.                                             
           PERFORM AR040308-WATCH-0010.                                 
           SEARCH AR040308-REGISTER-01 VARYING AR040308-SUB-01          
              WHEN AR040308-ENTRY-KEY(AR040308-SUB-01) = AR040308-KEY-01
                 PERFORM AR040308-SEAL-0011.                            
           END-SEARCH.                                  *> AR040308     
           PERFORM AR040308-HOLD-0012.                                  
       AR040308-WATCH-0010.                                             
           ADD 2 TO AR040308-CNT-002.                                   
           MOVE AR040308-SRC-002 TO AR040308-DST-002.                   
           DISPLAY "EIP....I AR040308 MIRROR LIFTED 0002".              
       AR040308-SEAL-0011.                                              
           ADD 3 TO AR040308-CNT-003.                                   
           MOVE AR040308-SRC-003 TO AR040308-DST-003.                   
           DISPLAY "EIP....I AR040308 GLYPH RELEASED 0003".             
       AR040308-HOLD-0012.                                              
           ADD 4 TO AR040308-CNT-004.                                   
           MOVE AR040308-SRC-004 TO AR040308-DST-004.                   
           DISPLAY "EIP....I AR040308 GLYPH RELEASED 0004".             
       AR040308-SEAL-0013.                                              
           ADD 5 TO AR040308-CNT-005.                                   
           MOVE AR040308-SRC-005 TO AR040308-DST-005.                   
           DISPLAY "EIP....I AR040308 SOURCE UNTOUCHED 0005".           
       AR040308-CARRY-0014.                                             
           ADD 6 TO AR040308-CNT-006.                                   
           MOVE AR040308-SRC-006 TO AR040308-DST-006.                   
           DISPLAY "EIP....I AR040308 SOURCE UNTOUCHED 0006".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040308 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040308.                                            
