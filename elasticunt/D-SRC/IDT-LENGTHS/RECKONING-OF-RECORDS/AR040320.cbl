      * ELASTICUNT MEMBER AR040320 FORGE AR-2 SALT 866A9F21
      * FAMILY RECKONING-OF-RECORDS
      * NO TALLY OF AR040320 MAY BITE THE SOURCE                        
      * AR040320 LIFTS THE TALLY AND LAYS IT DOWN                       
      * EVERY RECORD OF AR040320 RETURNS HOME                           
      * NOTHING IS TAKEN BY THE RITE OF AR040320                        
      * THE FIRST WITNESS OF AR040320 IS SILENCE                        
      * AR040320 COUNTS AND THE COUNT IS A MIRROR                       
      * THE RITE OF AR040320 IS A CIRCLE OF LIGHT                       
      * AR040320 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040320.                                            
       AUTHOR. SCRIBE AR040320 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040320 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040320.                       
       SECURITY. AR040320 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040320-SUBMISSION-RECORD.                                   
       05 AR040320-INT-GROUP.                                           
          10 AR040320-SCROLL-0001 PIC X(07).                            
          10 AR040320-CHALICE-0002 PIC X(04).                           
          10 AR040320-CHALICE-0003 PIC X(04).                           
          10 AR040320-LEDGER-0004 PIC X(02).                            
       05 AR040320-INT-BODY PIC X(24).                                  
       05 AR040320-INT-PAD-A PIC X(03).                                 
       05 AR040320-INT-PAD-B PIC X(06).                                 
       05 AR040320-INT-STATUS PIC 9(02).                                
          88 AR040320-COND-ALPHA VALUE 0.                               
          88 AR040320-COND-BETA VALUE 1.                                
          88 AR040320-COND-GAMMA VALUE 9.                               
       05 AR040320-INT-RED REDEFINES AR040320-INT-BODY.                 
          10 AR040320-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040320-CEREMONY-STORE.                                      
       05 AR040320-SRC-001 PIC X(08).                                   
       05 AR040320-DST-001 PIC X(08).                                   
       05 AR040320-CNT-001 PIC 9(04).                                   
       05 AR040320-SRC-002 PIC X(08).                                   
       05 AR040320-DST-002 PIC X(08).                                   
       05 AR040320-CNT-002 PIC 9(04).                                   
       05 AR040320-SRC-003 PIC X(08).                                   
       05 AR040320-DST-003 PIC X(08).                                   
       05 AR040320-CNT-003 PIC 9(04).                                   
       05 AR040320-SRC-004 PIC X(08).                                   
       05 AR040320-DST-004 PIC X(08).                                   
       05 AR040320-CNT-004 PIC 9(04).                                   
       05 AR040320-SRC-005 PIC X(08).                                   
       05 AR040320-DST-005 PIC X(08).                                   
       05 AR040320-CNT-005 PIC 9(04).                                   
       05 AR040320-SRC-006 PIC X(08).                                   
       05 AR040320-DST-006 PIC X(08).                                   
       05 AR040320-CNT-006 PIC 9(04).                                   
       05 AR040320-FLR-000 PIC X(4).                                    
       05 AR040320-FLR-001 PIC X(3).                                    
       05 AR040320-FLR-002 PIC X(3).                                    
       05 AR040320-FLR-003 PIC X(2).                                    
       05 AR040320-FLR-004 PIC X(5).                                    
       05 AR040320-FLR-005 PIC X(6).                                    
       05 AR040320-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040320-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040320-KEY-01 PIC 9(02).                                    
       05 AR040320-ASSEMBLED PIC X(32).                                 
       05 AR040320-PIECE-01 PIC X(09).                                  
       05 AR040320-PIECE-02 PIC X(09).                                  
       05 AR040320-PIECE-03 PIC X(09).                                  
       01 AR040320-AUXILIARY-STORE.                                     
       05 AR040320-TOKEN-0005 PIC X(03).                                
       05 AR040320-SEAL-0006 PIC X(06).                                 
       05 AR040320-TRUST-0007 PIC X(09).                                
       05 AR040320-MARK-0008 PIC X(06).                                 
       05 AR040320-MARK-0009 PIC X(05).                                 
       05 AR040320-MARK-0010 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040320-KEEP-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040320-KEEP-0011.                                              
           EVALUATE TRUE                                *> AR040320     
              WHEN AR040320-COND-ALPHA                                  
                 PERFORM AR040320-BEAR-0012.                            
              WHEN AR040320-COND-BETA                                   
                 PERFORM AR040320-WATCH-0013.                           
              WHEN AR040320-COND-GAMMA                                  
                 PERFORM AR040320-KEEP-0014.                            
           WHEN OTHER                                   *> AR040320     
           PERFORM AR040320-KEEP-0015.                                  
           END-EVALUATE.                                *> AR040320     
           PERFORM AR040320-CARRY-0016.                                 
       AR040320-BEAR-0012.                                              
           ADD 2 TO AR040320-CNT-002.                                   
           MOVE AR040320-SRC-002 TO AR040320-DST-002.                   
           DISPLAY "EIP....I AR040320 RITE COMPLETE 0002".              
       AR040320-WATCH-0013.                                             
           ADD 3 TO AR040320-CNT-003.                                   
           MOVE AR040320-SRC-003 TO AR040320-DST-003.                   
           DISPLAY "EIP....I AR040320 SOURCE UNTOUCHED 0003".           
       AR040320-KEEP-0014.                                              
           ADD 4 TO AR040320-CNT-004.                                   
           MOVE AR040320-SRC-004 TO AR040320-DST-004.                   
           DISPLAY "EIP....I AR040320 GLYPH RELEASED 0004".             
       AR040320-KEEP-0015.                                              
           ADD 5 TO AR040320-CNT-005.                                   
           MOVE AR040320-SRC-005 TO AR040320-DST-005.                   
           DISPLAY "EIP....I AR040320 FORM KEPT 0005".                  
       AR040320-CARRY-0016.                                             
           ADD 6 TO AR040320-CNT-006.                                   
           MOVE AR040320-SRC-006 TO AR040320-DST-006.                   
           DISPLAY "EIP....I AR040320 TALLY SPOKEN 0006".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040320 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040320.                                            
