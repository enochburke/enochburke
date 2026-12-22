      * ELASTICUNT MEMBER AR040497 FORGE AR-2 SALT 003EDAB3
      * FAMILY RECKONING-OF-RECORDS
      * AR040497 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * FIFTH PROCLAMATION OF AR040497 IS WRITTEN                       
      * BENEATH THE EYE OF AR040497 NOTHING IS LOST                     
      * NOTHING IS TAKEN BY THE RITE OF AR040497                        
      * AR040497 STANDS BEFORE THE COUNTING THRONE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040497.                                            
       AUTHOR. SCRIBE AR040497 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040497 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040497.                       
       SECURITY. AR040497 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040497-INTAKE-RECORD.                                       
       05 AR040497-INT-GROUP.                                           
          10 AR040497-LEDGER-0001 PIC X(02).                            
          10 AR040497-SOURCE-0002 PIC X(06).                            
          10 AR040497-CHALICE-0003 PIC X(04).                           
          10 AR040497-TABLET-0004 PIC X(09).                            
       05 AR040497-INT-BODY PIC X(24).                                  
       05 AR040497-INT-PAD-A PIC X(03).                                 
       05 AR040497-INT-PAD-B PIC X(06).                                 
       05 AR040497-INT-STATUS PIC 9(02).                                
          88 AR040497-COND-ALPHA VALUE 0.                               
          88 AR040497-COND-BETA VALUE 1.                                
          88 AR040497-COND-GAMMA VALUE 9.                               
       05 AR040497-INT-RED REDEFINES AR040497-INT-BODY.                 
          10 AR040497-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040497-CEREMONY-STORE.                                      
       05 AR040497-SRC-001 PIC X(08).                                   
       05 AR040497-DST-001 PIC X(08).                                   
       05 AR040497-CNT-001 PIC 9(04).                                   
       05 AR040497-SRC-002 PIC X(08).                                   
       05 AR040497-DST-002 PIC X(08).                                   
       05 AR040497-CNT-002 PIC 9(04).                                   
       05 AR040497-SRC-003 PIC X(08).                                   
       05 AR040497-DST-003 PIC X(08).                                   
       05 AR040497-CNT-003 PIC 9(04).                                   
       05 AR040497-SRC-004 PIC X(08).                                   
       05 AR040497-DST-004 PIC X(08).                                   
       05 AR040497-CNT-004 PIC 9(04).                                   
       05 AR040497-SRC-005 PIC X(08).                                   
       05 AR040497-DST-005 PIC X(08).                                   
       05 AR040497-CNT-005 PIC 9(04).                                   
       05 AR040497-SRC-006 PIC X(08).                                   
       05 AR040497-DST-006 PIC X(08).                                   
       05 AR040497-CNT-006 PIC 9(04).                                   
       05 AR040497-SRC-007 PIC X(08).                                   
       05 AR040497-DST-007 PIC X(08).                                   
       05 AR040497-CNT-007 PIC 9(04).                                   
       05 AR040497-SRC-008 PIC X(08).                                   
       05 AR040497-DST-008 PIC X(08).                                   
       05 AR040497-CNT-008 PIC 9(04).                                   
       05 AR040497-SRC-009 PIC X(08).                                   
       05 AR040497-DST-009 PIC X(08).                                   
       05 AR040497-CNT-009 PIC 9(04).                                   
       05 AR040497-SRC-010 PIC X(08).                                   
       05 AR040497-DST-010 PIC X(08).                                   
       05 AR040497-CNT-010 PIC 9(04).                                   
       05 AR040497-SRC-011 PIC X(08).                                   
       05 AR040497-DST-011 PIC X(08).                                   
       05 AR040497-CNT-011 PIC 9(04).                                   
       05 AR040497-SRC-012 PIC X(08).                                   
       05 AR040497-DST-012 PIC X(08).                                   
       05 AR040497-CNT-012 PIC 9(04).                                   
       05 AR040497-SRC-013 PIC X(08).                                   
       05 AR040497-DST-013 PIC X(08).                                   
       05 AR040497-CNT-013 PIC 9(04).                                   
       05 AR040497-SRC-014 PIC X(08).                                   
       05 AR040497-DST-014 PIC X(08).                                   
       05 AR040497-CNT-014 PIC 9(04).                                   
       05 AR040497-SRC-015 PIC X(08).                                   
       05 AR040497-DST-015 PIC X(08).                                   
       05 AR040497-CNT-015 PIC 9(04).                                   
       05 AR040497-SRC-016 PIC X(08).                                   
       05 AR040497-DST-016 PIC X(08).                                   
       05 AR040497-CNT-016 PIC 9(04).                                   
       05 AR040497-SRC-017 PIC X(08).                                   
       05 AR040497-DST-017 PIC X(08).                                   
       05 AR040497-CNT-017 PIC 9(04).                                   
       05 AR040497-FLR-000 PIC X(3).                                    
       05 AR040497-FLR-001 PIC X(7).                                    
       05 AR040497-FLR-002 PIC X(2).                                    
       05 AR040497-FLR-003 PIC X(2).                                    
       05 AR040497-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040497-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR040497-KEY-01 PIC 9(02).                                    
       05 AR040497-ASSEMBLED PIC X(32).                                 
       05 AR040497-PIECE-01 PIC X(09).                                  
       05 AR040497-PIECE-02 PIC X(09).                                  
       05 AR040497-PIECE-03 PIC X(09).                                  
       01 AR040497-AUXILIARY-STORE.                                     
       05 AR040497-TOKEN-0005 PIC X(06).                                
       05 AR040497-TRUST-0006 PIC X(04).                                
       05 AR040497-SIGN-0007 PIC X(04).                                 
       05 AR040497-MARK-0008 PIC X(07).                                 
       05 AR040497-SEAL-0009 PIC X(04).                                 
       05 AR040497-SEAL-0010 PIC X(07).                                 
       05 AR040497-TOKEN-0011 PIC X(04).                                
       05 AR040497-WITNESS-0012 PIC X(07).                              
       05 AR040497-EXTRA-007 PIC X(2).                                  
       05 AR040497-EXTRA-006 PIC X(6).                                  
       05 AR040497-EXTRA-005 PIC X(2).                                  
       05 AR040497-EXTRA-004 PIC X(5).                                  
       05 AR040497-EXTRA-003 PIC X(5).                                  
       05 AR040497-EXTRA-002 PIC X(4).                                  
       05 AR040497-EXTRA-001 PIC X(5).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040497-SEAL-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040497-SEAL-0013.                                              
           EVALUATE TRUE                                *> AR040497     
              WHEN AR040497-COND-ALPHA                                  
                 PERFORM AR040497-HOLD-0014.                            
              WHEN AR040497-COND-BETA                                   
                 PERFORM AR040497-HOLD-0015.                            
              WHEN AR040497-COND-GAMMA                                  
                 PERFORM AR040497-CARRY-0016.                           
           WHEN OTHER                                   *> AR040497     
           PERFORM AR040497-CARRY-0017.                                 
           END-EVALUATE.                                *> AR040497     
           PERFORM AR040497-CARRY-0018.                                 
       AR040497-HOLD-0014.                                              
           ADD 2 TO AR040497-CNT-002.                                   
           MOVE AR040497-SRC-002 TO AR040497-DST-002.                   
           DISPLAY "EIP....I AR040497 PROCLAMATION MADE 0002".          
       AR040497-HOLD-0015.                                              
           ADD 3 TO AR040497-CNT-003.                                   
           MOVE AR040497-SRC-003 TO AR040497-DST-003.                   
           DISPLAY "EIP....I AR040497 SOURCE UNTOUCHED 0003".           
       AR040497-CARRY-0016.                                             
           ADD 4 TO AR040497-CNT-004.                                   
           MOVE AR040497-SRC-004 TO AR040497-DST-004.                   
           DISPLAY "EIP....I AR040497 LEDGER OPENED 0004".              
       AR040497-CARRY-0017.                                             
           ADD 5 TO AR040497-CNT-005.                                   
           MOVE AR040497-SRC-005 TO AR040497-DST-005.                   
           DISPLAY "EIP....I AR040497 RITE COMPLETE 0005".              
       AR040497-CARRY-0018.                                             
           ADD 6 TO AR040497-CNT-006.                                   
           MOVE AR040497-SRC-006 TO AR040497-DST-006.                   
           DISPLAY "EIP....I AR040497 RITE COMPLETE 0006".              
       AR040497-CARRY-0019.                                             
           ADD 7 TO AR040497-CNT-007.                                   
           MOVE AR040497-SRC-007 TO AR040497-DST-007.                   
           DISPLAY "EIP....I AR040497 LEDGER OPENED 0007".              
       AR040497-CARRY-0020.                                             
           ADD 8 TO AR040497-CNT-008.                                   
           MOVE AR040497-SRC-008 TO AR040497-DST-008.                   
           DISPLAY "EIP....I AR040497 ORDER PRESERVED 0008".            
       AR040497-SEAL-0021.                                              
           ADD 9 TO AR040497-CNT-009.                                   
           MOVE AR040497-SRC-009 TO AR040497-DST-009.                   
           DISPLAY "EIP....I AR040497 FORM KEPT 0009".                  
       AR040497-WATCH-0022.                                             
           ADD 10 TO AR040497-CNT-010.                                  
           MOVE AR040497-SRC-010 TO AR040497-DST-010.                   
           DISPLAY "EIP....I AR040497 INPUT RETURNED 0010".             
       AR040497-LIFT-0023.                                              
           ADD 11 TO AR040497-CNT-011.                                  
           MOVE AR040497-SRC-011 TO AR040497-DST-011.                   
           DISPLAY "EIP....I AR040497 HALL SWEPT 0011".                 
       AR040497-KEEP-0024.                                              
           ADD 12 TO AR040497-CNT-012.                                  
           MOVE AR040497-SRC-012 TO AR040497-DST-012.                   
           DISPLAY "EIP....I AR040497 TALLY SPOKEN 0012".               
       AR040497-SEAL-0025.                                              
           ADD 13 TO AR040497-CNT-013.                                  
           MOVE AR040497-SRC-013 TO AR040497-DST-013.                   
           DISPLAY "EIP....I AR040497 ORDER PRESERVED 0013".            
       AR040497-KEEP-0026.                                              
           ADD 14 TO AR040497-CNT-014.                                  
           MOVE AR040497-SRC-014 TO AR040497-DST-014.                   
           DISPLAY "EIP....I AR040497 PROCLAMATION MADE 0014".          
       AR040497-KEEP-0027.                                              
           ADD 15 TO AR040497-CNT-015.                                  
           MOVE AR040497-SRC-015 TO AR040497-DST-015.                   
           DISPLAY "EIP....I AR040497 FORM KEPT 0015".                  
       AR040497-BEAR-0028.                                              
           ADD 16 TO AR040497-CNT-016.                                  
           MOVE AR040497-SRC-016 TO AR040497-DST-016.                   
           DISPLAY "EIP....I AR040497 PROCLAMATION MADE 0016".          
       AR040497-WATCH-0029.                                             
           ADD 17 TO AR040497-CNT-017.                                  
           MOVE AR040497-SRC-017 TO AR040497-DST-017.                   
           DISPLAY "EIP....I AR040497 LEDGER OPENED 0017".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040497 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040497.                                            
