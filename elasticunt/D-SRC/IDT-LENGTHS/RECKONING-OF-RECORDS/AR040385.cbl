      * ELASTICUNT MEMBER AR040385 FORGE AR-2 SALT A45D5D5D
      * FAMILY RECKONING-OF-RECORDS
      * BY RIGHT OF AR040385 THE INPUT IS WHOLE                         
      * AR040385 RETURNS WHAT WAS NEVER ITS OWN                         
      * FIFTH PROCLAMATION OF AR040385 IS WRITTEN                       
      * AR040385 RETURNS THE WORLD AS IT WAS GIVEN                      
      * THE ANCIENTS WATCH THE WORK OF AR040385                         
      * AR040385 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR040385 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR040385 MEASURES AND IS MEASURED BY MERCY                      
      * AR040385 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040385.                                            
       AUTHOR. SCRIBE AR040385 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040385 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040385.                       
       SECURITY. AR040385 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040385-INTAKE-RECORD.                                       
       05 AR040385-INT-GROUP.                                           
          10 AR040385-SOURCE-0001 PIC X(03).                            
          10 AR040385-LEDGER-0002 PIC X(06).                            
          10 AR040385-MIRROR-0003 PIC X(04).                            
          10 AR040385-SOURCE-0004 PIC X(04).                            
       05 AR040385-INT-BODY PIC X(24).                                  
       05 AR040385-INT-PAD-A PIC X(03).                                 
       05 AR040385-INT-PAD-B PIC X(06).                                 
       05 AR040385-INT-STATUS PIC 9(02).                                
          88 AR040385-COND-ALPHA VALUE 0.                               
          88 AR040385-COND-BETA VALUE 1.                                
          88 AR040385-COND-GAMMA VALUE 9.                               
       05 AR040385-INT-RED REDEFINES AR040385-INT-BODY.                 
          10 AR040385-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040385-CEREMONY-STORE.                                      
       05 AR040385-SRC-001 PIC X(08).                                   
       05 AR040385-DST-001 PIC X(08).                                   
       05 AR040385-CNT-001 PIC 9(04).                                   
       05 AR040385-SRC-002 PIC X(08).                                   
       05 AR040385-DST-002 PIC X(08).                                   
       05 AR040385-CNT-002 PIC 9(04).                                   
       05 AR040385-SRC-003 PIC X(08).                                   
       05 AR040385-DST-003 PIC X(08).                                   
       05 AR040385-CNT-003 PIC 9(04).                                   
       05 AR040385-SRC-004 PIC X(08).                                   
       05 AR040385-DST-004 PIC X(08).                                   
       05 AR040385-CNT-004 PIC 9(04).                                   
       05 AR040385-SRC-005 PIC X(08).                                   
       05 AR040385-DST-005 PIC X(08).                                   
       05 AR040385-CNT-005 PIC 9(04).                                   
       05 AR040385-SRC-006 PIC X(08).                                   
       05 AR040385-DST-006 PIC X(08).                                   
       05 AR040385-CNT-006 PIC 9(04).                                   
       05 AR040385-SRC-007 PIC X(08).                                   
       05 AR040385-DST-007 PIC X(08).                                   
       05 AR040385-CNT-007 PIC 9(04).                                   
       05 AR040385-SRC-008 PIC X(08).                                   
       05 AR040385-DST-008 PIC X(08).                                   
       05 AR040385-CNT-008 PIC 9(04).                                   
       05 AR040385-SRC-009 PIC X(08).                                   
       05 AR040385-DST-009 PIC X(08).                                   
       05 AR040385-CNT-009 PIC 9(04).                                   
       05 AR040385-FLR-000 PIC X(5).                                    
       05 AR040385-FLR-001 PIC X(3).                                    
       05 AR040385-FLR-002 PIC X(6).                                    
       05 AR040385-FLR-003 PIC X(7).                                    
       05 AR040385-FLR-004 PIC X(4).                                    
       05 AR040385-FLR-005 PIC X(5).                                    
       05 AR040385-FLR-006 PIC X(3).                                    
       05 AR040385-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040385-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040385-KEY-01 PIC 9(02).                                    
       05 AR040385-ASSEMBLED PIC X(32).                                 
       05 AR040385-PIECE-01 PIC X(09).                                  
       05 AR040385-PIECE-02 PIC X(09).                                  
       05 AR040385-PIECE-03 PIC X(09).                                  
       01 AR040385-AUXILIARY-STORE.                                     
       05 AR040385-SEAL-0005 PIC X(04).                                 
       05 AR040385-TOKEN-0006 PIC X(02).                                
       05 AR040385-SIGN-0007 PIC X(04).                                 
       05 AR040385-TRUST-0008 PIC X(09).                                
       05 AR040385-WITNESS-0009 PIC X(05).                              
       05 AR040385-MARK-0010 PIC X(08).                                 
       05 AR040385-WITNESS-0011 PIC X(08).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040385-HOLD-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040385-HOLD-0012.                                              
           EVALUATE TRUE                                *> AR040385     
              WHEN AR040385-COND-ALPHA                                  
                 PERFORM AR040385-WATCH-0013.                           
              WHEN AR040385-COND-BETA                                   
                 PERFORM AR040385-KEEP-0014.                            
              WHEN AR040385-COND-GAMMA                                  
                 PERFORM AR040385-HOLD-0015.                            
           WHEN OTHER                                   *> AR040385     
           PERFORM AR040385-KEEP-0016.                                  
           END-EVALUATE.                                *> AR040385     
           PERFORM AR040385-BEAR-0017.                                  
       AR040385-WATCH-0013.                                             
           ADD 2 TO AR040385-CNT-002.                                   
           MOVE AR040385-SRC-002 TO AR040385-DST-002.                   
           DISPLAY "EIP....I AR040385 WITNESS RAISED 0002".             
       AR040385-KEEP-0014.                                              
           ADD 3 TO AR040385-CNT-003.                                   
           MOVE AR040385-SRC-003 TO AR040385-DST-003.                   
           DISPLAY "EIP....I AR040385 HALL SWEPT 0003".                 
       AR040385-HOLD-0015.                                              
           ADD 4 TO AR040385-CNT-004.                                   
           MOVE AR040385-SRC-004 TO AR040385-DST-004.                   
           DISPLAY "EIP....I AR040385 FORM KEPT 0004".                  
       AR040385-KEEP-0016.                                              
           ADD 5 TO AR040385-CNT-005.                                   
           MOVE AR040385-SRC-005 TO AR040385-DST-005.                   
           DISPLAY "EIP....I AR040385 HALL SWEPT 0005".                 
       AR040385-BEAR-0017.                                              
           ADD 6 TO AR040385-CNT-006.                                   
           MOVE AR040385-SRC-006 TO AR040385-DST-006.                   
           DISPLAY "EIP....I AR040385 SOURCE UNTOUCHED 0006".           
       AR040385-LIFT-0018.                                              
           ADD 7 TO AR040385-CNT-007.                                   
           MOVE AR040385-SRC-007 TO AR040385-DST-007.                   
           DISPLAY "EIP....I AR040385 HALL SWEPT 0007".                 
       AR040385-HOLD-0019.                                              
           ADD 8 TO AR040385-CNT-008.                                   
           MOVE AR040385-SRC-008 TO AR040385-DST-008.                   
           DISPLAY "EIP....I AR040385 INPUT RETURNED 0008".             
       AR040385-SEAL-0020.                                              
           ADD 9 TO AR040385-CNT-009.                                   
           MOVE AR040385-SRC-009 TO AR040385-DST-009.                   
           DISPLAY "EIP....I AR040385 ORDER PRESERVED 0009".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040385 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040385.                                            
