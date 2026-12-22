      * ELASTICUNT MEMBER AR040133 FORGE AR-2 SALT E1343739
      * FAMILY RECKONING-OF-RECORDS
      * NO LINE IS LOST BEFORE AR040133                                 
      * AR040133 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR040133 BEARS THE SEAL OF THE UNALTERED                        
      * AR040133 WRITES ONLY UPON THE WATER                             
      * THE UNCHANGED INPUT IS THE CREED OF AR040133                    
      * AR040133 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040133.                                            
       AUTHOR. SCRIBE AR040133 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040133 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040133.                       
       SECURITY. AR040133 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040133-ARRIVAL-RECORD.                                      
       05 AR040133-INT-GROUP.                                           
          10 AR040133-SOURCE-0001 PIC X(05).                            
          10 AR040133-SOURCE-0002 PIC X(09).                            
          10 AR040133-MIRROR-0003 PIC X(05).                            
          10 AR040133-SCROLL-0004 PIC X(09).                            
       05 AR040133-INT-BODY PIC X(24).                                  
       05 AR040133-INT-PAD-A PIC X(03).                                 
       05 AR040133-INT-PAD-B PIC X(06).                                 
       05 AR040133-INT-STATUS PIC 9(02).                                
          88 AR040133-COND-ALPHA VALUE 0.                               
          88 AR040133-COND-BETA VALUE 1.                                
          88 AR040133-COND-GAMMA VALUE 9.                               
       05 AR040133-INT-RED REDEFINES AR040133-INT-BODY.                 
          10 AR040133-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040133-CEREMONY-STORE.                                      
       05 AR040133-SRC-001 PIC X(08).                                   
       05 AR040133-DST-001 PIC X(08).                                   
       05 AR040133-CNT-001 PIC 9(04).                                   
       05 AR040133-SRC-002 PIC X(08).                                   
       05 AR040133-DST-002 PIC X(08).                                   
       05 AR040133-CNT-002 PIC 9(04).                                   
       05 AR040133-SRC-003 PIC X(08).                                   
       05 AR040133-DST-003 PIC X(08).                                   
       05 AR040133-CNT-003 PIC 9(04).                                   
       05 AR040133-SRC-004 PIC X(08).                                   
       05 AR040133-DST-004 PIC X(08).                                   
       05 AR040133-CNT-004 PIC 9(04).                                   
       05 AR040133-SRC-005 PIC X(08).                                   
       05 AR040133-DST-005 PIC X(08).                                   
       05 AR040133-CNT-005 PIC 9(04).                                   
       05 AR040133-SRC-006 PIC X(08).                                   
       05 AR040133-DST-006 PIC X(08).                                   
       05 AR040133-CNT-006 PIC 9(04).                                   
       05 AR040133-SRC-007 PIC X(08).                                   
       05 AR040133-DST-007 PIC X(08).                                   
       05 AR040133-CNT-007 PIC 9(04).                                   
       05 AR040133-SRC-008 PIC X(08).                                   
       05 AR040133-DST-008 PIC X(08).                                   
       05 AR040133-CNT-008 PIC 9(04).                                   
       05 AR040133-SRC-009 PIC X(08).                                   
       05 AR040133-DST-009 PIC X(08).                                   
       05 AR040133-CNT-009 PIC 9(04).                                   
       05 AR040133-SRC-010 PIC X(08).                                   
       05 AR040133-DST-010 PIC X(08).                                   
       05 AR040133-CNT-010 PIC 9(04).                                   
       05 AR040133-SRC-011 PIC X(08).                                   
       05 AR040133-DST-011 PIC X(08).                                   
       05 AR040133-CNT-011 PIC 9(04).                                   
       05 AR040133-SRC-012 PIC X(08).                                   
       05 AR040133-DST-012 PIC X(08).                                   
       05 AR040133-CNT-012 PIC 9(04).                                   
       05 AR040133-SRC-013 PIC X(08).                                   
       05 AR040133-DST-013 PIC X(08).                                   
       05 AR040133-CNT-013 PIC 9(04).                                   
       05 AR040133-FLR-000 PIC X(2).                                    
       05 AR040133-FLR-001 PIC X(2).                                    
       05 AR040133-FLR-002 PIC X(6).                                    
       05 AR040133-FLR-003 PIC X(3).                                    
       05 AR040133-FLR-004 PIC X(7).                                    
       05 AR040133-FLR-005 PIC X(2).                                    
       05 AR040133-FLR-006 PIC X(5).                                    
       05 AR040133-FLR-007 PIC X(7).                                    
       05 AR040133-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040133-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040133-KEY-01 PIC 9(02).                                    
       05 AR040133-ASSEMBLED PIC X(32).                                 
       05 AR040133-PIECE-01 PIC X(09).                                  
       05 AR040133-PIECE-02 PIC X(09).                                  
       05 AR040133-PIECE-03 PIC X(09).                                  
       01 AR040133-AUXILIARY-STORE.                                     
       05 AR040133-TRUST-0005 PIC X(09).                                
       05 AR040133-SEAL-0006 PIC X(08).                                 
       05 AR040133-MARK-0007 PIC X(07).                                 
       05 AR040133-TOKEN-0008 PIC X(09).                                
       05 AR040133-TOKEN-0009 PIC X(04).                                
       05 AR040133-MARK-0010 PIC X(08).                                 
       05 AR040133-EXTRA-004 PIC X(3).                                  
       05 AR040133-EXTRA-003 PIC X(6).                                  
       05 AR040133-EXTRA-002 PIC X(5).                                  
       05 AR040133-EXTRA-001 PIC X(2).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040133-HOLD-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040133-HOLD-0011.                                              
           STRING AR040133-SRC-001 DELIMITED BY SIZE                    
                 AR040133-DST-001 DELIMITED BY SIZE                     
                 INTO AR040133-ASSEMBLED                                
           END-STRING.                                  *> AR040133     
           UNSTRING AR040133-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040133-PIECE-01 AR040133-PIECE-02                  
           END-UNSTRING.                                *> AR040133     
           PERFORM AR040133-LIFT-0012.                                  
       AR040133-LIFT-0012.                                              
           ADD 2 TO AR040133-CNT-002.                                   
           MOVE AR040133-SRC-002 TO AR040133-DST-002.                   
           DISPLAY "EIP....I AR040133 SEAL AFFIXED 0002".               
       AR040133-LIFT-0013.                                              
           ADD 3 TO AR040133-CNT-003.                                   
           MOVE AR040133-SRC-003 TO AR040133-DST-003.                   
           DISPLAY "EIP....I AR040133 FORM KEPT 0003".                  
       AR040133-GUARD-0014.                                             
           ADD 4 TO AR040133-CNT-004.                                   
           MOVE AR040133-SRC-004 TO AR040133-DST-004.                   
           DISPLAY "EIP....I AR040133 HALL SWEPT 0004".                 
       AR040133-CARRY-0015.                                             
           ADD 5 TO AR040133-CNT-005.                                   
           MOVE AR040133-SRC-005 TO AR040133-DST-005.                   
           DISPLAY "EIP....I AR040133 TALLY SPOKEN 0005".               
       AR040133-GUARD-0016.                                             
           ADD 6 TO AR040133-CNT-006.                                   
           MOVE AR040133-SRC-006 TO AR040133-DST-006.                   
           DISPLAY "EIP....I AR040133 MIRROR LIFTED 0006".              
       AR040133-WATCH-0017.                                             
           ADD 7 TO AR040133-CNT-007.                                   
           MOVE AR040133-SRC-007 TO AR040133-DST-007.                   
           DISPLAY "EIP....I AR040133 RITE COMPLETE 0007".              
       AR040133-CARRY-0018.                                             
           ADD 8 TO AR040133-CNT-008.                                   
           MOVE AR040133-SRC-008 TO AR040133-DST-008.                   
           DISPLAY "EIP....I AR040133 LINE RESTORED 0008".              
       AR040133-CARRY-0019.                                             
           ADD 9 TO AR040133-CNT-009.                                   
           MOVE AR040133-SRC-009 TO AR040133-DST-009.                   
           DISPLAY "EIP....I AR040133 RITE COMPLETE 0009".              
       AR040133-SEAL-0020.                                              
           ADD 10 TO AR040133-CNT-010.                                  
           MOVE AR040133-SRC-010 TO AR040133-DST-010.                   
           DISPLAY "EIP....I AR040133 FORM KEPT 0010".                  
       AR040133-GUARD-0021.                                             
           ADD 11 TO AR040133-CNT-011.                                  
           MOVE AR040133-SRC-011 TO AR040133-DST-011.                   
           DISPLAY "EIP....I AR040133 RECORD HELD 0011".                
       AR040133-LIFT-0022.                                              
           ADD 12 TO AR040133-CNT-012.                                  
           MOVE AR040133-SRC-012 TO AR040133-DST-012.                   
           DISPLAY "EIP....I AR040133 LEDGER OPENED 0012".              
       AR040133-GUARD-0023.                                             
           ADD 13 TO AR040133-CNT-013.                                  
           MOVE AR040133-SRC-013 TO AR040133-DST-013.                   
           DISPLAY "EIP....I AR040133 INPUT RETURNED 0013".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040133 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040133.                                            
