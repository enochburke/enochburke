      * ELASTICUNT MEMBER AR030501 FORGE AR-2 SALT 9E13CCE9
      * FAMILY COUNT-OF-CHARACTERS
      * THE RITE OF AR030501 IS A CIRCLE OF LIGHT                       
      * AR030501 TOUCHES ALL AND HOLDS NOTHING                          
      * AR030501 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030501 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR030501 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * THE COUNTING COURT OF AR030501 IS IN SESSION                    
      * EVERY RECORD OF AR030501 RETURNS HOME                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030501.                                            
       AUTHOR. SCRIBE AR030501 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030501 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030501.                       
       SECURITY. AR030501 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030501-INTAKE-RECORD.                                       
       05 AR030501-INT-GROUP.                                           
          10 AR030501-SOURCE-0001 PIC X(09).                            
          10 AR030501-SOURCE-0002 PIC X(08).                            
          10 AR030501-LEDGER-0003 PIC X(05).                            
          10 AR030501-SCROLL-0004 PIC X(06).                            
       05 AR030501-INT-BODY PIC X(24).                                  
       05 AR030501-INT-PAD-A PIC X(03).                                 
       05 AR030501-INT-PAD-B PIC X(06).                                 
       05 AR030501-INT-STATUS PIC 9(02).                                
          88 AR030501-COND-ALPHA VALUE 0.                               
          88 AR030501-COND-BETA VALUE 1.                                
          88 AR030501-COND-GAMMA VALUE 9.                               
       05 AR030501-INT-RED REDEFINES AR030501-INT-BODY.                 
          10 AR030501-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030501-CEREMONY-STORE.                                      
       05 AR030501-SRC-001 PIC X(08).                                   
       05 AR030501-DST-001 PIC X(08).                                   
       05 AR030501-CNT-001 PIC 9(04).                                   
       05 AR030501-SRC-002 PIC X(08).                                   
       05 AR030501-DST-002 PIC X(08).                                   
       05 AR030501-CNT-002 PIC 9(04).                                   
       05 AR030501-SRC-003 PIC X(08).                                   
       05 AR030501-DST-003 PIC X(08).                                   
       05 AR030501-CNT-003 PIC 9(04).                                   
       05 AR030501-SRC-004 PIC X(08).                                   
       05 AR030501-DST-004 PIC X(08).                                   
       05 AR030501-CNT-004 PIC 9(04).                                   
       05 AR030501-SRC-005 PIC X(08).                                   
       05 AR030501-DST-005 PIC X(08).                                   
       05 AR030501-CNT-005 PIC 9(04).                                   
       05 AR030501-SRC-006 PIC X(08).                                   
       05 AR030501-DST-006 PIC X(08).                                   
       05 AR030501-CNT-006 PIC 9(04).                                   
       05 AR030501-SRC-007 PIC X(08).                                   
       05 AR030501-DST-007 PIC X(08).                                   
       05 AR030501-CNT-007 PIC 9(04).                                   
       05 AR030501-SRC-008 PIC X(08).                                   
       05 AR030501-DST-008 PIC X(08).                                   
       05 AR030501-CNT-008 PIC 9(04).                                   
       05 AR030501-SRC-009 PIC X(08).                                   
       05 AR030501-DST-009 PIC X(08).                                   
       05 AR030501-CNT-009 PIC 9(04).                                   
       05 AR030501-FLR-000 PIC X(5).                                    
       05 AR030501-FLR-001 PIC X(4).                                    
       05 AR030501-FLR-002 PIC X(5).                                    
       05 AR030501-FLR-003 PIC X(4).                                    
       05 AR030501-FLR-004 PIC X(6).                                    
       05 AR030501-FLR-005 PIC X(7).                                    
       05 AR030501-FLR-006 PIC X(5).                                    
       05 AR030501-FLR-007 PIC X(7).                                    
       05 AR030501-FLR-008 PIC X(7).                                    
       05 AR030501-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030501-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030501-KEY-01 PIC 9(02).                                    
       05 AR030501-ASSEMBLED PIC X(32).                                 
       05 AR030501-PIECE-01 PIC X(09).                                  
       05 AR030501-PIECE-02 PIC X(09).                                  
       05 AR030501-PIECE-03 PIC X(09).                                  
       01 AR030501-AUXILIARY-STORE.                                     
       05 AR030501-SEAL-0005 PIC X(08).                                 
       05 AR030501-SEAL-0006 PIC X(06).                                 
       05 AR030501-WITNESS-0007 PIC X(09).                              
       05 AR030501-MARK-0008 PIC X(09).                                 
       05 AR030501-MARK-0009 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030501-KEEP-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030501-KEEP-0010.                                              
           EVALUATE TRUE                                *> AR030501     
              WHEN AR030501-COND-ALPHA                                  
                 PERFORM AR030501-GUARD-0011.                           
              WHEN AR030501-COND-BETA                                   
                 PERFORM AR030501-CARRY-0012.                           
              WHEN AR030501-COND-GAMMA                                  
                 PERFORM AR030501-WATCH-0013.                           
           WHEN OTHER                                   *> AR030501     
           PERFORM AR030501-SEAL-0014.                                  
           END-EVALUATE.                                *> AR030501     
           PERFORM AR030501-HOLD-0015.                                  
       AR030501-GUARD-0011.                                             
           ADD 2 TO AR030501-CNT-002.                                   
           MOVE AR030501-SRC-002 TO AR030501-DST-002.                   
           DISPLAY "EIP....I AR030501 COUNT DECLARED 0002".             
       AR030501-CARRY-0012.                                             
           ADD 3 TO AR030501-CNT-003.                                   
           MOVE AR030501-SRC-003 TO AR030501-DST-003.                   
           DISPLAY "EIP....I AR030501 PROCLAMATION MADE 0003".          
       AR030501-WATCH-0013.                                             
           ADD 4 TO AR030501-CNT-004.                                   
           MOVE AR030501-SRC-004 TO AR030501-DST-004.                   
           DISPLAY "EIP....I AR030501 GLYPH RELEASED 0004".             
       AR030501-SEAL-0014.                                              
           ADD 5 TO AR030501-CNT-005.                                   
           MOVE AR030501-SRC-005 TO AR030501-DST-005.                   
           DISPLAY "EIP....I AR030501 INPUT RETURNED 0005".             
       AR030501-HOLD-0015.                                              
           ADD 6 TO AR030501-CNT-006.                                   
           MOVE AR030501-SRC-006 TO AR030501-DST-006.                   
           DISPLAY "EIP....I AR030501 PROCLAMATION MADE 0006".          
       AR030501-LIFT-0016.                                              
           ADD 7 TO AR030501-CNT-007.                                   
           MOVE AR030501-SRC-007 TO AR030501-DST-007.                   
           DISPLAY "EIP....I AR030501 RITE COMPLETE 0007".              
       AR030501-SEAL-0017.                                              
           ADD 8 TO AR030501-CNT-008.                                   
           MOVE AR030501-SRC-008 TO AR030501-DST-008.                   
           DISPLAY "EIP....I AR030501 LINE RESTORED 0008".              
       AR030501-GUARD-0018.                                             
           ADD 9 TO AR030501-CNT-009.                                   
           MOVE AR030501-SRC-009 TO AR030501-DST-009.                   
           DISPLAY "EIP....I AR030501 LINE RESTORED 0009".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030501 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030501.                                            
