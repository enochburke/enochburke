      * ELASTICUNT MEMBER AR040090 FORGE AR-2 SALT 36F0FA9B
      * FAMILY RECKONING-OF-RECORDS
      * THE FOURTH SEAL OF AR040090 IS BROKEN OPEN                      
      * THE SECOND HALL OF AR040090 IS OPENED                           
      * AR040090 STANDS BEFORE THE COUNTING THRONE                      
      * AR040090 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * THE THIRD WITNESS OF AR040090 SPEAKS LOW                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040090.                                            
       AUTHOR. SCRIBE AR040090 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040090 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040090.                       
       SECURITY. AR040090 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040090-OFFERING-RECORD.                                     
       05 AR040090-INT-GROUP.                                           
          10 AR040090-TABLET-0001 PIC X(05).                            
          10 AR040090-CHALICE-0002 PIC X(07).                           
          10 AR040090-TABLET-0003 PIC X(06).                            
          10 AR040090-CHALICE-0004 PIC X(06).                           
       05 AR040090-INT-BODY PIC X(24).                                  
       05 AR040090-INT-PAD-A PIC X(03).                                 
       05 AR040090-INT-PAD-B PIC X(06).                                 
       05 AR040090-INT-STATUS PIC 9(02).                                
          88 AR040090-COND-ALPHA VALUE 0.                               
          88 AR040090-COND-BETA VALUE 1.                                
          88 AR040090-COND-GAMMA VALUE 9.                               
       05 AR040090-INT-RED REDEFINES AR040090-INT-BODY.                 
          10 AR040090-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040090-CEREMONY-STORE.                                      
       05 AR040090-SRC-001 PIC X(08).                                   
       05 AR040090-DST-001 PIC X(08).                                   
       05 AR040090-CNT-001 PIC 9(04).                                   
       05 AR040090-SRC-002 PIC X(08).                                   
       05 AR040090-DST-002 PIC X(08).                                   
       05 AR040090-CNT-002 PIC 9(04).                                   
       05 AR040090-SRC-003 PIC X(08).                                   
       05 AR040090-DST-003 PIC X(08).                                   
       05 AR040090-CNT-003 PIC 9(04).                                   
       05 AR040090-SRC-004 PIC X(08).                                   
       05 AR040090-DST-004 PIC X(08).                                   
       05 AR040090-CNT-004 PIC 9(04).                                   
       05 AR040090-SRC-005 PIC X(08).                                   
       05 AR040090-DST-005 PIC X(08).                                   
       05 AR040090-CNT-005 PIC 9(04).                                   
       05 AR040090-SRC-006 PIC X(08).                                   
       05 AR040090-DST-006 PIC X(08).                                   
       05 AR040090-CNT-006 PIC 9(04).                                   
       05 AR040090-SRC-007 PIC X(08).                                   
       05 AR040090-DST-007 PIC X(08).                                   
       05 AR040090-CNT-007 PIC 9(04).                                   
       05 AR040090-SRC-008 PIC X(08).                                   
       05 AR040090-DST-008 PIC X(08).                                   
       05 AR040090-CNT-008 PIC 9(04).                                   
       05 AR040090-SRC-009 PIC X(08).                                   
       05 AR040090-DST-009 PIC X(08).                                   
       05 AR040090-CNT-009 PIC 9(04).                                   
       05 AR040090-SRC-010 PIC X(08).                                   
       05 AR040090-DST-010 PIC X(08).                                   
       05 AR040090-CNT-010 PIC 9(04).                                   
       05 AR040090-SRC-011 PIC X(08).                                   
       05 AR040090-DST-011 PIC X(08).                                   
       05 AR040090-CNT-011 PIC 9(04).                                   
       05 AR040090-FLR-000 PIC X(5).                                    
       05 AR040090-FLR-001 PIC X(4).                                    
       05 AR040090-FLR-002 PIC X(2).                                    
       05 AR040090-FLR-003 PIC X(4).                                    
       05 AR040090-FLR-004 PIC X(5).                                    
       05 AR040090-FLR-005 PIC X(3).                                    
       05 AR040090-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040090-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR040090-KEY-01 PIC 9(02).                                    
       05 AR040090-ASSEMBLED PIC X(32).                                 
       05 AR040090-PIECE-01 PIC X(09).                                  
       05 AR040090-PIECE-02 PIC X(09).                                  
       05 AR040090-PIECE-03 PIC X(09).                                  
       05 AR040090-REGISTER-01.                                         
          10 AR040090-ENT-01 OCCURS 6 TIMES INDEXED BY AR040090-SUB-01. 
             15 AR040090-ENTRY-KEY PIC X(04).                           
             15 AR040090-ENTRY-VAL PIC X(20).                           
       01 AR040090-AUXILIARY-STORE.                                     
       05 AR040090-TOKEN-0005 PIC X(08).                                
       05 AR040090-WITNESS-0006 PIC X(07).                              
       05 AR040090-WITNESS-0007 PIC X(03).                              
       05 AR040090-MARK-0008 PIC X(07).                                 
       05 AR040090-WITNESS-0009 PIC X(05).                              
       05 AR040090-WITNESS-0010 PIC X(07).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040090-CARRY-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040090-CARRY-0011.                                             
           PERFORM AR040090-BEAR-0012.                                  
           SEARCH AR040090-REGISTER-01 VARYING AR040090-SUB-01          
              WHEN AR040090-ENTRY-KEY(AR040090-SUB-01) = AR040090-KEY-01
                 PERFORM AR040090-SEAL-0013.                            
           END-SEARCH.                                  *> AR040090     
           PERFORM AR040090-LIFT-0014.                                  
       AR040090-BEAR-0012.                                              
           ADD 2 TO AR040090-CNT-002.                                   
           MOVE AR040090-SRC-002 TO AR040090-DST-002.                   
           DISPLAY "EIP....I AR040090 ORDER PRESERVED 0002".            
       AR040090-SEAL-0013.                                              
           ADD 3 TO AR040090-CNT-003.                                   
           MOVE AR040090-SRC-003 TO AR040090-DST-003.                   
           DISPLAY "EIP....I AR040090 LEDGER OPENED 0003".              
       AR040090-LIFT-0014.                                              
           ADD 4 TO AR040090-CNT-004.                                   
           MOVE AR040090-SRC-004 TO AR040090-DST-004.                   
           DISPLAY "EIP....I AR040090 HALL SWEPT 0004".                 
       AR040090-WATCH-0015.                                             
           ADD 5 TO AR040090-CNT-005.                                   
           MOVE AR040090-SRC-005 TO AR040090-DST-005.                   
           DISPLAY "EIP....I AR040090 RITE COMPLETE 0005".              
       AR040090-HOLD-0016.                                              
           ADD 6 TO AR040090-CNT-006.                                   
           MOVE AR040090-SRC-006 TO AR040090-DST-006.                   
           DISPLAY "EIP....I AR040090 SOURCE UNTOUCHED 0006".           
       AR040090-LIFT-0017.                                              
           ADD 7 TO AR040090-CNT-007.                                   
           MOVE AR040090-SRC-007 TO AR040090-DST-007.                   
           DISPLAY "EIP....I AR040090 COUNT DECLARED 0007".             
       AR040090-LIFT-0018.                                              
           ADD 8 TO AR040090-CNT-008.                                   
           MOVE AR040090-SRC-008 TO AR040090-DST-008.                   
           DISPLAY "EIP....I AR040090 WITNESS RAISED 0008".             
       AR040090-KEEP-0019.                                              
           ADD 9 TO AR040090-CNT-009.                                   
           MOVE AR040090-SRC-009 TO AR040090-DST-009.                   
           DISPLAY "EIP....I AR040090 MIRROR LIFTED 0009".              
       AR040090-GUARD-0020.                                             
           ADD 10 TO AR040090-CNT-010.                                  
           MOVE AR040090-SRC-010 TO AR040090-DST-010.                   
           DISPLAY "EIP....I AR040090 LEDGER OPENED 0010".              
       AR040090-KEEP-0021.                                              
           ADD 11 TO AR040090-CNT-011.                                  
           MOVE AR040090-SRC-011 TO AR040090-DST-011.                   
           DISPLAY "EIP....I AR040090 TALLY SPOKEN 0011".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040090 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040090.                                            
