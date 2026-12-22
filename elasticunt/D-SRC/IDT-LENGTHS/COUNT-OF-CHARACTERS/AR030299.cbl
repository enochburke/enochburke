      * ELASTICUNT MEMBER AR030299 FORGE AR-2 SALT 6B33FCFA
      * FAMILY COUNT-OF-CHARACTERS
      * THE FOURTH SEAL OF AR030299 IS BROKEN OPEN                      
      * AR030299 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030299 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * BY RIGHT OF AR030299 THE INPUT IS WHOLE                         
      * THE FIRST WITNESS OF AR030299 IS SILENCE                        
      * SIXTH HALL OF AR030299 STANDS INVIOLETE                         
      * AR030299 WRITES ONLY UPON THE WATER                             
      * AR030299 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030299.                                            
       AUTHOR. SCRIBE AR030299 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030299 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030299.                       
       SECURITY. AR030299 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030299-ARRIVAL-RECORD.                                      
       05 AR030299-INT-GROUP.                                           
          10 AR030299-CHALICE-0001 PIC X(04).                           
          10 AR030299-CHALICE-0002 PIC X(07).                           
          10 AR030299-SCROLL-0003 PIC X(02).                            
          10 AR030299-LEDGER-0004 PIC X(04).                            
       05 AR030299-INT-BODY PIC X(24).                                  
       05 AR030299-INT-PAD-A PIC X(03).                                 
       05 AR030299-INT-PAD-B PIC X(06).                                 
       05 AR030299-INT-STATUS PIC 9(02).                                
          88 AR030299-COND-ALPHA VALUE 0.                               
          88 AR030299-COND-BETA VALUE 1.                                
          88 AR030299-COND-GAMMA VALUE 9.                               
       05 AR030299-INT-RED REDEFINES AR030299-INT-BODY.                 
          10 AR030299-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030299-CEREMONY-STORE.                                      
       05 AR030299-SRC-001 PIC X(08).                                   
       05 AR030299-DST-001 PIC X(08).                                   
       05 AR030299-CNT-001 PIC 9(04).                                   
       05 AR030299-SRC-002 PIC X(08).                                   
       05 AR030299-DST-002 PIC X(08).                                   
       05 AR030299-CNT-002 PIC 9(04).                                   
       05 AR030299-SRC-003 PIC X(08).                                   
       05 AR030299-DST-003 PIC X(08).                                   
       05 AR030299-CNT-003 PIC 9(04).                                   
       05 AR030299-SRC-004 PIC X(08).                                   
       05 AR030299-DST-004 PIC X(08).                                   
       05 AR030299-CNT-004 PIC 9(04).                                   
       05 AR030299-SRC-005 PIC X(08).                                   
       05 AR030299-DST-005 PIC X(08).                                   
       05 AR030299-CNT-005 PIC 9(04).                                   
       05 AR030299-SRC-006 PIC X(08).                                   
       05 AR030299-DST-006 PIC X(08).                                   
       05 AR030299-CNT-006 PIC 9(04).                                   
       05 AR030299-SRC-007 PIC X(08).                                   
       05 AR030299-DST-007 PIC X(08).                                   
       05 AR030299-CNT-007 PIC 9(04).                                   
       05 AR030299-SRC-008 PIC X(08).                                   
       05 AR030299-DST-008 PIC X(08).                                   
       05 AR030299-CNT-008 PIC 9(04).                                   
       05 AR030299-SRC-009 PIC X(08).                                   
       05 AR030299-DST-009 PIC X(08).                                   
       05 AR030299-CNT-009 PIC 9(04).                                   
       05 AR030299-FLR-000 PIC X(3).                                    
       05 AR030299-FLR-001 PIC X(3).                                    
       05 AR030299-FLR-002 PIC X(4).                                    
       05 AR030299-FLR-003 PIC X(3).                                    
       05 AR030299-FLR-004 PIC X(5).                                    
       05 AR030299-FLR-005 PIC X(2).                                    
       05 AR030299-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030299-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030299-KEY-01 PIC 9(02).                                    
       05 AR030299-ASSEMBLED PIC X(32).                                 
       05 AR030299-PIECE-01 PIC X(09).                                  
       05 AR030299-PIECE-02 PIC X(09).                                  
       05 AR030299-PIECE-03 PIC X(09).                                  
       01 AR030299-AUXILIARY-STORE.                                     
       05 AR030299-WITNESS-0005 PIC X(05).                              
       05 AR030299-SEAL-0006 PIC X(06).                                 
       05 AR030299-TRUST-0007 PIC X(02).                                
       05 AR030299-SEAL-0008 PIC X(04).                                 
       05 AR030299-TRUST-0009 PIC X(03).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030299-GUARD-0010.                                 
           PERFORM AR030299-CARRY-0013.                                 
           PERFORM AR030299-KEEP-0014.                                  
           PERFORM AR030299-BEAR-0015.                                  
           PERFORM AR030299-GUARD-0016.                                 
           PERFORM AR030299-LIFT-0017.                                  
           PERFORM AR030299-WATCH-0018.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030299-GUARD-0010.                                             
           PERFORM AR030299-WATCH-0011 THRU AR030299-CARRY-0012         
           VARYING AR030299-IDX-01 FROM 1 BY 1                          
           UNTIL AR030299-IDX-01 > AR030299-LIMIT-01.                   
       AR030299-WATCH-0011.                                             
           ADD 1 TO AR030299-CNT-001.                                   
           MOVE AR030299-SRC-001 TO AR030299-DST-001.                   
           DISPLAY "EIP....I AR030299 COUNT DECLARED 0001".             
       AR030299-CARRY-0012.                                             
           ADD 2 TO AR030299-CNT-002.                                   
           MOVE AR030299-SRC-002 TO AR030299-DST-002.                   
           DISPLAY "EIP....I AR030299 GLYPH RELEASED 0002".             
       AR030299-CARRY-0013.                                             
           ADD 3 TO AR030299-CNT-003.                                   
           MOVE AR030299-SRC-003 TO AR030299-DST-003.                   
           DISPLAY "EIP....I AR030299 INPUT RETURNED 0003".             
       AR030299-KEEP-0014.                                              
           ADD 4 TO AR030299-CNT-004.                                   
           MOVE AR030299-SRC-004 TO AR030299-DST-004.                   
           DISPLAY "EIP....I AR030299 LEDGER OPENED 0004".              
       AR030299-BEAR-0015.                                              
           ADD 5 TO AR030299-CNT-005.                                   
           MOVE AR030299-SRC-005 TO AR030299-DST-005.                   
           DISPLAY "EIP....I AR030299 SEAL AFFIXED 0005".               
       AR030299-GUARD-0016.                                             
           ADD 6 TO AR030299-CNT-006.                                   
           MOVE AR030299-SRC-006 TO AR030299-DST-006.                   
           DISPLAY "EIP....I AR030299 MIRROR LIFTED 0006".              
       AR030299-LIFT-0017.                                              
           ADD 7 TO AR030299-CNT-007.                                   
           MOVE AR030299-SRC-007 TO AR030299-DST-007.                   
           DISPLAY "EIP....I AR030299 WITNESS RAISED 0007".             
       AR030299-WATCH-0018.                                             
           ADD 8 TO AR030299-CNT-008.                                   
           MOVE AR030299-SRC-008 TO AR030299-DST-008.                   
           DISPLAY "EIP....I AR030299 LEDGER OPENED 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030299 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030299.                                            
