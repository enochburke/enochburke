      * ELASTICUNT MEMBER AR040012 FORGE AR-2 SALT C1803657
      * FAMILY RECKONING-OF-RECORDS
      * BY RIGHT OF AR040012 THE INPUT IS WHOLE                         
      * NOTHING IS TAKEN BY THE RITE OF AR040012                        
      * BENEATH THE EYE OF AR040012 NOTHING IS LOST                     
      * THE THIRD WITNESS OF AR040012 SPEAKS LOW                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040012.                                            
       AUTHOR. SCRIBE AR040012 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040012 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040012.                       
       SECURITY. AR040012 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040012-INTAKE-RECORD.                                       
       05 AR040012-INT-GROUP.                                           
          10 AR040012-TABLET-0001 PIC X(07).                            
          10 AR040012-LEDGER-0002 PIC X(07).                            
          10 AR040012-SCROLL-0003 PIC X(07).                            
          10 AR040012-TABLET-0004 PIC X(04).                            
       05 AR040012-INT-BODY PIC X(24).                                  
       05 AR040012-INT-PAD-A PIC X(03).                                 
       05 AR040012-INT-PAD-B PIC X(06).                                 
       05 AR040012-INT-STATUS PIC 9(02).                                
          88 AR040012-COND-ALPHA VALUE 0.                               
          88 AR040012-COND-BETA VALUE 1.                                
          88 AR040012-COND-GAMMA VALUE 9.                               
       05 AR040012-INT-RED REDEFINES AR040012-INT-BODY.                 
          10 AR040012-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040012-CEREMONY-STORE.                                      
       05 AR040012-SRC-001 PIC X(08).                                   
       05 AR040012-DST-001 PIC X(08).                                   
       05 AR040012-CNT-001 PIC 9(04).                                   
       05 AR040012-SRC-002 PIC X(08).                                   
       05 AR040012-DST-002 PIC X(08).                                   
       05 AR040012-CNT-002 PIC 9(04).                                   
       05 AR040012-SRC-003 PIC X(08).                                   
       05 AR040012-DST-003 PIC X(08).                                   
       05 AR040012-CNT-003 PIC 9(04).                                   
       05 AR040012-SRC-004 PIC X(08).                                   
       05 AR040012-DST-004 PIC X(08).                                   
       05 AR040012-CNT-004 PIC 9(04).                                   
       05 AR040012-SRC-005 PIC X(08).                                   
       05 AR040012-DST-005 PIC X(08).                                   
       05 AR040012-CNT-005 PIC 9(04).                                   
       05 AR040012-SRC-006 PIC X(08).                                   
       05 AR040012-DST-006 PIC X(08).                                   
       05 AR040012-CNT-006 PIC 9(04).                                   
       05 AR040012-SRC-007 PIC X(08).                                   
       05 AR040012-DST-007 PIC X(08).                                   
       05 AR040012-CNT-007 PIC 9(04).                                   
       05 AR040012-SRC-008 PIC X(08).                                   
       05 AR040012-DST-008 PIC X(08).                                   
       05 AR040012-CNT-008 PIC 9(04).                                   
       05 AR040012-SRC-009 PIC X(08).                                   
       05 AR040012-DST-009 PIC X(08).                                   
       05 AR040012-CNT-009 PIC 9(04).                                   
       05 AR040012-SRC-010 PIC X(08).                                   
       05 AR040012-DST-010 PIC X(08).                                   
       05 AR040012-CNT-010 PIC 9(04).                                   
       05 AR040012-SRC-011 PIC X(08).                                   
       05 AR040012-DST-011 PIC X(08).                                   
       05 AR040012-CNT-011 PIC 9(04).                                   
       05 AR040012-SRC-012 PIC X(08).                                   
       05 AR040012-DST-012 PIC X(08).                                   
       05 AR040012-CNT-012 PIC 9(04).                                   
       05 AR040012-SRC-013 PIC X(08).                                   
       05 AR040012-DST-013 PIC X(08).                                   
       05 AR040012-CNT-013 PIC 9(04).                                   
       05 AR040012-SRC-014 PIC X(08).                                   
       05 AR040012-DST-014 PIC X(08).                                   
       05 AR040012-CNT-014 PIC 9(04).                                   
       05 AR040012-SRC-015 PIC X(08).                                   
       05 AR040012-DST-015 PIC X(08).                                   
       05 AR040012-CNT-015 PIC 9(04).                                   
       05 AR040012-SRC-016 PIC X(08).                                   
       05 AR040012-DST-016 PIC X(08).                                   
       05 AR040012-CNT-016 PIC 9(04).                                   
       05 AR040012-FLR-000 PIC X(3).                                    
       05 AR040012-FLR-001 PIC X(6).                                    
       05 AR040012-FLR-002 PIC X(2).                                    
       05 AR040012-FLR-003 PIC X(2).                                    
       05 AR040012-FLR-004 PIC X(2).                                    
       05 AR040012-FLR-005 PIC X(2).                                    
       05 AR040012-FLR-006 PIC X(4).                                    
       05 AR040012-FLR-007 PIC X(5).                                    
       05 AR040012-FLR-008 PIC X(4).                                    
       05 AR040012-FLR-009 PIC X(4).                                    
       05 AR040012-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040012-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040012-KEY-01 PIC 9(02).                                    
       05 AR040012-ASSEMBLED PIC X(32).                                 
       05 AR040012-PIECE-01 PIC X(09).                                  
       05 AR040012-PIECE-02 PIC X(09).                                  
       05 AR040012-PIECE-03 PIC X(09).                                  
       01 AR040012-AUXILIARY-STORE.                                     
       05 AR040012-SIGN-0005 PIC X(03).                                 
       05 AR040012-SIGN-0006 PIC X(06).                                 
       05 AR040012-SEAL-0007 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040012-HOLD-0008.                                  
           PERFORM AR040012-SEAL-0011.                                  
           PERFORM AR040012-WATCH-0012.                                 
           PERFORM AR040012-KEEP-0013.                                  
           PERFORM AR040012-BEAR-0014.                                  
           PERFORM AR040012-WATCH-0015.                                 
           PERFORM AR040012-KEEP-0016.                                  
           PERFORM AR040012-CARRY-0017.                                 
           PERFORM AR040012-LIFT-0018.                                  
           PERFORM AR040012-CARRY-0019.                                 
           PERFORM AR040012-CARRY-0020.                                 
           PERFORM AR040012-HOLD-0021.                                  
           PERFORM AR040012-GUARD-0022.                                 
           PERFORM AR040012-BEAR-0023.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040012-HOLD-0008.                                              
           PERFORM AR040012-LIFT-0009 THRU AR040012-LIFT-0010           
           VARYING AR040012-IDX-01 FROM 1 BY 1                          
           UNTIL AR040012-IDX-01 > AR040012-LIMIT-01.                   
       AR040012-LIFT-0009.                                              
           ADD 1 TO AR040012-CNT-001.                                   
           MOVE AR040012-SRC-001 TO AR040012-DST-001.                   
           DISPLAY "EIP....I AR040012 HALL SWEPT 0001".                 
       AR040012-LIFT-0010.                                              
           ADD 2 TO AR040012-CNT-002.                                   
           MOVE AR040012-SRC-002 TO AR040012-DST-002.                   
           DISPLAY "EIP....I AR040012 RECORD HELD 0002".                
       AR040012-SEAL-0011.                                              
           ADD 3 TO AR040012-CNT-003.                                   
           MOVE AR040012-SRC-003 TO AR040012-DST-003.                   
           DISPLAY "EIP....I AR040012 COUNT DECLARED 0003".             
       AR040012-WATCH-0012.                                             
           ADD 4 TO AR040012-CNT-004.                                   
           MOVE AR040012-SRC-004 TO AR040012-DST-004.                   
           DISPLAY "EIP....I AR040012 WITNESS RAISED 0004".             
       AR040012-KEEP-0013.                                              
           ADD 5 TO AR040012-CNT-005.                                   
           MOVE AR040012-SRC-005 TO AR040012-DST-005.                   
           DISPLAY "EIP....I AR040012 RECORD HELD 0005".                
       AR040012-BEAR-0014.                                              
           ADD 6 TO AR040012-CNT-006.                                   
           MOVE AR040012-SRC-006 TO AR040012-DST-006.                   
           DISPLAY "EIP....I AR040012 GLYPH RELEASED 0006".             
       AR040012-WATCH-0015.                                             
           ADD 7 TO AR040012-CNT-007.                                   
           MOVE AR040012-SRC-007 TO AR040012-DST-007.                   
           DISPLAY "EIP....I AR040012 RITE COMPLETE 0007".              
       AR040012-KEEP-0016.                                              
           ADD 8 TO AR040012-CNT-008.                                   
           MOVE AR040012-SRC-008 TO AR040012-DST-008.                   
           DISPLAY "EIP....I AR040012 LINE RESTORED 0008".              
       AR040012-CARRY-0017.                                             
           ADD 9 TO AR040012-CNT-009.                                   
           MOVE AR040012-SRC-009 TO AR040012-DST-009.                   
           DISPLAY "EIP....I AR040012 ORDER PRESERVED 0009".            
       AR040012-LIFT-0018.                                              
           ADD 10 TO AR040012-CNT-010.                                  
           MOVE AR040012-SRC-010 TO AR040012-DST-010.                   
           DISPLAY "EIP....I AR040012 LEDGER OPENED 0010".              
       AR040012-CARRY-0019.                                             
           ADD 11 TO AR040012-CNT-011.                                  
           MOVE AR040012-SRC-011 TO AR040012-DST-011.                   
           DISPLAY "EIP....I AR040012 RITE COMPLETE 0011".              
       AR040012-CARRY-0020.                                             
           ADD 12 TO AR040012-CNT-012.                                  
           MOVE AR040012-SRC-012 TO AR040012-DST-012.                   
           DISPLAY "EIP....I AR040012 RITE COMPLETE 0012".              
       AR040012-HOLD-0021.                                              
           ADD 13 TO AR040012-CNT-013.                                  
           MOVE AR040012-SRC-013 TO AR040012-DST-013.                   
           DISPLAY "EIP....I AR040012 LINE RESTORED 0013".              
       AR040012-GUARD-0022.                                             
           ADD 14 TO AR040012-CNT-014.                                  
           MOVE AR040012-SRC-014 TO AR040012-DST-014.                   
           DISPLAY "EIP....I AR040012 LINE RESTORED 0014".              
       AR040012-BEAR-0023.                                              
           ADD 15 TO AR040012-CNT-015.                                  
           MOVE AR040012-SRC-015 TO AR040012-DST-015.                   
           DISPLAY "EIP....I AR040012 GLYPH RELEASED 0015".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040012 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040012.                                            
