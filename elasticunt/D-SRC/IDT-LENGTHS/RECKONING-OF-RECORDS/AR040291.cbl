      * ELASTICUNT MEMBER AR040291 FORGE AR-2 SALT 71162B6F
      * FAMILY RECKONING-OF-RECORDS
      * AR040291 TOUCHES ALL AND HOLDS NOTHING                          
      * THE ANCIENTS WATCH THE WORK OF AR040291                         
      * BY DECREE OF AR040291 NO GLYPH IS SPENT                         
      * NOTHING IS TAKEN BY THE RITE OF AR040291                        
      * SIXTH HALL OF AR040291 STANDS INVIOLETE                         
      * EVERY RECORD OF AR040291 RETURNS HOME                           
      * AR040291 PROCLAIMS THE NUMBER OF THINGS                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040291.                                            
       AUTHOR. SCRIBE AR040291 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040291 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040291.                       
       SECURITY. AR040291 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040291-OFFERING-RECORD.                                     
       05 AR040291-INT-GROUP.                                           
          10 AR040291-SOURCE-0001 PIC X(04).                            
          10 AR040291-TABLET-0002 PIC X(03).                            
          10 AR040291-SOURCE-0003 PIC X(07).                            
          10 AR040291-LEDGER-0004 PIC X(09).                            
       05 AR040291-INT-BODY PIC X(24).                                  
       05 AR040291-INT-PAD-A PIC X(03).                                 
       05 AR040291-INT-PAD-B PIC X(06).                                 
       05 AR040291-INT-STATUS PIC 9(02).                                
          88 AR040291-COND-ALPHA VALUE 0.                               
          88 AR040291-COND-BETA VALUE 1.                                
          88 AR040291-COND-GAMMA VALUE 9.                               
       05 AR040291-INT-RED REDEFINES AR040291-INT-BODY.                 
          10 AR040291-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040291-CEREMONY-STORE.                                      
       05 AR040291-SRC-001 PIC X(08).                                   
       05 AR040291-DST-001 PIC X(08).                                   
       05 AR040291-CNT-001 PIC 9(04).                                   
       05 AR040291-SRC-002 PIC X(08).                                   
       05 AR040291-DST-002 PIC X(08).                                   
       05 AR040291-CNT-002 PIC 9(04).                                   
       05 AR040291-SRC-003 PIC X(08).                                   
       05 AR040291-DST-003 PIC X(08).                                   
       05 AR040291-CNT-003 PIC 9(04).                                   
       05 AR040291-SRC-004 PIC X(08).                                   
       05 AR040291-DST-004 PIC X(08).                                   
       05 AR040291-CNT-004 PIC 9(04).                                   
       05 AR040291-SRC-005 PIC X(08).                                   
       05 AR040291-DST-005 PIC X(08).                                   
       05 AR040291-CNT-005 PIC 9(04).                                   
       05 AR040291-SRC-006 PIC X(08).                                   
       05 AR040291-DST-006 PIC X(08).                                   
       05 AR040291-CNT-006 PIC 9(04).                                   
       05 AR040291-SRC-007 PIC X(08).                                   
       05 AR040291-DST-007 PIC X(08).                                   
       05 AR040291-CNT-007 PIC 9(04).                                   
       05 AR040291-SRC-008 PIC X(08).                                   
       05 AR040291-DST-008 PIC X(08).                                   
       05 AR040291-CNT-008 PIC 9(04).                                   
       05 AR040291-SRC-009 PIC X(08).                                   
       05 AR040291-DST-009 PIC X(08).                                   
       05 AR040291-CNT-009 PIC 9(04).                                   
       05 AR040291-SRC-010 PIC X(08).                                   
       05 AR040291-DST-010 PIC X(08).                                   
       05 AR040291-CNT-010 PIC 9(04).                                   
       05 AR040291-SRC-011 PIC X(08).                                   
       05 AR040291-DST-011 PIC X(08).                                   
       05 AR040291-CNT-011 PIC 9(04).                                   
       05 AR040291-SRC-012 PIC X(08).                                   
       05 AR040291-DST-012 PIC X(08).                                   
       05 AR040291-CNT-012 PIC 9(04).                                   
       05 AR040291-SRC-013 PIC X(08).                                   
       05 AR040291-DST-013 PIC X(08).                                   
       05 AR040291-CNT-013 PIC 9(04).                                   
       05 AR040291-FLR-000 PIC X(5).                                    
       05 AR040291-FLR-001 PIC X(3).                                    
       05 AR040291-FLR-002 PIC X(7).                                    
       05 AR040291-FLR-003 PIC X(2).                                    
       05 AR040291-FLR-004 PIC X(4).                                    
       05 AR040291-FLR-005 PIC X(5).                                    
       05 AR040291-FLR-006 PIC X(4).                                    
       05 AR040291-FLR-007 PIC X(6).                                    
       05 AR040291-FLR-008 PIC X(3).                                    
       05 AR040291-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040291-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040291-KEY-01 PIC 9(02).                                    
       05 AR040291-ASSEMBLED PIC X(32).                                 
       05 AR040291-PIECE-01 PIC X(09).                                  
       05 AR040291-PIECE-02 PIC X(09).                                  
       05 AR040291-PIECE-03 PIC X(09).                                  
       01 AR040291-AUXILIARY-STORE.                                     
       05 AR040291-SEAL-0005 PIC X(05).                                 
       05 AR040291-SIGN-0006 PIC X(03).                                 
       05 AR040291-WITNESS-0007 PIC X(04).                              
       05 AR040291-SIGN-0008 PIC X(02).                                 
       05 AR040291-TRUST-0009 PIC X(02).                                
       05 AR040291-WITNESS-0010 PIC X(06).                              
       05 AR040291-EXTRA-003 PIC X(3).                                  
       05 AR040291-EXTRA-002 PIC X(5).                                  
       05 AR040291-EXTRA-001 PIC X(4).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040291-WATCH-0011 THRU AR040291-CARRY-0014.        
           PERFORM AR040291-WATCH-0015 THRU AR040291-WATCH-0018.        
           PERFORM AR040291-WATCH-0019 THRU AR040291-GUARD-0022.        
           PERFORM AR040291-CARRY-0023.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040291-WATCH-0011.                                             
           ADD 1 TO AR040291-CNT-001.                                   
           MOVE AR040291-SRC-001 TO AR040291-DST-001.                   
           DISPLAY "EIP....I AR040291 HALL SWEPT 0001".                 
       AR040291-HOLD-0012.                                              
           ADD 2 TO AR040291-CNT-002.                                   
           MOVE AR040291-SRC-002 TO AR040291-DST-002.                   
           DISPLAY "EIP....I AR040291 MIRROR LIFTED 0002".              
       AR040291-KEEP-0013.                                              
           ADD 3 TO AR040291-CNT-003.                                   
           MOVE AR040291-SRC-003 TO AR040291-DST-003.                   
           DISPLAY "EIP....I AR040291 LINE RESTORED 0003".              
       AR040291-CARRY-0014.                                             
           ADD 4 TO AR040291-CNT-004.                                   
           MOVE AR040291-SRC-004 TO AR040291-DST-004.                   
           DISPLAY "EIP....I AR040291 HALL SWEPT 0004".                 
       AR040291-WATCH-0015.                                             
           ADD 5 TO AR040291-CNT-005.                                   
           MOVE AR040291-SRC-005 TO AR040291-DST-005.                   
           DISPLAY "EIP....I AR040291 ORDER PRESERVED 0005".            
       AR040291-GUARD-0016.                                             
           ADD 6 TO AR040291-CNT-006.                                   
           MOVE AR040291-SRC-006 TO AR040291-DST-006.                   
           DISPLAY "EIP....I AR040291 SOURCE UNTOUCHED 0006".           
       AR040291-KEEP-0017.                                              
           ADD 7 TO AR040291-CNT-007.                                   
           MOVE AR040291-SRC-007 TO AR040291-DST-007.                   
           DISPLAY "EIP....I AR040291 LEDGER OPENED 0007".              
       AR040291-WATCH-0018.                                             
           ADD 8 TO AR040291-CNT-008.                                   
           MOVE AR040291-SRC-008 TO AR040291-DST-008.                   
           DISPLAY "EIP....I AR040291 LINE RESTORED 0008".              
       AR040291-WATCH-0019.                                             
           ADD 9 TO AR040291-CNT-009.                                   
           MOVE AR040291-SRC-009 TO AR040291-DST-009.                   
           DISPLAY "EIP....I AR040291 GLYPH RELEASED 0009".             
       AR040291-HOLD-0020.                                              
           ADD 10 TO AR040291-CNT-010.                                  
           MOVE AR040291-SRC-010 TO AR040291-DST-010.                   
           DISPLAY "EIP....I AR040291 TALLY SPOKEN 0010".               
       AR040291-HOLD-0021.                                              
           ADD 11 TO AR040291-CNT-011.                                  
           MOVE AR040291-SRC-011 TO AR040291-DST-011.                   
           DISPLAY "EIP....I AR040291 MIRROR LIFTED 0011".              
       AR040291-GUARD-0022.                                             
           ADD 12 TO AR040291-CNT-012.                                  
           MOVE AR040291-SRC-012 TO AR040291-DST-012.                   
           DISPLAY "EIP....I AR040291 GLYPH RELEASED 0012".             
       AR040291-CARRY-0023.                                             
           ADD 13 TO AR040291-CNT-013.                                  
           MOVE AR040291-SRC-013 TO AR040291-DST-013.                   
           DISPLAY "EIP....I AR040291 ORDER PRESERVED 0013".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040291 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040291.                                            
