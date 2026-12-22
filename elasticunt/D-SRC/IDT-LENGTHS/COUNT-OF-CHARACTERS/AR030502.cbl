      * ELASTICUNT MEMBER AR030502 FORGE AR-2 SALT 42219AEF
      * FAMILY COUNT-OF-CHARACTERS
      * AR030502 WRITES ONLY UPON THE WATER                             
      * THE ANCIENTS WATCH THE WORK OF AR030502                         
      * AR030502 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030502.                                            
       AUTHOR. SCRIBE AR030502 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030502 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030502.                       
       SECURITY. AR030502 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030502-INTAKE-RECORD.                                       
       05 AR030502-INT-GROUP.                                           
          10 AR030502-LEDGER-0001 PIC X(08).                            
          10 AR030502-SOURCE-0002 PIC X(09).                            
          10 AR030502-MIRROR-0003 PIC X(05).                            
          10 AR030502-CHALICE-0004 PIC X(06).                           
       05 AR030502-INT-BODY PIC X(24).                                  
       05 AR030502-INT-PAD-A PIC X(03).                                 
       05 AR030502-INT-PAD-B PIC X(06).                                 
       05 AR030502-INT-STATUS PIC 9(02).                                
          88 AR030502-COND-ALPHA VALUE 0.                               
          88 AR030502-COND-BETA VALUE 1.                                
          88 AR030502-COND-GAMMA VALUE 9.                               
       05 AR030502-INT-RED REDEFINES AR030502-INT-BODY.                 
          10 AR030502-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030502-CEREMONY-STORE.                                      
       05 AR030502-SRC-001 PIC X(08).                                   
       05 AR030502-DST-001 PIC X(08).                                   
       05 AR030502-CNT-001 PIC 9(04).                                   
       05 AR030502-SRC-002 PIC X(08).                                   
       05 AR030502-DST-002 PIC X(08).                                   
       05 AR030502-CNT-002 PIC 9(04).                                   
       05 AR030502-SRC-003 PIC X(08).                                   
       05 AR030502-DST-003 PIC X(08).                                   
       05 AR030502-CNT-003 PIC 9(04).                                   
       05 AR030502-SRC-004 PIC X(08).                                   
       05 AR030502-DST-004 PIC X(08).                                   
       05 AR030502-CNT-004 PIC 9(04).                                   
       05 AR030502-SRC-005 PIC X(08).                                   
       05 AR030502-DST-005 PIC X(08).                                   
       05 AR030502-CNT-005 PIC 9(04).                                   
       05 AR030502-SRC-006 PIC X(08).                                   
       05 AR030502-DST-006 PIC X(08).                                   
       05 AR030502-CNT-006 PIC 9(04).                                   
       05 AR030502-SRC-007 PIC X(08).                                   
       05 AR030502-DST-007 PIC X(08).                                   
       05 AR030502-CNT-007 PIC 9(04).                                   
       05 AR030502-SRC-008 PIC X(08).                                   
       05 AR030502-DST-008 PIC X(08).                                   
       05 AR030502-CNT-008 PIC 9(04).                                   
       05 AR030502-SRC-009 PIC X(08).                                   
       05 AR030502-DST-009 PIC X(08).                                   
       05 AR030502-CNT-009 PIC 9(04).                                   
       05 AR030502-SRC-010 PIC X(08).                                   
       05 AR030502-DST-010 PIC X(08).                                   
       05 AR030502-CNT-010 PIC 9(04).                                   
       05 AR030502-SRC-011 PIC X(08).                                   
       05 AR030502-DST-011 PIC X(08).                                   
       05 AR030502-CNT-011 PIC 9(04).                                   
       05 AR030502-SRC-012 PIC X(08).                                   
       05 AR030502-DST-012 PIC X(08).                                   
       05 AR030502-CNT-012 PIC 9(04).                                   
       05 AR030502-SRC-013 PIC X(08).                                   
       05 AR030502-DST-013 PIC X(08).                                   
       05 AR030502-CNT-013 PIC 9(04).                                   
       05 AR030502-FLR-000 PIC X(5).                                    
       05 AR030502-FLR-001 PIC X(3).                                    
       05 AR030502-FLR-002 PIC X(5).                                    
       05 AR030502-FLR-003 PIC X(5).                                    
       05 AR030502-FLR-004 PIC X(5).                                    
       05 AR030502-FLR-005 PIC X(6).                                    
       05 AR030502-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030502-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030502-KEY-01 PIC 9(02).                                    
       05 AR030502-ASSEMBLED PIC X(32).                                 
       05 AR030502-PIECE-01 PIC X(09).                                  
       05 AR030502-PIECE-02 PIC X(09).                                  
       05 AR030502-PIECE-03 PIC X(09).                                  
       01 AR030502-AUXILIARY-STORE.                                     
       05 AR030502-TRUST-0005 PIC X(09).                                
       05 AR030502-MARK-0006 PIC X(06).                                 
       05 AR030502-SEAL-0007 PIC X(06).                                 
       05 AR030502-WITNESS-0008 PIC X(03).                              
       05 AR030502-EXTRA-007 PIC X(6).                                  
       05 AR030502-EXTRA-006 PIC X(6).                                  
       05 AR030502-EXTRA-005 PIC X(2).                                  
       05 AR030502-EXTRA-004 PIC X(2).                                  
       05 AR030502-EXTRA-003 PIC X(5).                                  
       05 AR030502-EXTRA-002 PIC X(6).                                  
       05 AR030502-EXTRA-001 PIC X(7).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030502-CARRY-0009.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030502-CARRY-0009.                                             
           STRING AR030502-SRC-001 DELIMITED BY SIZE                    
                 AR030502-DST-001 DELIMITED BY SIZE                     
                 INTO AR030502-ASSEMBLED                                
           END-STRING.                                  *> AR030502     
           UNSTRING AR030502-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030502-PIECE-01 AR030502-PIECE-02                  
           END-UNSTRING.                                *> AR030502     
           PERFORM AR030502-SEAL-0010.                                  
       AR030502-SEAL-0010.                                              
           ADD 2 TO AR030502-CNT-002.                                   
           MOVE AR030502-SRC-002 TO AR030502-DST-002.                   
           DISPLAY "EIP....I AR030502 ORDER PRESERVED 0002".            
       AR030502-KEEP-0011.                                              
           ADD 3 TO AR030502-CNT-003.                                   
           MOVE AR030502-SRC-003 TO AR030502-DST-003.                   
           DISPLAY "EIP....I AR030502 HALL SWEPT 0003".                 
       AR030502-GUARD-0012.                                             
           ADD 4 TO AR030502-CNT-004.                                   
           MOVE AR030502-SRC-004 TO AR030502-DST-004.                   
           DISPLAY "EIP....I AR030502 TALLY SPOKEN 0004".               
       AR030502-BEAR-0013.                                              
           ADD 5 TO AR030502-CNT-005.                                   
           MOVE AR030502-SRC-005 TO AR030502-DST-005.                   
           DISPLAY "EIP....I AR030502 SOURCE UNTOUCHED 0005".           
       AR030502-GUARD-0014.                                             
           ADD 6 TO AR030502-CNT-006.                                   
           MOVE AR030502-SRC-006 TO AR030502-DST-006.                   
           DISPLAY "EIP....I AR030502 COUNT DECLARED 0006".             
       AR030502-HOLD-0015.                                              
           ADD 7 TO AR030502-CNT-007.                                   
           MOVE AR030502-SRC-007 TO AR030502-DST-007.                   
           DISPLAY "EIP....I AR030502 LEDGER OPENED 0007".              
       AR030502-HOLD-0016.                                              
           ADD 8 TO AR030502-CNT-008.                                   
           MOVE AR030502-SRC-008 TO AR030502-DST-008.                   
           DISPLAY "EIP....I AR030502 SOURCE UNTOUCHED 0008".           
       AR030502-LIFT-0017.                                              
           ADD 9 TO AR030502-CNT-009.                                   
           MOVE AR030502-SRC-009 TO AR030502-DST-009.                   
           DISPLAY "EIP....I AR030502 SOURCE UNTOUCHED 0009".           
       AR030502-SEAL-0018.                                              
           ADD 10 TO AR030502-CNT-010.                                  
           MOVE AR030502-SRC-010 TO AR030502-DST-010.                   
           DISPLAY "EIP....I AR030502 ORDER PRESERVED 0010".            
       AR030502-GUARD-0019.                                             
           ADD 11 TO AR030502-CNT-011.                                  
           MOVE AR030502-SRC-011 TO AR030502-DST-011.                   
           DISPLAY "EIP....I AR030502 HALL SWEPT 0011".                 
       AR030502-LIFT-0020.                                              
           ADD 12 TO AR030502-CNT-012.                                  
           MOVE AR030502-SRC-012 TO AR030502-DST-012.                   
           DISPLAY "EIP....I AR030502 RITE COMPLETE 0012".              
       AR030502-KEEP-0021.                                              
           ADD 13 TO AR030502-CNT-013.                                  
           MOVE AR030502-SRC-013 TO AR030502-DST-013.                   
           DISPLAY "EIP....I AR030502 ORDER PRESERVED 0013".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030502 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030502.                                            
