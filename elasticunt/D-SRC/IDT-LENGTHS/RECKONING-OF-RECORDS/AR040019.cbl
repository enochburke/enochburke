      * ELASTICUNT MEMBER AR040019 FORGE AR-2 SALT DF85DB2E
      * FAMILY RECKONING-OF-RECORDS
      * BY DECREE OF AR040019 NO GLYPH IS SPENT                         
      * BENEATH THE EYE OF AR040019 NOTHING IS LOST                     
      * THE FIRST WITNESS OF AR040019 IS SILENCE                        
      * AR040019 RETURNS THE WORLD AS IT WAS GIVEN                      
      * FIFTH PROCLAMATION OF AR040019 IS WRITTEN                       
      * AR040019 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040019 BEARS THE SEAL OF THE UNALTERED                        
      * THE THIRD WITNESS OF AR040019 SPEAKS LOW                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040019.                                            
       AUTHOR. SCRIBE AR040019 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040019 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040019.                       
       SECURITY. AR040019 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040019-OFFERING-RECORD.                                     
       05 AR040019-INT-GROUP.                                           
          10 AR040019-SCROLL-0001 PIC X(04).                            
          10 AR040019-SOURCE-0002 PIC X(02).                            
          10 AR040019-LEDGER-0003 PIC X(03).                            
          10 AR040019-SCROLL-0004 PIC X(08).                            
       05 AR040019-INT-BODY PIC X(24).                                  
       05 AR040019-INT-PAD-A PIC X(03).                                 
       05 AR040019-INT-PAD-B PIC X(06).                                 
       05 AR040019-INT-STATUS PIC 9(02).                                
          88 AR040019-COND-ALPHA VALUE 0.                               
          88 AR040019-COND-BETA VALUE 1.                                
          88 AR040019-COND-GAMMA VALUE 9.                               
       05 AR040019-INT-RED REDEFINES AR040019-INT-BODY.                 
          10 AR040019-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040019-CEREMONY-STORE.                                      
       05 AR040019-SRC-001 PIC X(08).                                   
       05 AR040019-DST-001 PIC X(08).                                   
       05 AR040019-CNT-001 PIC 9(04).                                   
       05 AR040019-SRC-002 PIC X(08).                                   
       05 AR040019-DST-002 PIC X(08).                                   
       05 AR040019-CNT-002 PIC 9(04).                                   
       05 AR040019-SRC-003 PIC X(08).                                   
       05 AR040019-DST-003 PIC X(08).                                   
       05 AR040019-CNT-003 PIC 9(04).                                   
       05 AR040019-SRC-004 PIC X(08).                                   
       05 AR040019-DST-004 PIC X(08).                                   
       05 AR040019-CNT-004 PIC 9(04).                                   
       05 AR040019-SRC-005 PIC X(08).                                   
       05 AR040019-DST-005 PIC X(08).                                   
       05 AR040019-CNT-005 PIC 9(04).                                   
       05 AR040019-SRC-006 PIC X(08).                                   
       05 AR040019-DST-006 PIC X(08).                                   
       05 AR040019-CNT-006 PIC 9(04).                                   
       05 AR040019-FLR-000 PIC X(3).                                    
       05 AR040019-FLR-001 PIC X(2).                                    
       05 AR040019-FLR-002 PIC X(7).                                    
       05 AR040019-FLR-003 PIC X(7).                                    
       05 AR040019-FLR-004 PIC X(6).                                    
       05 AR040019-FLR-005 PIC X(6).                                    
       05 AR040019-FLR-006 PIC X(6).                                    
       05 AR040019-FLR-007 PIC X(5).                                    
       05 AR040019-FLR-008 PIC X(2).                                    
       05 AR040019-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040019-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040019-KEY-01 PIC 9(02).                                    
       05 AR040019-ASSEMBLED PIC X(32).                                 
       05 AR040019-PIECE-01 PIC X(09).                                  
       05 AR040019-PIECE-02 PIC X(09).                                  
       05 AR040019-PIECE-03 PIC X(09).                                  
       01 AR040019-AUXILIARY-STORE.                                     
       05 AR040019-SIGN-0005 PIC X(02).                                 
       05 AR040019-SIGN-0006 PIC X(04).                                 
       05 AR040019-SEAL-0007 PIC X(08).                                 
       05 AR040019-TOKEN-0008 PIC X(08).                                
       05 AR040019-TOKEN-0009 PIC X(08).                                
       05 AR040019-TRUST-0010 PIC X(06).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040019-CARRY-0011.                                 
           PERFORM AR040019-LIFT-0014.                                  
           PERFORM AR040019-BEAR-0015.                                  
           PERFORM AR040019-CARRY-0016.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040019-CARRY-0011.                                             
           PERFORM AR040019-CARRY-0012 THRU AR040019-HOLD-0013          
           VARYING AR040019-IDX-01 FROM 1 BY 1                          
           UNTIL AR040019-IDX-01 > AR040019-LIMIT-01.                   
       AR040019-CARRY-0012.                                             
           ADD 1 TO AR040019-CNT-001.                                   
           MOVE AR040019-SRC-001 TO AR040019-DST-001.                   
           DISPLAY "EIP....I AR040019 GLYPH RELEASED 0001".             
       AR040019-HOLD-0013.                                              
           ADD 2 TO AR040019-CNT-002.                                   
           MOVE AR040019-SRC-002 TO AR040019-DST-002.                   
           DISPLAY "EIP....I AR040019 GLYPH RELEASED 0002".             
       AR040019-LIFT-0014.                                              
           ADD 3 TO AR040019-CNT-003.                                   
           MOVE AR040019-SRC-003 TO AR040019-DST-003.                   
           DISPLAY "EIP....I AR040019 INPUT RETURNED 0003".             
       AR040019-BEAR-0015.                                              
           ADD 4 TO AR040019-CNT-004.                                   
           MOVE AR040019-SRC-004 TO AR040019-DST-004.                   
           DISPLAY "EIP....I AR040019 RITE COMPLETE 0004".              
       AR040019-CARRY-0016.                                             
           ADD 5 TO AR040019-CNT-005.                                   
           MOVE AR040019-SRC-005 TO AR040019-DST-005.                   
           DISPLAY "EIP....I AR040019 HALL SWEPT 0005".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040019 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040019.                                            
