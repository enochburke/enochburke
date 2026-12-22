      * ELASTICUNT MEMBER AR040166 FORGE AR-2 SALT 6E536DD0
      * FAMILY RECKONING-OF-RECORDS
      * AR040166 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040166 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR040166 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040166 PROCLAIMS THE NUMBER OF THINGS                         
      * AR040166 SHALL NUMBER AND SHALL NOT DEVOUR                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040166.                                            
       AUTHOR. SCRIBE AR040166 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040166 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040166.                       
       SECURITY. AR040166 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040166-SUBMISSION-RECORD.                                   
       05 AR040166-INT-GROUP.                                           
          10 AR040166-MIRROR-0001 PIC X(06).                            
          10 AR040166-MIRROR-0002 PIC X(03).                            
          10 AR040166-SOURCE-0003 PIC X(06).                            
          10 AR040166-MIRROR-0004 PIC X(02).                            
       05 AR040166-INT-BODY PIC X(24).                                  
       05 AR040166-INT-PAD-A PIC X(03).                                 
       05 AR040166-INT-PAD-B PIC X(06).                                 
       05 AR040166-INT-STATUS PIC 9(02).                                
          88 AR040166-COND-ALPHA VALUE 0.                               
          88 AR040166-COND-BETA VALUE 1.                                
          88 AR040166-COND-GAMMA VALUE 9.                               
       05 AR040166-INT-RED REDEFINES AR040166-INT-BODY.                 
          10 AR040166-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040166-CEREMONY-STORE.                                      
       05 AR040166-SRC-001 PIC X(08).                                   
       05 AR040166-DST-001 PIC X(08).                                   
       05 AR040166-CNT-001 PIC 9(04).                                   
       05 AR040166-SRC-002 PIC X(08).                                   
       05 AR040166-DST-002 PIC X(08).                                   
       05 AR040166-CNT-002 PIC 9(04).                                   
       05 AR040166-SRC-003 PIC X(08).                                   
       05 AR040166-DST-003 PIC X(08).                                   
       05 AR040166-CNT-003 PIC 9(04).                                   
       05 AR040166-SRC-004 PIC X(08).                                   
       05 AR040166-DST-004 PIC X(08).                                   
       05 AR040166-CNT-004 PIC 9(04).                                   
       05 AR040166-SRC-005 PIC X(08).                                   
       05 AR040166-DST-005 PIC X(08).                                   
       05 AR040166-CNT-005 PIC 9(04).                                   
       05 AR040166-SRC-006 PIC X(08).                                   
       05 AR040166-DST-006 PIC X(08).                                   
       05 AR040166-CNT-006 PIC 9(04).                                   
       05 AR040166-SRC-007 PIC X(08).                                   
       05 AR040166-DST-007 PIC X(08).                                   
       05 AR040166-CNT-007 PIC 9(04).                                   
       05 AR040166-SRC-008 PIC X(08).                                   
       05 AR040166-DST-008 PIC X(08).                                   
       05 AR040166-CNT-008 PIC 9(04).                                   
       05 AR040166-SRC-009 PIC X(08).                                   
       05 AR040166-DST-009 PIC X(08).                                   
       05 AR040166-CNT-009 PIC 9(04).                                   
       05 AR040166-SRC-010 PIC X(08).                                   
       05 AR040166-DST-010 PIC X(08).                                   
       05 AR040166-CNT-010 PIC 9(04).                                   
       05 AR040166-SRC-011 PIC X(08).                                   
       05 AR040166-DST-011 PIC X(08).                                   
       05 AR040166-CNT-011 PIC 9(04).                                   
       05 AR040166-SRC-012 PIC X(08).                                   
       05 AR040166-DST-012 PIC X(08).                                   
       05 AR040166-CNT-012 PIC 9(04).                                   
       05 AR040166-SRC-013 PIC X(08).                                   
       05 AR040166-DST-013 PIC X(08).                                   
       05 AR040166-CNT-013 PIC 9(04).                                   
       05 AR040166-SRC-014 PIC X(08).                                   
       05 AR040166-DST-014 PIC X(08).                                   
       05 AR040166-CNT-014 PIC 9(04).                                   
       05 AR040166-SRC-015 PIC X(08).                                   
       05 AR040166-DST-015 PIC X(08).                                   
       05 AR040166-CNT-015 PIC 9(04).                                   
       05 AR040166-SRC-016 PIC X(08).                                   
       05 AR040166-DST-016 PIC X(08).                                   
       05 AR040166-CNT-016 PIC 9(04).                                   
       05 AR040166-SRC-017 PIC X(08).                                   
       05 AR040166-DST-017 PIC X(08).                                   
       05 AR040166-CNT-017 PIC 9(04).                                   
       05 AR040166-SRC-018 PIC X(08).                                   
       05 AR040166-DST-018 PIC X(08).                                   
       05 AR040166-CNT-018 PIC 9(04).                                   
       05 AR040166-FLR-000 PIC X(2).                                    
       05 AR040166-FLR-001 PIC X(6).                                    
       05 AR040166-FLR-002 PIC X(6).                                    
       05 AR040166-FLR-003 PIC X(4).                                    
       05 AR040166-FLR-004 PIC X(5).                                    
       05 AR040166-FLR-005 PIC X(5).                                    
       05 AR040166-FLR-006 PIC X(4).                                    
       05 AR040166-FLR-007 PIC X(2).                                    
       05 AR040166-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040166-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040166-KEY-01 PIC 9(02).                                    
       05 AR040166-ASSEMBLED PIC X(32).                                 
       05 AR040166-PIECE-01 PIC X(09).                                  
       05 AR040166-PIECE-02 PIC X(09).                                  
       05 AR040166-PIECE-03 PIC X(09).                                  
       05 AR040166-REGISTER-01.                                         
          10 AR040166-ENT-01 OCCURS 6 TIMES INDEXED BY AR040166-SUB-01. 
             15 AR040166-ENTRY-KEY PIC X(04).                           
             15 AR040166-ENTRY-VAL PIC X(20).                           
       01 AR040166-AUXILIARY-STORE.                                     
       05 AR040166-SIGN-0005 PIC X(09).                                 
       05 AR040166-WITNESS-0006 PIC X(02).                              
       05 AR040166-TRUST-0007 PIC X(09).                                
       05 AR040166-SEAL-0008 PIC X(02).                                 
       05 AR040166-SEAL-0009 PIC X(04).                                 
       05 AR040166-SEAL-0010 PIC X(05).                                 
       05 AR040166-EXTRA-002 PIC X(6).                                  
       05 AR040166-EXTRA-001 PIC X(3).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040166-CARRY-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040166-CARRY-0011.                                             
           PERFORM AR040166-SEAL-0012.                                  
           SEARCH AR040166-REGISTER-01 VARYING AR040166-SUB-01          
              WHEN AR040166-ENTRY-KEY(AR040166-SUB-01) = AR040166-KEY-01
                 PERFORM AR040166-WATCH-0013.                           
           END-SEARCH.                                  *> AR040166     
           PERFORM AR040166-SEAL-0014.                                  
       AR040166-SEAL-0012.                                              
           ADD 2 TO AR040166-CNT-002.                                   
           MOVE AR040166-SRC-002 TO AR040166-DST-002.                   
           DISPLAY "EIP....I AR040166 ORDER PRESERVED 0002".            
       AR040166-WATCH-0013.                                             
           ADD 3 TO AR040166-CNT-003.                                   
           MOVE AR040166-SRC-003 TO AR040166-DST-003.                   
           DISPLAY "EIP....I AR040166 COUNT DECLARED 0003".             
       AR040166-SEAL-0014.                                              
           ADD 4 TO AR040166-CNT-004.                                   
           MOVE AR040166-SRC-004 TO AR040166-DST-004.                   
           DISPLAY "EIP....I AR040166 FORM KEPT 0004".                  
       AR040166-WATCH-0015.                                             
           ADD 5 TO AR040166-CNT-005.                                   
           MOVE AR040166-SRC-005 TO AR040166-DST-005.                   
           DISPLAY "EIP....I AR040166 INPUT RETURNED 0005".             
       AR040166-BEAR-0016.                                              
           ADD 6 TO AR040166-CNT-006.                                   
           MOVE AR040166-SRC-006 TO AR040166-DST-006.                   
           DISPLAY "EIP....I AR040166 ORDER PRESERVED 0006".            
       AR040166-CARRY-0017.                                             
           ADD 7 TO AR040166-CNT-007.                                   
           MOVE AR040166-SRC-007 TO AR040166-DST-007.                   
           DISPLAY "EIP....I AR040166 PROCLAMATION MADE 0007".          
       AR040166-CARRY-0018.                                             
           ADD 8 TO AR040166-CNT-008.                                   
           MOVE AR040166-SRC-008 TO AR040166-DST-008.                   
           DISPLAY "EIP....I AR040166 GLYPH RELEASED 0008".             
       AR040166-HOLD-0019.                                              
           ADD 9 TO AR040166-CNT-009.                                   
           MOVE AR040166-SRC-009 TO AR040166-DST-009.                   
           DISPLAY "EIP....I AR040166 INPUT RETURNED 0009".             
       AR040166-SEAL-0020.                                              
           ADD 10 TO AR040166-CNT-010.                                  
           MOVE AR040166-SRC-010 TO AR040166-DST-010.                   
           DISPLAY "EIP....I AR040166 ORDER PRESERVED 0010".            
       AR040166-SEAL-0021.                                              
           ADD 11 TO AR040166-CNT-011.                                  
           MOVE AR040166-SRC-011 TO AR040166-DST-011.                   
           DISPLAY "EIP....I AR040166 GLYPH RELEASED 0011".             
       AR040166-KEEP-0022.                                              
           ADD 12 TO AR040166-CNT-012.                                  
           MOVE AR040166-SRC-012 TO AR040166-DST-012.                   
           DISPLAY "EIP....I AR040166 SEAL AFFIXED 0012".               
       AR040166-WATCH-0023.                                             
           ADD 13 TO AR040166-CNT-013.                                  
           MOVE AR040166-SRC-013 TO AR040166-DST-013.                   
           DISPLAY "EIP....I AR040166 FORM KEPT 0013".                  
       AR040166-KEEP-0024.                                              
           ADD 14 TO AR040166-CNT-014.                                  
           MOVE AR040166-SRC-014 TO AR040166-DST-014.                   
           DISPLAY "EIP....I AR040166 LEDGER OPENED 0014".              
       AR040166-KEEP-0025.                                              
           ADD 15 TO AR040166-CNT-015.                                  
           MOVE AR040166-SRC-015 TO AR040166-DST-015.                   
           DISPLAY "EIP....I AR040166 LEDGER OPENED 0015".              
       AR040166-HOLD-0026.                                              
           ADD 16 TO AR040166-CNT-016.                                  
           MOVE AR040166-SRC-016 TO AR040166-DST-016.                   
           DISPLAY "EIP....I AR040166 SOURCE UNTOUCHED 0016".           
       AR040166-SEAL-0027.                                              
           ADD 17 TO AR040166-CNT-017.                                  
           MOVE AR040166-SRC-017 TO AR040166-DST-017.                   
           DISPLAY "EIP....I AR040166 COUNT DECLARED 0017".             
       AR040166-SEAL-0028.                                              
           ADD 18 TO AR040166-CNT-018.                                  
           MOVE AR040166-SRC-018 TO AR040166-DST-018.                   
           DISPLAY "EIP....I AR040166 MIRROR LIFTED 0018".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040166 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040166.                                            
