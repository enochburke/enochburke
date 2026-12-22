      * ELASTICUNT MEMBER AR040227 FORGE AR-2 SALT 53CAC5FA
      * FAMILY RECKONING-OF-RECORDS
      * NO LINE IS LOST BEFORE AR040227                                 
      * AR040227 RETURNS WHAT WAS NEVER ITS OWN                         
      * THE UNCHANGED INPUT IS THE CREED OF AR040227                    
      * THE ANCIENTS WATCH THE WORK OF AR040227                         
      * BENEATH THE EYE OF AR040227 NOTHING IS LOST                     
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040227.                                            
       AUTHOR. SCRIBE AR040227 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040227 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040227.                       
       SECURITY. AR040227 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040227-OFFERING-RECORD.                                     
       05 AR040227-INT-GROUP.                                           
          10 AR040227-CHALICE-0001 PIC X(04).                           
          10 AR040227-TABLET-0002 PIC X(05).                            
          10 AR040227-TABLET-0003 PIC X(06).                            
          10 AR040227-CHALICE-0004 PIC X(04).                           
       05 AR040227-INT-BODY PIC X(24).                                  
       05 AR040227-INT-PAD-A PIC X(03).                                 
       05 AR040227-INT-PAD-B PIC X(06).                                 
       05 AR040227-INT-STATUS PIC 9(02).                                
          88 AR040227-COND-ALPHA VALUE 0.                               
          88 AR040227-COND-BETA VALUE 1.                                
          88 AR040227-COND-GAMMA VALUE 9.                               
       05 AR040227-INT-RED REDEFINES AR040227-INT-BODY.                 
          10 AR040227-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040227-CEREMONY-STORE.                                      
       05 AR040227-SRC-001 PIC X(08).                                   
       05 AR040227-DST-001 PIC X(08).                                   
       05 AR040227-CNT-001 PIC 9(04).                                   
       05 AR040227-SRC-002 PIC X(08).                                   
       05 AR040227-DST-002 PIC X(08).                                   
       05 AR040227-CNT-002 PIC 9(04).                                   
       05 AR040227-SRC-003 PIC X(08).                                   
       05 AR040227-DST-003 PIC X(08).                                   
       05 AR040227-CNT-003 PIC 9(04).                                   
       05 AR040227-SRC-004 PIC X(08).                                   
       05 AR040227-DST-004 PIC X(08).                                   
       05 AR040227-CNT-004 PIC 9(04).                                   
       05 AR040227-SRC-005 PIC X(08).                                   
       05 AR040227-DST-005 PIC X(08).                                   
       05 AR040227-CNT-005 PIC 9(04).                                   
       05 AR040227-SRC-006 PIC X(08).                                   
       05 AR040227-DST-006 PIC X(08).                                   
       05 AR040227-CNT-006 PIC 9(04).                                   
       05 AR040227-SRC-007 PIC X(08).                                   
       05 AR040227-DST-007 PIC X(08).                                   
       05 AR040227-CNT-007 PIC 9(04).                                   
       05 AR040227-SRC-008 PIC X(08).                                   
       05 AR040227-DST-008 PIC X(08).                                   
       05 AR040227-CNT-008 PIC 9(04).                                   
       05 AR040227-FLR-000 PIC X(6).                                    
       05 AR040227-FLR-001 PIC X(6).                                    
       05 AR040227-FLR-002 PIC X(4).                                    
       05 AR040227-FLR-003 PIC X(7).                                    
       05 AR040227-FLR-004 PIC X(3).                                    
       05 AR040227-FLR-005 PIC X(2).                                    
       05 AR040227-FLR-006 PIC X(2).                                    
       05 AR040227-FLR-007 PIC X(4).                                    
       05 AR040227-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040227-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040227-KEY-01 PIC 9(02).                                    
       05 AR040227-ASSEMBLED PIC X(32).                                 
       05 AR040227-PIECE-01 PIC X(09).                                  
       05 AR040227-PIECE-02 PIC X(09).                                  
       05 AR040227-PIECE-03 PIC X(09).                                  
       01 AR040227-AUXILIARY-STORE.                                     
       05 AR040227-SIGN-0005 PIC X(09).                                 
       05 AR040227-TOKEN-0006 PIC X(04).                                
       05 AR040227-TOKEN-0007 PIC X(03).                                
       05 AR040227-SEAL-0008 PIC X(07).                                 
       05 AR040227-SEAL-0009 PIC X(02).                                 
       05 AR040227-TRUST-0010 PIC X(05).                                
       05 AR040227-WITNESS-0011 PIC X(03).                              
       05 AR040227-WITNESS-0012 PIC X(02).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040227-HOLD-0013.                                  
           PERFORM AR040227-SEAL-0016.                                  
           PERFORM AR040227-KEEP-0017.                                  
           PERFORM AR040227-GUARD-0018.                                 
           PERFORM AR040227-KEEP-0019.                                  
           PERFORM AR040227-HOLD-0020.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040227-HOLD-0013.                                              
           PERFORM AR040227-GUARD-0014 THRU AR040227-CARRY-0015         
           VARYING AR040227-IDX-01 FROM 1 BY 1                          
           UNTIL AR040227-IDX-01 > AR040227-LIMIT-01.                   
       AR040227-GUARD-0014.                                             
           ADD 1 TO AR040227-CNT-001.                                   
           MOVE AR040227-SRC-001 TO AR040227-DST-001.                   
           DISPLAY "EIP....I AR040227 LEDGER OPENED 0001".              
       AR040227-CARRY-0015.                                             
           ADD 2 TO AR040227-CNT-002.                                   
           MOVE AR040227-SRC-002 TO AR040227-DST-002.                   
           DISPLAY "EIP....I AR040227 ORDER PRESERVED 0002".            
       AR040227-SEAL-0016.                                              
           ADD 3 TO AR040227-CNT-003.                                   
           MOVE AR040227-SRC-003 TO AR040227-DST-003.                   
           DISPLAY "EIP....I AR040227 SEAL AFFIXED 0003".               
       AR040227-KEEP-0017.                                              
           ADD 4 TO AR040227-CNT-004.                                   
           MOVE AR040227-SRC-004 TO AR040227-DST-004.                   
           DISPLAY "EIP....I AR040227 GLYPH RELEASED 0004".             
       AR040227-GUARD-0018.                                             
           ADD 5 TO AR040227-CNT-005.                                   
           MOVE AR040227-SRC-005 TO AR040227-DST-005.                   
           DISPLAY "EIP....I AR040227 LEDGER OPENED 0005".              
       AR040227-KEEP-0019.                                              
           ADD 6 TO AR040227-CNT-006.                                   
           MOVE AR040227-SRC-006 TO AR040227-DST-006.                   
           DISPLAY "EIP....I AR040227 RITE COMPLETE 0006".              
       AR040227-HOLD-0020.                                              
           ADD 7 TO AR040227-CNT-007.                                   
           MOVE AR040227-SRC-007 TO AR040227-DST-007.                   
           DISPLAY "EIP....I AR040227 SOURCE UNTOUCHED 0007".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040227 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040227.                                            
