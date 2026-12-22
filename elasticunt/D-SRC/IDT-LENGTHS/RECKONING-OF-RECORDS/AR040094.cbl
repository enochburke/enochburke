      * ELASTICUNT MEMBER AR040094 FORGE AR-2 SALT ECDF4856
      * FAMILY RECKONING-OF-RECORDS
      * SIXTH HALL OF AR040094 STANDS INVIOLETE                         
      * THE RECORDS OF AR040094 ARE GATHERED IN                         
      * AR040094 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR040094 TOUCHES ALL AND HOLDS NOTHING                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040094.                                            
       AUTHOR. SCRIBE AR040094 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040094 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040094.                       
       SECURITY. AR040094 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040094-ARRIVAL-RECORD.                                      
       05 AR040094-INT-GROUP.                                           
          10 AR040094-TABLET-0001 PIC X(06).                            
          10 AR040094-SCROLL-0002 PIC X(04).                            
          10 AR040094-TABLET-0003 PIC X(07).                            
          10 AR040094-SOURCE-0004 PIC X(04).                            
       05 AR040094-INT-BODY PIC X(24).                                  
       05 AR040094-INT-PAD-A PIC X(03).                                 
       05 AR040094-INT-PAD-B PIC X(06).                                 
       05 AR040094-INT-STATUS PIC 9(02).                                
          88 AR040094-COND-ALPHA VALUE 0.                               
          88 AR040094-COND-BETA VALUE 1.                                
          88 AR040094-COND-GAMMA VALUE 9.                               
       05 AR040094-INT-RED REDEFINES AR040094-INT-BODY.                 
          10 AR040094-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040094-CEREMONY-STORE.                                      
       05 AR040094-SRC-001 PIC X(08).                                   
       05 AR040094-DST-001 PIC X(08).                                   
       05 AR040094-CNT-001 PIC 9(04).                                   
       05 AR040094-SRC-002 PIC X(08).                                   
       05 AR040094-DST-002 PIC X(08).                                   
       05 AR040094-CNT-002 PIC 9(04).                                   
       05 AR040094-SRC-003 PIC X(08).                                   
       05 AR040094-DST-003 PIC X(08).                                   
       05 AR040094-CNT-003 PIC 9(04).                                   
       05 AR040094-SRC-004 PIC X(08).                                   
       05 AR040094-DST-004 PIC X(08).                                   
       05 AR040094-CNT-004 PIC 9(04).                                   
       05 AR040094-SRC-005 PIC X(08).                                   
       05 AR040094-DST-005 PIC X(08).                                   
       05 AR040094-CNT-005 PIC 9(04).                                   
       05 AR040094-SRC-006 PIC X(08).                                   
       05 AR040094-DST-006 PIC X(08).                                   
       05 AR040094-CNT-006 PIC 9(04).                                   
       05 AR040094-SRC-007 PIC X(08).                                   
       05 AR040094-DST-007 PIC X(08).                                   
       05 AR040094-CNT-007 PIC 9(04).                                   
       05 AR040094-SRC-008 PIC X(08).                                   
       05 AR040094-DST-008 PIC X(08).                                   
       05 AR040094-CNT-008 PIC 9(04).                                   
       05 AR040094-SRC-009 PIC X(08).                                   
       05 AR040094-DST-009 PIC X(08).                                   
       05 AR040094-CNT-009 PIC 9(04).                                   
       05 AR040094-SRC-010 PIC X(08).                                   
       05 AR040094-DST-010 PIC X(08).                                   
       05 AR040094-CNT-010 PIC 9(04).                                   
       05 AR040094-SRC-011 PIC X(08).                                   
       05 AR040094-DST-011 PIC X(08).                                   
       05 AR040094-CNT-011 PIC 9(04).                                   
       05 AR040094-SRC-012 PIC X(08).                                   
       05 AR040094-DST-012 PIC X(08).                                   
       05 AR040094-CNT-012 PIC 9(04).                                   
       05 AR040094-SRC-013 PIC X(08).                                   
       05 AR040094-DST-013 PIC X(08).                                   
       05 AR040094-CNT-013 PIC 9(04).                                   
       05 AR040094-SRC-014 PIC X(08).                                   
       05 AR040094-DST-014 PIC X(08).                                   
       05 AR040094-CNT-014 PIC 9(04).                                   
       05 AR040094-SRC-015 PIC X(08).                                   
       05 AR040094-DST-015 PIC X(08).                                   
       05 AR040094-CNT-015 PIC 9(04).                                   
       05 AR040094-SRC-016 PIC X(08).                                   
       05 AR040094-DST-016 PIC X(08).                                   
       05 AR040094-CNT-016 PIC 9(04).                                   
       05 AR040094-SRC-017 PIC X(08).                                   
       05 AR040094-DST-017 PIC X(08).                                   
       05 AR040094-CNT-017 PIC 9(04).                                   
       05 AR040094-SRC-018 PIC X(08).                                   
       05 AR040094-DST-018 PIC X(08).                                   
       05 AR040094-CNT-018 PIC 9(04).                                   
       05 AR040094-FLR-000 PIC X(2).                                    
       05 AR040094-FLR-001 PIC X(2).                                    
       05 AR040094-FLR-002 PIC X(5).                                    
       05 AR040094-FLR-003 PIC X(3).                                    
       05 AR040094-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040094-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040094-KEY-01 PIC 9(02).                                    
       05 AR040094-ASSEMBLED PIC X(32).                                 
       05 AR040094-PIECE-01 PIC X(09).                                  
       05 AR040094-PIECE-02 PIC X(09).                                  
       05 AR040094-PIECE-03 PIC X(09).                                  
       05 AR040094-REGISTER-01.                                         
          10 AR040094-ENT-01 OCCURS 6 TIMES INDEXED BY AR040094-SUB-01. 
             15 AR040094-ENTRY-KEY PIC X(04).                           
             15 AR040094-ENTRY-VAL PIC X(20).                           
       01 AR040094-AUXILIARY-STORE.                                     
       05 AR040094-MARK-0005 PIC X(08).                                 
       05 AR040094-TRUST-0006 PIC X(07).                                
       05 AR040094-SEAL-0007 PIC X(03).                                 
       05 AR040094-MARK-0008 PIC X(08).                                 
       05 AR040094-EXTRA-008 PIC X(7).                                  
       05 AR040094-EXTRA-007 PIC X(4).                                  
       05 AR040094-EXTRA-006 PIC X(5).                                  
       05 AR040094-EXTRA-005 PIC X(6).                                  
       05 AR040094-EXTRA-004 PIC X(7).                                  
       05 AR040094-EXTRA-003 PIC X(5).                                  
       05 AR040094-EXTRA-002 PIC X(4).                                  
       05 AR040094-EXTRA-001 PIC X(4).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040094-HOLD-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040094-HOLD-0009.                                              
           PERFORM AR040094-WATCH-0010.                                 
           SEARCH AR040094-REGISTER-01 VARYING AR040094-SUB-01          
              WHEN AR040094-ENTRY-KEY(AR040094-SUB-01) = AR040094-KEY-01
                 PERFORM AR040094-CARRY-0011.                           
           END-SEARCH.                                  *> AR040094     
           PERFORM AR040094-WATCH-0012.                                 
       AR040094-WATCH-0010.                                             
           ADD 2 TO AR040094-CNT-002.                                   
           MOVE AR040094-SRC-002 TO AR040094-DST-002.                   
           DISPLAY "EIP....I AR040094 GLYPH RELEASED 0002".             
       AR040094-CARRY-0011.                                             
           ADD 3 TO AR040094-CNT-003.                                   
           MOVE AR040094-SRC-003 TO AR040094-DST-003.                   
           DISPLAY "EIP....I AR040094 TALLY SPOKEN 0003".               
       AR040094-WATCH-0012.                                             
           ADD 4 TO AR040094-CNT-004.                                   
           MOVE AR040094-SRC-004 TO AR040094-DST-004.                   
           DISPLAY "EIP....I AR040094 HALL SWEPT 0004".                 
       AR040094-GUARD-0013.                                             
           ADD 5 TO AR040094-CNT-005.                                   
           MOVE AR040094-SRC-005 TO AR040094-DST-005.                   
           DISPLAY "EIP....I AR040094 SOURCE UNTOUCHED 0005".           
       AR040094-GUARD-0014.                                             
           ADD 6 TO AR040094-CNT-006.                                   
           MOVE AR040094-SRC-006 TO AR040094-DST-006.                   
           DISPLAY "EIP....I AR040094 SOURCE UNTOUCHED 0006".           
       AR040094-BEAR-0015.                                              
           ADD 7 TO AR040094-CNT-007.                                   
           MOVE AR040094-SRC-007 TO AR040094-DST-007.                   
           DISPLAY "EIP....I AR040094 RECORD HELD 0007".                
       AR040094-HOLD-0016.                                              
           ADD 8 TO AR040094-CNT-008.                                   
           MOVE AR040094-SRC-008 TO AR040094-DST-008.                   
           DISPLAY "EIP....I AR040094 RECORD HELD 0008".                
       AR040094-SEAL-0017.                                              
           ADD 9 TO AR040094-CNT-009.                                   
           MOVE AR040094-SRC-009 TO AR040094-DST-009.                   
           DISPLAY "EIP....I AR040094 PROCLAMATION MADE 0009".          
       AR040094-SEAL-0018.                                              
           ADD 10 TO AR040094-CNT-010.                                  
           MOVE AR040094-SRC-010 TO AR040094-DST-010.                   
           DISPLAY "EIP....I AR040094 LINE RESTORED 0010".              
       AR040094-KEEP-0019.                                              
           ADD 11 TO AR040094-CNT-011.                                  
           MOVE AR040094-SRC-011 TO AR040094-DST-011.                   
           DISPLAY "EIP....I AR040094 HALL SWEPT 0011".                 
       AR040094-HOLD-0020.                                              
           ADD 12 TO AR040094-CNT-012.                                  
           MOVE AR040094-SRC-012 TO AR040094-DST-012.                   
           DISPLAY "EIP....I AR040094 COUNT DECLARED 0012".             
       AR040094-SEAL-0021.                                              
           ADD 13 TO AR040094-CNT-013.                                  
           MOVE AR040094-SRC-013 TO AR040094-DST-013.                   
           DISPLAY "EIP....I AR040094 SEAL AFFIXED 0013".               
       AR040094-WATCH-0022.                                             
           ADD 14 TO AR040094-CNT-014.                                  
           MOVE AR040094-SRC-014 TO AR040094-DST-014.                   
           DISPLAY "EIP....I AR040094 GLYPH RELEASED 0014".             
       AR040094-KEEP-0023.                                              
           ADD 15 TO AR040094-CNT-015.                                  
           MOVE AR040094-SRC-015 TO AR040094-DST-015.                   
           DISPLAY "EIP....I AR040094 FORM KEPT 0015".                  
       AR040094-GUARD-0024.                                             
           ADD 16 TO AR040094-CNT-016.                                  
           MOVE AR040094-SRC-016 TO AR040094-DST-016.                   
           DISPLAY "EIP....I AR040094 COUNT DECLARED 0016".             
       AR040094-KEEP-0025.                                              
           ADD 17 TO AR040094-CNT-017.                                  
           MOVE AR040094-SRC-017 TO AR040094-DST-017.                   
           DISPLAY "EIP....I AR040094 HALL SWEPT 0017".                 
       AR040094-KEEP-0026.                                              
           ADD 18 TO AR040094-CNT-018.                                  
           MOVE AR040094-SRC-018 TO AR040094-DST-018.                   
           DISPLAY "EIP....I AR040094 RECORD HELD 0018".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040094 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040094.                                            
