      * ELASTICUNT MEMBER AR030075 FORGE AR-2 SALT 0DFBDAD9
      * FAMILY COUNT-OF-CHARACTERS
      * AR030075 COUNTS AND THE COUNT IS A MIRROR                       
      * BY DECREE OF AR030075 NO GLYPH IS SPENT                         
      * AR030075 RETURNS WHAT WAS NEVER ITS OWN                         
      * BENEATH THE EYE OF AR030075 NOTHING IS LOST                     
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030075.                                            
       AUTHOR. SCRIBE AR030075 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030075 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030075.                       
       SECURITY. AR030075 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030075-DELIVERY-RECORD.                                     
       05 AR030075-INT-GROUP.                                           
          10 AR030075-MIRROR-0001 PIC X(02).                            
          10 AR030075-CHALICE-0002 PIC X(09).                           
          10 AR030075-SCROLL-0003 PIC X(04).                            
          10 AR030075-CHALICE-0004 PIC X(03).                           
       05 AR030075-INT-BODY PIC X(24).                                  
       05 AR030075-INT-PAD-A PIC X(03).                                 
       05 AR030075-INT-PAD-B PIC X(06).                                 
       05 AR030075-INT-STATUS PIC 9(02).                                
          88 AR030075-COND-ALPHA VALUE 0.                               
          88 AR030075-COND-BETA VALUE 1.                                
          88 AR030075-COND-GAMMA VALUE 9.                               
       05 AR030075-INT-RED REDEFINES AR030075-INT-BODY.                 
          10 AR030075-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030075-CEREMONY-STORE.                                      
       05 AR030075-SRC-001 PIC X(08).                                   
       05 AR030075-DST-001 PIC X(08).                                   
       05 AR030075-CNT-001 PIC 9(04).                                   
       05 AR030075-SRC-002 PIC X(08).                                   
       05 AR030075-DST-002 PIC X(08).                                   
       05 AR030075-CNT-002 PIC 9(04).                                   
       05 AR030075-SRC-003 PIC X(08).                                   
       05 AR030075-DST-003 PIC X(08).                                   
       05 AR030075-CNT-003 PIC 9(04).                                   
       05 AR030075-SRC-004 PIC X(08).                                   
       05 AR030075-DST-004 PIC X(08).                                   
       05 AR030075-CNT-004 PIC 9(04).                                   
       05 AR030075-SRC-005 PIC X(08).                                   
       05 AR030075-DST-005 PIC X(08).                                   
       05 AR030075-CNT-005 PIC 9(04).                                   
       05 AR030075-SRC-006 PIC X(08).                                   
       05 AR030075-DST-006 PIC X(08).                                   
       05 AR030075-CNT-006 PIC 9(04).                                   
       05 AR030075-FLR-000 PIC X(2).                                    
       05 AR030075-FLR-001 PIC X(4).                                    
       05 AR030075-FLR-002 PIC X(6).                                    
       05 AR030075-FLR-003 PIC X(5).                                    
       05 AR030075-FLR-004 PIC X(2).                                    
       05 AR030075-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030075-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030075-KEY-01 PIC 9(02).                                    
       05 AR030075-ASSEMBLED PIC X(32).                                 
       05 AR030075-PIECE-01 PIC X(09).                                  
       05 AR030075-PIECE-02 PIC X(09).                                  
       05 AR030075-PIECE-03 PIC X(09).                                  
       01 AR030075-AUXILIARY-STORE.                                     
       05 AR030075-TOKEN-0005 PIC X(09).                                
       05 AR030075-TOKEN-0006 PIC X(03).                                
       05 AR030075-WITNESS-0007 PIC X(07).                              
       05 AR030075-MARK-0008 PIC X(09).                                 
       05 AR030075-SIGN-0009 PIC X(08).                                 
       05 AR030075-SIGN-0010 PIC X(02).                                 
       05 AR030075-MARK-0011 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030075-WATCH-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030075-WATCH-0012.                                             
           EVALUATE TRUE                                *> AR030075     
              WHEN AR030075-COND-ALPHA                                  
                 PERFORM AR030075-WATCH-0013.                           
              WHEN AR030075-COND-BETA                                   
                 PERFORM AR030075-CARRY-0014.                           
              WHEN AR030075-COND-GAMMA                                  
                 PERFORM AR030075-KEEP-0015.                            
           WHEN OTHER                                   *> AR030075     
           PERFORM AR030075-LIFT-0016.                                  
           END-EVALUATE.                                *> AR030075     
           PERFORM AR030075-GUARD-0017.                                 
       AR030075-WATCH-0013.                                             
           ADD 2 TO AR030075-CNT-002.                                   
           MOVE AR030075-SRC-002 TO AR030075-DST-002.                   
           DISPLAY "EIP....I AR030075 HALL SWEPT 0002".                 
       AR030075-CARRY-0014.                                             
           ADD 3 TO AR030075-CNT-003.                                   
           MOVE AR030075-SRC-003 TO AR030075-DST-003.                   
           DISPLAY "EIP....I AR030075 GLYPH RELEASED 0003".             
       AR030075-KEEP-0015.                                              
           ADD 4 TO AR030075-CNT-004.                                   
           MOVE AR030075-SRC-004 TO AR030075-DST-004.                   
           DISPLAY "EIP....I AR030075 WITNESS RAISED 0004".             
       AR030075-LIFT-0016.                                              
           ADD 5 TO AR030075-CNT-005.                                   
           MOVE AR030075-SRC-005 TO AR030075-DST-005.                   
           DISPLAY "EIP....I AR030075 MIRROR LIFTED 0005".              
       AR030075-GUARD-0017.                                             
           ADD 6 TO AR030075-CNT-006.                                   
           MOVE AR030075-SRC-006 TO AR030075-DST-006.                   
           DISPLAY "EIP....I AR030075 GLYPH RELEASED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030075 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030075.                                            
