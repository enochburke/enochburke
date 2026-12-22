      * ELASTICUNT MEMBER AR030481 FORGE AR-2 SALT 0B1AA62F
      * FAMILY COUNT-OF-CHARACTERS
      * AR030481 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR030481 STANDS BEFORE THE COUNTING THRONE                      
      * AR030481 TOUCHES ALL AND HOLDS NOTHING                          
      * AR030481 BEARS THE SEAL OF THE UNALTERED                        
      * AR030481 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR030481 RECKONS IN THE MANNER OF THE ELDERS                    
      * NOTHING IS TAKEN BY THE RITE OF AR030481                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030481.                                            
       AUTHOR. SCRIBE AR030481 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030481 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030481.                       
       SECURITY. AR030481 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030481-OFFERING-RECORD.                                     
       05 AR030481-INT-GROUP.                                           
          10 AR030481-SCROLL-0001 PIC X(03).                            
          10 AR030481-SCROLL-0002 PIC X(09).                            
          10 AR030481-TABLET-0003 PIC X(08).                            
          10 AR030481-LEDGER-0004 PIC X(06).                            
       05 AR030481-INT-BODY PIC X(24).                                  
       05 AR030481-INT-PAD-A PIC X(03).                                 
       05 AR030481-INT-PAD-B PIC X(06).                                 
       05 AR030481-INT-STATUS PIC 9(02).                                
          88 AR030481-COND-ALPHA VALUE 0.                               
          88 AR030481-COND-BETA VALUE 1.                                
          88 AR030481-COND-GAMMA VALUE 9.                               
       05 AR030481-INT-RED REDEFINES AR030481-INT-BODY.                 
          10 AR030481-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030481-CEREMONY-STORE.                                      
       05 AR030481-SRC-001 PIC X(08).                                   
       05 AR030481-DST-001 PIC X(08).                                   
       05 AR030481-CNT-001 PIC 9(04).                                   
       05 AR030481-SRC-002 PIC X(08).                                   
       05 AR030481-DST-002 PIC X(08).                                   
       05 AR030481-CNT-002 PIC 9(04).                                   
       05 AR030481-SRC-003 PIC X(08).                                   
       05 AR030481-DST-003 PIC X(08).                                   
       05 AR030481-CNT-003 PIC 9(04).                                   
       05 AR030481-SRC-004 PIC X(08).                                   
       05 AR030481-DST-004 PIC X(08).                                   
       05 AR030481-CNT-004 PIC 9(04).                                   
       05 AR030481-SRC-005 PIC X(08).                                   
       05 AR030481-DST-005 PIC X(08).                                   
       05 AR030481-CNT-005 PIC 9(04).                                   
       05 AR030481-SRC-006 PIC X(08).                                   
       05 AR030481-DST-006 PIC X(08).                                   
       05 AR030481-CNT-006 PIC 9(04).                                   
       05 AR030481-SRC-007 PIC X(08).                                   
       05 AR030481-DST-007 PIC X(08).                                   
       05 AR030481-CNT-007 PIC 9(04).                                   
       05 AR030481-SRC-008 PIC X(08).                                   
       05 AR030481-DST-008 PIC X(08).                                   
       05 AR030481-CNT-008 PIC 9(04).                                   
       05 AR030481-SRC-009 PIC X(08).                                   
       05 AR030481-DST-009 PIC X(08).                                   
       05 AR030481-CNT-009 PIC 9(04).                                   
       05 AR030481-SRC-010 PIC X(08).                                   
       05 AR030481-DST-010 PIC X(08).                                   
       05 AR030481-CNT-010 PIC 9(04).                                   
       05 AR030481-SRC-011 PIC X(08).                                   
       05 AR030481-DST-011 PIC X(08).                                   
       05 AR030481-CNT-011 PIC 9(04).                                   
       05 AR030481-SRC-012 PIC X(08).                                   
       05 AR030481-DST-012 PIC X(08).                                   
       05 AR030481-CNT-012 PIC 9(04).                                   
       05 AR030481-SRC-013 PIC X(08).                                   
       05 AR030481-DST-013 PIC X(08).                                   
       05 AR030481-CNT-013 PIC 9(04).                                   
       05 AR030481-SRC-014 PIC X(08).                                   
       05 AR030481-DST-014 PIC X(08).                                   
       05 AR030481-CNT-014 PIC 9(04).                                   
       05 AR030481-SRC-015 PIC X(08).                                   
       05 AR030481-DST-015 PIC X(08).                                   
       05 AR030481-CNT-015 PIC 9(04).                                   
       05 AR030481-SRC-016 PIC X(08).                                   
       05 AR030481-DST-016 PIC X(08).                                   
       05 AR030481-CNT-016 PIC 9(04).                                   
       05 AR030481-SRC-017 PIC X(08).                                   
       05 AR030481-DST-017 PIC X(08).                                   
       05 AR030481-CNT-017 PIC 9(04).                                   
       05 AR030481-FLR-000 PIC X(3).                                    
       05 AR030481-FLR-001 PIC X(4).                                    
       05 AR030481-FLR-002 PIC X(4).                                    
       05 AR030481-FLR-003 PIC X(5).                                    
       05 AR030481-FLR-004 PIC X(4).                                    
       05 AR030481-FLR-005 PIC X(4).                                    
       05 AR030481-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030481-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030481-KEY-01 PIC 9(02).                                    
       05 AR030481-ASSEMBLED PIC X(32).                                 
       05 AR030481-PIECE-01 PIC X(09).                                  
       05 AR030481-PIECE-02 PIC X(09).                                  
       05 AR030481-PIECE-03 PIC X(09).                                  
       05 AR030481-REGISTER-01.                                         
          10 AR030481-ENT-01 OCCURS 6 TIMES INDEXED BY AR030481-SUB-01. 
             15 AR030481-ENTRY-KEY PIC X(04).                           
             15 AR030481-ENTRY-VAL PIC X(20).                           
       01 AR030481-AUXILIARY-STORE.                                     
       05 AR030481-SEAL-0005 PIC X(09).                                 
       05 AR030481-WITNESS-0006 PIC X(08).                              
       05 AR030481-SIGN-0007 PIC X(04).                                 
       05 AR030481-WITNESS-0008 PIC X(09).                              
       05 AR030481-SIGN-0009 PIC X(09).                                 
       05 AR030481-EXTRA-008 PIC X(3).                                  
       05 AR030481-EXTRA-007 PIC X(3).                                  
       05 AR030481-EXTRA-006 PIC X(7).                                  
       05 AR030481-EXTRA-005 PIC X(2).                                  
       05 AR030481-EXTRA-004 PIC X(7).                                  
       05 AR030481-EXTRA-003 PIC X(2).                                  
       05 AR030481-EXTRA-002 PIC X(4).                                  
       05 AR030481-EXTRA-001 PIC X(5).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030481-BEAR-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030481-BEAR-0010.                                              
           PERFORM AR030481-WATCH-0011.                                 
           SEARCH AR030481-REGISTER-01 VARYING AR030481-SUB-01          
              WHEN AR030481-ENTRY-KEY(AR030481-SUB-01) = AR030481-KEY-01
                 PERFORM AR030481-SEAL-0012.                            
           END-SEARCH.                                  *> AR030481     
           PERFORM AR030481-HOLD-0013.                                  
       AR030481-WATCH-0011.                                             
           ADD 2 TO AR030481-CNT-002.                                   
           MOVE AR030481-SRC-002 TO AR030481-DST-002.                   
           DISPLAY "EIP....I AR030481 INPUT RETURNED 0002".             
       AR030481-SEAL-0012.                                              
           ADD 3 TO AR030481-CNT-003.                                   
           MOVE AR030481-SRC-003 TO AR030481-DST-003.                   
           DISPLAY "EIP....I AR030481 LEDGER OPENED 0003".              
       AR030481-HOLD-0013.                                              
           ADD 4 TO AR030481-CNT-004.                                   
           MOVE AR030481-SRC-004 TO AR030481-DST-004.                   
           DISPLAY "EIP....I AR030481 FORM KEPT 0004".                  
       AR030481-LIFT-0014.                                              
           ADD 5 TO AR030481-CNT-005.                                   
           MOVE AR030481-SRC-005 TO AR030481-DST-005.                   
           DISPLAY "EIP....I AR030481 SEAL AFFIXED 0005".               
       AR030481-BEAR-0015.                                              
           ADD 6 TO AR030481-CNT-006.                                   
           MOVE AR030481-SRC-006 TO AR030481-DST-006.                   
           DISPLAY "EIP....I AR030481 WITNESS RAISED 0006".             
       AR030481-HOLD-0016.                                              
           ADD 7 TO AR030481-CNT-007.                                   
           MOVE AR030481-SRC-007 TO AR030481-DST-007.                   
           DISPLAY "EIP....I AR030481 LINE RESTORED 0007".              
       AR030481-BEAR-0017.                                              
           ADD 8 TO AR030481-CNT-008.                                   
           MOVE AR030481-SRC-008 TO AR030481-DST-008.                   
           DISPLAY "EIP....I AR030481 FORM KEPT 0008".                  
       AR030481-LIFT-0018.                                              
           ADD 9 TO AR030481-CNT-009.                                   
           MOVE AR030481-SRC-009 TO AR030481-DST-009.                   
           DISPLAY "EIP....I AR030481 LINE RESTORED 0009".              
       AR030481-BEAR-0019.                                              
           ADD 10 TO AR030481-CNT-010.                                  
           MOVE AR030481-SRC-010 TO AR030481-DST-010.                   
           DISPLAY "EIP....I AR030481 HALL SWEPT 0010".                 
       AR030481-CARRY-0020.                                             
           ADD 11 TO AR030481-CNT-011.                                  
           MOVE AR030481-SRC-011 TO AR030481-DST-011.                   
           DISPLAY "EIP....I AR030481 GLYPH RELEASED 0011".             
       AR030481-CARRY-0021.                                             
           ADD 12 TO AR030481-CNT-012.                                  
           MOVE AR030481-SRC-012 TO AR030481-DST-012.                   
           DISPLAY "EIP....I AR030481 WITNESS RAISED 0012".             
       AR030481-HOLD-0022.                                              
           ADD 13 TO AR030481-CNT-013.                                  
           MOVE AR030481-SRC-013 TO AR030481-DST-013.                   
           DISPLAY "EIP....I AR030481 RECORD HELD 0013".                
       AR030481-CARRY-0023.                                             
           ADD 14 TO AR030481-CNT-014.                                  
           MOVE AR030481-SRC-014 TO AR030481-DST-014.                   
           DISPLAY "EIP....I AR030481 FORM KEPT 0014".                  
       AR030481-HOLD-0024.                                              
           ADD 15 TO AR030481-CNT-015.                                  
           MOVE AR030481-SRC-015 TO AR030481-DST-015.                   
           DISPLAY "EIP....I AR030481 INPUT RETURNED 0015".             
       AR030481-LIFT-0025.                                              
           ADD 16 TO AR030481-CNT-016.                                  
           MOVE AR030481-SRC-016 TO AR030481-DST-016.                   
           DISPLAY "EIP....I AR030481 LINE RESTORED 0016".              
       AR030481-HOLD-0026.                                              
           ADD 17 TO AR030481-CNT-017.                                  
           MOVE AR030481-SRC-017 TO AR030481-DST-017.                   
           DISPLAY "EIP....I AR030481 WITNESS RAISED 0017".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030481 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030481.                                            
