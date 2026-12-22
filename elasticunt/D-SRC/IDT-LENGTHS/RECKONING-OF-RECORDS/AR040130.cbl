      * ELASTICUNT MEMBER AR040130 FORGE AR-2 SALT 7B2F32E8
      * FAMILY RECKONING-OF-RECORDS
      * AR040130 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040130 MEASURES AND IS MEASURED BY MERCY                      
      * THE COUNTING COURT OF AR040130 IS IN SESSION                    
      * THE ANCIENTS WATCH THE WORK OF AR040130                         
      * AR040130 TOUCHES ALL AND HOLDS NOTHING                          
      * EVERY RECORD OF AR040130 RETURNS HOME                           
      * THE SECOND HALL OF AR040130 IS OPENED                           
      * AR040130 RETURNS WHAT WAS NEVER ITS OWN                         
      * SIXTH HALL OF AR040130 STANDS INVIOLETE                         
      * BENEATH THE EYE OF AR040130 NOTHING IS LOST                     
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040130.                                            
       AUTHOR. SCRIBE AR040130 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040130 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040130.                       
       SECURITY. AR040130 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040130-ARRIVAL-RECORD.                                      
       05 AR040130-INT-GROUP.                                           
          10 AR040130-SCROLL-0001 PIC X(03).                            
          10 AR040130-LEDGER-0002 PIC X(02).                            
          10 AR040130-LEDGER-0003 PIC X(08).                            
          10 AR040130-LEDGER-0004 PIC X(03).                            
       05 AR040130-INT-BODY PIC X(24).                                  
       05 AR040130-INT-PAD-A PIC X(03).                                 
       05 AR040130-INT-PAD-B PIC X(06).                                 
       05 AR040130-INT-STATUS PIC 9(02).                                
          88 AR040130-COND-ALPHA VALUE 0.                               
          88 AR040130-COND-BETA VALUE 1.                                
          88 AR040130-COND-GAMMA VALUE 9.                               
       05 AR040130-INT-RED REDEFINES AR040130-INT-BODY.                 
          10 AR040130-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040130-CEREMONY-STORE.                                      
       05 AR040130-SRC-001 PIC X(08).                                   
       05 AR040130-DST-001 PIC X(08).                                   
       05 AR040130-CNT-001 PIC 9(04).                                   
       05 AR040130-SRC-002 PIC X(08).                                   
       05 AR040130-DST-002 PIC X(08).                                   
       05 AR040130-CNT-002 PIC 9(04).                                   
       05 AR040130-SRC-003 PIC X(08).                                   
       05 AR040130-DST-003 PIC X(08).                                   
       05 AR040130-CNT-003 PIC 9(04).                                   
       05 AR040130-SRC-004 PIC X(08).                                   
       05 AR040130-DST-004 PIC X(08).                                   
       05 AR040130-CNT-004 PIC 9(04).                                   
       05 AR040130-SRC-005 PIC X(08).                                   
       05 AR040130-DST-005 PIC X(08).                                   
       05 AR040130-CNT-005 PIC 9(04).                                   
       05 AR040130-SRC-006 PIC X(08).                                   
       05 AR040130-DST-006 PIC X(08).                                   
       05 AR040130-CNT-006 PIC 9(04).                                   
       05 AR040130-SRC-007 PIC X(08).                                   
       05 AR040130-DST-007 PIC X(08).                                   
       05 AR040130-CNT-007 PIC 9(04).                                   
       05 AR040130-SRC-008 PIC X(08).                                   
       05 AR040130-DST-008 PIC X(08).                                   
       05 AR040130-CNT-008 PIC 9(04).                                   
       05 AR040130-FLR-000 PIC X(5).                                    
       05 AR040130-FLR-001 PIC X(3).                                    
       05 AR040130-FLR-002 PIC X(5).                                    
       05 AR040130-FLR-003 PIC X(2).                                    
       05 AR040130-FLR-004 PIC X(4).                                    
       05 AR040130-FLR-005 PIC X(2).                                    
       05 AR040130-FLR-006 PIC X(7).                                    
       05 AR040130-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040130-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040130-KEY-01 PIC 9(02).                                    
       05 AR040130-ASSEMBLED PIC X(32).                                 
       05 AR040130-PIECE-01 PIC X(09).                                  
       05 AR040130-PIECE-02 PIC X(09).                                  
       05 AR040130-PIECE-03 PIC X(09).                                  
       01 AR040130-AUXILIARY-STORE.                                     
       05 AR040130-TOKEN-0005 PIC X(07).                                
       05 AR040130-TRUST-0006 PIC X(09).                                
       05 AR040130-WITNESS-0007 PIC X(05).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040130-HOLD-0008.                                  
           PERFORM AR040130-HOLD-0009.                                  
           PERFORM AR040130-HOLD-0010.                                  
           PERFORM AR040130-LIFT-0011.                                  
           PERFORM AR040130-CARRY-0012.                                 
           PERFORM AR040130-CARRY-0013.                                 
           PERFORM AR040130-CARRY-0014.                                 
           PERFORM AR040130-KEEP-0015.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040130-HOLD-0008.                                              
           ADD 1 TO AR040130-CNT-001.                                   
           MOVE AR040130-SRC-001 TO AR040130-DST-001.                   
           DISPLAY "EIP....I AR040130 FORM KEPT 0001".                  
       AR040130-HOLD-0009.                                              
           ADD 2 TO AR040130-CNT-002.                                   
           MOVE AR040130-SRC-002 TO AR040130-DST-002.                   
           DISPLAY "EIP....I AR040130 INPUT RETURNED 0002".             
       AR040130-HOLD-0010.                                              
           ADD 3 TO AR040130-CNT-003.                                   
           MOVE AR040130-SRC-003 TO AR040130-DST-003.                   
           DISPLAY "EIP....I AR040130 FORM KEPT 0003".                  
       AR040130-LIFT-0011.                                              
           ADD 4 TO AR040130-CNT-004.                                   
           MOVE AR040130-SRC-004 TO AR040130-DST-004.                   
           DISPLAY "EIP....I AR040130 PROCLAMATION MADE 0004".          
       AR040130-CARRY-0012.                                             
           ADD 5 TO AR040130-CNT-005.                                   
           MOVE AR040130-SRC-005 TO AR040130-DST-005.                   
           DISPLAY "EIP....I AR040130 PROCLAMATION MADE 0005".          
       AR040130-CARRY-0013.                                             
           ADD 6 TO AR040130-CNT-006.                                   
           MOVE AR040130-SRC-006 TO AR040130-DST-006.                   
           DISPLAY "EIP....I AR040130 ORDER PRESERVED 0006".            
       AR040130-CARRY-0014.                                             
           ADD 7 TO AR040130-CNT-007.                                   
           MOVE AR040130-SRC-007 TO AR040130-DST-007.                   
           DISPLAY "EIP....I AR040130 WITNESS RAISED 0007".             
       AR040130-KEEP-0015.                                              
           ADD 8 TO AR040130-CNT-008.                                   
           MOVE AR040130-SRC-008 TO AR040130-DST-008.                   
           DISPLAY "EIP....I AR040130 COUNT DECLARED 0008".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040130 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040130.                                            
