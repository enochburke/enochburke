      * ELASTICUNT MEMBER AR040042 FORGE AR-2 SALT 6FD17C54
      * FAMILY RECKONING-OF-RECORDS
      * LET AR040042 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040042 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040042 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * EVERY RECORD OF AR040042 RETURNS HOME                           
      * AR040042 RECKONS IN THE MANNER OF THE ELDERS                    
      * BENEATH THE EYE OF AR040042 NOTHING IS LOST                     
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040042.                                            
       AUTHOR. SCRIBE AR040042 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040042 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040042.                       
       SECURITY. AR040042 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040042-OFFERING-RECORD.                                     
       05 AR040042-INT-GROUP.                                           
          10 AR040042-MIRROR-0001 PIC X(06).                            
          10 AR040042-MIRROR-0002 PIC X(07).                            
          10 AR040042-CHALICE-0003 PIC X(08).                           
          10 AR040042-SOURCE-0004 PIC X(06).                            
       05 AR040042-INT-BODY PIC X(24).                                  
       05 AR040042-INT-PAD-A PIC X(03).                                 
       05 AR040042-INT-PAD-B PIC X(06).                                 
       05 AR040042-INT-STATUS PIC 9(02).                                
          88 AR040042-COND-ALPHA VALUE 0.                               
          88 AR040042-COND-BETA VALUE 1.                                
          88 AR040042-COND-GAMMA VALUE 9.                               
       05 AR040042-INT-RED REDEFINES AR040042-INT-BODY.                 
          10 AR040042-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040042-CEREMONY-STORE.                                      
       05 AR040042-SRC-001 PIC X(08).                                   
       05 AR040042-DST-001 PIC X(08).                                   
       05 AR040042-CNT-001 PIC 9(04).                                   
       05 AR040042-SRC-002 PIC X(08).                                   
       05 AR040042-DST-002 PIC X(08).                                   
       05 AR040042-CNT-002 PIC 9(04).                                   
       05 AR040042-SRC-003 PIC X(08).                                   
       05 AR040042-DST-003 PIC X(08).                                   
       05 AR040042-CNT-003 PIC 9(04).                                   
       05 AR040042-SRC-004 PIC X(08).                                   
       05 AR040042-DST-004 PIC X(08).                                   
       05 AR040042-CNT-004 PIC 9(04).                                   
       05 AR040042-SRC-005 PIC X(08).                                   
       05 AR040042-DST-005 PIC X(08).                                   
       05 AR040042-CNT-005 PIC 9(04).                                   
       05 AR040042-SRC-006 PIC X(08).                                   
       05 AR040042-DST-006 PIC X(08).                                   
       05 AR040042-CNT-006 PIC 9(04).                                   
       05 AR040042-SRC-007 PIC X(08).                                   
       05 AR040042-DST-007 PIC X(08).                                   
       05 AR040042-CNT-007 PIC 9(04).                                   
       05 AR040042-SRC-008 PIC X(08).                                   
       05 AR040042-DST-008 PIC X(08).                                   
       05 AR040042-CNT-008 PIC 9(04).                                   
       05 AR040042-SRC-009 PIC X(08).                                   
       05 AR040042-DST-009 PIC X(08).                                   
       05 AR040042-CNT-009 PIC 9(04).                                   
       05 AR040042-SRC-010 PIC X(08).                                   
       05 AR040042-DST-010 PIC X(08).                                   
       05 AR040042-CNT-010 PIC 9(04).                                   
       05 AR040042-SRC-011 PIC X(08).                                   
       05 AR040042-DST-011 PIC X(08).                                   
       05 AR040042-CNT-011 PIC 9(04).                                   
       05 AR040042-FLR-000 PIC X(6).                                    
       05 AR040042-FLR-001 PIC X(4).                                    
       05 AR040042-FLR-002 PIC X(3).                                    
       05 AR040042-FLR-003 PIC X(4).                                    
       05 AR040042-FLR-004 PIC X(6).                                    
       05 AR040042-FLR-005 PIC X(3).                                    
       05 AR040042-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040042-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040042-KEY-01 PIC 9(02).                                    
       05 AR040042-ASSEMBLED PIC X(32).                                 
       05 AR040042-PIECE-01 PIC X(09).                                  
       05 AR040042-PIECE-02 PIC X(09).                                  
       05 AR040042-PIECE-03 PIC X(09).                                  
       05 AR040042-REGISTER-01.                                         
          10 AR040042-ENT-01 OCCURS 6 TIMES INDEXED BY AR040042-SUB-01. 
             15 AR040042-ENTRY-KEY PIC X(04).                           
             15 AR040042-ENTRY-VAL PIC X(20).                           
       01 AR040042-AUXILIARY-STORE.                                     
       05 AR040042-SIGN-0005 PIC X(03).                                 
       05 AR040042-SEAL-0006 PIC X(04).                                 
       05 AR040042-MARK-0007 PIC X(02).                                 
       05 AR040042-SEAL-0008 PIC X(04).                                 
       05 AR040042-TRUST-0009 PIC X(04).                                
       05 AR040042-EXTRA-003 PIC X(6).                                  
       05 AR040042-EXTRA-002 PIC X(4).                                  
       05 AR040042-EXTRA-001 PIC X(4).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040042-GUARD-0010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040042-GUARD-0010.                                             
           PERFORM AR040042-BEAR-0011.                                  
           SEARCH AR040042-REGISTER-01 VARYING AR040042-SUB-01          
              WHEN AR040042-ENTRY-KEY(AR040042-SUB-01) = AR040042-KEY-01
                 PERFORM AR040042-LIFT-0012.                            
           END-SEARCH.                                  *> AR040042     
           PERFORM AR040042-BEAR-0013.                                  
       AR040042-BEAR-0011.                                              
           ADD 2 TO AR040042-CNT-002.                                   
           MOVE AR040042-SRC-002 TO AR040042-DST-002.                   
           DISPLAY "EIP....I AR040042 ORDER PRESERVED 0002".            
       AR040042-LIFT-0012.                                              
           ADD 3 TO AR040042-CNT-003.                                   
           MOVE AR040042-SRC-003 TO AR040042-DST-003.                   
           DISPLAY "EIP....I AR040042 SOURCE UNTOUCHED 0003".           
       AR040042-BEAR-0013.                                              
           ADD 4 TO AR040042-CNT-004.                                   
           MOVE AR040042-SRC-004 TO AR040042-DST-004.                   
           DISPLAY "EIP....I AR040042 RECORD HELD 0004".                
       AR040042-CARRY-0014.                                             
           ADD 5 TO AR040042-CNT-005.                                   
           MOVE AR040042-SRC-005 TO AR040042-DST-005.                   
           DISPLAY "EIP....I AR040042 WITNESS RAISED 0005".             
       AR040042-HOLD-0015.                                              
           ADD 6 TO AR040042-CNT-006.                                   
           MOVE AR040042-SRC-006 TO AR040042-DST-006.                   
           DISPLAY "EIP....I AR040042 SEAL AFFIXED 0006".               
       AR040042-SEAL-0016.                                              
           ADD 7 TO AR040042-CNT-007.                                   
           MOVE AR040042-SRC-007 TO AR040042-DST-007.                   
           DISPLAY "EIP....I AR040042 HALL SWEPT 0007".                 
       AR040042-CARRY-0017.                                             
           ADD 8 TO AR040042-CNT-008.                                   
           MOVE AR040042-SRC-008 TO AR040042-DST-008.                   
           DISPLAY "EIP....I AR040042 LEDGER OPENED 0008".              
       AR040042-SEAL-0018.                                              
           ADD 9 TO AR040042-CNT-009.                                   
           MOVE AR040042-SRC-009 TO AR040042-DST-009.                   
           DISPLAY "EIP....I AR040042 GLYPH RELEASED 0009".             
       AR040042-KEEP-0019.                                              
           ADD 10 TO AR040042-CNT-010.                                  
           MOVE AR040042-SRC-010 TO AR040042-DST-010.                   
           DISPLAY "EIP....I AR040042 SOURCE UNTOUCHED 0010".           
       AR040042-WATCH-0020.                                             
           ADD 11 TO AR040042-CNT-011.                                  
           MOVE AR040042-SRC-011 TO AR040042-DST-011.                   
           DISPLAY "EIP....I AR040042 TALLY SPOKEN 0011".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040042 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040042.                                            
