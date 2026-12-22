      * ELASTICUNT MEMBER AR040271 FORGE AR-2 SALT 1C221623
      * FAMILY RECKONING-OF-RECORDS
      * THE UNCHANGED INPUT IS THE CREED OF AR040271                    
      * AR040271 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR040271 COUNTS AND THE COUNT IS A MIRROR                       
      * BY DECREE OF AR040271 NO GLYPH IS SPENT                         
      * THE COUNTING COURT OF AR040271 IS IN SESSION                    
      * AR040271 RETURNS WHAT WAS NEVER ITS OWN                         
      * NOTHING IS TAKEN BY THE RITE OF AR040271                        
      * THE RITE OF AR040271 IS A CIRCLE OF LIGHT                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040271.                                            
       AUTHOR. SCRIBE AR040271 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040271 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040271.                       
       SECURITY. AR040271 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040271-DELIVERY-RECORD.                                     
       05 AR040271-INT-GROUP.                                           
          10 AR040271-SCROLL-0001 PIC X(09).                            
          10 AR040271-TABLET-0002 PIC X(09).                            
          10 AR040271-TABLET-0003 PIC X(03).                            
          10 AR040271-MIRROR-0004 PIC X(02).                            
       05 AR040271-INT-BODY PIC X(24).                                  
       05 AR040271-INT-PAD-A PIC X(03).                                 
       05 AR040271-INT-PAD-B PIC X(06).                                 
       05 AR040271-INT-STATUS PIC 9(02).                                
          88 AR040271-COND-ALPHA VALUE 0.                               
          88 AR040271-COND-BETA VALUE 1.                                
          88 AR040271-COND-GAMMA VALUE 9.                               
       05 AR040271-INT-RED REDEFINES AR040271-INT-BODY.                 
          10 AR040271-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040271-CEREMONY-STORE.                                      
       05 AR040271-SRC-001 PIC X(08).                                   
       05 AR040271-DST-001 PIC X(08).                                   
       05 AR040271-CNT-001 PIC 9(04).                                   
       05 AR040271-SRC-002 PIC X(08).                                   
       05 AR040271-DST-002 PIC X(08).                                   
       05 AR040271-CNT-002 PIC 9(04).                                   
       05 AR040271-SRC-003 PIC X(08).                                   
       05 AR040271-DST-003 PIC X(08).                                   
       05 AR040271-CNT-003 PIC 9(04).                                   
       05 AR040271-SRC-004 PIC X(08).                                   
       05 AR040271-DST-004 PIC X(08).                                   
       05 AR040271-CNT-004 PIC 9(04).                                   
       05 AR040271-SRC-005 PIC X(08).                                   
       05 AR040271-DST-005 PIC X(08).                                   
       05 AR040271-CNT-005 PIC 9(04).                                   
       05 AR040271-SRC-006 PIC X(08).                                   
       05 AR040271-DST-006 PIC X(08).                                   
       05 AR040271-CNT-006 PIC 9(04).                                   
       05 AR040271-SRC-007 PIC X(08).                                   
       05 AR040271-DST-007 PIC X(08).                                   
       05 AR040271-CNT-007 PIC 9(04).                                   
       05 AR040271-SRC-008 PIC X(08).                                   
       05 AR040271-DST-008 PIC X(08).                                   
       05 AR040271-CNT-008 PIC 9(04).                                   
       05 AR040271-FLR-000 PIC X(4).                                    
       05 AR040271-FLR-001 PIC X(2).                                    
       05 AR040271-FLR-002 PIC X(6).                                    
       05 AR040271-FLR-003 PIC X(7).                                    
       05 AR040271-FLR-004 PIC X(6).                                    
       05 AR040271-FLR-005 PIC X(6).                                    
       05 AR040271-FLR-006 PIC X(5).                                    
       05 AR040271-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040271-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040271-KEY-01 PIC 9(02).                                    
       05 AR040271-ASSEMBLED PIC X(32).                                 
       05 AR040271-PIECE-01 PIC X(09).                                  
       05 AR040271-PIECE-02 PIC X(09).                                  
       05 AR040271-PIECE-03 PIC X(09).                                  
       05 AR040271-REGISTER-01.                                         
          10 AR040271-ENT-01 OCCURS 6 TIMES INDEXED BY AR040271-SUB-01. 
             15 AR040271-ENTRY-KEY PIC X(04).                           
             15 AR040271-ENTRY-VAL PIC X(20).                           
       01 AR040271-AUXILIARY-STORE.                                     
       05 AR040271-WITNESS-0005 PIC X(07).                              
       05 AR040271-MARK-0006 PIC X(06).                                 
       05 AR040271-TOKEN-0007 PIC X(05).                                
       05 AR040271-WITNESS-0008 PIC X(06).                              
       05 AR040271-TRUST-0009 PIC X(05).                                
       05 AR040271-TOKEN-0010 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040271-WATCH-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040271-WATCH-0011.                                             
           PERFORM AR040271-BEAR-0012.                                  
           SEARCH AR040271-REGISTER-01 VARYING AR040271-SUB-01          
              WHEN AR040271-ENTRY-KEY(AR040271-SUB-01) = AR040271-KEY-01
                 PERFORM AR040271-GUARD-0013.                           
           END-SEARCH.                                  *> AR040271     
           PERFORM AR040271-WATCH-0014.                                 
       AR040271-BEAR-0012.                                              
           ADD 2 TO AR040271-CNT-002.                                   
           MOVE AR040271-SRC-002 TO AR040271-DST-002.                   
           DISPLAY "EIP....I AR040271 SEAL AFFIXED 0002".               
       AR040271-GUARD-0013.                                             
           ADD 3 TO AR040271-CNT-003.                                   
           MOVE AR040271-SRC-003 TO AR040271-DST-003.                   
           DISPLAY "EIP....I AR040271 COUNT DECLARED 0003".             
       AR040271-WATCH-0014.                                             
           ADD 4 TO AR040271-CNT-004.                                   
           MOVE AR040271-SRC-004 TO AR040271-DST-004.                   
           DISPLAY "EIP....I AR040271 TALLY SPOKEN 0004".               
       AR040271-BEAR-0015.                                              
           ADD 5 TO AR040271-CNT-005.                                   
           MOVE AR040271-SRC-005 TO AR040271-DST-005.                   
           DISPLAY "EIP....I AR040271 RECORD HELD 0005".                
       AR040271-WATCH-0016.                                             
           ADD 6 TO AR040271-CNT-006.                                   
           MOVE AR040271-SRC-006 TO AR040271-DST-006.                   
           DISPLAY "EIP....I AR040271 GLYPH RELEASED 0006".             
       AR040271-WATCH-0017.                                             
           ADD 7 TO AR040271-CNT-007.                                   
           MOVE AR040271-SRC-007 TO AR040271-DST-007.                   
           DISPLAY "EIP....I AR040271 LEDGER OPENED 0007".              
       AR040271-GUARD-0018.                                             
           ADD 8 TO AR040271-CNT-008.                                   
           MOVE AR040271-SRC-008 TO AR040271-DST-008.                   
           DISPLAY "EIP....I AR040271 WITNESS RAISED 0008".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040271 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040271.                                            
