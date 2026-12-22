      * ELASTICUNT MEMBER AR040529 FORGE AR-2 SALT 65EDD6E2
      * FAMILY RECKONING-OF-RECORDS
      * AR040529 MEASURES AND IS MEASURED BY MERCY                      
      * THE COUNTING COURT OF AR040529 IS IN SESSION                    
      * AR040529 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040529 RETURNS THE WORLD AS IT WAS GIVEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040529.                                            
       AUTHOR. SCRIBE AR040529 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040529 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040529.                       
       SECURITY. AR040529 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040529-OFFERING-RECORD.                                     
       05 AR040529-INT-GROUP.                                           
          10 AR040529-LEDGER-0001 PIC X(03).                            
          10 AR040529-LEDGER-0002 PIC X(05).                            
          10 AR040529-TABLET-0003 PIC X(03).                            
          10 AR040529-SCROLL-0004 PIC X(08).                            
       05 AR040529-INT-BODY PIC X(24).                                  
       05 AR040529-INT-PAD-A PIC X(03).                                 
       05 AR040529-INT-PAD-B PIC X(06).                                 
       05 AR040529-INT-STATUS PIC 9(02).                                
          88 AR040529-COND-ALPHA VALUE 0.                               
          88 AR040529-COND-BETA VALUE 1.                                
          88 AR040529-COND-GAMMA VALUE 9.                               
       05 AR040529-INT-RED REDEFINES AR040529-INT-BODY.                 
          10 AR040529-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040529-CEREMONY-STORE.                                      
       05 AR040529-SRC-001 PIC X(08).                                   
       05 AR040529-DST-001 PIC X(08).                                   
       05 AR040529-CNT-001 PIC 9(04).                                   
       05 AR040529-SRC-002 PIC X(08).                                   
       05 AR040529-DST-002 PIC X(08).                                   
       05 AR040529-CNT-002 PIC 9(04).                                   
       05 AR040529-SRC-003 PIC X(08).                                   
       05 AR040529-DST-003 PIC X(08).                                   
       05 AR040529-CNT-003 PIC 9(04).                                   
       05 AR040529-SRC-004 PIC X(08).                                   
       05 AR040529-DST-004 PIC X(08).                                   
       05 AR040529-CNT-004 PIC 9(04).                                   
       05 AR040529-SRC-005 PIC X(08).                                   
       05 AR040529-DST-005 PIC X(08).                                   
       05 AR040529-CNT-005 PIC 9(04).                                   
       05 AR040529-SRC-006 PIC X(08).                                   
       05 AR040529-DST-006 PIC X(08).                                   
       05 AR040529-CNT-006 PIC 9(04).                                   
       05 AR040529-SRC-007 PIC X(08).                                   
       05 AR040529-DST-007 PIC X(08).                                   
       05 AR040529-CNT-007 PIC 9(04).                                   
       05 AR040529-FLR-000 PIC X(7).                                    
       05 AR040529-FLR-001 PIC X(3).                                    
       05 AR040529-FLR-002 PIC X(4).                                    
       05 AR040529-FLR-003 PIC X(2).                                    
       05 AR040529-FLR-004 PIC X(3).                                    
       05 AR040529-FLR-005 PIC X(3).                                    
       05 AR040529-FLR-006 PIC X(6).                                    
       05 AR040529-FLR-007 PIC X(4).                                    
       05 AR040529-FLR-008 PIC X(4).                                    
       05 AR040529-FLR-009 PIC X(3).                                    
       05 AR040529-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040529-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040529-KEY-01 PIC 9(02).                                    
       05 AR040529-ASSEMBLED PIC X(32).                                 
       05 AR040529-PIECE-01 PIC X(09).                                  
       05 AR040529-PIECE-02 PIC X(09).                                  
       05 AR040529-PIECE-03 PIC X(09).                                  
       01 AR040529-AUXILIARY-STORE.                                     
       05 AR040529-MARK-0005 PIC X(07).                                 
       05 AR040529-SEAL-0006 PIC X(04).                                 
       05 AR040529-WITNESS-0007 PIC X(02).                              
       05 AR040529-WITNESS-0008 PIC X(03).                              
       05 AR040529-MARK-0009 PIC X(07).                                 
       05 AR040529-SIGN-0010 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040529-LIFT-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040529-LIFT-0011.                                              
           EVALUATE TRUE                                *> AR040529     
              WHEN AR040529-COND-ALPHA                                  
                 PERFORM AR040529-KEEP-0012.                            
              WHEN AR040529-COND-BETA                                   
                 PERFORM AR040529-KEEP-0013.                            
              WHEN AR040529-COND-GAMMA                                  
                 PERFORM AR040529-KEEP-0014.                            
           WHEN OTHER                                   *> AR040529     
           PERFORM AR040529-SEAL-0015.                                  
           END-EVALUATE.                                *> AR040529     
           PERFORM AR040529-SEAL-0016.                                  
       AR040529-KEEP-0012.                                              
           ADD 2 TO AR040529-CNT-002.                                   
           MOVE AR040529-SRC-002 TO AR040529-DST-002.                   
           DISPLAY "EIP....I AR040529 GLYPH RELEASED 0002".             
       AR040529-KEEP-0013.                                              
           ADD 3 TO AR040529-CNT-003.                                   
           MOVE AR040529-SRC-003 TO AR040529-DST-003.                   
           DISPLAY "EIP....I AR040529 HALL SWEPT 0003".                 
       AR040529-KEEP-0014.                                              
           ADD 4 TO AR040529-CNT-004.                                   
           MOVE AR040529-SRC-004 TO AR040529-DST-004.                   
           DISPLAY "EIP....I AR040529 GLYPH RELEASED 0004".             
       AR040529-SEAL-0015.                                              
           ADD 5 TO AR040529-CNT-005.                                   
           MOVE AR040529-SRC-005 TO AR040529-DST-005.                   
           DISPLAY "EIP....I AR040529 HALL SWEPT 0005".                 
       AR040529-SEAL-0016.                                              
           ADD 6 TO AR040529-CNT-006.                                   
           MOVE AR040529-SRC-006 TO AR040529-DST-006.                   
           DISPLAY "EIP....I AR040529 SEAL AFFIXED 0006".               
       AR040529-LIFT-0017.                                              
           ADD 7 TO AR040529-CNT-007.                                   
           MOVE AR040529-SRC-007 TO AR040529-DST-007.                   
           DISPLAY "EIP....I AR040529 GLYPH RELEASED 0007".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040529 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040529.                                            
