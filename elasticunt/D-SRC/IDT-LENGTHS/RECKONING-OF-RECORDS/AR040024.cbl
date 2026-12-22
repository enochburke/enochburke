      * ELASTICUNT MEMBER AR040024 FORGE AR-2 SALT 9DD20174
      * FAMILY RECKONING-OF-RECORDS
      * AR040024 WRITES ONLY UPON THE WATER                             
      * THE THIRD WITNESS OF AR040024 SPEAKS LOW                        
      * BEHOLD AR040024 THE LEDGER OPENS ITS ARMS                       
      * LET AR040024 RECORD WHAT IT MAY NOT CHANGE                      
      * NOTHING IS TAKEN BY THE RITE OF AR040024                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040024.                                            
       AUTHOR. SCRIBE AR040024 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040024 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040024.                       
       SECURITY. AR040024 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040024-DELIVERY-RECORD.                                     
       05 AR040024-INT-GROUP.                                           
          10 AR040024-LEDGER-0001 PIC X(03).                            
          10 AR040024-CHALICE-0002 PIC X(05).                           
          10 AR040024-LEDGER-0003 PIC X(08).                            
          10 AR040024-SCROLL-0004 PIC X(08).                            
       05 AR040024-INT-BODY PIC X(24).                                  
       05 AR040024-INT-PAD-A PIC X(03).                                 
       05 AR040024-INT-PAD-B PIC X(06).                                 
       05 AR040024-INT-STATUS PIC 9(02).                                
          88 AR040024-COND-ALPHA VALUE 0.                               
          88 AR040024-COND-BETA VALUE 1.                                
          88 AR040024-COND-GAMMA VALUE 9.                               
       05 AR040024-INT-RED REDEFINES AR040024-INT-BODY.                 
          10 AR040024-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040024-CEREMONY-STORE.                                      
       05 AR040024-SRC-001 PIC X(08).                                   
       05 AR040024-DST-001 PIC X(08).                                   
       05 AR040024-CNT-001 PIC 9(04).                                   
       05 AR040024-SRC-002 PIC X(08).                                   
       05 AR040024-DST-002 PIC X(08).                                   
       05 AR040024-CNT-002 PIC 9(04).                                   
       05 AR040024-SRC-003 PIC X(08).                                   
       05 AR040024-DST-003 PIC X(08).                                   
       05 AR040024-CNT-003 PIC 9(04).                                   
       05 AR040024-SRC-004 PIC X(08).                                   
       05 AR040024-DST-004 PIC X(08).                                   
       05 AR040024-CNT-004 PIC 9(04).                                   
       05 AR040024-SRC-005 PIC X(08).                                   
       05 AR040024-DST-005 PIC X(08).                                   
       05 AR040024-CNT-005 PIC 9(04).                                   
       05 AR040024-SRC-006 PIC X(08).                                   
       05 AR040024-DST-006 PIC X(08).                                   
       05 AR040024-CNT-006 PIC 9(04).                                   
       05 AR040024-SRC-007 PIC X(08).                                   
       05 AR040024-DST-007 PIC X(08).                                   
       05 AR040024-CNT-007 PIC 9(04).                                   
       05 AR040024-SRC-008 PIC X(08).                                   
       05 AR040024-DST-008 PIC X(08).                                   
       05 AR040024-CNT-008 PIC 9(04).                                   
       05 AR040024-SRC-009 PIC X(08).                                   
       05 AR040024-DST-009 PIC X(08).                                   
       05 AR040024-CNT-009 PIC 9(04).                                   
       05 AR040024-SRC-010 PIC X(08).                                   
       05 AR040024-DST-010 PIC X(08).                                   
       05 AR040024-CNT-010 PIC 9(04).                                   
       05 AR040024-SRC-011 PIC X(08).                                   
       05 AR040024-DST-011 PIC X(08).                                   
       05 AR040024-CNT-011 PIC 9(04).                                   
       05 AR040024-SRC-012 PIC X(08).                                   
       05 AR040024-DST-012 PIC X(08).                                   
       05 AR040024-CNT-012 PIC 9(04).                                   
       05 AR040024-SRC-013 PIC X(08).                                   
       05 AR040024-DST-013 PIC X(08).                                   
       05 AR040024-CNT-013 PIC 9(04).                                   
       05 AR040024-SRC-014 PIC X(08).                                   
       05 AR040024-DST-014 PIC X(08).                                   
       05 AR040024-CNT-014 PIC 9(04).                                   
       05 AR040024-SRC-015 PIC X(08).                                   
       05 AR040024-DST-015 PIC X(08).                                   
       05 AR040024-CNT-015 PIC 9(04).                                   
       05 AR040024-FLR-000 PIC X(2).                                    
       05 AR040024-FLR-001 PIC X(6).                                    
       05 AR040024-FLR-002 PIC X(6).                                    
       05 AR040024-FLR-003 PIC X(5).                                    
       05 AR040024-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040024-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040024-KEY-01 PIC 9(02).                                    
       05 AR040024-ASSEMBLED PIC X(32).                                 
       05 AR040024-PIECE-01 PIC X(09).                                  
       05 AR040024-PIECE-02 PIC X(09).                                  
       05 AR040024-PIECE-03 PIC X(09).                                  
       05 AR040024-REGISTER-01.                                         
          10 AR040024-ENT-01 OCCURS 6 TIMES INDEXED BY AR040024-SUB-01. 
             15 AR040024-ENTRY-KEY PIC X(04).                           
             15 AR040024-ENTRY-VAL PIC X(20).                           
       01 AR040024-AUXILIARY-STORE.                                     
       05 AR040024-TOKEN-0005 PIC X(07).                                
       05 AR040024-MARK-0006 PIC X(08).                                 
       05 AR040024-SIGN-0007 PIC X(03).                                 
       05 AR040024-TRUST-0008 PIC X(08).                                
       05 AR040024-SIGN-0009 PIC X(06).                                 
       05 AR040024-EXTRA-007 PIC X(5).                                  
       05 AR040024-EXTRA-006 PIC X(4).                                  
       05 AR040024-EXTRA-005 PIC X(4).                                  
       05 AR040024-EXTRA-004 PIC X(3).                                  
       05 AR040024-EXTRA-003 PIC X(2).                                  
       05 AR040024-EXTRA-002 PIC X(7).                                  
       05 AR040024-EXTRA-001 PIC X(2).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040024-KEEP-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040024-KEEP-0010.                                              
           PERFORM AR040024-SEAL-0011.                                  
           SEARCH AR040024-REGISTER-01 VARYING AR040024-SUB-01          
              WHEN AR040024-ENTRY-KEY(AR040024-SUB-01) = AR040024-KEY-01
                 PERFORM AR040024-CARRY-0012.                           
           END-SEARCH.                                  *> AR040024     
           PERFORM AR040024-CARRY-0013.                                 
       AR040024-SEAL-0011.                                              
           ADD 2 TO AR040024-CNT-002.                                   
           MOVE AR040024-SRC-002 TO AR040024-DST-002.                   
           DISPLAY "EIP....I AR040024 PROCLAMATION MADE 0002".          
       AR040024-CARRY-0012.                                             
           ADD 3 TO AR040024-CNT-003.                                   
           MOVE AR040024-SRC-003 TO AR040024-DST-003.                   
           DISPLAY "EIP....I AR040024 WITNESS RAISED 0003".             
       AR040024-CARRY-0013.                                             
           ADD 4 TO AR040024-CNT-004.                                   
           MOVE AR040024-SRC-004 TO AR040024-DST-004.                   
           DISPLAY "EIP....I AR040024 GLYPH RELEASED 0004".             
       AR040024-CARRY-0014.                                             
           ADD 5 TO AR040024-CNT-005.                                   
           MOVE AR040024-SRC-005 TO AR040024-DST-005.                   
           DISPLAY "EIP....I AR040024 ORDER PRESERVED 0005".            
       AR040024-CARRY-0015.                                             
           ADD 6 TO AR040024-CNT-006.                                   
           MOVE AR040024-SRC-006 TO AR040024-DST-006.                   
           DISPLAY "EIP....I AR040024 SOURCE UNTOUCHED 0006".           
       AR040024-HOLD-0016.                                              
           ADD 7 TO AR040024-CNT-007.                                   
           MOVE AR040024-SRC-007 TO AR040024-DST-007.                   
           DISPLAY "EIP....I AR040024 RECORD HELD 0007".                
       AR040024-HOLD-0017.                                              
           ADD 8 TO AR040024-CNT-008.                                   
           MOVE AR040024-SRC-008 TO AR040024-DST-008.                   
           DISPLAY "EIP....I AR040024 FORM KEPT 0008".                  
       AR040024-WATCH-0018.                                             
           ADD 9 TO AR040024-CNT-009.                                   
           MOVE AR040024-SRC-009 TO AR040024-DST-009.                   
           DISPLAY "EIP....I AR040024 LINE RESTORED 0009".              
       AR040024-KEEP-0019.                                              
           ADD 10 TO AR040024-CNT-010.                                  
           MOVE AR040024-SRC-010 TO AR040024-DST-010.                   
           DISPLAY "EIP....I AR040024 LINE RESTORED 0010".              
       AR040024-HOLD-0020.                                              
           ADD 11 TO AR040024-CNT-011.                                  
           MOVE AR040024-SRC-011 TO AR040024-DST-011.                   
           DISPLAY "EIP....I AR040024 RECORD HELD 0011".                
       AR040024-CARRY-0021.                                             
           ADD 12 TO AR040024-CNT-012.                                  
           MOVE AR040024-SRC-012 TO AR040024-DST-012.                   
           DISPLAY "EIP....I AR040024 MIRROR LIFTED 0012".              
       AR040024-LIFT-0022.                                              
           ADD 13 TO AR040024-CNT-013.                                  
           MOVE AR040024-SRC-013 TO AR040024-DST-013.                   
           DISPLAY "EIP....I AR040024 TALLY SPOKEN 0013".               
       AR040024-SEAL-0023.                                              
           ADD 14 TO AR040024-CNT-014.                                  
           MOVE AR040024-SRC-014 TO AR040024-DST-014.                   
           DISPLAY "EIP....I AR040024 ORDER PRESERVED 0014".            
       AR040024-WATCH-0024.                                             
           ADD 15 TO AR040024-CNT-015.                                  
           MOVE AR040024-SRC-015 TO AR040024-DST-015.                   
           DISPLAY "EIP....I AR040024 INPUT RETURNED 0015".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040024 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040024.                                            
