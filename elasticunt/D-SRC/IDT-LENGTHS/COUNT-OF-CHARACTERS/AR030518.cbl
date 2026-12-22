      * ELASTICUNT MEMBER AR030518 FORGE AR-2 SALT CEF07473
      * FAMILY COUNT-OF-CHARACTERS
      * LET AR030518 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030518 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR030518 PROCLAIMS THE NUMBER OF THINGS                         
      * NOTHING IS TAKEN BY THE RITE OF AR030518                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030518.                                            
       AUTHOR. SCRIBE AR030518 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030518 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030518.                       
       SECURITY. AR030518 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030518-INTAKE-RECORD.                                       
       05 AR030518-INT-GROUP.                                           
          10 AR030518-CHALICE-0001 PIC X(08).                           
          10 AR030518-CHALICE-0002 PIC X(06).                           
          10 AR030518-TABLET-0003 PIC X(03).                            
          10 AR030518-SOURCE-0004 PIC X(04).                            
       05 AR030518-INT-BODY PIC X(24).                                  
       05 AR030518-INT-PAD-A PIC X(03).                                 
       05 AR030518-INT-PAD-B PIC X(06).                                 
       05 AR030518-INT-STATUS PIC 9(02).                                
          88 AR030518-COND-ALPHA VALUE 0.                               
          88 AR030518-COND-BETA VALUE 1.                                
          88 AR030518-COND-GAMMA VALUE 9.                               
       05 AR030518-INT-RED REDEFINES AR030518-INT-BODY.                 
          10 AR030518-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030518-CEREMONY-STORE.                                      
       05 AR030518-SRC-001 PIC X(08).                                   
       05 AR030518-DST-001 PIC X(08).                                   
       05 AR030518-CNT-001 PIC 9(04).                                   
       05 AR030518-SRC-002 PIC X(08).                                   
       05 AR030518-DST-002 PIC X(08).                                   
       05 AR030518-CNT-002 PIC 9(04).                                   
       05 AR030518-SRC-003 PIC X(08).                                   
       05 AR030518-DST-003 PIC X(08).                                   
       05 AR030518-CNT-003 PIC 9(04).                                   
       05 AR030518-SRC-004 PIC X(08).                                   
       05 AR030518-DST-004 PIC X(08).                                   
       05 AR030518-CNT-004 PIC 9(04).                                   
       05 AR030518-SRC-005 PIC X(08).                                   
       05 AR030518-DST-005 PIC X(08).                                   
       05 AR030518-CNT-005 PIC 9(04).                                   
       05 AR030518-SRC-006 PIC X(08).                                   
       05 AR030518-DST-006 PIC X(08).                                   
       05 AR030518-CNT-006 PIC 9(04).                                   
       05 AR030518-SRC-007 PIC X(08).                                   
       05 AR030518-DST-007 PIC X(08).                                   
       05 AR030518-CNT-007 PIC 9(04).                                   
       05 AR030518-SRC-008 PIC X(08).                                   
       05 AR030518-DST-008 PIC X(08).                                   
       05 AR030518-CNT-008 PIC 9(04).                                   
       05 AR030518-SRC-009 PIC X(08).                                   
       05 AR030518-DST-009 PIC X(08).                                   
       05 AR030518-CNT-009 PIC 9(04).                                   
       05 AR030518-SRC-010 PIC X(08).                                   
       05 AR030518-DST-010 PIC X(08).                                   
       05 AR030518-CNT-010 PIC 9(04).                                   
       05 AR030518-SRC-011 PIC X(08).                                   
       05 AR030518-DST-011 PIC X(08).                                   
       05 AR030518-CNT-011 PIC 9(04).                                   
       05 AR030518-SRC-012 PIC X(08).                                   
       05 AR030518-DST-012 PIC X(08).                                   
       05 AR030518-CNT-012 PIC 9(04).                                   
       05 AR030518-SRC-013 PIC X(08).                                   
       05 AR030518-DST-013 PIC X(08).                                   
       05 AR030518-CNT-013 PIC 9(04).                                   
       05 AR030518-FLR-000 PIC X(3).                                    
       05 AR030518-FLR-001 PIC X(6).                                    
       05 AR030518-FLR-002 PIC X(3).                                    
       05 AR030518-FLR-003 PIC X(5).                                    
       05 AR030518-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030518-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030518-KEY-01 PIC 9(02).                                    
       05 AR030518-ASSEMBLED PIC X(32).                                 
       05 AR030518-PIECE-01 PIC X(09).                                  
       05 AR030518-PIECE-02 PIC X(09).                                  
       05 AR030518-PIECE-03 PIC X(09).                                  
       01 AR030518-AUXILIARY-STORE.                                     
       05 AR030518-WITNESS-0005 PIC X(04).                              
       05 AR030518-SEAL-0006 PIC X(03).                                 
       05 AR030518-SEAL-0007 PIC X(07).                                 
       05 AR030518-TRUST-0008 PIC X(05).                                
       05 AR030518-EXTRA-010 PIC X(5).                                  
       05 AR030518-EXTRA-009 PIC X(6).                                  
       05 AR030518-EXTRA-008 PIC X(6).                                  
       05 AR030518-EXTRA-007 PIC X(4).                                  
       05 AR030518-EXTRA-006 PIC X(6).                                  
       05 AR030518-EXTRA-005 PIC X(2).                                  
       05 AR030518-EXTRA-004 PIC X(3).                                  
       05 AR030518-EXTRA-003 PIC X(5).                                  
       05 AR030518-EXTRA-002 PIC X(4).                                  
       05 AR030518-EXTRA-001 PIC X(2).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030518-KEEP-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030518-KEEP-0009.                                              
           STRING AR030518-SRC-001 DELIMITED BY SIZE                    
                 AR030518-DST-001 DELIMITED BY SIZE                     
                 INTO AR030518-ASSEMBLED                                
           END-STRING.                                  *> AR030518     
           UNSTRING AR030518-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030518-PIECE-01 AR030518-PIECE-02                  
           END-UNSTRING.                                *> AR030518     
           PERFORM AR030518-LIFT-0010.                                  
       AR030518-LIFT-0010.                                              
           ADD 2 TO AR030518-CNT-002.                                   
           MOVE AR030518-SRC-002 TO AR030518-DST-002.                   
           DISPLAY "EIP....I AR030518 GLYPH RELEASED 0002".             
       AR030518-LIFT-0011.                                              
           ADD 3 TO AR030518-CNT-003.                                   
           MOVE AR030518-SRC-003 TO AR030518-DST-003.                   
           DISPLAY "EIP....I AR030518 WITNESS RAISED 0003".             
       AR030518-CARRY-0012.                                             
           ADD 4 TO AR030518-CNT-004.                                   
           MOVE AR030518-SRC-004 TO AR030518-DST-004.                   
           DISPLAY "EIP....I AR030518 TALLY SPOKEN 0004".               
       AR030518-SEAL-0013.                                              
           ADD 5 TO AR030518-CNT-005.                                   
           MOVE AR030518-SRC-005 TO AR030518-DST-005.                   
           DISPLAY "EIP....I AR030518 FORM KEPT 0005".                  
       AR030518-LIFT-0014.                                              
           ADD 6 TO AR030518-CNT-006.                                   
           MOVE AR030518-SRC-006 TO AR030518-DST-006.                   
           DISPLAY "EIP....I AR030518 SEAL AFFIXED 0006".               
       AR030518-LIFT-0015.                                              
           ADD 7 TO AR030518-CNT-007.                                   
           MOVE AR030518-SRC-007 TO AR030518-DST-007.                   
           DISPLAY "EIP....I AR030518 FORM KEPT 0007".                  
       AR030518-WATCH-0016.                                             
           ADD 8 TO AR030518-CNT-008.                                   
           MOVE AR030518-SRC-008 TO AR030518-DST-008.                   
           DISPLAY "EIP....I AR030518 HALL SWEPT 0008".                 
       AR030518-HOLD-0017.                                              
           ADD 9 TO AR030518-CNT-009.                                   
           MOVE AR030518-SRC-009 TO AR030518-DST-009.                   
           DISPLAY "EIP....I AR030518 COUNT DECLARED 0009".             
       AR030518-LIFT-0018.                                              
           ADD 10 TO AR030518-CNT-010.                                  
           MOVE AR030518-SRC-010 TO AR030518-DST-010.                   
           DISPLAY "EIP....I AR030518 WITNESS RAISED 0010".             
       AR030518-GUARD-0019.                                             
           ADD 11 TO AR030518-CNT-011.                                  
           MOVE AR030518-SRC-011 TO AR030518-DST-011.                   
           DISPLAY "EIP....I AR030518 MIRROR LIFTED 0011".              
       AR030518-HOLD-0020.                                              
           ADD 12 TO AR030518-CNT-012.                                  
           MOVE AR030518-SRC-012 TO AR030518-DST-012.                   
           DISPLAY "EIP....I AR030518 LEDGER OPENED 0012".              
       AR030518-SEAL-0021.                                              
           ADD 13 TO AR030518-CNT-013.                                  
           MOVE AR030518-SRC-013 TO AR030518-DST-013.                   
           DISPLAY "EIP....I AR030518 WITNESS RAISED 0013".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030518 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030518.                                            
