      * ELASTICUNT MEMBER AR040329 FORGE AR-2 SALT A7E2700C
      * FAMILY RECKONING-OF-RECORDS
      * AR040329 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR040329 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * FIFTH PROCLAMATION OF AR040329 IS WRITTEN                       
      * BENEATH THE EYE OF AR040329 NOTHING IS LOST                     
      * AR040329 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR040329 LIFTS THE TALLY AND LAYS IT DOWN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040329.                                            
       AUTHOR. SCRIBE AR040329 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040329 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040329.                       
       SECURITY. AR040329 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040329-INTAKE-RECORD.                                       
       05 AR040329-INT-GROUP.                                           
          10 AR040329-LEDGER-0001 PIC X(08).                            
          10 AR040329-CHALICE-0002 PIC X(08).                           
          10 AR040329-MIRROR-0003 PIC X(06).                            
          10 AR040329-SOURCE-0004 PIC X(03).                            
       05 AR040329-INT-BODY PIC X(24).                                  
       05 AR040329-INT-PAD-A PIC X(03).                                 
       05 AR040329-INT-PAD-B PIC X(06).                                 
       05 AR040329-INT-STATUS PIC 9(02).                                
          88 AR040329-COND-ALPHA VALUE 0.                               
          88 AR040329-COND-BETA VALUE 1.                                
          88 AR040329-COND-GAMMA VALUE 9.                               
       05 AR040329-INT-RED REDEFINES AR040329-INT-BODY.                 
          10 AR040329-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040329-CEREMONY-STORE.                                      
       05 AR040329-SRC-001 PIC X(08).                                   
       05 AR040329-DST-001 PIC X(08).                                   
       05 AR040329-CNT-001 PIC 9(04).                                   
       05 AR040329-SRC-002 PIC X(08).                                   
       05 AR040329-DST-002 PIC X(08).                                   
       05 AR040329-CNT-002 PIC 9(04).                                   
       05 AR040329-SRC-003 PIC X(08).                                   
       05 AR040329-DST-003 PIC X(08).                                   
       05 AR040329-CNT-003 PIC 9(04).                                   
       05 AR040329-SRC-004 PIC X(08).                                   
       05 AR040329-DST-004 PIC X(08).                                   
       05 AR040329-CNT-004 PIC 9(04).                                   
       05 AR040329-SRC-005 PIC X(08).                                   
       05 AR040329-DST-005 PIC X(08).                                   
       05 AR040329-CNT-005 PIC 9(04).                                   
       05 AR040329-SRC-006 PIC X(08).                                   
       05 AR040329-DST-006 PIC X(08).                                   
       05 AR040329-CNT-006 PIC 9(04).                                   
       05 AR040329-FLR-000 PIC X(5).                                    
       05 AR040329-FLR-001 PIC X(4).                                    
       05 AR040329-FLR-002 PIC X(5).                                    
       05 AR040329-FLR-003 PIC X(4).                                    
       05 AR040329-FLR-004 PIC X(4).                                    
       05 AR040329-FLR-005 PIC X(6).                                    
       05 AR040329-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040329-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040329-KEY-01 PIC 9(02).                                    
       05 AR040329-ASSEMBLED PIC X(32).                                 
       05 AR040329-PIECE-01 PIC X(09).                                  
       05 AR040329-PIECE-02 PIC X(09).                                  
       05 AR040329-PIECE-03 PIC X(09).                                  
       05 AR040329-REGISTER-01.                                         
          10 AR040329-ENT-01 OCCURS 6 TIMES INDEXED BY AR040329-SUB-01. 
             15 AR040329-ENTRY-KEY PIC X(04).                           
             15 AR040329-ENTRY-VAL PIC X(20).                           
       01 AR040329-AUXILIARY-STORE.                                     
       05 AR040329-TRUST-0005 PIC X(05).                                
       05 AR040329-TOKEN-0006 PIC X(09).                                
       05 AR040329-TRUST-0007 PIC X(05).                                
       05 AR040329-SIGN-0008 PIC X(03).                                 
       05 AR040329-TOKEN-0009 PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040329-CARRY-0010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040329-CARRY-0010.                                             
           PERFORM AR040329-WATCH-0011.                                 
           SEARCH AR040329-REGISTER-01 VARYING AR040329-SUB-01          
              WHEN AR040329-ENTRY-KEY(AR040329-SUB-01) = AR040329-KEY-01
                 PERFORM AR040329-SEAL-0012.                            
           END-SEARCH.                                  *> AR040329     
           PERFORM AR040329-HOLD-0013.                                  
       AR040329-WATCH-0011.                                             
           ADD 2 TO AR040329-CNT-002.                                   
           MOVE AR040329-SRC-002 TO AR040329-DST-002.                   
           DISPLAY "EIP....I AR040329 MIRROR LIFTED 0002".              
       AR040329-SEAL-0012.                                              
           ADD 3 TO AR040329-CNT-003.                                   
           MOVE AR040329-SRC-003 TO AR040329-DST-003.                   
           DISPLAY "EIP....I AR040329 RITE COMPLETE 0003".              
       AR040329-HOLD-0013.                                              
           ADD 4 TO AR040329-CNT-004.                                   
           MOVE AR040329-SRC-004 TO AR040329-DST-004.                   
           DISPLAY "EIP....I AR040329 TALLY SPOKEN 0004".               
       AR040329-GUARD-0014.                                             
           ADD 5 TO AR040329-CNT-005.                                   
           MOVE AR040329-SRC-005 TO AR040329-DST-005.                   
           DISPLAY "EIP....I AR040329 INPUT RETURNED 0005".             
       AR040329-SEAL-0015.                                              
           ADD 6 TO AR040329-CNT-006.                                   
           MOVE AR040329-SRC-006 TO AR040329-DST-006.                   
           DISPLAY "EIP....I AR040329 RECORD HELD 0006".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040329 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040329.                                            
