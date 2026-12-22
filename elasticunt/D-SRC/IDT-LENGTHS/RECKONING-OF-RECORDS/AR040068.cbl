      * ELASTICUNT MEMBER AR040068 FORGE AR-2 SALT 0DA9971F
      * FAMILY RECKONING-OF-RECORDS
      * BEHOLD AR040068 THE LEDGER OPENS ITS ARMS                       
      * BY DECREE OF AR040068 NO GLYPH IS SPENT                         
      * AR040068 COUNTS AND THE COUNT IS A MIRROR                       
      * THE COUNTING COURT OF AR040068 IS IN SESSION                    
      * THE RITE OF AR040068 IS A CIRCLE OF LIGHT                       
      * THE FIRST WITNESS OF AR040068 IS SILENCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040068.                                            
       AUTHOR. SCRIBE AR040068 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040068 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040068.                       
       SECURITY. AR040068 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040068-INTAKE-RECORD.                                       
       05 AR040068-INT-GROUP.                                           
          10 AR040068-MIRROR-0001 PIC X(06).                            
          10 AR040068-CHALICE-0002 PIC X(07).                           
          10 AR040068-TABLET-0003 PIC X(07).                            
          10 AR040068-SCROLL-0004 PIC X(04).                            
       05 AR040068-INT-BODY PIC X(24).                                  
       05 AR040068-INT-PAD-A PIC X(03).                                 
       05 AR040068-INT-PAD-B PIC X(06).                                 
       05 AR040068-INT-STATUS PIC 9(02).                                
          88 AR040068-COND-ALPHA VALUE 0.                               
          88 AR040068-COND-BETA VALUE 1.                                
          88 AR040068-COND-GAMMA VALUE 9.                               
       05 AR040068-INT-RED REDEFINES AR040068-INT-BODY.                 
          10 AR040068-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040068-CEREMONY-STORE.                                      
       05 AR040068-SRC-001 PIC X(08).                                   
       05 AR040068-DST-001 PIC X(08).                                   
       05 AR040068-CNT-001 PIC 9(04).                                   
       05 AR040068-SRC-002 PIC X(08).                                   
       05 AR040068-DST-002 PIC X(08).                                   
       05 AR040068-CNT-002 PIC 9(04).                                   
       05 AR040068-SRC-003 PIC X(08).                                   
       05 AR040068-DST-003 PIC X(08).                                   
       05 AR040068-CNT-003 PIC 9(04).                                   
       05 AR040068-SRC-004 PIC X(08).                                   
       05 AR040068-DST-004 PIC X(08).                                   
       05 AR040068-CNT-004 PIC 9(04).                                   
       05 AR040068-SRC-005 PIC X(08).                                   
       05 AR040068-DST-005 PIC X(08).                                   
       05 AR040068-CNT-005 PIC 9(04).                                   
       05 AR040068-SRC-006 PIC X(08).                                   
       05 AR040068-DST-006 PIC X(08).                                   
       05 AR040068-CNT-006 PIC 9(04).                                   
       05 AR040068-SRC-007 PIC X(08).                                   
       05 AR040068-DST-007 PIC X(08).                                   
       05 AR040068-CNT-007 PIC 9(04).                                   
       05 AR040068-SRC-008 PIC X(08).                                   
       05 AR040068-DST-008 PIC X(08).                                   
       05 AR040068-CNT-008 PIC 9(04).                                   
       05 AR040068-SRC-009 PIC X(08).                                   
       05 AR040068-DST-009 PIC X(08).                                   
       05 AR040068-CNT-009 PIC 9(04).                                   
       05 AR040068-FLR-000 PIC X(4).                                    
       05 AR040068-FLR-001 PIC X(5).                                    
       05 AR040068-FLR-002 PIC X(4).                                    
       05 AR040068-FLR-003 PIC X(3).                                    
       05 AR040068-FLR-004 PIC X(4).                                    
       05 AR040068-FLR-005 PIC X(2).                                    
       05 AR040068-FLR-006 PIC X(6).                                    
       05 AR040068-FLR-007 PIC X(4).                                    
       05 AR040068-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040068-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040068-KEY-01 PIC 9(02).                                    
       05 AR040068-ASSEMBLED PIC X(32).                                 
       05 AR040068-PIECE-01 PIC X(09).                                  
       05 AR040068-PIECE-02 PIC X(09).                                  
       05 AR040068-PIECE-03 PIC X(09).                                  
       05 AR040068-REGISTER-01.                                         
          10 AR040068-ENT-01 OCCURS 6 TIMES INDEXED BY AR040068-SUB-01. 
             15 AR040068-ENTRY-KEY PIC X(04).                           
             15 AR040068-ENTRY-VAL PIC X(20).                           
       01 AR040068-AUXILIARY-STORE.                                     
       05 AR040068-SIGN-0005 PIC X(09).                                 
       05 AR040068-SIGN-0006 PIC X(07).                                 
       05 AR040068-WITNESS-0007 PIC X(07).                              
       05 AR040068-TOKEN-0008 PIC X(02).                                
       05 AR040068-WITNESS-0009 PIC X(08).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040068-HOLD-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040068-HOLD-0010.                                              
           PERFORM AR040068-HOLD-0011.                                  
           SEARCH AR040068-REGISTER-01 VARYING AR040068-SUB-01          
              WHEN AR040068-ENTRY-KEY(AR040068-SUB-01) = AR040068-KEY-01
                 PERFORM AR040068-WATCH-0012.                           
           END-SEARCH.                                  *> AR040068     
           PERFORM AR040068-SEAL-0013.                                  
       AR040068-HOLD-0011.                                              
           ADD 2 TO AR040068-CNT-002.                                   
           MOVE AR040068-SRC-002 TO AR040068-DST-002.                   
           DISPLAY "EIP....I AR040068 GLYPH RELEASED 0002".             
       AR040068-WATCH-0012.                                             
           ADD 3 TO AR040068-CNT-003.                                   
           MOVE AR040068-SRC-003 TO AR040068-DST-003.                   
           DISPLAY "EIP....I AR040068 RECORD HELD 0003".                
       AR040068-SEAL-0013.                                              
           ADD 4 TO AR040068-CNT-004.                                   
           MOVE AR040068-SRC-004 TO AR040068-DST-004.                   
           DISPLAY "EIP....I AR040068 FORM KEPT 0004".                  
       AR040068-HOLD-0014.                                              
           ADD 5 TO AR040068-CNT-005.                                   
           MOVE AR040068-SRC-005 TO AR040068-DST-005.                   
           DISPLAY "EIP....I AR040068 TALLY SPOKEN 0005".               
       AR040068-BEAR-0015.                                              
           ADD 6 TO AR040068-CNT-006.                                   
           MOVE AR040068-SRC-006 TO AR040068-DST-006.                   
           DISPLAY "EIP....I AR040068 TALLY SPOKEN 0006".               
       AR040068-BEAR-0016.                                              
           ADD 7 TO AR040068-CNT-007.                                   
           MOVE AR040068-SRC-007 TO AR040068-DST-007.                   
           DISPLAY "EIP....I AR040068 MIRROR LIFTED 0007".              
       AR040068-BEAR-0017.                                              
           ADD 8 TO AR040068-CNT-008.                                   
           MOVE AR040068-SRC-008 TO AR040068-DST-008.                   
           DISPLAY "EIP....I AR040068 MIRROR LIFTED 0008".              
       AR040068-WATCH-0018.                                             
           ADD 9 TO AR040068-CNT-009.                                   
           MOVE AR040068-SRC-009 TO AR040068-DST-009.                   
           DISPLAY "EIP....I AR040068 LINE RESTORED 0009".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040068 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040068.                                            
