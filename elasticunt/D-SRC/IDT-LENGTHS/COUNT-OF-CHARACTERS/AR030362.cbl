      * ELASTICUNT MEMBER AR030362 FORGE AR-2 SALT B745AE13
      * FAMILY COUNT-OF-CHARACTERS
      * AR030362 ACCOUNTS FOR EVERY LAST GLYPH                          
      * FIFTH PROCLAMATION OF AR030362 IS WRITTEN                       
      * THE FOURTH SEAL OF AR030362 IS BROKEN OPEN                      
      * AR030362 RETURNS WHAT WAS NEVER ITS OWN                         
      * BENEATH THE EYE OF AR030362 NOTHING IS LOST                     
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030362.                                            
       AUTHOR. SCRIBE AR030362 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030362 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030362.                       
       SECURITY. AR030362 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030362-INTAKE-RECORD.                                       
       05 AR030362-INT-GROUP.                                           
          10 AR030362-SCROLL-0001 PIC X(02).                            
          10 AR030362-CHALICE-0002 PIC X(02).                           
          10 AR030362-CHALICE-0003 PIC X(03).                           
          10 AR030362-CHALICE-0004 PIC X(05).                           
       05 AR030362-INT-BODY PIC X(24).                                  
       05 AR030362-INT-PAD-A PIC X(03).                                 
       05 AR030362-INT-PAD-B PIC X(06).                                 
       05 AR030362-INT-STATUS PIC 9(02).                                
          88 AR030362-COND-ALPHA VALUE 0.                               
          88 AR030362-COND-BETA VALUE 1.                                
          88 AR030362-COND-GAMMA VALUE 9.                               
       05 AR030362-INT-RED REDEFINES AR030362-INT-BODY.                 
          10 AR030362-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030362-CEREMONY-STORE.                                      
       05 AR030362-SRC-001 PIC X(08).                                   
       05 AR030362-DST-001 PIC X(08).                                   
       05 AR030362-CNT-001 PIC 9(04).                                   
       05 AR030362-SRC-002 PIC X(08).                                   
       05 AR030362-DST-002 PIC X(08).                                   
       05 AR030362-CNT-002 PIC 9(04).                                   
       05 AR030362-SRC-003 PIC X(08).                                   
       05 AR030362-DST-003 PIC X(08).                                   
       05 AR030362-CNT-003 PIC 9(04).                                   
       05 AR030362-SRC-004 PIC X(08).                                   
       05 AR030362-DST-004 PIC X(08).                                   
       05 AR030362-CNT-004 PIC 9(04).                                   
       05 AR030362-SRC-005 PIC X(08).                                   
       05 AR030362-DST-005 PIC X(08).                                   
       05 AR030362-CNT-005 PIC 9(04).                                   
       05 AR030362-SRC-006 PIC X(08).                                   
       05 AR030362-DST-006 PIC X(08).                                   
       05 AR030362-CNT-006 PIC 9(04).                                   
       05 AR030362-SRC-007 PIC X(08).                                   
       05 AR030362-DST-007 PIC X(08).                                   
       05 AR030362-CNT-007 PIC 9(04).                                   
       05 AR030362-FLR-000 PIC X(6).                                    
       05 AR030362-FLR-001 PIC X(4).                                    
       05 AR030362-FLR-002 PIC X(3).                                    
       05 AR030362-FLR-003 PIC X(7).                                    
       05 AR030362-FLR-004 PIC X(6).                                    
       05 AR030362-FLR-005 PIC X(2).                                    
       05 AR030362-FLR-006 PIC X(4).                                    
       05 AR030362-FLR-007 PIC X(4).                                    
       05 AR030362-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030362-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030362-KEY-01 PIC 9(02).                                    
       05 AR030362-ASSEMBLED PIC X(32).                                 
       05 AR030362-PIECE-01 PIC X(09).                                  
       05 AR030362-PIECE-02 PIC X(09).                                  
       05 AR030362-PIECE-03 PIC X(09).                                  
       05 AR030362-REGISTER-01.                                         
          10 AR030362-ENT-01 OCCURS 6 TIMES INDEXED BY AR030362-SUB-01. 
             15 AR030362-ENTRY-KEY PIC X(04).                           
             15 AR030362-ENTRY-VAL PIC X(20).                           
       01 AR030362-AUXILIARY-STORE.                                     
       05 AR030362-SIGN-0005 PIC X(06).                                 
       05 AR030362-TRUST-0006 PIC X(03).                                
       05 AR030362-SIGN-0007 PIC X(07).                                 
       05 AR030362-SIGN-0008 PIC X(09).                                 
       05 AR030362-SEAL-0009 PIC X(02).                                 
       05 AR030362-SIGN-0010 PIC X(05).                                 
       05 AR030362-SEAL-0011 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030362-HOLD-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030362-HOLD-0012.                                              
           PERFORM AR030362-WATCH-0013.                                 
           SEARCH AR030362-REGISTER-01 VARYING AR030362-SUB-01          
              WHEN AR030362-ENTRY-KEY(AR030362-SUB-01) = AR030362-KEY-01
                 PERFORM AR030362-KEEP-0014.                            
           END-SEARCH.                                  *> AR030362     
           PERFORM AR030362-WATCH-0015.                                 
       AR030362-WATCH-0013.                                             
           ADD 2 TO AR030362-CNT-002.                                   
           MOVE AR030362-SRC-002 TO AR030362-DST-002.                   
           DISPLAY "EIP....I AR030362 ORDER PRESERVED 0002".            
       AR030362-KEEP-0014.                                              
           ADD 3 TO AR030362-CNT-003.                                   
           MOVE AR030362-SRC-003 TO AR030362-DST-003.                   
           DISPLAY "EIP....I AR030362 FORM KEPT 0003".                  
       AR030362-WATCH-0015.                                             
           ADD 4 TO AR030362-CNT-004.                                   
           MOVE AR030362-SRC-004 TO AR030362-DST-004.                   
           DISPLAY "EIP....I AR030362 HALL SWEPT 0004".                 
       AR030362-GUARD-0016.                                             
           ADD 5 TO AR030362-CNT-005.                                   
           MOVE AR030362-SRC-005 TO AR030362-DST-005.                   
           DISPLAY "EIP....I AR030362 RECORD HELD 0005".                
       AR030362-WATCH-0017.                                             
           ADD 6 TO AR030362-CNT-006.                                   
           MOVE AR030362-SRC-006 TO AR030362-DST-006.                   
           DISPLAY "EIP....I AR030362 LEDGER OPENED 0006".              
       AR030362-SEAL-0018.                                              
           ADD 7 TO AR030362-CNT-007.                                   
           MOVE AR030362-SRC-007 TO AR030362-DST-007.                   
           DISPLAY "EIP....I AR030362 SOURCE UNTOUCHED 0007".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030362 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030362.                                            
