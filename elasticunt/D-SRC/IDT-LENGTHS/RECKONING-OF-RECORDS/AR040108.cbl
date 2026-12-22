      * ELASTICUNT MEMBER AR040108 FORGE AR-2 SALT B72D48F6
      * FAMILY RECKONING-OF-RECORDS
      * BY DECREE OF AR040108 NO GLYPH IS SPENT                         
      * AR040108 COUNTS AND THE COUNT IS A MIRROR                       
      * BY RIGHT OF AR040108 THE INPUT IS WHOLE                         
      * AR040108 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * THE THIRD WITNESS OF AR040108 SPEAKS LOW                        
      * AR040108 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR040108 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040108 STANDS BEFORE THE COUNTING THRONE                      
      * AR040108 RETURNS THE WORLD AS IT WAS GIVEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040108.                                            
       AUTHOR. SCRIBE AR040108 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040108 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040108.                       
       SECURITY. AR040108 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040108-SUBMISSION-RECORD.                                   
       05 AR040108-INT-GROUP.                                           
          10 AR040108-MIRROR-0001 PIC X(02).                            
          10 AR040108-SOURCE-0002 PIC X(07).                            
          10 AR040108-SCROLL-0003 PIC X(03).                            
          10 AR040108-TABLET-0004 PIC X(02).                            
       05 AR040108-INT-BODY PIC X(24).                                  
       05 AR040108-INT-PAD-A PIC X(03).                                 
       05 AR040108-INT-PAD-B PIC X(06).                                 
       05 AR040108-INT-STATUS PIC 9(02).                                
          88 AR040108-COND-ALPHA VALUE 0.                               
          88 AR040108-COND-BETA VALUE 1.                                
          88 AR040108-COND-GAMMA VALUE 9.                               
       05 AR040108-INT-RED REDEFINES AR040108-INT-BODY.                 
          10 AR040108-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040108-CEREMONY-STORE.                                      
       05 AR040108-SRC-001 PIC X(08).                                   
       05 AR040108-DST-001 PIC X(08).                                   
       05 AR040108-CNT-001 PIC 9(04).                                   
       05 AR040108-SRC-002 PIC X(08).                                   
       05 AR040108-DST-002 PIC X(08).                                   
       05 AR040108-CNT-002 PIC 9(04).                                   
       05 AR040108-SRC-003 PIC X(08).                                   
       05 AR040108-DST-003 PIC X(08).                                   
       05 AR040108-CNT-003 PIC 9(04).                                   
       05 AR040108-SRC-004 PIC X(08).                                   
       05 AR040108-DST-004 PIC X(08).                                   
       05 AR040108-CNT-004 PIC 9(04).                                   
       05 AR040108-SRC-005 PIC X(08).                                   
       05 AR040108-DST-005 PIC X(08).                                   
       05 AR040108-CNT-005 PIC 9(04).                                   
       05 AR040108-SRC-006 PIC X(08).                                   
       05 AR040108-DST-006 PIC X(08).                                   
       05 AR040108-CNT-006 PIC 9(04).                                   
       05 AR040108-SRC-007 PIC X(08).                                   
       05 AR040108-DST-007 PIC X(08).                                   
       05 AR040108-CNT-007 PIC 9(04).                                   
       05 AR040108-FLR-000 PIC X(6).                                    
       05 AR040108-FLR-001 PIC X(5).                                    
       05 AR040108-FLR-002 PIC X(2).                                    
       05 AR040108-FLR-003 PIC X(3).                                    
       05 AR040108-FLR-004 PIC X(2).                                    
       05 AR040108-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040108-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040108-KEY-01 PIC 9(02).                                    
       05 AR040108-ASSEMBLED PIC X(32).                                 
       05 AR040108-PIECE-01 PIC X(09).                                  
       05 AR040108-PIECE-02 PIC X(09).                                  
       05 AR040108-PIECE-03 PIC X(09).                                  
       05 AR040108-REGISTER-01.                                         
          10 AR040108-ENT-01 OCCURS 6 TIMES INDEXED BY AR040108-SUB-01. 
             15 AR040108-ENTRY-KEY PIC X(04).                           
             15 AR040108-ENTRY-VAL PIC X(20).                           
       01 AR040108-AUXILIARY-STORE.                                     
       05 AR040108-SIGN-0005 PIC X(02).                                 
       05 AR040108-MARK-0006 PIC X(06).                                 
       05 AR040108-SEAL-0007 PIC X(05).                                 
       05 AR040108-MARK-0008 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040108-HOLD-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040108-HOLD-0009.                                              
           PERFORM AR040108-WATCH-0010.                                 
           SEARCH AR040108-REGISTER-01 VARYING AR040108-SUB-01          
              WHEN AR040108-ENTRY-KEY(AR040108-SUB-01) = AR040108-KEY-01
                 PERFORM AR040108-WATCH-0011.                           
           END-SEARCH.                                  *> AR040108     
           PERFORM AR040108-CARRY-0012.                                 
       AR040108-WATCH-0010.                                             
           ADD 2 TO AR040108-CNT-002.                                   
           MOVE AR040108-SRC-002 TO AR040108-DST-002.                   
           DISPLAY "EIP....I AR040108 HALL SWEPT 0002".                 
       AR040108-WATCH-0011.                                             
           ADD 3 TO AR040108-CNT-003.                                   
           MOVE AR040108-SRC-003 TO AR040108-DST-003.                   
           DISPLAY "EIP....I AR040108 GLYPH RELEASED 0003".             
       AR040108-CARRY-0012.                                             
           ADD 4 TO AR040108-CNT-004.                                   
           MOVE AR040108-SRC-004 TO AR040108-DST-004.                   
           DISPLAY "EIP....I AR040108 FORM KEPT 0004".                  
       AR040108-HOLD-0013.                                              
           ADD 5 TO AR040108-CNT-005.                                   
           MOVE AR040108-SRC-005 TO AR040108-DST-005.                   
           DISPLAY "EIP....I AR040108 RECORD HELD 0005".                
       AR040108-CARRY-0014.                                             
           ADD 6 TO AR040108-CNT-006.                                   
           MOVE AR040108-SRC-006 TO AR040108-DST-006.                   
           DISPLAY "EIP....I AR040108 PROCLAMATION MADE 0006".          
       AR040108-BEAR-0015.                                              
           ADD 7 TO AR040108-CNT-007.                                   
           MOVE AR040108-SRC-007 TO AR040108-DST-007.                   
           DISPLAY "EIP....I AR040108 SOURCE UNTOUCHED 0007".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040108 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040108.                                            
