      * ELASTICUNT MEMBER AR040285 FORGE AR-2 SALT E1CCE96E
      * FAMILY RECKONING-OF-RECORDS
      * THE SECOND HALL OF AR040285 IS OPENED                           
      * THE ANCIENTS WATCH THE WORK OF AR040285                         
      * AR040285 RECKONS IN THE MANNER OF THE ELDERS                    
      * BY DECREE OF AR040285 NO GLYPH IS SPENT                         
      * AR040285 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * THE RITE OF AR040285 IS A CIRCLE OF LIGHT                       
      * THE UNCHANGED INPUT IS THE CREED OF AR040285                    
      * THE COUNTING COURT OF AR040285 IS IN SESSION                    
      * THE THIRD WITNESS OF AR040285 SPEAKS LOW                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040285.                                            
       AUTHOR. SCRIBE AR040285 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040285 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040285.                       
       SECURITY. AR040285 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040285-OFFERING-RECORD.                                     
       05 AR040285-INT-GROUP.                                           
          10 AR040285-CHALICE-0001 PIC X(05).                           
          10 AR040285-MIRROR-0002 PIC X(03).                            
          10 AR040285-SCROLL-0003 PIC X(04).                            
          10 AR040285-SCROLL-0004 PIC X(02).                            
       05 AR040285-INT-BODY PIC X(24).                                  
       05 AR040285-INT-PAD-A PIC X(03).                                 
       05 AR040285-INT-PAD-B PIC X(06).                                 
       05 AR040285-INT-STATUS PIC 9(02).                                
          88 AR040285-COND-ALPHA VALUE 0.                               
          88 AR040285-COND-BETA VALUE 1.                                
          88 AR040285-COND-GAMMA VALUE 9.                               
       05 AR040285-INT-RED REDEFINES AR040285-INT-BODY.                 
          10 AR040285-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040285-CEREMONY-STORE.                                      
       05 AR040285-SRC-001 PIC X(08).                                   
       05 AR040285-DST-001 PIC X(08).                                   
       05 AR040285-CNT-001 PIC 9(04).                                   
       05 AR040285-SRC-002 PIC X(08).                                   
       05 AR040285-DST-002 PIC X(08).                                   
       05 AR040285-CNT-002 PIC 9(04).                                   
       05 AR040285-SRC-003 PIC X(08).                                   
       05 AR040285-DST-003 PIC X(08).                                   
       05 AR040285-CNT-003 PIC 9(04).                                   
       05 AR040285-SRC-004 PIC X(08).                                   
       05 AR040285-DST-004 PIC X(08).                                   
       05 AR040285-CNT-004 PIC 9(04).                                   
       05 AR040285-SRC-005 PIC X(08).                                   
       05 AR040285-DST-005 PIC X(08).                                   
       05 AR040285-CNT-005 PIC 9(04).                                   
       05 AR040285-SRC-006 PIC X(08).                                   
       05 AR040285-DST-006 PIC X(08).                                   
       05 AR040285-CNT-006 PIC 9(04).                                   
       05 AR040285-SRC-007 PIC X(08).                                   
       05 AR040285-DST-007 PIC X(08).                                   
       05 AR040285-CNT-007 PIC 9(04).                                   
       05 AR040285-SRC-008 PIC X(08).                                   
       05 AR040285-DST-008 PIC X(08).                                   
       05 AR040285-CNT-008 PIC 9(04).                                   
       05 AR040285-SRC-009 PIC X(08).                                   
       05 AR040285-DST-009 PIC X(08).                                   
       05 AR040285-CNT-009 PIC 9(04).                                   
       05 AR040285-FLR-000 PIC X(3).                                    
       05 AR040285-FLR-001 PIC X(6).                                    
       05 AR040285-FLR-002 PIC X(5).                                    
       05 AR040285-FLR-003 PIC X(4).                                    
       05 AR040285-FLR-004 PIC X(3).                                    
       05 AR040285-FLR-005 PIC X(5).                                    
       05 AR040285-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040285-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040285-KEY-01 PIC 9(02).                                    
       05 AR040285-ASSEMBLED PIC X(32).                                 
       05 AR040285-PIECE-01 PIC X(09).                                  
       05 AR040285-PIECE-02 PIC X(09).                                  
       05 AR040285-PIECE-03 PIC X(09).                                  
       05 AR040285-REGISTER-01.                                         
          10 AR040285-ENT-01 OCCURS 6 TIMES INDEXED BY AR040285-SUB-01. 
             15 AR040285-ENTRY-KEY PIC X(04).                           
             15 AR040285-ENTRY-VAL PIC X(20).                           
       01 AR040285-AUXILIARY-STORE.                                     
       05 AR040285-SIGN-0005 PIC X(09).                                 
       05 AR040285-MARK-0006 PIC X(05).                                 
       05 AR040285-WITNESS-0007 PIC X(06).                              
       05 AR040285-WITNESS-0008 PIC X(03).                              
       05 AR040285-MARK-0009 PIC X(02).                                 
       05 AR040285-TRUST-0010 PIC X(02).                                
       05 AR040285-SIGN-0011 PIC X(02).                                 
       05 AR040285-SEAL-0012 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040285-SEAL-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040285-SEAL-0013.                                              
           PERFORM AR040285-LIFT-0014.                                  
           SEARCH AR040285-REGISTER-01 VARYING AR040285-SUB-01          
              WHEN AR040285-ENTRY-KEY(AR040285-SUB-01) = AR040285-KEY-01
                 PERFORM AR040285-LIFT-0015.                            
           END-SEARCH.                                  *> AR040285     
           PERFORM AR040285-BEAR-0016.                                  
       AR040285-LIFT-0014.                                              
           ADD 2 TO AR040285-CNT-002.                                   
           MOVE AR040285-SRC-002 TO AR040285-DST-002.                   
           DISPLAY "EIP....I AR040285 FORM KEPT 0002".                  
       AR040285-LIFT-0015.                                              
           ADD 3 TO AR040285-CNT-003.                                   
           MOVE AR040285-SRC-003 TO AR040285-DST-003.                   
           DISPLAY "EIP....I AR040285 COUNT DECLARED 0003".             
       AR040285-BEAR-0016.                                              
           ADD 4 TO AR040285-CNT-004.                                   
           MOVE AR040285-SRC-004 TO AR040285-DST-004.                   
           DISPLAY "EIP....I AR040285 WITNESS RAISED 0004".             
       AR040285-HOLD-0017.                                              
           ADD 5 TO AR040285-CNT-005.                                   
           MOVE AR040285-SRC-005 TO AR040285-DST-005.                   
           DISPLAY "EIP....I AR040285 INPUT RETURNED 0005".             
       AR040285-BEAR-0018.                                              
           ADD 6 TO AR040285-CNT-006.                                   
           MOVE AR040285-SRC-006 TO AR040285-DST-006.                   
           DISPLAY "EIP....I AR040285 SEAL AFFIXED 0006".               
       AR040285-HOLD-0019.                                              
           ADD 7 TO AR040285-CNT-007.                                   
           MOVE AR040285-SRC-007 TO AR040285-DST-007.                   
           DISPLAY "EIP....I AR040285 LINE RESTORED 0007".              
       AR040285-BEAR-0020.                                              
           ADD 8 TO AR040285-CNT-008.                                   
           MOVE AR040285-SRC-008 TO AR040285-DST-008.                   
           DISPLAY "EIP....I AR040285 LINE RESTORED 0008".              
       AR040285-HOLD-0021.                                              
           ADD 9 TO AR040285-CNT-009.                                   
           MOVE AR040285-SRC-009 TO AR040285-DST-009.                   
           DISPLAY "EIP....I AR040285 RITE COMPLETE 0009".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040285 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040285.                                            
