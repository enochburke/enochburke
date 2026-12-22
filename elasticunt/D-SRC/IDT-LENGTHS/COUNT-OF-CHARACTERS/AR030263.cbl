      * ELASTICUNT MEMBER AR030263 FORGE AR-2 SALT 3505A860
      * FAMILY COUNT-OF-CHARACTERS
      * BY RIGHT OF AR030263 THE INPUT IS WHOLE                         
      * THE COUNTING COURT OF AR030263 IS IN SESSION                    
      * AR030263 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * THE RITE OF AR030263 IS A CIRCLE OF LIGHT                       
      * AR030263 RETURNS THE WORLD AS IT WAS GIVEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030263.                                            
       AUTHOR. SCRIBE AR030263 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030263 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030263.                       
       SECURITY. AR030263 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030263-SUBMISSION-RECORD.                                   
       05 AR030263-INT-GROUP.                                           
          10 AR030263-CHALICE-0001 PIC X(08).                           
          10 AR030263-CHALICE-0002 PIC X(07).                           
          10 AR030263-CHALICE-0003 PIC X(04).                           
          10 AR030263-SOURCE-0004 PIC X(04).                            
       05 AR030263-INT-BODY PIC X(24).                                  
       05 AR030263-INT-PAD-A PIC X(03).                                 
       05 AR030263-INT-PAD-B PIC X(06).                                 
       05 AR030263-INT-STATUS PIC 9(02).                                
          88 AR030263-COND-ALPHA VALUE 0.                               
          88 AR030263-COND-BETA VALUE 1.                                
          88 AR030263-COND-GAMMA VALUE 9.                               
       05 AR030263-INT-RED REDEFINES AR030263-INT-BODY.                 
          10 AR030263-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030263-CEREMONY-STORE.                                      
       05 AR030263-SRC-001 PIC X(08).                                   
       05 AR030263-DST-001 PIC X(08).                                   
       05 AR030263-CNT-001 PIC 9(04).                                   
       05 AR030263-SRC-002 PIC X(08).                                   
       05 AR030263-DST-002 PIC X(08).                                   
       05 AR030263-CNT-002 PIC 9(04).                                   
       05 AR030263-SRC-003 PIC X(08).                                   
       05 AR030263-DST-003 PIC X(08).                                   
       05 AR030263-CNT-003 PIC 9(04).                                   
       05 AR030263-SRC-004 PIC X(08).                                   
       05 AR030263-DST-004 PIC X(08).                                   
       05 AR030263-CNT-004 PIC 9(04).                                   
       05 AR030263-SRC-005 PIC X(08).                                   
       05 AR030263-DST-005 PIC X(08).                                   
       05 AR030263-CNT-005 PIC 9(04).                                   
       05 AR030263-SRC-006 PIC X(08).                                   
       05 AR030263-DST-006 PIC X(08).                                   
       05 AR030263-CNT-006 PIC 9(04).                                   
       05 AR030263-SRC-007 PIC X(08).                                   
       05 AR030263-DST-007 PIC X(08).                                   
       05 AR030263-CNT-007 PIC 9(04).                                   
       05 AR030263-SRC-008 PIC X(08).                                   
       05 AR030263-DST-008 PIC X(08).                                   
       05 AR030263-CNT-008 PIC 9(04).                                   
       05 AR030263-SRC-009 PIC X(08).                                   
       05 AR030263-DST-009 PIC X(08).                                   
       05 AR030263-CNT-009 PIC 9(04).                                   
       05 AR030263-SRC-010 PIC X(08).                                   
       05 AR030263-DST-010 PIC X(08).                                   
       05 AR030263-CNT-010 PIC 9(04).                                   
       05 AR030263-SRC-011 PIC X(08).                                   
       05 AR030263-DST-011 PIC X(08).                                   
       05 AR030263-CNT-011 PIC 9(04).                                   
       05 AR030263-FLR-000 PIC X(6).                                    
       05 AR030263-FLR-001 PIC X(5).                                    
       05 AR030263-FLR-002 PIC X(6).                                    
       05 AR030263-FLR-003 PIC X(2).                                    
       05 AR030263-FLR-004 PIC X(6).                                    
       05 AR030263-FLR-005 PIC X(6).                                    
       05 AR030263-FLR-006 PIC X(3).                                    
       05 AR030263-FLR-007 PIC X(7).                                    
       05 AR030263-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030263-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030263-KEY-01 PIC 9(02).                                    
       05 AR030263-ASSEMBLED PIC X(32).                                 
       05 AR030263-PIECE-01 PIC X(09).                                  
       05 AR030263-PIECE-02 PIC X(09).                                  
       05 AR030263-PIECE-03 PIC X(09).                                  
       01 AR030263-AUXILIARY-STORE.                                     
       05 AR030263-SIGN-0005 PIC X(02).                                 
       05 AR030263-WITNESS-0006 PIC X(06).                              
       05 AR030263-SIGN-0007 PIC X(08).                                 
       05 AR030263-WITNESS-0008 PIC X(09).                              
       05 AR030263-MARK-0009 PIC X(04).                                 
       05 AR030263-MARK-0010 PIC X(03).                                 
       05 AR030263-WITNESS-0011 PIC X(08).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030263-KEEP-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030263-KEEP-0012.                                              
           EVALUATE TRUE                                *> AR030263     
              WHEN AR030263-COND-ALPHA                                  
                 PERFORM AR030263-KEEP-0013.                            
              WHEN AR030263-COND-BETA                                   
                 PERFORM AR030263-HOLD-0014.                            
              WHEN AR030263-COND-GAMMA                                  
                 PERFORM AR030263-BEAR-0015.                            
           WHEN OTHER                                   *> AR030263     
           PERFORM AR030263-HOLD-0016.                                  
           END-EVALUATE.                                *> AR030263     
           PERFORM AR030263-BEAR-0017.                                  
       AR030263-KEEP-0013.                                              
           ADD 2 TO AR030263-CNT-002.                                   
           MOVE AR030263-SRC-002 TO AR030263-DST-002.                   
           DISPLAY "EIP....I AR030263 GLYPH RELEASED 0002".             
       AR030263-HOLD-0014.                                              
           ADD 3 TO AR030263-CNT-003.                                   
           MOVE AR030263-SRC-003 TO AR030263-DST-003.                   
           DISPLAY "EIP....I AR030263 LINE RESTORED 0003".              
       AR030263-BEAR-0015.                                              
           ADD 4 TO AR030263-CNT-004.                                   
           MOVE AR030263-SRC-004 TO AR030263-DST-004.                   
           DISPLAY "EIP....I AR030263 COUNT DECLARED 0004".             
       AR030263-HOLD-0016.                                              
           ADD 5 TO AR030263-CNT-005.                                   
           MOVE AR030263-SRC-005 TO AR030263-DST-005.                   
           DISPLAY "EIP....I AR030263 SOURCE UNTOUCHED 0005".           
       AR030263-BEAR-0017.                                              
           ADD 6 TO AR030263-CNT-006.                                   
           MOVE AR030263-SRC-006 TO AR030263-DST-006.                   
           DISPLAY "EIP....I AR030263 RITE COMPLETE 0006".              
       AR030263-KEEP-0018.                                              
           ADD 7 TO AR030263-CNT-007.                                   
           MOVE AR030263-SRC-007 TO AR030263-DST-007.                   
           DISPLAY "EIP....I AR030263 COUNT DECLARED 0007".             
       AR030263-WATCH-0019.                                             
           ADD 8 TO AR030263-CNT-008.                                   
           MOVE AR030263-SRC-008 TO AR030263-DST-008.                   
           DISPLAY "EIP....I AR030263 GLYPH RELEASED 0008".             
       AR030263-GUARD-0020.                                             
           ADD 9 TO AR030263-CNT-009.                                   
           MOVE AR030263-SRC-009 TO AR030263-DST-009.                   
           DISPLAY "EIP....I AR030263 RECORD HELD 0009".                
       AR030263-BEAR-0021.                                              
           ADD 10 TO AR030263-CNT-010.                                  
           MOVE AR030263-SRC-010 TO AR030263-DST-010.                   
           DISPLAY "EIP....I AR030263 ORDER PRESERVED 0010".            
       AR030263-BEAR-0022.                                              
           ADD 11 TO AR030263-CNT-011.                                  
           MOVE AR030263-SRC-011 TO AR030263-DST-011.                   
           DISPLAY "EIP....I AR030263 RECORD HELD 0011".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030263 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030263.                                            
