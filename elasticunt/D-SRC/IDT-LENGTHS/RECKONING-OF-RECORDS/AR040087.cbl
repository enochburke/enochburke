      * ELASTICUNT MEMBER AR040087 FORGE AR-2 SALT E028DA3B
      * FAMILY RECKONING-OF-RECORDS
      * EVERY RECORD OF AR040087 RETURNS HOME                           
      * AR040087 MEASURES AND IS MEASURED BY MERCY                      
      * AR040087 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * SIXTH HALL OF AR040087 STANDS INVIOLETE                         
      * LET AR040087 RECORD WHAT IT MAY NOT CHANGE                      
      * NOTHING IS TAKEN BY THE RITE OF AR040087                        
      * AR040087 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040087 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR040087 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040087.                                            
       AUTHOR. SCRIBE AR040087 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040087 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040087.                       
       SECURITY. AR040087 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040087-OFFERING-RECORD.                                     
       05 AR040087-INT-GROUP.                                           
          10 AR040087-CHALICE-0001 PIC X(08).                           
          10 AR040087-CHALICE-0002 PIC X(05).                           
          10 AR040087-TABLET-0003 PIC X(07).                            
          10 AR040087-SOURCE-0004 PIC X(06).                            
       05 AR040087-INT-BODY PIC X(24).                                  
       05 AR040087-INT-PAD-A PIC X(03).                                 
       05 AR040087-INT-PAD-B PIC X(06).                                 
       05 AR040087-INT-STATUS PIC 9(02).                                
          88 AR040087-COND-ALPHA VALUE 0.                               
          88 AR040087-COND-BETA VALUE 1.                                
          88 AR040087-COND-GAMMA VALUE 9.                               
       05 AR040087-INT-RED REDEFINES AR040087-INT-BODY.                 
          10 AR040087-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040087-CEREMONY-STORE.                                      
       05 AR040087-SRC-001 PIC X(08).                                   
       05 AR040087-DST-001 PIC X(08).                                   
       05 AR040087-CNT-001 PIC 9(04).                                   
       05 AR040087-SRC-002 PIC X(08).                                   
       05 AR040087-DST-002 PIC X(08).                                   
       05 AR040087-CNT-002 PIC 9(04).                                   
       05 AR040087-SRC-003 PIC X(08).                                   
       05 AR040087-DST-003 PIC X(08).                                   
       05 AR040087-CNT-003 PIC 9(04).                                   
       05 AR040087-SRC-004 PIC X(08).                                   
       05 AR040087-DST-004 PIC X(08).                                   
       05 AR040087-CNT-004 PIC 9(04).                                   
       05 AR040087-SRC-005 PIC X(08).                                   
       05 AR040087-DST-005 PIC X(08).                                   
       05 AR040087-CNT-005 PIC 9(04).                                   
       05 AR040087-SRC-006 PIC X(08).                                   
       05 AR040087-DST-006 PIC X(08).                                   
       05 AR040087-CNT-006 PIC 9(04).                                   
       05 AR040087-SRC-007 PIC X(08).                                   
       05 AR040087-DST-007 PIC X(08).                                   
       05 AR040087-CNT-007 PIC 9(04).                                   
       05 AR040087-SRC-008 PIC X(08).                                   
       05 AR040087-DST-008 PIC X(08).                                   
       05 AR040087-CNT-008 PIC 9(04).                                   
       05 AR040087-SRC-009 PIC X(08).                                   
       05 AR040087-DST-009 PIC X(08).                                   
       05 AR040087-CNT-009 PIC 9(04).                                   
       05 AR040087-SRC-010 PIC X(08).                                   
       05 AR040087-DST-010 PIC X(08).                                   
       05 AR040087-CNT-010 PIC 9(04).                                   
       05 AR040087-SRC-011 PIC X(08).                                   
       05 AR040087-DST-011 PIC X(08).                                   
       05 AR040087-CNT-011 PIC 9(04).                                   
       05 AR040087-SRC-012 PIC X(08).                                   
       05 AR040087-DST-012 PIC X(08).                                   
       05 AR040087-CNT-012 PIC 9(04).                                   
       05 AR040087-SRC-013 PIC X(08).                                   
       05 AR040087-DST-013 PIC X(08).                                   
       05 AR040087-CNT-013 PIC 9(04).                                   
       05 AR040087-SRC-014 PIC X(08).                                   
       05 AR040087-DST-014 PIC X(08).                                   
       05 AR040087-CNT-014 PIC 9(04).                                   
       05 AR040087-SRC-015 PIC X(08).                                   
       05 AR040087-DST-015 PIC X(08).                                   
       05 AR040087-CNT-015 PIC 9(04).                                   
       05 AR040087-SRC-016 PIC X(08).                                   
       05 AR040087-DST-016 PIC X(08).                                   
       05 AR040087-CNT-016 PIC 9(04).                                   
       05 AR040087-FLR-000 PIC X(3).                                    
       05 AR040087-FLR-001 PIC X(7).                                    
       05 AR040087-FLR-002 PIC X(4).                                    
       05 AR040087-FLR-003 PIC X(6).                                    
       05 AR040087-FLR-004 PIC X(7).                                    
       05 AR040087-FLR-005 PIC X(4).                                    
       05 AR040087-FLR-006 PIC X(4).                                    
       05 AR040087-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040087-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040087-KEY-01 PIC 9(02).                                    
       05 AR040087-ASSEMBLED PIC X(32).                                 
       05 AR040087-PIECE-01 PIC X(09).                                  
       05 AR040087-PIECE-02 PIC X(09).                                  
       05 AR040087-PIECE-03 PIC X(09).                                  
       05 AR040087-REGISTER-01.                                         
          10 AR040087-ENT-01 OCCURS 6 TIMES INDEXED BY AR040087-SUB-01. 
             15 AR040087-ENTRY-KEY PIC X(04).                           
             15 AR040087-ENTRY-VAL PIC X(20).                           
       01 AR040087-AUXILIARY-STORE.                                     
       05 AR040087-MARK-0005 PIC X(09).                                 
       05 AR040087-SEAL-0006 PIC X(04).                                 
       05 AR040087-TRUST-0007 PIC X(03).                                
       05 AR040087-TRUST-0008 PIC X(07).                                
       05 AR040087-TOKEN-0009 PIC X(09).                                
       05 AR040087-WITNESS-0010 PIC X(03).                              
       05 AR040087-WITNESS-0011 PIC X(06).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040087-HOLD-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040087-HOLD-0012.                                              
           PERFORM AR040087-SEAL-0013.                                  
           SEARCH AR040087-REGISTER-01 VARYING AR040087-SUB-01          
              WHEN AR040087-ENTRY-KEY(AR040087-SUB-01) = AR040087-KEY-01
                 PERFORM AR040087-BEAR-0014.                            
           END-SEARCH.                                  *> AR040087     
           PERFORM AR040087-CARRY-0015.                                 
       AR040087-SEAL-0013.                                              
           ADD 2 TO AR040087-CNT-002.                                   
           MOVE AR040087-SRC-002 TO AR040087-DST-002.                   
           DISPLAY "EIP....I AR040087 LINE RESTORED 0002".              
       AR040087-BEAR-0014.                                              
           ADD 3 TO AR040087-CNT-003.                                   
           MOVE AR040087-SRC-003 TO AR040087-DST-003.                   
           DISPLAY "EIP....I AR040087 PROCLAMATION MADE 0003".          
       AR040087-CARRY-0015.                                             
           ADD 4 TO AR040087-CNT-004.                                   
           MOVE AR040087-SRC-004 TO AR040087-DST-004.                   
           DISPLAY "EIP....I AR040087 WITNESS RAISED 0004".             
       AR040087-HOLD-0016.                                              
           ADD 5 TO AR040087-CNT-005.                                   
           MOVE AR040087-SRC-005 TO AR040087-DST-005.                   
           DISPLAY "EIP....I AR040087 HALL SWEPT 0005".                 
       AR040087-BEAR-0017.                                              
           ADD 6 TO AR040087-CNT-006.                                   
           MOVE AR040087-SRC-006 TO AR040087-DST-006.                   
           DISPLAY "EIP....I AR040087 RITE COMPLETE 0006".              
       AR040087-KEEP-0018.                                              
           ADD 7 TO AR040087-CNT-007.                                   
           MOVE AR040087-SRC-007 TO AR040087-DST-007.                   
           DISPLAY "EIP....I AR040087 WITNESS RAISED 0007".             
       AR040087-HOLD-0019.                                              
           ADD 8 TO AR040087-CNT-008.                                   
           MOVE AR040087-SRC-008 TO AR040087-DST-008.                   
           DISPLAY "EIP....I AR040087 RITE COMPLETE 0008".              
       AR040087-KEEP-0020.                                              
           ADD 9 TO AR040087-CNT-009.                                   
           MOVE AR040087-SRC-009 TO AR040087-DST-009.                   
           DISPLAY "EIP....I AR040087 RECORD HELD 0009".                
       AR040087-WATCH-0021.                                             
           ADD 10 TO AR040087-CNT-010.                                  
           MOVE AR040087-SRC-010 TO AR040087-DST-010.                   
           DISPLAY "EIP....I AR040087 INPUT RETURNED 0010".             
       AR040087-HOLD-0022.                                              
           ADD 11 TO AR040087-CNT-011.                                  
           MOVE AR040087-SRC-011 TO AR040087-DST-011.                   
           DISPLAY "EIP....I AR040087 LEDGER OPENED 0011".              
       AR040087-WATCH-0023.                                             
           ADD 12 TO AR040087-CNT-012.                                  
           MOVE AR040087-SRC-012 TO AR040087-DST-012.                   
           DISPLAY "EIP....I AR040087 ORDER PRESERVED 0012".            
       AR040087-CARRY-0024.                                             
           ADD 13 TO AR040087-CNT-013.                                  
           MOVE AR040087-SRC-013 TO AR040087-DST-013.                   
           DISPLAY "EIP....I AR040087 RITE COMPLETE 0013".              
       AR040087-LIFT-0025.                                              
           ADD 14 TO AR040087-CNT-014.                                  
           MOVE AR040087-SRC-014 TO AR040087-DST-014.                   
           DISPLAY "EIP....I AR040087 COUNT DECLARED 0014".             
       AR040087-SEAL-0026.                                              
           ADD 15 TO AR040087-CNT-015.                                  
           MOVE AR040087-SRC-015 TO AR040087-DST-015.                   
           DISPLAY "EIP....I AR040087 HALL SWEPT 0015".                 
       AR040087-HOLD-0027.                                              
           ADD 16 TO AR040087-CNT-016.                                  
           MOVE AR040087-SRC-016 TO AR040087-DST-016.                   
           DISPLAY "EIP....I AR040087 COUNT DECLARED 0016".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040087 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040087.                                            
