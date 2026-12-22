      * ELASTICUNT MEMBER AR040070 FORGE AR-2 SALT B6BF0281
      * FAMILY RECKONING-OF-RECORDS
      * THE RECORDS OF AR040070 ARE GATHERED IN                         
      * AR040070 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR040070 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040070 BEARS THE SEAL OF THE UNALTERED                        
      * SIXTH HALL OF AR040070 STANDS INVIOLETE                         
      * AR040070 TOUCHES ALL AND HOLDS NOTHING                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040070.                                            
       AUTHOR. SCRIBE AR040070 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040070 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040070.                       
       SECURITY. AR040070 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040070-ARRIVAL-RECORD.                                      
       05 AR040070-INT-GROUP.                                           
          10 AR040070-MIRROR-0001 PIC X(04).                            
          10 AR040070-SCROLL-0002 PIC X(09).                            
          10 AR040070-MIRROR-0003 PIC X(08).                            
          10 AR040070-SOURCE-0004 PIC X(02).                            
       05 AR040070-INT-BODY PIC X(24).                                  
       05 AR040070-INT-PAD-A PIC X(03).                                 
       05 AR040070-INT-PAD-B PIC X(06).                                 
       05 AR040070-INT-STATUS PIC 9(02).                                
          88 AR040070-COND-ALPHA VALUE 0.                               
          88 AR040070-COND-BETA VALUE 1.                                
          88 AR040070-COND-GAMMA VALUE 9.                               
       05 AR040070-INT-RED REDEFINES AR040070-INT-BODY.                 
          10 AR040070-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040070-CEREMONY-STORE.                                      
       05 AR040070-SRC-001 PIC X(08).                                   
       05 AR040070-DST-001 PIC X(08).                                   
       05 AR040070-CNT-001 PIC 9(04).                                   
       05 AR040070-SRC-002 PIC X(08).                                   
       05 AR040070-DST-002 PIC X(08).                                   
       05 AR040070-CNT-002 PIC 9(04).                                   
       05 AR040070-SRC-003 PIC X(08).                                   
       05 AR040070-DST-003 PIC X(08).                                   
       05 AR040070-CNT-003 PIC 9(04).                                   
       05 AR040070-SRC-004 PIC X(08).                                   
       05 AR040070-DST-004 PIC X(08).                                   
       05 AR040070-CNT-004 PIC 9(04).                                   
       05 AR040070-SRC-005 PIC X(08).                                   
       05 AR040070-DST-005 PIC X(08).                                   
       05 AR040070-CNT-005 PIC 9(04).                                   
       05 AR040070-SRC-006 PIC X(08).                                   
       05 AR040070-DST-006 PIC X(08).                                   
       05 AR040070-CNT-006 PIC 9(04).                                   
       05 AR040070-SRC-007 PIC X(08).                                   
       05 AR040070-DST-007 PIC X(08).                                   
       05 AR040070-CNT-007 PIC 9(04).                                   
       05 AR040070-SRC-008 PIC X(08).                                   
       05 AR040070-DST-008 PIC X(08).                                   
       05 AR040070-CNT-008 PIC 9(04).                                   
       05 AR040070-SRC-009 PIC X(08).                                   
       05 AR040070-DST-009 PIC X(08).                                   
       05 AR040070-CNT-009 PIC 9(04).                                   
       05 AR040070-SRC-010 PIC X(08).                                   
       05 AR040070-DST-010 PIC X(08).                                   
       05 AR040070-CNT-010 PIC 9(04).                                   
       05 AR040070-SRC-011 PIC X(08).                                   
       05 AR040070-DST-011 PIC X(08).                                   
       05 AR040070-CNT-011 PIC 9(04).                                   
       05 AR040070-SRC-012 PIC X(08).                                   
       05 AR040070-DST-012 PIC X(08).                                   
       05 AR040070-CNT-012 PIC 9(04).                                   
       05 AR040070-SRC-013 PIC X(08).                                   
       05 AR040070-DST-013 PIC X(08).                                   
       05 AR040070-CNT-013 PIC 9(04).                                   
       05 AR040070-SRC-014 PIC X(08).                                   
       05 AR040070-DST-014 PIC X(08).                                   
       05 AR040070-CNT-014 PIC 9(04).                                   
       05 AR040070-SRC-015 PIC X(08).                                   
       05 AR040070-DST-015 PIC X(08).                                   
       05 AR040070-CNT-015 PIC 9(04).                                   
       05 AR040070-SRC-016 PIC X(08).                                   
       05 AR040070-DST-016 PIC X(08).                                   
       05 AR040070-CNT-016 PIC 9(04).                                   
       05 AR040070-SRC-017 PIC X(08).                                   
       05 AR040070-DST-017 PIC X(08).                                   
       05 AR040070-CNT-017 PIC 9(04).                                   
       05 AR040070-SRC-018 PIC X(08).                                   
       05 AR040070-DST-018 PIC X(08).                                   
       05 AR040070-CNT-018 PIC 9(04).                                   
       05 AR040070-FLR-000 PIC X(4).                                    
       05 AR040070-FLR-001 PIC X(4).                                    
       05 AR040070-FLR-002 PIC X(3).                                    
       05 AR040070-FLR-003 PIC X(4).                                    
       05 AR040070-FLR-004 PIC X(7).                                    
       05 AR040070-FLR-005 PIC X(3).                                    
       05 AR040070-FLR-006 PIC X(7).                                    
       05 AR040070-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040070-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040070-KEY-01 PIC 9(02).                                    
       05 AR040070-ASSEMBLED PIC X(32).                                 
       05 AR040070-PIECE-01 PIC X(09).                                  
       05 AR040070-PIECE-02 PIC X(09).                                  
       05 AR040070-PIECE-03 PIC X(09).                                  
       05 AR040070-REGISTER-01.                                         
          10 AR040070-ENT-01 OCCURS 6 TIMES INDEXED BY AR040070-SUB-01. 
             15 AR040070-ENTRY-KEY PIC X(04).                           
             15 AR040070-ENTRY-VAL PIC X(20).                           
       01 AR040070-AUXILIARY-STORE.                                     
       05 AR040070-SEAL-0005 PIC X(09).                                 
       05 AR040070-TRUST-0006 PIC X(05).                                
       05 AR040070-MARK-0007 PIC X(08).                                 
       05 AR040070-TOKEN-0008 PIC X(05).                                
       05 AR040070-WITNESS-0009 PIC X(03).                              
       05 AR040070-SIGN-0010 PIC X(02).                                 
       05 AR040070-MARK-0011 PIC X(03).                                 
       05 AR040070-EXTRA-001 PIC X(3).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040070-GUARD-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040070-GUARD-0012.                                             
           PERFORM AR040070-WATCH-0013.                                 
           SEARCH AR040070-REGISTER-01 VARYING AR040070-SUB-01          
              WHEN AR040070-ENTRY-KEY(AR040070-SUB-01) = AR040070-KEY-01
                 PERFORM AR040070-BEAR-0014.                            
           END-SEARCH.                                  *> AR040070     
           PERFORM AR040070-LIFT-0015.                                  
       AR040070-WATCH-0013.                                             
           ADD 2 TO AR040070-CNT-002.                                   
           MOVE AR040070-SRC-002 TO AR040070-DST-002.                   
           DISPLAY "EIP....I AR040070 FORM KEPT 0002".                  
       AR040070-BEAR-0014.                                              
           ADD 3 TO AR040070-CNT-003.                                   
           MOVE AR040070-SRC-003 TO AR040070-DST-003.                   
           DISPLAY "EIP....I AR040070 SEAL AFFIXED 0003".               
       AR040070-LIFT-0015.                                              
           ADD 4 TO AR040070-CNT-004.                                   
           MOVE AR040070-SRC-004 TO AR040070-DST-004.                   
           DISPLAY "EIP....I AR040070 SOURCE UNTOUCHED 0004".           
       AR040070-WATCH-0016.                                             
           ADD 5 TO AR040070-CNT-005.                                   
           MOVE AR040070-SRC-005 TO AR040070-DST-005.                   
           DISPLAY "EIP....I AR040070 PROCLAMATION MADE 0005".          
       AR040070-HOLD-0017.                                              
           ADD 6 TO AR040070-CNT-006.                                   
           MOVE AR040070-SRC-006 TO AR040070-DST-006.                   
           DISPLAY "EIP....I AR040070 ORDER PRESERVED 0006".            
       AR040070-LIFT-0018.                                              
           ADD 7 TO AR040070-CNT-007.                                   
           MOVE AR040070-SRC-007 TO AR040070-DST-007.                   
           DISPLAY "EIP....I AR040070 LINE RESTORED 0007".              
       AR040070-GUARD-0019.                                             
           ADD 8 TO AR040070-CNT-008.                                   
           MOVE AR040070-SRC-008 TO AR040070-DST-008.                   
           DISPLAY "EIP....I AR040070 HALL SWEPT 0008".                 
       AR040070-CARRY-0020.                                             
           ADD 9 TO AR040070-CNT-009.                                   
           MOVE AR040070-SRC-009 TO AR040070-DST-009.                   
           DISPLAY "EIP....I AR040070 RITE COMPLETE 0009".              
       AR040070-WATCH-0021.                                             
           ADD 10 TO AR040070-CNT-010.                                  
           MOVE AR040070-SRC-010 TO AR040070-DST-010.                   
           DISPLAY "EIP....I AR040070 COUNT DECLARED 0010".             
       AR040070-CARRY-0022.                                             
           ADD 11 TO AR040070-CNT-011.                                  
           MOVE AR040070-SRC-011 TO AR040070-DST-011.                   
           DISPLAY "EIP....I AR040070 ORDER PRESERVED 0011".            
       AR040070-KEEP-0023.                                              
           ADD 12 TO AR040070-CNT-012.                                  
           MOVE AR040070-SRC-012 TO AR040070-DST-012.                   
           DISPLAY "EIP....I AR040070 PROCLAMATION MADE 0012".          
       AR040070-WATCH-0024.                                             
           ADD 13 TO AR040070-CNT-013.                                  
           MOVE AR040070-SRC-013 TO AR040070-DST-013.                   
           DISPLAY "EIP....I AR040070 ORDER PRESERVED 0013".            
       AR040070-CARRY-0025.                                             
           ADD 14 TO AR040070-CNT-014.                                  
           MOVE AR040070-SRC-014 TO AR040070-DST-014.                   
           DISPLAY "EIP....I AR040070 SEAL AFFIXED 0014".               
       AR040070-GUARD-0026.                                             
           ADD 15 TO AR040070-CNT-015.                                  
           MOVE AR040070-SRC-015 TO AR040070-DST-015.                   
           DISPLAY "EIP....I AR040070 LEDGER OPENED 0015".              
       AR040070-WATCH-0027.                                             
           ADD 16 TO AR040070-CNT-016.                                  
           MOVE AR040070-SRC-016 TO AR040070-DST-016.                   
           DISPLAY "EIP....I AR040070 TALLY SPOKEN 0016".               
       AR040070-GUARD-0028.                                             
           ADD 17 TO AR040070-CNT-017.                                  
           MOVE AR040070-SRC-017 TO AR040070-DST-017.                   
           DISPLAY "EIP....I AR040070 ORDER PRESERVED 0017".            
       AR040070-CARRY-0029.                                             
           ADD 18 TO AR040070-CNT-018.                                  
           MOVE AR040070-SRC-018 TO AR040070-DST-018.                   
           DISPLAY "EIP....I AR040070 GLYPH RELEASED 0018".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040070 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040070.                                            
