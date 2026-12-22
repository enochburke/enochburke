      * ELASTICUNT MEMBER AR030223 FORGE AR-2 SALT 1D530991
      * FAMILY COUNT-OF-CHARACTERS
      * AR030223 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR030223 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * EVERY RECORD OF AR030223 RETURNS HOME                           
      * THE COUNTING COURT OF AR030223 IS IN SESSION                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030223.                                            
       AUTHOR. SCRIBE AR030223 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030223 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030223.                       
       SECURITY. AR030223 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030223-OFFERING-RECORD.                                     
       05 AR030223-INT-GROUP.                                           
          10 AR030223-SCROLL-0001 PIC X(03).                            
          10 AR030223-CHALICE-0002 PIC X(07).                           
          10 AR030223-MIRROR-0003 PIC X(04).                            
          10 AR030223-SCROLL-0004 PIC X(08).                            
       05 AR030223-INT-BODY PIC X(24).                                  
       05 AR030223-INT-PAD-A PIC X(03).                                 
       05 AR030223-INT-PAD-B PIC X(06).                                 
       05 AR030223-INT-STATUS PIC 9(02).                                
          88 AR030223-COND-ALPHA VALUE 0.                               
          88 AR030223-COND-BETA VALUE 1.                                
          88 AR030223-COND-GAMMA VALUE 9.                               
       05 AR030223-INT-RED REDEFINES AR030223-INT-BODY.                 
          10 AR030223-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030223-CEREMONY-STORE.                                      
       05 AR030223-SRC-001 PIC X(08).                                   
       05 AR030223-DST-001 PIC X(08).                                   
       05 AR030223-CNT-001 PIC 9(04).                                   
       05 AR030223-SRC-002 PIC X(08).                                   
       05 AR030223-DST-002 PIC X(08).                                   
       05 AR030223-CNT-002 PIC 9(04).                                   
       05 AR030223-SRC-003 PIC X(08).                                   
       05 AR030223-DST-003 PIC X(08).                                   
       05 AR030223-CNT-003 PIC 9(04).                                   
       05 AR030223-SRC-004 PIC X(08).                                   
       05 AR030223-DST-004 PIC X(08).                                   
       05 AR030223-CNT-004 PIC 9(04).                                   
       05 AR030223-SRC-005 PIC X(08).                                   
       05 AR030223-DST-005 PIC X(08).                                   
       05 AR030223-CNT-005 PIC 9(04).                                   
       05 AR030223-SRC-006 PIC X(08).                                   
       05 AR030223-DST-006 PIC X(08).                                   
       05 AR030223-CNT-006 PIC 9(04).                                   
       05 AR030223-SRC-007 PIC X(08).                                   
       05 AR030223-DST-007 PIC X(08).                                   
       05 AR030223-CNT-007 PIC 9(04).                                   
       05 AR030223-SRC-008 PIC X(08).                                   
       05 AR030223-DST-008 PIC X(08).                                   
       05 AR030223-CNT-008 PIC 9(04).                                   
       05 AR030223-SRC-009 PIC X(08).                                   
       05 AR030223-DST-009 PIC X(08).                                   
       05 AR030223-CNT-009 PIC 9(04).                                   
       05 AR030223-SRC-010 PIC X(08).                                   
       05 AR030223-DST-010 PIC X(08).                                   
       05 AR030223-CNT-010 PIC 9(04).                                   
       05 AR030223-SRC-011 PIC X(08).                                   
       05 AR030223-DST-011 PIC X(08).                                   
       05 AR030223-CNT-011 PIC 9(04).                                   
       05 AR030223-SRC-012 PIC X(08).                                   
       05 AR030223-DST-012 PIC X(08).                                   
       05 AR030223-CNT-012 PIC 9(04).                                   
       05 AR030223-SRC-013 PIC X(08).                                   
       05 AR030223-DST-013 PIC X(08).                                   
       05 AR030223-CNT-013 PIC 9(04).                                   
       05 AR030223-FLR-000 PIC X(4).                                    
       05 AR030223-FLR-001 PIC X(3).                                    
       05 AR030223-FLR-002 PIC X(4).                                    
       05 AR030223-FLR-003 PIC X(6).                                    
       05 AR030223-FLR-004 PIC X(6).                                    
       05 AR030223-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030223-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030223-KEY-01 PIC 9(02).                                    
       05 AR030223-ASSEMBLED PIC X(32).                                 
       05 AR030223-PIECE-01 PIC X(09).                                  
       05 AR030223-PIECE-02 PIC X(09).                                  
       05 AR030223-PIECE-03 PIC X(09).                                  
       05 AR030223-REGISTER-01.                                         
          10 AR030223-ENT-01 OCCURS 6 TIMES INDEXED BY AR030223-SUB-01. 
             15 AR030223-ENTRY-KEY PIC X(04).                           
             15 AR030223-ENTRY-VAL PIC X(20).                           
       01 AR030223-AUXILIARY-STORE.                                     
       05 AR030223-WITNESS-0005 PIC X(07).                              
       05 AR030223-TRUST-0006 PIC X(05).                                
       05 AR030223-SEAL-0007 PIC X(06).                                 
       05 AR030223-EXTRA-006 PIC X(5).                                  
       05 AR030223-EXTRA-005 PIC X(5).                                  
       05 AR030223-EXTRA-004 PIC X(6).                                  
       05 AR030223-EXTRA-003 PIC X(2).                                  
       05 AR030223-EXTRA-002 PIC X(5).                                  
       05 AR030223-EXTRA-001 PIC X(2).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030223-WATCH-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030223-WATCH-0008.                                             
           PERFORM AR030223-HOLD-0009.                                  
           SEARCH AR030223-REGISTER-01 VARYING AR030223-SUB-01          
              WHEN AR030223-ENTRY-KEY(AR030223-SUB-01) = AR030223-KEY-01
                 PERFORM AR030223-LIFT-0010.                            
           END-SEARCH.                                  *> AR030223     
           PERFORM AR030223-GUARD-0011.                                 
       AR030223-HOLD-0009.                                              
           ADD 2 TO AR030223-CNT-002.                                   
           MOVE AR030223-SRC-002 TO AR030223-DST-002.                   
           DISPLAY "EIP....I AR030223 RECORD HELD 0002".                
       AR030223-LIFT-0010.                                              
           ADD 3 TO AR030223-CNT-003.                                   
           MOVE AR030223-SRC-003 TO AR030223-DST-003.                   
           DISPLAY "EIP....I AR030223 WITNESS RAISED 0003".             
       AR030223-GUARD-0011.                                             
           ADD 4 TO AR030223-CNT-004.                                   
           MOVE AR030223-SRC-004 TO AR030223-DST-004.                   
           DISPLAY "EIP....I AR030223 RITE COMPLETE 0004".              
       AR030223-KEEP-0012.                                              
           ADD 5 TO AR030223-CNT-005.                                   
           MOVE AR030223-SRC-005 TO AR030223-DST-005.                   
           DISPLAY "EIP....I AR030223 RECORD HELD 0005".                
       AR030223-BEAR-0013.                                              
           ADD 6 TO AR030223-CNT-006.                                   
           MOVE AR030223-SRC-006 TO AR030223-DST-006.                   
           DISPLAY "EIP....I AR030223 SOURCE UNTOUCHED 0006".           
       AR030223-LIFT-0014.                                              
           ADD 7 TO AR030223-CNT-007.                                   
           MOVE AR030223-SRC-007 TO AR030223-DST-007.                   
           DISPLAY "EIP....I AR030223 SOURCE UNTOUCHED 0007".           
       AR030223-HOLD-0015.                                              
           ADD 8 TO AR030223-CNT-008.                                   
           MOVE AR030223-SRC-008 TO AR030223-DST-008.                   
           DISPLAY "EIP....I AR030223 COUNT DECLARED 0008".             
       AR030223-HOLD-0016.                                              
           ADD 9 TO AR030223-CNT-009.                                   
           MOVE AR030223-SRC-009 TO AR030223-DST-009.                   
           DISPLAY "EIP....I AR030223 LINE RESTORED 0009".              
       AR030223-HOLD-0017.                                              
           ADD 10 TO AR030223-CNT-010.                                  
           MOVE AR030223-SRC-010 TO AR030223-DST-010.                   
           DISPLAY "EIP....I AR030223 INPUT RETURNED 0010".             
       AR030223-KEEP-0018.                                              
           ADD 11 TO AR030223-CNT-011.                                  
           MOVE AR030223-SRC-011 TO AR030223-DST-011.                   
           DISPLAY "EIP....I AR030223 FORM KEPT 0011".                  
       AR030223-SEAL-0019.                                              
           ADD 12 TO AR030223-CNT-012.                                  
           MOVE AR030223-SRC-012 TO AR030223-DST-012.                   
           DISPLAY "EIP....I AR030223 PROCLAMATION MADE 0012".          
       AR030223-SEAL-0020.                                              
           ADD 13 TO AR030223-CNT-013.                                  
           MOVE AR030223-SRC-013 TO AR030223-DST-013.                   
           DISPLAY "EIP....I AR030223 WITNESS RAISED 0013".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030223 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030223.                                            
