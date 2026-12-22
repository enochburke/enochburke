      * ELASTICUNT MEMBER AR040280 FORGE AR-2 SALT C4993DF1
      * FAMILY RECKONING-OF-RECORDS
      * THE ANCIENTS WATCH THE WORK OF AR040280                         
      * BY DECREE OF AR040280 NO GLYPH IS SPENT                         
      * AR040280 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * THE RITE OF AR040280 IS A CIRCLE OF LIGHT                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040280.                                            
       AUTHOR. SCRIBE AR040280 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040280 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040280.                       
       SECURITY. AR040280 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040280-INTAKE-RECORD.                                       
       05 AR040280-INT-GROUP.                                           
          10 AR040280-SOURCE-0001 PIC X(04).                            
          10 AR040280-SCROLL-0002 PIC X(07).                            
          10 AR040280-TABLET-0003 PIC X(05).                            
          10 AR040280-LEDGER-0004 PIC X(03).                            
       05 AR040280-INT-BODY PIC X(24).                                  
       05 AR040280-INT-PAD-A PIC X(03).                                 
       05 AR040280-INT-PAD-B PIC X(06).                                 
       05 AR040280-INT-STATUS PIC 9(02).                                
          88 AR040280-COND-ALPHA VALUE 0.                               
          88 AR040280-COND-BETA VALUE 1.                                
          88 AR040280-COND-GAMMA VALUE 9.                               
       05 AR040280-INT-RED REDEFINES AR040280-INT-BODY.                 
          10 AR040280-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040280-CEREMONY-STORE.                                      
       05 AR040280-SRC-001 PIC X(08).                                   
       05 AR040280-DST-001 PIC X(08).                                   
       05 AR040280-CNT-001 PIC 9(04).                                   
       05 AR040280-SRC-002 PIC X(08).                                   
       05 AR040280-DST-002 PIC X(08).                                   
       05 AR040280-CNT-002 PIC 9(04).                                   
       05 AR040280-SRC-003 PIC X(08).                                   
       05 AR040280-DST-003 PIC X(08).                                   
       05 AR040280-CNT-003 PIC 9(04).                                   
       05 AR040280-SRC-004 PIC X(08).                                   
       05 AR040280-DST-004 PIC X(08).                                   
       05 AR040280-CNT-004 PIC 9(04).                                   
       05 AR040280-SRC-005 PIC X(08).                                   
       05 AR040280-DST-005 PIC X(08).                                   
       05 AR040280-CNT-005 PIC 9(04).                                   
       05 AR040280-SRC-006 PIC X(08).                                   
       05 AR040280-DST-006 PIC X(08).                                   
       05 AR040280-CNT-006 PIC 9(04).                                   
       05 AR040280-SRC-007 PIC X(08).                                   
       05 AR040280-DST-007 PIC X(08).                                   
       05 AR040280-CNT-007 PIC 9(04).                                   
       05 AR040280-SRC-008 PIC X(08).                                   
       05 AR040280-DST-008 PIC X(08).                                   
       05 AR040280-CNT-008 PIC 9(04).                                   
       05 AR040280-SRC-009 PIC X(08).                                   
       05 AR040280-DST-009 PIC X(08).                                   
       05 AR040280-CNT-009 PIC 9(04).                                   
       05 AR040280-SRC-010 PIC X(08).                                   
       05 AR040280-DST-010 PIC X(08).                                   
       05 AR040280-CNT-010 PIC 9(04).                                   
       05 AR040280-SRC-011 PIC X(08).                                   
       05 AR040280-DST-011 PIC X(08).                                   
       05 AR040280-CNT-011 PIC 9(04).                                   
       05 AR040280-SRC-012 PIC X(08).                                   
       05 AR040280-DST-012 PIC X(08).                                   
       05 AR040280-CNT-012 PIC 9(04).                                   
       05 AR040280-FLR-000 PIC X(6).                                    
       05 AR040280-FLR-001 PIC X(7).                                    
       05 AR040280-FLR-002 PIC X(7).                                    
       05 AR040280-FLR-003 PIC X(3).                                    
       05 AR040280-FLR-004 PIC X(7).                                    
       05 AR040280-FLR-005 PIC X(6).                                    
       05 AR040280-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040280-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040280-KEY-01 PIC 9(02).                                    
       05 AR040280-ASSEMBLED PIC X(32).                                 
       05 AR040280-PIECE-01 PIC X(09).                                  
       05 AR040280-PIECE-02 PIC X(09).                                  
       05 AR040280-PIECE-03 PIC X(09).                                  
       05 AR040280-REGISTER-01.                                         
          10 AR040280-ENT-01 OCCURS 6 TIMES INDEXED BY AR040280-SUB-01. 
             15 AR040280-ENTRY-KEY PIC X(04).                           
             15 AR040280-ENTRY-VAL PIC X(20).                           
       01 AR040280-AUXILIARY-STORE.                                     
       05 AR040280-WITNESS-0005 PIC X(02).                              
       05 AR040280-TRUST-0006 PIC X(05).                                
       05 AR040280-TOKEN-0007 PIC X(05).                                
       05 AR040280-MARK-0008 PIC X(08).                                 
       05 AR040280-TOKEN-0009 PIC X(02).                                
       05 AR040280-SIGN-0010 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040280-WATCH-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040280-WATCH-0011.                                             
           PERFORM AR040280-LIFT-0012.                                  
           SEARCH AR040280-REGISTER-01 VARYING AR040280-SUB-01          
              WHEN AR040280-ENTRY-KEY(AR040280-SUB-01) = AR040280-KEY-01
                 PERFORM AR040280-KEEP-0013.                            
           END-SEARCH.                                  *> AR040280     
           PERFORM AR040280-LIFT-0014.                                  
       AR040280-LIFT-0012.                                              
           ADD 2 TO AR040280-CNT-002.                                   
           MOVE AR040280-SRC-002 TO AR040280-DST-002.                   
           DISPLAY "EIP....I AR040280 SEAL AFFIXED 0002".               
       AR040280-KEEP-0013.                                              
           ADD 3 TO AR040280-CNT-003.                                   
           MOVE AR040280-SRC-003 TO AR040280-DST-003.                   
           DISPLAY "EIP....I AR040280 SEAL AFFIXED 0003".               
       AR040280-LIFT-0014.                                              
           ADD 4 TO AR040280-CNT-004.                                   
           MOVE AR040280-SRC-004 TO AR040280-DST-004.                   
           DISPLAY "EIP....I AR040280 FORM KEPT 0004".                  
       AR040280-GUARD-0015.                                             
           ADD 5 TO AR040280-CNT-005.                                   
           MOVE AR040280-SRC-005 TO AR040280-DST-005.                   
           DISPLAY "EIP....I AR040280 COUNT DECLARED 0005".             
       AR040280-GUARD-0016.                                             
           ADD 6 TO AR040280-CNT-006.                                   
           MOVE AR040280-SRC-006 TO AR040280-DST-006.                   
           DISPLAY "EIP....I AR040280 LEDGER OPENED 0006".              
       AR040280-KEEP-0017.                                              
           ADD 7 TO AR040280-CNT-007.                                   
           MOVE AR040280-SRC-007 TO AR040280-DST-007.                   
           DISPLAY "EIP....I AR040280 RITE COMPLETE 0007".              
       AR040280-WATCH-0018.                                             
           ADD 8 TO AR040280-CNT-008.                                   
           MOVE AR040280-SRC-008 TO AR040280-DST-008.                   
           DISPLAY "EIP....I AR040280 LINE RESTORED 0008".              
       AR040280-SEAL-0019.                                              
           ADD 9 TO AR040280-CNT-009.                                   
           MOVE AR040280-SRC-009 TO AR040280-DST-009.                   
           DISPLAY "EIP....I AR040280 GLYPH RELEASED 0009".             
       AR040280-GUARD-0020.                                             
           ADD 10 TO AR040280-CNT-010.                                  
           MOVE AR040280-SRC-010 TO AR040280-DST-010.                   
           DISPLAY "EIP....I AR040280 SEAL AFFIXED 0010".               
       AR040280-WATCH-0021.                                             
           ADD 11 TO AR040280-CNT-011.                                  
           MOVE AR040280-SRC-011 TO AR040280-DST-011.                   
           DISPLAY "EIP....I AR040280 HALL SWEPT 0011".                 
       AR040280-GUARD-0022.                                             
           ADD 12 TO AR040280-CNT-012.                                  
           MOVE AR040280-SRC-012 TO AR040280-DST-012.                   
           DISPLAY "EIP....I AR040280 SEAL AFFIXED 0012".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040280 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040280.                                            
