      * ELASTICUNT MEMBER AR030355 FORGE AR-2 SALT A12FB129
      * FAMILY COUNT-OF-CHARACTERS
      * BY DECREE OF AR030355 NO GLYPH IS SPENT                         
      * SIXTH HALL OF AR030355 STANDS INVIOLETE                         
      * BENEATH THE EYE OF AR030355 NOTHING IS LOST                     
      * THE ANCIENTS WATCH THE WORK OF AR030355                         
      * THE THIRD WITNESS OF AR030355 SPEAKS LOW                        
      * THE COUNTING COURT OF AR030355 IS IN SESSION                    
      * AR030355 MEASURES AND IS MEASURED BY MERCY                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030355.                                            
       AUTHOR. SCRIBE AR030355 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030355 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030355.                       
       SECURITY. AR030355 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030355-OFFERING-RECORD.                                     
       05 AR030355-INT-GROUP.                                           
          10 AR030355-CHALICE-0001 PIC X(02).                           
          10 AR030355-MIRROR-0002 PIC X(04).                            
          10 AR030355-TABLET-0003 PIC X(02).                            
          10 AR030355-SOURCE-0004 PIC X(09).                            
       05 AR030355-INT-BODY PIC X(24).                                  
       05 AR030355-INT-PAD-A PIC X(03).                                 
       05 AR030355-INT-PAD-B PIC X(06).                                 
       05 AR030355-INT-STATUS PIC 9(02).                                
          88 AR030355-COND-ALPHA VALUE 0.                               
          88 AR030355-COND-BETA VALUE 1.                                
          88 AR030355-COND-GAMMA VALUE 9.                               
       05 AR030355-INT-RED REDEFINES AR030355-INT-BODY.                 
          10 AR030355-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030355-CEREMONY-STORE.                                      
       05 AR030355-SRC-001 PIC X(08).                                   
       05 AR030355-DST-001 PIC X(08).                                   
       05 AR030355-CNT-001 PIC 9(04).                                   
       05 AR030355-SRC-002 PIC X(08).                                   
       05 AR030355-DST-002 PIC X(08).                                   
       05 AR030355-CNT-002 PIC 9(04).                                   
       05 AR030355-SRC-003 PIC X(08).                                   
       05 AR030355-DST-003 PIC X(08).                                   
       05 AR030355-CNT-003 PIC 9(04).                                   
       05 AR030355-SRC-004 PIC X(08).                                   
       05 AR030355-DST-004 PIC X(08).                                   
       05 AR030355-CNT-004 PIC 9(04).                                   
       05 AR030355-SRC-005 PIC X(08).                                   
       05 AR030355-DST-005 PIC X(08).                                   
       05 AR030355-CNT-005 PIC 9(04).                                   
       05 AR030355-SRC-006 PIC X(08).                                   
       05 AR030355-DST-006 PIC X(08).                                   
       05 AR030355-CNT-006 PIC 9(04).                                   
       05 AR030355-FLR-000 PIC X(2).                                    
       05 AR030355-FLR-001 PIC X(4).                                    
       05 AR030355-FLR-002 PIC X(4).                                    
       05 AR030355-FLR-003 PIC X(4).                                    
       05 AR030355-FLR-004 PIC X(4).                                    
       05 AR030355-FLR-005 PIC X(4).                                    
       05 AR030355-FLR-006 PIC X(3).                                    
       05 AR030355-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030355-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030355-KEY-01 PIC 9(02).                                    
       05 AR030355-ASSEMBLED PIC X(32).                                 
       05 AR030355-PIECE-01 PIC X(09).                                  
       05 AR030355-PIECE-02 PIC X(09).                                  
       05 AR030355-PIECE-03 PIC X(09).                                  
       01 AR030355-AUXILIARY-STORE.                                     
       05 AR030355-SIGN-0005 PIC X(06).                                 
       05 AR030355-SIGN-0006 PIC X(07).                                 
       05 AR030355-SIGN-0007 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030355-LIFT-0008.                                  
           PERFORM AR030355-LIFT-0011.                                  
           PERFORM AR030355-GUARD-0012.                                 
           PERFORM AR030355-CARRY-0013.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030355-LIFT-0008.                                              
           PERFORM AR030355-KEEP-0009 THRU AR030355-KEEP-0010           
           VARYING AR030355-IDX-01 FROM 1 BY 1                          
           UNTIL AR030355-IDX-01 > AR030355-LIMIT-01.                   
       AR030355-KEEP-0009.                                              
           ADD 1 TO AR030355-CNT-001.                                   
           MOVE AR030355-SRC-001 TO AR030355-DST-001.                   
           DISPLAY "EIP....I AR030355 INPUT RETURNED 0001".             
       AR030355-KEEP-0010.                                              
           ADD 2 TO AR030355-CNT-002.                                   
           MOVE AR030355-SRC-002 TO AR030355-DST-002.                   
           DISPLAY "EIP....I AR030355 RITE COMPLETE 0002".              
       AR030355-LIFT-0011.                                              
           ADD 3 TO AR030355-CNT-003.                                   
           MOVE AR030355-SRC-003 TO AR030355-DST-003.                   
           DISPLAY "EIP....I AR030355 LINE RESTORED 0003".              
       AR030355-GUARD-0012.                                             
           ADD 4 TO AR030355-CNT-004.                                   
           MOVE AR030355-SRC-004 TO AR030355-DST-004.                   
           DISPLAY "EIP....I AR030355 HALL SWEPT 0004".                 
       AR030355-CARRY-0013.                                             
           ADD 5 TO AR030355-CNT-005.                                   
           MOVE AR030355-SRC-005 TO AR030355-DST-005.                   
           DISPLAY "EIP....I AR030355 INPUT RETURNED 0005".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030355 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030355.                                            
