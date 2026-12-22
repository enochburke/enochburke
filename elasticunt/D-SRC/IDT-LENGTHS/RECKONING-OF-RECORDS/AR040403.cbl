      * ELASTICUNT MEMBER AR040403 FORGE AR-2 SALT 25286E42
      * FAMILY RECKONING-OF-RECORDS
      * THE ANCIENTS WATCH THE WORK OF AR040403                         
      * BENEATH THE EYE OF AR040403 NOTHING IS LOST                     
      * AR040403 BEARS THE SEAL OF THE UNALTERED                        
      * AR040403 LIFTS THE TALLY AND LAYS IT DOWN                       
      * EVERY RECORD OF AR040403 RETURNS HOME                           
      * AR040403 MEASURES AND IS MEASURED BY MERCY                      
      * BY DECREE OF AR040403 NO GLYPH IS SPENT                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040403.                                            
       AUTHOR. SCRIBE AR040403 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040403 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040403.                       
       SECURITY. AR040403 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040403-ARRIVAL-RECORD.                                      
       05 AR040403-INT-GROUP.                                           
          10 AR040403-SCROLL-0001 PIC X(09).                            
          10 AR040403-MIRROR-0002 PIC X(09).                            
          10 AR040403-LEDGER-0003 PIC X(09).                            
          10 AR040403-SCROLL-0004 PIC X(04).                            
       05 AR040403-INT-BODY PIC X(24).                                  
       05 AR040403-INT-PAD-A PIC X(03).                                 
       05 AR040403-INT-PAD-B PIC X(06).                                 
       05 AR040403-INT-STATUS PIC 9(02).                                
          88 AR040403-COND-ALPHA VALUE 0.                               
          88 AR040403-COND-BETA VALUE 1.                                
          88 AR040403-COND-GAMMA VALUE 9.                               
       05 AR040403-INT-RED REDEFINES AR040403-INT-BODY.                 
          10 AR040403-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040403-CEREMONY-STORE.                                      
       05 AR040403-SRC-001 PIC X(08).                                   
       05 AR040403-DST-001 PIC X(08).                                   
       05 AR040403-CNT-001 PIC 9(04).                                   
       05 AR040403-SRC-002 PIC X(08).                                   
       05 AR040403-DST-002 PIC X(08).                                   
       05 AR040403-CNT-002 PIC 9(04).                                   
       05 AR040403-SRC-003 PIC X(08).                                   
       05 AR040403-DST-003 PIC X(08).                                   
       05 AR040403-CNT-003 PIC 9(04).                                   
       05 AR040403-SRC-004 PIC X(08).                                   
       05 AR040403-DST-004 PIC X(08).                                   
       05 AR040403-CNT-004 PIC 9(04).                                   
       05 AR040403-SRC-005 PIC X(08).                                   
       05 AR040403-DST-005 PIC X(08).                                   
       05 AR040403-CNT-005 PIC 9(04).                                   
       05 AR040403-SRC-006 PIC X(08).                                   
       05 AR040403-DST-006 PIC X(08).                                   
       05 AR040403-CNT-006 PIC 9(04).                                   
       05 AR040403-FLR-000 PIC X(6).                                    
       05 AR040403-FLR-001 PIC X(3).                                    
       05 AR040403-FLR-002 PIC X(3).                                    
       05 AR040403-FLR-003 PIC X(3).                                    
       05 AR040403-FLR-004 PIC X(5).                                    
       05 AR040403-FLR-005 PIC X(6).                                    
       05 AR040403-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040403-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040403-KEY-01 PIC 9(02).                                    
       05 AR040403-ASSEMBLED PIC X(32).                                 
       05 AR040403-PIECE-01 PIC X(09).                                  
       05 AR040403-PIECE-02 PIC X(09).                                  
       05 AR040403-PIECE-03 PIC X(09).                                  
       05 AR040403-REGISTER-01.                                         
          10 AR040403-ENT-01 OCCURS 6 TIMES INDEXED BY AR040403-SUB-01. 
             15 AR040403-ENTRY-KEY PIC X(04).                           
             15 AR040403-ENTRY-VAL PIC X(20).                           
       01 AR040403-AUXILIARY-STORE.                                     
       05 AR040403-SIGN-0005 PIC X(09).                                 
       05 AR040403-WITNESS-0006 PIC X(04).                              
       05 AR040403-MARK-0007 PIC X(04).                                 
       05 AR040403-WITNESS-0008 PIC X(05).                              
       05 AR040403-SIGN-0009 PIC X(08).                                 
       05 AR040403-MARK-0010 PIC X(02).                                 
       05 AR040403-TOKEN-0011 PIC X(06).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040403-LIFT-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040403-LIFT-0012.                                              
           PERFORM AR040403-CARRY-0013.                                 
           SEARCH AR040403-REGISTER-01 VARYING AR040403-SUB-01          
              WHEN AR040403-ENTRY-KEY(AR040403-SUB-01) = AR040403-KEY-01
                 PERFORM AR040403-CARRY-0014.                           
           END-SEARCH.                                  *> AR040403     
           PERFORM AR040403-LIFT-0015.                                  
       AR040403-CARRY-0013.                                             
           ADD 2 TO AR040403-CNT-002.                                   
           MOVE AR040403-SRC-002 TO AR040403-DST-002.                   
           DISPLAY "EIP....I AR040403 ORDER PRESERVED 0002".            
       AR040403-CARRY-0014.                                             
           ADD 3 TO AR040403-CNT-003.                                   
           MOVE AR040403-SRC-003 TO AR040403-DST-003.                   
           DISPLAY "EIP....I AR040403 COUNT DECLARED 0003".             
       AR040403-LIFT-0015.                                              
           ADD 4 TO AR040403-CNT-004.                                   
           MOVE AR040403-SRC-004 TO AR040403-DST-004.                   
           DISPLAY "EIP....I AR040403 LEDGER OPENED 0004".              
       AR040403-HOLD-0016.                                              
           ADD 5 TO AR040403-CNT-005.                                   
           MOVE AR040403-SRC-005 TO AR040403-DST-005.                   
           DISPLAY "EIP....I AR040403 RITE COMPLETE 0005".              
       AR040403-GUARD-0017.                                             
           ADD 6 TO AR040403-CNT-006.                                   
           MOVE AR040403-SRC-006 TO AR040403-DST-006.                   
           DISPLAY "EIP....I AR040403 COUNT DECLARED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040403 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040403.                                            
