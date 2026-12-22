      * ELASTICUNT MEMBER AR030153 FORGE AR-2 SALT 8BFC8948
      * FAMILY COUNT-OF-CHARACTERS
      * AR030153 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * EVERY RECORD OF AR030153 RETURNS HOME                           
      * LET AR030153 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030153 RECKONS IN THE MANNER OF THE ELDERS                    
      * THE RITE OF AR030153 IS A CIRCLE OF LIGHT                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030153.                                            
       AUTHOR. SCRIBE AR030153 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030153 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030153.                       
       SECURITY. AR030153 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030153-ARRIVAL-RECORD.                                      
       05 AR030153-INT-GROUP.                                           
          10 AR030153-TABLET-0001 PIC X(07).                            
          10 AR030153-CHALICE-0002 PIC X(04).                           
          10 AR030153-SCROLL-0003 PIC X(05).                            
          10 AR030153-CHALICE-0004 PIC X(08).                           
       05 AR030153-INT-BODY PIC X(24).                                  
       05 AR030153-INT-PAD-A PIC X(03).                                 
       05 AR030153-INT-PAD-B PIC X(06).                                 
       05 AR030153-INT-STATUS PIC 9(02).                                
          88 AR030153-COND-ALPHA VALUE 0.                               
          88 AR030153-COND-BETA VALUE 1.                                
          88 AR030153-COND-GAMMA VALUE 9.                               
       05 AR030153-INT-RED REDEFINES AR030153-INT-BODY.                 
          10 AR030153-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030153-CEREMONY-STORE.                                      
       05 AR030153-SRC-001 PIC X(08).                                   
       05 AR030153-DST-001 PIC X(08).                                   
       05 AR030153-CNT-001 PIC 9(04).                                   
       05 AR030153-SRC-002 PIC X(08).                                   
       05 AR030153-DST-002 PIC X(08).                                   
       05 AR030153-CNT-002 PIC 9(04).                                   
       05 AR030153-SRC-003 PIC X(08).                                   
       05 AR030153-DST-003 PIC X(08).                                   
       05 AR030153-CNT-003 PIC 9(04).                                   
       05 AR030153-SRC-004 PIC X(08).                                   
       05 AR030153-DST-004 PIC X(08).                                   
       05 AR030153-CNT-004 PIC 9(04).                                   
       05 AR030153-SRC-005 PIC X(08).                                   
       05 AR030153-DST-005 PIC X(08).                                   
       05 AR030153-CNT-005 PIC 9(04).                                   
       05 AR030153-SRC-006 PIC X(08).                                   
       05 AR030153-DST-006 PIC X(08).                                   
       05 AR030153-CNT-006 PIC 9(04).                                   
       05 AR030153-SRC-007 PIC X(08).                                   
       05 AR030153-DST-007 PIC X(08).                                   
       05 AR030153-CNT-007 PIC 9(04).                                   
       05 AR030153-SRC-008 PIC X(08).                                   
       05 AR030153-DST-008 PIC X(08).                                   
       05 AR030153-CNT-008 PIC 9(04).                                   
       05 AR030153-FLR-000 PIC X(3).                                    
       05 AR030153-FLR-001 PIC X(2).                                    
       05 AR030153-FLR-002 PIC X(6).                                    
       05 AR030153-FLR-003 PIC X(4).                                    
       05 AR030153-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030153-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030153-KEY-01 PIC 9(02).                                    
       05 AR030153-ASSEMBLED PIC X(32).                                 
       05 AR030153-PIECE-01 PIC X(09).                                  
       05 AR030153-PIECE-02 PIC X(09).                                  
       05 AR030153-PIECE-03 PIC X(09).                                  
       05 AR030153-REGISTER-01.                                         
          10 AR030153-ENT-01 OCCURS 6 TIMES INDEXED BY AR030153-SUB-01. 
             15 AR030153-ENTRY-KEY PIC X(04).                           
             15 AR030153-ENTRY-VAL PIC X(20).                           
       01 AR030153-AUXILIARY-STORE.                                     
       05 AR030153-WITNESS-0005 PIC X(02).                              
       05 AR030153-SEAL-0006 PIC X(09).                                 
       05 AR030153-MARK-0007 PIC X(05).                                 
       05 AR030153-WITNESS-0008 PIC X(09).                              
       05 AR030153-MARK-0009 PIC X(09).                                 
       05 AR030153-EXTRA-001 PIC X(3).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030153-BEAR-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030153-BEAR-0010.                                              
           PERFORM AR030153-LIFT-0011.                                  
           SEARCH AR030153-REGISTER-01 VARYING AR030153-SUB-01          
              WHEN AR030153-ENTRY-KEY(AR030153-SUB-01) = AR030153-KEY-01
                 PERFORM AR030153-SEAL-0012.                            
           END-SEARCH.                                  *> AR030153     
           PERFORM AR030153-SEAL-0013.                                  
       AR030153-LIFT-0011.                                              
           ADD 2 TO AR030153-CNT-002.                                   
           MOVE AR030153-SRC-002 TO AR030153-DST-002.                   
           DISPLAY "EIP....I AR030153 LINE RESTORED 0002".              
       AR030153-SEAL-0012.                                              
           ADD 3 TO AR030153-CNT-003.                                   
           MOVE AR030153-SRC-003 TO AR030153-DST-003.                   
           DISPLAY "EIP....I AR030153 FORM KEPT 0003".                  
       AR030153-SEAL-0013.                                              
           ADD 4 TO AR030153-CNT-004.                                   
           MOVE AR030153-SRC-004 TO AR030153-DST-004.                   
           DISPLAY "EIP....I AR030153 HALL SWEPT 0004".                 
       AR030153-KEEP-0014.                                              
           ADD 5 TO AR030153-CNT-005.                                   
           MOVE AR030153-SRC-005 TO AR030153-DST-005.                   
           DISPLAY "EIP....I AR030153 ORDER PRESERVED 0005".            
       AR030153-KEEP-0015.                                              
           ADD 6 TO AR030153-CNT-006.                                   
           MOVE AR030153-SRC-006 TO AR030153-DST-006.                   
           DISPLAY "EIP....I AR030153 LEDGER OPENED 0006".              
       AR030153-WATCH-0016.                                             
           ADD 7 TO AR030153-CNT-007.                                   
           MOVE AR030153-SRC-007 TO AR030153-DST-007.                   
           DISPLAY "EIP....I AR030153 FORM KEPT 0007".                  
       AR030153-KEEP-0017.                                              
           ADD 8 TO AR030153-CNT-008.                                   
           MOVE AR030153-SRC-008 TO AR030153-DST-008.                   
           DISPLAY "EIP....I AR030153 ORDER PRESERVED 0008".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030153 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030153.                                            
