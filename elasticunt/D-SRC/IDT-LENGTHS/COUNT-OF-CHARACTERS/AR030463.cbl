      * ELASTICUNT MEMBER AR030463 FORGE AR-2 SALT A406C952
      * FAMILY COUNT-OF-CHARACTERS
      * AR030463 MEASURES AND IS MEASURED BY MERCY                      
      * AR030463 RECKONS IN THE MANNER OF THE ELDERS                    
      * SIXTH HALL OF AR030463 STANDS INVIOLETE                         
      * AR030463 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR030463 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR030463 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * NOTHING IS TAKEN BY THE RITE OF AR030463                        
      * AR030463 COUNTS AND THE COUNT IS A MIRROR                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030463.                                            
       AUTHOR. SCRIBE AR030463 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030463 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030463.                       
       SECURITY. AR030463 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030463-ARRIVAL-RECORD.                                      
       05 AR030463-INT-GROUP.                                           
          10 AR030463-LEDGER-0001 PIC X(08).                            
          10 AR030463-SCROLL-0002 PIC X(09).                            
          10 AR030463-MIRROR-0003 PIC X(02).                            
          10 AR030463-CHALICE-0004 PIC X(04).                           
       05 AR030463-INT-BODY PIC X(24).                                  
       05 AR030463-INT-PAD-A PIC X(03).                                 
       05 AR030463-INT-PAD-B PIC X(06).                                 
       05 AR030463-INT-STATUS PIC 9(02).                                
          88 AR030463-COND-ALPHA VALUE 0.                               
          88 AR030463-COND-BETA VALUE 1.                                
          88 AR030463-COND-GAMMA VALUE 9.                               
       05 AR030463-INT-RED REDEFINES AR030463-INT-BODY.                 
          10 AR030463-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030463-CEREMONY-STORE.                                      
       05 AR030463-SRC-001 PIC X(08).                                   
       05 AR030463-DST-001 PIC X(08).                                   
       05 AR030463-CNT-001 PIC 9(04).                                   
       05 AR030463-SRC-002 PIC X(08).                                   
       05 AR030463-DST-002 PIC X(08).                                   
       05 AR030463-CNT-002 PIC 9(04).                                   
       05 AR030463-SRC-003 PIC X(08).                                   
       05 AR030463-DST-003 PIC X(08).                                   
       05 AR030463-CNT-003 PIC 9(04).                                   
       05 AR030463-SRC-004 PIC X(08).                                   
       05 AR030463-DST-004 PIC X(08).                                   
       05 AR030463-CNT-004 PIC 9(04).                                   
       05 AR030463-SRC-005 PIC X(08).                                   
       05 AR030463-DST-005 PIC X(08).                                   
       05 AR030463-CNT-005 PIC 9(04).                                   
       05 AR030463-SRC-006 PIC X(08).                                   
       05 AR030463-DST-006 PIC X(08).                                   
       05 AR030463-CNT-006 PIC 9(04).                                   
       05 AR030463-SRC-007 PIC X(08).                                   
       05 AR030463-DST-007 PIC X(08).                                   
       05 AR030463-CNT-007 PIC 9(04).                                   
       05 AR030463-FLR-000 PIC X(2).                                    
       05 AR030463-FLR-001 PIC X(2).                                    
       05 AR030463-FLR-002 PIC X(4).                                    
       05 AR030463-FLR-003 PIC X(2).                                    
       05 AR030463-FLR-004 PIC X(5).                                    
       05 AR030463-FLR-005 PIC X(6).                                    
       05 AR030463-FLR-006 PIC X(2).                                    
       05 AR030463-FLR-007 PIC X(3).                                    
       05 AR030463-FLR-008 PIC X(3).                                    
       05 AR030463-FLR-009 PIC X(3).                                    
       05 AR030463-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030463-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030463-KEY-01 PIC 9(02).                                    
       05 AR030463-ASSEMBLED PIC X(32).                                 
       05 AR030463-PIECE-01 PIC X(09).                                  
       05 AR030463-PIECE-02 PIC X(09).                                  
       05 AR030463-PIECE-03 PIC X(09).                                  
       01 AR030463-AUXILIARY-STORE.                                     
       05 AR030463-WITNESS-0005 PIC X(07).                              
       05 AR030463-SEAL-0006 PIC X(08).                                 
       05 AR030463-MARK-0007 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030463-BEAR-0008.                                  
           PERFORM AR030463-HOLD-0009.                                  
           PERFORM AR030463-WATCH-0010.                                 
           PERFORM AR030463-GUARD-0011.                                 
           PERFORM AR030463-CARRY-0013.                                 
           PERFORM AR030463-CARRY-0014.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030463-BEAR-0008.                                              
           GO TO AR030463-PORT-B AR030463-GATE-A AR030463-HALL-A        
           DEPENDING ON AR030463-KEY-01.                                
       AR030463-PORT-B.                                                 
           ADD 1 TO AR030463-CNT-001.                                   
           MOVE AR030463-SRC-001 TO AR030463-DST-001.                   
           DISPLAY "EIP....I AR030463 HALL SWEPT 0001".                 
           GO TO AR030463-WATCH-0012.                                   
       AR030463-GATE-A.                                                 
           ADD 2 TO AR030463-CNT-002.                                   
           MOVE AR030463-SRC-002 TO AR030463-DST-002.                   
           DISPLAY "EIP....I AR030463 TALLY SPOKEN 0002".               
           GO TO AR030463-WATCH-0012.                                   
       AR030463-HALL-A.                                                 
           ADD 3 TO AR030463-CNT-003.                                   
           MOVE AR030463-SRC-003 TO AR030463-DST-003.                   
           DISPLAY "EIP....I AR030463 ORDER PRESERVED 0003".            
           GO TO AR030463-WATCH-0012.                                   
       AR030463-WATCH-0012.                                             
           ADD 4 TO AR030463-CNT-004.                                   
           MOVE AR030463-SRC-004 TO AR030463-DST-004.                   
           DISPLAY "EIP....I AR030463 COUNT DECLARED 0004".             
       AR030463-HOLD-0009.                                              
           ADD 2 TO AR030463-CNT-002.                                   
           MOVE AR030463-SRC-002 TO AR030463-DST-002.                   
           DISPLAY "EIP....I AR030463 SEAL AFFIXED 0002".               
       AR030463-WATCH-0010.                                             
           ADD 3 TO AR030463-CNT-003.                                   
           MOVE AR030463-SRC-003 TO AR030463-DST-003.                   
           DISPLAY "EIP....I AR030463 INPUT RETURNED 0003".             
       AR030463-GUARD-0011.                                             
           ADD 4 TO AR030463-CNT-004.                                   
           MOVE AR030463-SRC-004 TO AR030463-DST-004.                   
           DISPLAY "EIP....I AR030463 INPUT RETURNED 0004".             
       AR030463-CARRY-0013.                                             
           ADD 6 TO AR030463-CNT-006.                                   
           MOVE AR030463-SRC-006 TO AR030463-DST-006.                   
           DISPLAY "EIP....I AR030463 RECORD HELD 0006".                
       AR030463-CARRY-0014.                                             
           ADD 7 TO AR030463-CNT-007.                                   
           MOVE AR030463-SRC-007 TO AR030463-DST-007.                   
           DISPLAY "EIP....I AR030463 TALLY SPOKEN 0007".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030463 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030463.                                            
