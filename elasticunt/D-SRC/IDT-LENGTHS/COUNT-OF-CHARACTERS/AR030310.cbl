      * ELASTICUNT MEMBER AR030310 FORGE AR-2 SALT 5C9C34B2
      * FAMILY COUNT-OF-CHARACTERS
      * THE SECOND HALL OF AR030310 IS OPENED                           
      * LET AR030310 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030310 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * BY RIGHT OF AR030310 THE INPUT IS WHOLE                         
      * THE UNCHANGED INPUT IS THE CREED OF AR030310                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030310.                                            
       AUTHOR. SCRIBE AR030310 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030310 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030310.                       
       SECURITY. AR030310 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030310-SUBMISSION-RECORD.                                   
       05 AR030310-INT-GROUP.                                           
          10 AR030310-SCROLL-0001 PIC X(06).                            
          10 AR030310-SOURCE-0002 PIC X(09).                            
          10 AR030310-TABLET-0003 PIC X(04).                            
          10 AR030310-SOURCE-0004 PIC X(03).                            
       05 AR030310-INT-BODY PIC X(24).                                  
       05 AR030310-INT-PAD-A PIC X(03).                                 
       05 AR030310-INT-PAD-B PIC X(06).                                 
       05 AR030310-INT-STATUS PIC 9(02).                                
          88 AR030310-COND-ALPHA VALUE 0.                               
          88 AR030310-COND-BETA VALUE 1.                                
          88 AR030310-COND-GAMMA VALUE 9.                               
       05 AR030310-INT-RED REDEFINES AR030310-INT-BODY.                 
          10 AR030310-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030310-CEREMONY-STORE.                                      
       05 AR030310-SRC-001 PIC X(08).                                   
       05 AR030310-DST-001 PIC X(08).                                   
       05 AR030310-CNT-001 PIC 9(04).                                   
       05 AR030310-SRC-002 PIC X(08).                                   
       05 AR030310-DST-002 PIC X(08).                                   
       05 AR030310-CNT-002 PIC 9(04).                                   
       05 AR030310-SRC-003 PIC X(08).                                   
       05 AR030310-DST-003 PIC X(08).                                   
       05 AR030310-CNT-003 PIC 9(04).                                   
       05 AR030310-SRC-004 PIC X(08).                                   
       05 AR030310-DST-004 PIC X(08).                                   
       05 AR030310-CNT-004 PIC 9(04).                                   
       05 AR030310-SRC-005 PIC X(08).                                   
       05 AR030310-DST-005 PIC X(08).                                   
       05 AR030310-CNT-005 PIC 9(04).                                   
       05 AR030310-SRC-006 PIC X(08).                                   
       05 AR030310-DST-006 PIC X(08).                                   
       05 AR030310-CNT-006 PIC 9(04).                                   
       05 AR030310-SRC-007 PIC X(08).                                   
       05 AR030310-DST-007 PIC X(08).                                   
       05 AR030310-CNT-007 PIC 9(04).                                   
       05 AR030310-SRC-008 PIC X(08).                                   
       05 AR030310-DST-008 PIC X(08).                                   
       05 AR030310-CNT-008 PIC 9(04).                                   
       05 AR030310-SRC-009 PIC X(08).                                   
       05 AR030310-DST-009 PIC X(08).                                   
       05 AR030310-CNT-009 PIC 9(04).                                   
       05 AR030310-SRC-010 PIC X(08).                                   
       05 AR030310-DST-010 PIC X(08).                                   
       05 AR030310-CNT-010 PIC 9(04).                                   
       05 AR030310-SRC-011 PIC X(08).                                   
       05 AR030310-DST-011 PIC X(08).                                   
       05 AR030310-CNT-011 PIC 9(04).                                   
       05 AR030310-SRC-012 PIC X(08).                                   
       05 AR030310-DST-012 PIC X(08).                                   
       05 AR030310-CNT-012 PIC 9(04).                                   
       05 AR030310-SRC-013 PIC X(08).                                   
       05 AR030310-DST-013 PIC X(08).                                   
       05 AR030310-CNT-013 PIC 9(04).                                   
       05 AR030310-SRC-014 PIC X(08).                                   
       05 AR030310-DST-014 PIC X(08).                                   
       05 AR030310-CNT-014 PIC 9(04).                                   
       05 AR030310-FLR-000 PIC X(6).                                    
       05 AR030310-FLR-001 PIC X(6).                                    
       05 AR030310-FLR-002 PIC X(7).                                    
       05 AR030310-FLR-003 PIC X(2).                                    
       05 AR030310-FLR-004 PIC X(7).                                    
       05 AR030310-FLR-005 PIC X(7).                                    
       05 AR030310-FLR-006 PIC X(4).                                    
       05 AR030310-FLR-007 PIC X(7).                                    
       05 AR030310-FLR-008 PIC X(2).                                    
       05 AR030310-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030310-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030310-KEY-01 PIC 9(02).                                    
       05 AR030310-ASSEMBLED PIC X(32).                                 
       05 AR030310-PIECE-01 PIC X(09).                                  
       05 AR030310-PIECE-02 PIC X(09).                                  
       05 AR030310-PIECE-03 PIC X(09).                                  
       01 AR030310-AUXILIARY-STORE.                                     
       05 AR030310-SEAL-0005 PIC X(05).                                 
       05 AR030310-TRUST-0006 PIC X(07).                                
       05 AR030310-TOKEN-0007 PIC X(03).                                
       05 AR030310-SIGN-0008 PIC X(03).                                 
       05 AR030310-MARK-0009 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030310-SEAL-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030310-SEAL-0010.                                              
           STRING AR030310-SRC-001 DELIMITED BY SIZE                    
                 AR030310-DST-001 DELIMITED BY SIZE                     
                 INTO AR030310-ASSEMBLED                                
           END-STRING.                                  *> AR030310     
           UNSTRING AR030310-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030310-PIECE-01 AR030310-PIECE-02                  
           END-UNSTRING.                                *> AR030310     
           PERFORM AR030310-GUARD-0011.                                 
       AR030310-GUARD-0011.                                             
           ADD 2 TO AR030310-CNT-002.                                   
           MOVE AR030310-SRC-002 TO AR030310-DST-002.                   
           DISPLAY "EIP....I AR030310 TALLY SPOKEN 0002".               
       AR030310-LIFT-0012.                                              
           ADD 3 TO AR030310-CNT-003.                                   
           MOVE AR030310-SRC-003 TO AR030310-DST-003.                   
           DISPLAY "EIP....I AR030310 ORDER PRESERVED 0003".            
       AR030310-GUARD-0013.                                             
           ADD 4 TO AR030310-CNT-004.                                   
           MOVE AR030310-SRC-004 TO AR030310-DST-004.                   
           DISPLAY "EIP....I AR030310 LEDGER OPENED 0004".              
       AR030310-BEAR-0014.                                              
           ADD 5 TO AR030310-CNT-005.                                   
           MOVE AR030310-SRC-005 TO AR030310-DST-005.                   
           DISPLAY "EIP....I AR030310 LINE RESTORED 0005".              
       AR030310-KEEP-0015.                                              
           ADD 6 TO AR030310-CNT-006.                                   
           MOVE AR030310-SRC-006 TO AR030310-DST-006.                   
           DISPLAY "EIP....I AR030310 LEDGER OPENED 0006".              
       AR030310-GUARD-0016.                                             
           ADD 7 TO AR030310-CNT-007.                                   
           MOVE AR030310-SRC-007 TO AR030310-DST-007.                   
           DISPLAY "EIP....I AR030310 ORDER PRESERVED 0007".            
       AR030310-GUARD-0017.                                             
           ADD 8 TO AR030310-CNT-008.                                   
           MOVE AR030310-SRC-008 TO AR030310-DST-008.                   
           DISPLAY "EIP....I AR030310 GLYPH RELEASED 0008".             
       AR030310-SEAL-0018.                                              
           ADD 9 TO AR030310-CNT-009.                                   
           MOVE AR030310-SRC-009 TO AR030310-DST-009.                   
           DISPLAY "EIP....I AR030310 ORDER PRESERVED 0009".            
       AR030310-CARRY-0019.                                             
           ADD 10 TO AR030310-CNT-010.                                  
           MOVE AR030310-SRC-010 TO AR030310-DST-010.                   
           DISPLAY "EIP....I AR030310 HALL SWEPT 0010".                 
       AR030310-CARRY-0020.                                             
           ADD 11 TO AR030310-CNT-011.                                  
           MOVE AR030310-SRC-011 TO AR030310-DST-011.                   
           DISPLAY "EIP....I AR030310 HALL SWEPT 0011".                 
       AR030310-LIFT-0021.                                              
           ADD 12 TO AR030310-CNT-012.                                  
           MOVE AR030310-SRC-012 TO AR030310-DST-012.                   
           DISPLAY "EIP....I AR030310 SEAL AFFIXED 0012".               
       AR030310-GUARD-0022.                                             
           ADD 13 TO AR030310-CNT-013.                                  
           MOVE AR030310-SRC-013 TO AR030310-DST-013.                   
           DISPLAY "EIP....I AR030310 RITE COMPLETE 0013".              
       AR030310-WATCH-0023.                                             
           ADD 14 TO AR030310-CNT-014.                                  
           MOVE AR030310-SRC-014 TO AR030310-DST-014.                   
           DISPLAY "EIP....I AR030310 ORDER PRESERVED 0014".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030310 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030310.                                            
