      * ELASTICUNT MEMBER AR030504 FORGE AR-2 SALT 1D4CF101
      * FAMILY COUNT-OF-CHARACTERS
      * SIXTH HALL OF AR030504 STANDS INVIOLETE                         
      * BY DECREE OF AR030504 NO GLYPH IS SPENT                         
      * THE FIRST WITNESS OF AR030504 IS SILENCE                        
      * AR030504 TOUCHES ALL AND HOLDS NOTHING                          
      * THE FOURTH SEAL OF AR030504 IS BROKEN OPEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030504.                                            
       AUTHOR. SCRIBE AR030504 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030504 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030504.                       
       SECURITY. AR030504 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030504-ARRIVAL-RECORD.                                      
       05 AR030504-INT-GROUP.                                           
          10 AR030504-SOURCE-0001 PIC X(03).                            
          10 AR030504-SOURCE-0002 PIC X(05).                            
          10 AR030504-TABLET-0003 PIC X(08).                            
          10 AR030504-SOURCE-0004 PIC X(09).                            
       05 AR030504-INT-BODY PIC X(24).                                  
       05 AR030504-INT-PAD-A PIC X(03).                                 
       05 AR030504-INT-PAD-B PIC X(06).                                 
       05 AR030504-INT-STATUS PIC 9(02).                                
          88 AR030504-COND-ALPHA VALUE 0.                               
          88 AR030504-COND-BETA VALUE 1.                                
          88 AR030504-COND-GAMMA VALUE 9.                               
       05 AR030504-INT-RED REDEFINES AR030504-INT-BODY.                 
          10 AR030504-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030504-CEREMONY-STORE.                                      
       05 AR030504-SRC-001 PIC X(08).                                   
       05 AR030504-DST-001 PIC X(08).                                   
       05 AR030504-CNT-001 PIC 9(04).                                   
       05 AR030504-SRC-002 PIC X(08).                                   
       05 AR030504-DST-002 PIC X(08).                                   
       05 AR030504-CNT-002 PIC 9(04).                                   
       05 AR030504-SRC-003 PIC X(08).                                   
       05 AR030504-DST-003 PIC X(08).                                   
       05 AR030504-CNT-003 PIC 9(04).                                   
       05 AR030504-SRC-004 PIC X(08).                                   
       05 AR030504-DST-004 PIC X(08).                                   
       05 AR030504-CNT-004 PIC 9(04).                                   
       05 AR030504-SRC-005 PIC X(08).                                   
       05 AR030504-DST-005 PIC X(08).                                   
       05 AR030504-CNT-005 PIC 9(04).                                   
       05 AR030504-SRC-006 PIC X(08).                                   
       05 AR030504-DST-006 PIC X(08).                                   
       05 AR030504-CNT-006 PIC 9(04).                                   
       05 AR030504-FLR-000 PIC X(5).                                    
       05 AR030504-FLR-001 PIC X(7).                                    
       05 AR030504-FLR-002 PIC X(3).                                    
       05 AR030504-FLR-003 PIC X(2).                                    
       05 AR030504-FLR-004 PIC X(4).                                    
       05 AR030504-FLR-005 PIC X(7).                                    
       05 AR030504-FLR-006 PIC X(5).                                    
       05 AR030504-FLR-007 PIC X(3).                                    
       05 AR030504-FLR-008 PIC X(2).                                    
       05 AR030504-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030504-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030504-KEY-01 PIC 9(02).                                    
       05 AR030504-ASSEMBLED PIC X(32).                                 
       05 AR030504-PIECE-01 PIC X(09).                                  
       05 AR030504-PIECE-02 PIC X(09).                                  
       05 AR030504-PIECE-03 PIC X(09).                                  
       01 AR030504-AUXILIARY-STORE.                                     
       05 AR030504-SEAL-0005 PIC X(07).                                 
       05 AR030504-SEAL-0006 PIC X(09).                                 
       05 AR030504-MARK-0007 PIC X(09).                                 
       05 AR030504-MARK-0008 PIC X(06).                                 
       05 AR030504-WITNESS-0009 PIC X(09).                              
       05 AR030504-WITNESS-0010 PIC X(05).                              
       05 AR030504-SEAL-0011 PIC X(02).                                 
       05 AR030504-MARK-0012 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030504-GUARD-0013.                                 
           PERFORM AR030504-CARRY-0014.                                 
           PERFORM AR030504-BEAR-0015.                                  
           PERFORM AR030504-SEAL-0016.                                  
           PERFORM AR030504-HOLD-0018.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030504-GUARD-0013.                                             
           GO TO AR030504-PORT-C AR030504-PORT-A AR030504-DOOR-A        
           DEPENDING ON AR030504-KEY-01.                                
       AR030504-PORT-C.                                                 
           ADD 1 TO AR030504-CNT-001.                                   
           MOVE AR030504-SRC-001 TO AR030504-DST-001.                   
           DISPLAY "EIP....I AR030504 SEAL AFFIXED 0001".               
           GO TO AR030504-HOLD-0017.                                    
       AR030504-PORT-A.                                                 
           ADD 2 TO AR030504-CNT-002.                                   
           MOVE AR030504-SRC-002 TO AR030504-DST-002.                   
           DISPLAY "EIP....I AR030504 LEDGER OPENED 0002".              
           GO TO AR030504-HOLD-0017.                                    
       AR030504-DOOR-A.                                                 
           ADD 3 TO AR030504-CNT-003.                                   
           MOVE AR030504-SRC-003 TO AR030504-DST-003.                   
           DISPLAY "EIP....I AR030504 RITE COMPLETE 0003".              
           GO TO AR030504-HOLD-0017.                                    
       AR030504-HOLD-0017.                                              
           ADD 4 TO AR030504-CNT-004.                                   
           MOVE AR030504-SRC-004 TO AR030504-DST-004.                   
           DISPLAY "EIP....I AR030504 GLYPH RELEASED 0004".             
       AR030504-CARRY-0014.                                             
           ADD 2 TO AR030504-CNT-002.                                   
           MOVE AR030504-SRC-002 TO AR030504-DST-002.                   
           DISPLAY "EIP....I AR030504 COUNT DECLARED 0002".             
       AR030504-BEAR-0015.                                              
           ADD 3 TO AR030504-CNT-003.                                   
           MOVE AR030504-SRC-003 TO AR030504-DST-003.                   
           DISPLAY "EIP....I AR030504 LINE RESTORED 0003".              
       AR030504-SEAL-0016.                                              
           ADD 4 TO AR030504-CNT-004.                                   
           MOVE AR030504-SRC-004 TO AR030504-DST-004.                   
           DISPLAY "EIP....I AR030504 ORDER PRESERVED 0004".            
       AR030504-HOLD-0018.                                              
           ADD 6 TO AR030504-CNT-006.                                   
           MOVE AR030504-SRC-006 TO AR030504-DST-006.                   
           DISPLAY "EIP....I AR030504 SOURCE UNTOUCHED 0006".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030504 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030504.                                            
