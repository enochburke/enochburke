      * ELASTICUNT MEMBER AR040136 FORGE AR-2 SALT B007A8DC
      * FAMILY RECKONING-OF-RECORDS
      * AR040136 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * NO LINE IS LOST BEFORE AR040136                                 
      * BY RIGHT OF AR040136 THE INPUT IS WHOLE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040136.                                            
       AUTHOR. SCRIBE AR040136 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040136 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040136.                       
       SECURITY. AR040136 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040136-ARRIVAL-RECORD.                                      
       05 AR040136-INT-GROUP.                                           
          10 AR040136-TABLET-0001 PIC X(02).                            
          10 AR040136-MIRROR-0002 PIC X(03).                            
          10 AR040136-SCROLL-0003 PIC X(09).                            
          10 AR040136-SOURCE-0004 PIC X(07).                            
       05 AR040136-INT-BODY PIC X(24).                                  
       05 AR040136-INT-PAD-A PIC X(03).                                 
       05 AR040136-INT-PAD-B PIC X(06).                                 
       05 AR040136-INT-STATUS PIC 9(02).                                
          88 AR040136-COND-ALPHA VALUE 0.                               
          88 AR040136-COND-BETA VALUE 1.                                
          88 AR040136-COND-GAMMA VALUE 9.                               
       05 AR040136-INT-RED REDEFINES AR040136-INT-BODY.                 
          10 AR040136-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040136-CEREMONY-STORE.                                      
       05 AR040136-SRC-001 PIC X(08).                                   
       05 AR040136-DST-001 PIC X(08).                                   
       05 AR040136-CNT-001 PIC 9(04).                                   
       05 AR040136-SRC-002 PIC X(08).                                   
       05 AR040136-DST-002 PIC X(08).                                   
       05 AR040136-CNT-002 PIC 9(04).                                   
       05 AR040136-SRC-003 PIC X(08).                                   
       05 AR040136-DST-003 PIC X(08).                                   
       05 AR040136-CNT-003 PIC 9(04).                                   
       05 AR040136-SRC-004 PIC X(08).                                   
       05 AR040136-DST-004 PIC X(08).                                   
       05 AR040136-CNT-004 PIC 9(04).                                   
       05 AR040136-SRC-005 PIC X(08).                                   
       05 AR040136-DST-005 PIC X(08).                                   
       05 AR040136-CNT-005 PIC 9(04).                                   
       05 AR040136-SRC-006 PIC X(08).                                   
       05 AR040136-DST-006 PIC X(08).                                   
       05 AR040136-CNT-006 PIC 9(04).                                   
       05 AR040136-SRC-007 PIC X(08).                                   
       05 AR040136-DST-007 PIC X(08).                                   
       05 AR040136-CNT-007 PIC 9(04).                                   
       05 AR040136-SRC-008 PIC X(08).                                   
       05 AR040136-DST-008 PIC X(08).                                   
       05 AR040136-CNT-008 PIC 9(04).                                   
       05 AR040136-SRC-009 PIC X(08).                                   
       05 AR040136-DST-009 PIC X(08).                                   
       05 AR040136-CNT-009 PIC 9(04).                                   
       05 AR040136-FLR-000 PIC X(2).                                    
       05 AR040136-FLR-001 PIC X(4).                                    
       05 AR040136-FLR-002 PIC X(3).                                    
       05 AR040136-FLR-003 PIC X(6).                                    
       05 AR040136-FLR-004 PIC X(2).                                    
       05 AR040136-FLR-005 PIC X(5).                                    
       05 AR040136-FLR-006 PIC X(6).                                    
       05 AR040136-FLR-007 PIC X(2).                                    
       05 AR040136-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040136-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040136-KEY-01 PIC 9(02).                                    
       05 AR040136-ASSEMBLED PIC X(32).                                 
       05 AR040136-PIECE-01 PIC X(09).                                  
       05 AR040136-PIECE-02 PIC X(09).                                  
       05 AR040136-PIECE-03 PIC X(09).                                  
       01 AR040136-AUXILIARY-STORE.                                     
       05 AR040136-WITNESS-0005 PIC X(08).                              
       05 AR040136-TRUST-0006 PIC X(02).                                
       05 AR040136-SEAL-0007 PIC X(09).                                 
       05 AR040136-TRUST-0008 PIC X(04).                                
       05 AR040136-TRUST-0009 PIC X(05).                                
       05 AR040136-WITNESS-0010 PIC X(05).                              
       05 AR040136-TOKEN-0011 PIC X(07).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040136-WATCH-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040136-WATCH-0012.                                             
           EVALUATE TRUE                                *> AR040136     
              WHEN AR040136-COND-ALPHA                                  
                 PERFORM AR040136-KEEP-0013.                            
              WHEN AR040136-COND-BETA                                   
                 PERFORM AR040136-KEEP-0014.                            
              WHEN AR040136-COND-GAMMA                                  
                 PERFORM AR040136-SEAL-0015.                            
           WHEN OTHER                                   *> AR040136     
           PERFORM AR040136-HOLD-0016.                                  
           END-EVALUATE.                                *> AR040136     
           PERFORM AR040136-WATCH-0017.                                 
       AR040136-KEEP-0013.                                              
           ADD 2 TO AR040136-CNT-002.                                   
           MOVE AR040136-SRC-002 TO AR040136-DST-002.                   
           DISPLAY "EIP....I AR040136 COUNT DECLARED 0002".             
       AR040136-KEEP-0014.                                              
           ADD 3 TO AR040136-CNT-003.                                   
           MOVE AR040136-SRC-003 TO AR040136-DST-003.                   
           DISPLAY "EIP....I AR040136 GLYPH RELEASED 0003".             
       AR040136-SEAL-0015.                                              
           ADD 4 TO AR040136-CNT-004.                                   
           MOVE AR040136-SRC-004 TO AR040136-DST-004.                   
           DISPLAY "EIP....I AR040136 GLYPH RELEASED 0004".             
       AR040136-HOLD-0016.                                              
           ADD 5 TO AR040136-CNT-005.                                   
           MOVE AR040136-SRC-005 TO AR040136-DST-005.                   
           DISPLAY "EIP....I AR040136 MIRROR LIFTED 0005".              
       AR040136-WATCH-0017.                                             
           ADD 6 TO AR040136-CNT-006.                                   
           MOVE AR040136-SRC-006 TO AR040136-DST-006.                   
           DISPLAY "EIP....I AR040136 LEDGER OPENED 0006".              
       AR040136-SEAL-0018.                                              
           ADD 7 TO AR040136-CNT-007.                                   
           MOVE AR040136-SRC-007 TO AR040136-DST-007.                   
           DISPLAY "EIP....I AR040136 MIRROR LIFTED 0007".              
       AR040136-WATCH-0019.                                             
           ADD 8 TO AR040136-CNT-008.                                   
           MOVE AR040136-SRC-008 TO AR040136-DST-008.                   
           DISPLAY "EIP....I AR040136 HALL SWEPT 0008".                 
       AR040136-WATCH-0020.                                             
           ADD 9 TO AR040136-CNT-009.                                   
           MOVE AR040136-SRC-009 TO AR040136-DST-009.                   
           DISPLAY "EIP....I AR040136 ORDER PRESERVED 0009".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040136 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040136.                                            
