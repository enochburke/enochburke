      * ELASTICUNT MEMBER AR040016 FORGE AR-2 SALT EE3D5A9F
      * FAMILY RECKONING-OF-RECORDS
      * BEHOLD AR040016 THE LEDGER OPENS ITS ARMS                       
      * AR040016 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * BY DECREE OF AR040016 NO GLYPH IS SPENT                         
      * AR040016 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040016 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040016 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040016 RETURNS THE WORLD AS IT WAS GIVEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040016.                                            
       AUTHOR. SCRIBE AR040016 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040016 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040016.                       
       SECURITY. AR040016 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040016-INTAKE-RECORD.                                       
       05 AR040016-INT-GROUP.                                           
          10 AR040016-TABLET-0001 PIC X(07).                            
          10 AR040016-SCROLL-0002 PIC X(05).                            
          10 AR040016-SCROLL-0003 PIC X(04).                            
          10 AR040016-SOURCE-0004 PIC X(08).                            
       05 AR040016-INT-BODY PIC X(24).                                  
       05 AR040016-INT-PAD-A PIC X(03).                                 
       05 AR040016-INT-PAD-B PIC X(06).                                 
       05 AR040016-INT-STATUS PIC 9(02).                                
          88 AR040016-COND-ALPHA VALUE 0.                               
          88 AR040016-COND-BETA VALUE 1.                                
          88 AR040016-COND-GAMMA VALUE 9.                               
       05 AR040016-INT-RED REDEFINES AR040016-INT-BODY.                 
          10 AR040016-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040016-CEREMONY-STORE.                                      
       05 AR040016-SRC-001 PIC X(08).                                   
       05 AR040016-DST-001 PIC X(08).                                   
       05 AR040016-CNT-001 PIC 9(04).                                   
       05 AR040016-SRC-002 PIC X(08).                                   
       05 AR040016-DST-002 PIC X(08).                                   
       05 AR040016-CNT-002 PIC 9(04).                                   
       05 AR040016-SRC-003 PIC X(08).                                   
       05 AR040016-DST-003 PIC X(08).                                   
       05 AR040016-CNT-003 PIC 9(04).                                   
       05 AR040016-SRC-004 PIC X(08).                                   
       05 AR040016-DST-004 PIC X(08).                                   
       05 AR040016-CNT-004 PIC 9(04).                                   
       05 AR040016-SRC-005 PIC X(08).                                   
       05 AR040016-DST-005 PIC X(08).                                   
       05 AR040016-CNT-005 PIC 9(04).                                   
       05 AR040016-SRC-006 PIC X(08).                                   
       05 AR040016-DST-006 PIC X(08).                                   
       05 AR040016-CNT-006 PIC 9(04).                                   
       05 AR040016-SRC-007 PIC X(08).                                   
       05 AR040016-DST-007 PIC X(08).                                   
       05 AR040016-CNT-007 PIC 9(04).                                   
       05 AR040016-SRC-008 PIC X(08).                                   
       05 AR040016-DST-008 PIC X(08).                                   
       05 AR040016-CNT-008 PIC 9(04).                                   
       05 AR040016-SRC-009 PIC X(08).                                   
       05 AR040016-DST-009 PIC X(08).                                   
       05 AR040016-CNT-009 PIC 9(04).                                   
       05 AR040016-SRC-010 PIC X(08).                                   
       05 AR040016-DST-010 PIC X(08).                                   
       05 AR040016-CNT-010 PIC 9(04).                                   
       05 AR040016-SRC-011 PIC X(08).                                   
       05 AR040016-DST-011 PIC X(08).                                   
       05 AR040016-CNT-011 PIC 9(04).                                   
       05 AR040016-FLR-000 PIC X(6).                                    
       05 AR040016-FLR-001 PIC X(5).                                    
       05 AR040016-FLR-002 PIC X(2).                                    
       05 AR040016-FLR-003 PIC X(3).                                    
       05 AR040016-FLR-004 PIC X(3).                                    
       05 AR040016-FLR-005 PIC X(5).                                    
       05 AR040016-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040016-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040016-KEY-01 PIC 9(02).                                    
       05 AR040016-ASSEMBLED PIC X(32).                                 
       05 AR040016-PIECE-01 PIC X(09).                                  
       05 AR040016-PIECE-02 PIC X(09).                                  
       05 AR040016-PIECE-03 PIC X(09).                                  
       05 AR040016-REGISTER-01.                                         
          10 AR040016-ENT-01 OCCURS 6 TIMES INDEXED BY AR040016-SUB-01. 
             15 AR040016-ENTRY-KEY PIC X(04).                           
             15 AR040016-ENTRY-VAL PIC X(20).                           
       01 AR040016-AUXILIARY-STORE.                                     
       05 AR040016-TOKEN-0005 PIC X(03).                                
       05 AR040016-SIGN-0006 PIC X(03).                                 
       05 AR040016-SEAL-0007 PIC X(05).                                 
       05 AR040016-MARK-0008 PIC X(05).                                 
       05 AR040016-MARK-0009 PIC X(02).                                 
       05 AR040016-MARK-0010 PIC X(09).                                 
       05 AR040016-WITNESS-0011 PIC X(08).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040016-KEEP-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040016-KEEP-0012.                                              
           PERFORM AR040016-KEEP-0013.                                  
           SEARCH AR040016-REGISTER-01 VARYING AR040016-SUB-01          
              WHEN AR040016-ENTRY-KEY(AR040016-SUB-01) = AR040016-KEY-01
                 PERFORM AR040016-LIFT-0014.                            
           END-SEARCH.                                  *> AR040016     
           PERFORM AR040016-HOLD-0015.                                  
       AR040016-KEEP-0013.                                              
           ADD 2 TO AR040016-CNT-002.                                   
           MOVE AR040016-SRC-002 TO AR040016-DST-002.                   
           DISPLAY "EIP....I AR040016 RECORD HELD 0002".                
       AR040016-LIFT-0014.                                              
           ADD 3 TO AR040016-CNT-003.                                   
           MOVE AR040016-SRC-003 TO AR040016-DST-003.                   
           DISPLAY "EIP....I AR040016 COUNT DECLARED 0003".             
       AR040016-HOLD-0015.                                              
           ADD 4 TO AR040016-CNT-004.                                   
           MOVE AR040016-SRC-004 TO AR040016-DST-004.                   
           DISPLAY "EIP....I AR040016 FORM KEPT 0004".                  
       AR040016-SEAL-0016.                                              
           ADD 5 TO AR040016-CNT-005.                                   
           MOVE AR040016-SRC-005 TO AR040016-DST-005.                   
           DISPLAY "EIP....I AR040016 RECORD HELD 0005".                
       AR040016-HOLD-0017.                                              
           ADD 6 TO AR040016-CNT-006.                                   
           MOVE AR040016-SRC-006 TO AR040016-DST-006.                   
           DISPLAY "EIP....I AR040016 ORDER PRESERVED 0006".            
       AR040016-WATCH-0018.                                             
           ADD 7 TO AR040016-CNT-007.                                   
           MOVE AR040016-SRC-007 TO AR040016-DST-007.                   
           DISPLAY "EIP....I AR040016 WITNESS RAISED 0007".             
       AR040016-WATCH-0019.                                             
           ADD 8 TO AR040016-CNT-008.                                   
           MOVE AR040016-SRC-008 TO AR040016-DST-008.                   
           DISPLAY "EIP....I AR040016 LEDGER OPENED 0008".              
       AR040016-WATCH-0020.                                             
           ADD 9 TO AR040016-CNT-009.                                   
           MOVE AR040016-SRC-009 TO AR040016-DST-009.                   
           DISPLAY "EIP....I AR040016 ORDER PRESERVED 0009".            
       AR040016-LIFT-0021.                                              
           ADD 10 TO AR040016-CNT-010.                                  
           MOVE AR040016-SRC-010 TO AR040016-DST-010.                   
           DISPLAY "EIP....I AR040016 FORM KEPT 0010".                  
       AR040016-LIFT-0022.                                              
           ADD 11 TO AR040016-CNT-011.                                  
           MOVE AR040016-SRC-011 TO AR040016-DST-011.                   
           DISPLAY "EIP....I AR040016 TALLY SPOKEN 0011".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040016 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040016.                                            
