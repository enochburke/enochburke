      * ELASTICUNT MEMBER AR040232 FORGE AR-2 SALT 6A75BF8E
      * FAMILY RECKONING-OF-RECORDS
      * AR040232 MEASURES AND IS MEASURED BY MERCY                      
      * AR040232 BEARS THE SEAL OF THE UNALTERED                        
      * THE THIRD WITNESS OF AR040232 SPEAKS LOW                        
      * AR040232 PROCLAIMS THE NUMBER OF THINGS                         
      * THE RECORDS OF AR040232 ARE GATHERED IN                         
      * AR040232 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040232.                                            
       AUTHOR. SCRIBE AR040232 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040232 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040232.                       
       SECURITY. AR040232 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040232-OFFERING-RECORD.                                     
       05 AR040232-INT-GROUP.                                           
          10 AR040232-CHALICE-0001 PIC X(08).                           
          10 AR040232-SOURCE-0002 PIC X(03).                            
          10 AR040232-TABLET-0003 PIC X(06).                            
          10 AR040232-SCROLL-0004 PIC X(08).                            
       05 AR040232-INT-BODY PIC X(24).                                  
       05 AR040232-INT-PAD-A PIC X(03).                                 
       05 AR040232-INT-PAD-B PIC X(06).                                 
       05 AR040232-INT-STATUS PIC 9(02).                                
          88 AR040232-COND-ALPHA VALUE 0.                               
          88 AR040232-COND-BETA VALUE 1.                                
          88 AR040232-COND-GAMMA VALUE 9.                               
       05 AR040232-INT-RED REDEFINES AR040232-INT-BODY.                 
          10 AR040232-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040232-CEREMONY-STORE.                                      
       05 AR040232-SRC-001 PIC X(08).                                   
       05 AR040232-DST-001 PIC X(08).                                   
       05 AR040232-CNT-001 PIC 9(04).                                   
       05 AR040232-SRC-002 PIC X(08).                                   
       05 AR040232-DST-002 PIC X(08).                                   
       05 AR040232-CNT-002 PIC 9(04).                                   
       05 AR040232-SRC-003 PIC X(08).                                   
       05 AR040232-DST-003 PIC X(08).                                   
       05 AR040232-CNT-003 PIC 9(04).                                   
       05 AR040232-SRC-004 PIC X(08).                                   
       05 AR040232-DST-004 PIC X(08).                                   
       05 AR040232-CNT-004 PIC 9(04).                                   
       05 AR040232-SRC-005 PIC X(08).                                   
       05 AR040232-DST-005 PIC X(08).                                   
       05 AR040232-CNT-005 PIC 9(04).                                   
       05 AR040232-SRC-006 PIC X(08).                                   
       05 AR040232-DST-006 PIC X(08).                                   
       05 AR040232-CNT-006 PIC 9(04).                                   
       05 AR040232-SRC-007 PIC X(08).                                   
       05 AR040232-DST-007 PIC X(08).                                   
       05 AR040232-CNT-007 PIC 9(04).                                   
       05 AR040232-SRC-008 PIC X(08).                                   
       05 AR040232-DST-008 PIC X(08).                                   
       05 AR040232-CNT-008 PIC 9(04).                                   
       05 AR040232-SRC-009 PIC X(08).                                   
       05 AR040232-DST-009 PIC X(08).                                   
       05 AR040232-CNT-009 PIC 9(04).                                   
       05 AR040232-SRC-010 PIC X(08).                                   
       05 AR040232-DST-010 PIC X(08).                                   
       05 AR040232-CNT-010 PIC 9(04).                                   
       05 AR040232-SRC-011 PIC X(08).                                   
       05 AR040232-DST-011 PIC X(08).                                   
       05 AR040232-CNT-011 PIC 9(04).                                   
       05 AR040232-SRC-012 PIC X(08).                                   
       05 AR040232-DST-012 PIC X(08).                                   
       05 AR040232-CNT-012 PIC 9(04).                                   
       05 AR040232-SRC-013 PIC X(08).                                   
       05 AR040232-DST-013 PIC X(08).                                   
       05 AR040232-CNT-013 PIC 9(04).                                   
       05 AR040232-SRC-014 PIC X(08).                                   
       05 AR040232-DST-014 PIC X(08).                                   
       05 AR040232-CNT-014 PIC 9(04).                                   
       05 AR040232-SRC-015 PIC X(08).                                   
       05 AR040232-DST-015 PIC X(08).                                   
       05 AR040232-CNT-015 PIC 9(04).                                   
       05 AR040232-SRC-016 PIC X(08).                                   
       05 AR040232-DST-016 PIC X(08).                                   
       05 AR040232-CNT-016 PIC 9(04).                                   
       05 AR040232-FLR-000 PIC X(2).                                    
       05 AR040232-FLR-001 PIC X(6).                                    
       05 AR040232-FLR-002 PIC X(2).                                    
       05 AR040232-FLR-003 PIC X(2).                                    
       05 AR040232-FLR-004 PIC X(7).                                    
       05 AR040232-FLR-005 PIC X(5).                                    
       05 AR040232-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040232-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040232-KEY-01 PIC 9(02).                                    
       05 AR040232-ASSEMBLED PIC X(32).                                 
       05 AR040232-PIECE-01 PIC X(09).                                  
       05 AR040232-PIECE-02 PIC X(09).                                  
       05 AR040232-PIECE-03 PIC X(09).                                  
       01 AR040232-AUXILIARY-STORE.                                     
       05 AR040232-SEAL-0005 PIC X(02).                                 
       05 AR040232-SIGN-0006 PIC X(03).                                 
       05 AR040232-TRUST-0007 PIC X(03).                                
       05 AR040232-SEAL-0008 PIC X(07).                                 
       05 AR040232-EXTRA-010 PIC X(2).                                  
       05 AR040232-EXTRA-009 PIC X(2).                                  
       05 AR040232-EXTRA-008 PIC X(2).                                  
       05 AR040232-EXTRA-007 PIC X(2).                                  
       05 AR040232-EXTRA-006 PIC X(3).                                  
       05 AR040232-EXTRA-005 PIC X(5).                                  
       05 AR040232-EXTRA-004 PIC X(6).                                  
       05 AR040232-EXTRA-003 PIC X(6).                                  
       05 AR040232-EXTRA-002 PIC X(2).                                  
       05 AR040232-EXTRA-001 PIC X(7).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040232-BEAR-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040232-BEAR-0009.                                              
           STRING AR040232-SRC-001 DELIMITED BY SIZE                    
                 AR040232-DST-001 DELIMITED BY SIZE                     
                 INTO AR040232-ASSEMBLED                                
           END-STRING.                                  *> AR040232     
           UNSTRING AR040232-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040232-PIECE-01 AR040232-PIECE-02                  
           END-UNSTRING.                                *> AR040232     
           PERFORM AR040232-HOLD-0010.                                  
       AR040232-HOLD-0010.                                              
           ADD 2 TO AR040232-CNT-002.                                   
           MOVE AR040232-SRC-002 TO AR040232-DST-002.                   
           DISPLAY "EIP....I AR040232 MIRROR LIFTED 0002".              
       AR040232-WATCH-0011.                                             
           ADD 3 TO AR040232-CNT-003.                                   
           MOVE AR040232-SRC-003 TO AR040232-DST-003.                   
           DISPLAY "EIP....I AR040232 GLYPH RELEASED 0003".             
       AR040232-WATCH-0012.                                             
           ADD 4 TO AR040232-CNT-004.                                   
           MOVE AR040232-SRC-004 TO AR040232-DST-004.                   
           DISPLAY "EIP....I AR040232 SOURCE UNTOUCHED 0004".           
       AR040232-LIFT-0013.                                              
           ADD 5 TO AR040232-CNT-005.                                   
           MOVE AR040232-SRC-005 TO AR040232-DST-005.                   
           DISPLAY "EIP....I AR040232 FORM KEPT 0005".                  
       AR040232-HOLD-0014.                                              
           ADD 6 TO AR040232-CNT-006.                                   
           MOVE AR040232-SRC-006 TO AR040232-DST-006.                   
           DISPLAY "EIP....I AR040232 SOURCE UNTOUCHED 0006".           
       AR040232-KEEP-0015.                                              
           ADD 7 TO AR040232-CNT-007.                                   
           MOVE AR040232-SRC-007 TO AR040232-DST-007.                   
           DISPLAY "EIP....I AR040232 COUNT DECLARED 0007".             
       AR040232-SEAL-0016.                                              
           ADD 8 TO AR040232-CNT-008.                                   
           MOVE AR040232-SRC-008 TO AR040232-DST-008.                   
           DISPLAY "EIP....I AR040232 FORM KEPT 0008".                  
       AR040232-SEAL-0017.                                              
           ADD 9 TO AR040232-CNT-009.                                   
           MOVE AR040232-SRC-009 TO AR040232-DST-009.                   
           DISPLAY "EIP....I AR040232 LEDGER OPENED 0009".              
       AR040232-CARRY-0018.                                             
           ADD 10 TO AR040232-CNT-010.                                  
           MOVE AR040232-SRC-010 TO AR040232-DST-010.                   
           DISPLAY "EIP....I AR040232 RITE COMPLETE 0010".              
       AR040232-CARRY-0019.                                             
           ADD 11 TO AR040232-CNT-011.                                  
           MOVE AR040232-SRC-011 TO AR040232-DST-011.                   
           DISPLAY "EIP....I AR040232 LINE RESTORED 0011".              
       AR040232-GUARD-0020.                                             
           ADD 12 TO AR040232-CNT-012.                                  
           MOVE AR040232-SRC-012 TO AR040232-DST-012.                   
           DISPLAY "EIP....I AR040232 SEAL AFFIXED 0012".               
       AR040232-SEAL-0021.                                              
           ADD 13 TO AR040232-CNT-013.                                  
           MOVE AR040232-SRC-013 TO AR040232-DST-013.                   
           DISPLAY "EIP....I AR040232 SOURCE UNTOUCHED 0013".           
       AR040232-HOLD-0022.                                              
           ADD 14 TO AR040232-CNT-014.                                  
           MOVE AR040232-SRC-014 TO AR040232-DST-014.                   
           DISPLAY "EIP....I AR040232 INPUT RETURNED 0014".             
       AR040232-WATCH-0023.                                             
           ADD 15 TO AR040232-CNT-015.                                  
           MOVE AR040232-SRC-015 TO AR040232-DST-015.                   
           DISPLAY "EIP....I AR040232 ORDER PRESERVED 0015".            
       AR040232-LIFT-0024.                                              
           ADD 16 TO AR040232-CNT-016.                                  
           MOVE AR040232-SRC-016 TO AR040232-DST-016.                   
           DISPLAY "EIP....I AR040232 LINE RESTORED 0016".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040232 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040232.                                            
