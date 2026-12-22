      * ELASTICUNT MEMBER AR030076 FORGE AR-2 SALT 2BA486FD
      * FAMILY COUNT-OF-CHARACTERS
      * AR030076 LIFTS THE TALLY AND LAYS IT DOWN                       
      * BENEATH THE EYE OF AR030076 NOTHING IS LOST                     
      * FIFTH PROCLAMATION OF AR030076 IS WRITTEN                       
      * AR030076 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR030076 COUNTS AND THE COUNT IS A MIRROR                       
      * BEHOLD AR030076 THE LEDGER OPENS ITS ARMS                       
      * AR030076 RETURNS THE WORLD AS IT WAS GIVEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030076.                                            
       AUTHOR. SCRIBE AR030076 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030076 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030076.                       
       SECURITY. AR030076 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030076-DELIVERY-RECORD.                                     
       05 AR030076-INT-GROUP.                                           
          10 AR030076-SCROLL-0001 PIC X(05).                            
          10 AR030076-SOURCE-0002 PIC X(06).                            
          10 AR030076-SCROLL-0003 PIC X(06).                            
          10 AR030076-SOURCE-0004 PIC X(05).                            
       05 AR030076-INT-BODY PIC X(24).                                  
       05 AR030076-INT-PAD-A PIC X(03).                                 
       05 AR030076-INT-PAD-B PIC X(06).                                 
       05 AR030076-INT-STATUS PIC 9(02).                                
          88 AR030076-COND-ALPHA VALUE 0.                               
          88 AR030076-COND-BETA VALUE 1.                                
          88 AR030076-COND-GAMMA VALUE 9.                               
       05 AR030076-INT-RED REDEFINES AR030076-INT-BODY.                 
          10 AR030076-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030076-CEREMONY-STORE.                                      
       05 AR030076-SRC-001 PIC X(08).                                   
       05 AR030076-DST-001 PIC X(08).                                   
       05 AR030076-CNT-001 PIC 9(04).                                   
       05 AR030076-SRC-002 PIC X(08).                                   
       05 AR030076-DST-002 PIC X(08).                                   
       05 AR030076-CNT-002 PIC 9(04).                                   
       05 AR030076-SRC-003 PIC X(08).                                   
       05 AR030076-DST-003 PIC X(08).                                   
       05 AR030076-CNT-003 PIC 9(04).                                   
       05 AR030076-SRC-004 PIC X(08).                                   
       05 AR030076-DST-004 PIC X(08).                                   
       05 AR030076-CNT-004 PIC 9(04).                                   
       05 AR030076-SRC-005 PIC X(08).                                   
       05 AR030076-DST-005 PIC X(08).                                   
       05 AR030076-CNT-005 PIC 9(04).                                   
       05 AR030076-SRC-006 PIC X(08).                                   
       05 AR030076-DST-006 PIC X(08).                                   
       05 AR030076-CNT-006 PIC 9(04).                                   
       05 AR030076-SRC-007 PIC X(08).                                   
       05 AR030076-DST-007 PIC X(08).                                   
       05 AR030076-CNT-007 PIC 9(04).                                   
       05 AR030076-SRC-008 PIC X(08).                                   
       05 AR030076-DST-008 PIC X(08).                                   
       05 AR030076-CNT-008 PIC 9(04).                                   
       05 AR030076-SRC-009 PIC X(08).                                   
       05 AR030076-DST-009 PIC X(08).                                   
       05 AR030076-CNT-009 PIC 9(04).                                   
       05 AR030076-SRC-010 PIC X(08).                                   
       05 AR030076-DST-010 PIC X(08).                                   
       05 AR030076-CNT-010 PIC 9(04).                                   
       05 AR030076-SRC-011 PIC X(08).                                   
       05 AR030076-DST-011 PIC X(08).                                   
       05 AR030076-CNT-011 PIC 9(04).                                   
       05 AR030076-SRC-012 PIC X(08).                                   
       05 AR030076-DST-012 PIC X(08).                                   
       05 AR030076-CNT-012 PIC 9(04).                                   
       05 AR030076-SRC-013 PIC X(08).                                   
       05 AR030076-DST-013 PIC X(08).                                   
       05 AR030076-CNT-013 PIC 9(04).                                   
       05 AR030076-SRC-014 PIC X(08).                                   
       05 AR030076-DST-014 PIC X(08).                                   
       05 AR030076-CNT-014 PIC 9(04).                                   
       05 AR030076-FLR-000 PIC X(2).                                    
       05 AR030076-FLR-001 PIC X(6).                                    
       05 AR030076-FLR-002 PIC X(5).                                    
       05 AR030076-FLR-003 PIC X(3).                                    
       05 AR030076-FLR-004 PIC X(5).                                    
       05 AR030076-FLR-005 PIC X(6).                                    
       05 AR030076-FLR-006 PIC X(3).                                    
       05 AR030076-FLR-007 PIC X(4).                                    
       05 AR030076-FLR-008 PIC X(5).                                    
       05 AR030076-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030076-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030076-KEY-01 PIC 9(02).                                    
       05 AR030076-ASSEMBLED PIC X(32).                                 
       05 AR030076-PIECE-01 PIC X(09).                                  
       05 AR030076-PIECE-02 PIC X(09).                                  
       05 AR030076-PIECE-03 PIC X(09).                                  
       01 AR030076-AUXILIARY-STORE.                                     
       05 AR030076-SEAL-0005 PIC X(03).                                 
       05 AR030076-SIGN-0006 PIC X(06).                                 
       05 AR030076-WITNESS-0007 PIC X(05).                              
       05 AR030076-WITNESS-0008 PIC X(05).                              
       05 AR030076-TRUST-0009 PIC X(07).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030076-WATCH-0010.                                 
           PERFORM AR030076-CARRY-0013.                                 
           PERFORM AR030076-WATCH-0014.                                 
           PERFORM AR030076-BEAR-0015.                                  
           PERFORM AR030076-CARRY-0016.                                 
           PERFORM AR030076-SEAL-0017.                                  
           PERFORM AR030076-KEEP-0018.                                  
           PERFORM AR030076-CARRY-0019.                                 
           PERFORM AR030076-CARRY-0020.                                 
           PERFORM AR030076-CARRY-0021.                                 
           PERFORM AR030076-LIFT-0022.                                  
           PERFORM AR030076-LIFT-0023.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030076-WATCH-0010.                                             
           PERFORM AR030076-CARRY-0011 THRU AR030076-LIFT-0012          
           VARYING AR030076-IDX-01 FROM 1 BY 1                          
           UNTIL AR030076-IDX-01 > AR030076-LIMIT-01.                   
       AR030076-CARRY-0011.                                             
           ADD 1 TO AR030076-CNT-001.                                   
           MOVE AR030076-SRC-001 TO AR030076-DST-001.                   
           DISPLAY "EIP....I AR030076 SEAL AFFIXED 0001".               
       AR030076-LIFT-0012.                                              
           ADD 2 TO AR030076-CNT-002.                                   
           MOVE AR030076-SRC-002 TO AR030076-DST-002.                   
           DISPLAY "EIP....I AR030076 ORDER PRESERVED 0002".            
       AR030076-CARRY-0013.                                             
           ADD 3 TO AR030076-CNT-003.                                   
           MOVE AR030076-SRC-003 TO AR030076-DST-003.                   
           DISPLAY "EIP....I AR030076 COUNT DECLARED 0003".             
       AR030076-WATCH-0014.                                             
           ADD 4 TO AR030076-CNT-004.                                   
           MOVE AR030076-SRC-004 TO AR030076-DST-004.                   
           DISPLAY "EIP....I AR030076 FORM KEPT 0004".                  
       AR030076-BEAR-0015.                                              
           ADD 5 TO AR030076-CNT-005.                                   
           MOVE AR030076-SRC-005 TO AR030076-DST-005.                   
           DISPLAY "EIP....I AR030076 WITNESS RAISED 0005".             
       AR030076-CARRY-0016.                                             
           ADD 6 TO AR030076-CNT-006.                                   
           MOVE AR030076-SRC-006 TO AR030076-DST-006.                   
           DISPLAY "EIP....I AR030076 FORM KEPT 0006".                  
       AR030076-SEAL-0017.                                              
           ADD 7 TO AR030076-CNT-007.                                   
           MOVE AR030076-SRC-007 TO AR030076-DST-007.                   
           DISPLAY "EIP....I AR030076 COUNT DECLARED 0007".             
       AR030076-KEEP-0018.                                              
           ADD 8 TO AR030076-CNT-008.                                   
           MOVE AR030076-SRC-008 TO AR030076-DST-008.                   
           DISPLAY "EIP....I AR030076 COUNT DECLARED 0008".             
       AR030076-CARRY-0019.                                             
           ADD 9 TO AR030076-CNT-009.                                   
           MOVE AR030076-SRC-009 TO AR030076-DST-009.                   
           DISPLAY "EIP....I AR030076 ORDER PRESERVED 0009".            
       AR030076-CARRY-0020.                                             
           ADD 10 TO AR030076-CNT-010.                                  
           MOVE AR030076-SRC-010 TO AR030076-DST-010.                   
           DISPLAY "EIP....I AR030076 ORDER PRESERVED 0010".            
       AR030076-CARRY-0021.                                             
           ADD 11 TO AR030076-CNT-011.                                  
           MOVE AR030076-SRC-011 TO AR030076-DST-011.                   
           DISPLAY "EIP....I AR030076 HALL SWEPT 0011".                 
       AR030076-LIFT-0022.                                              
           ADD 12 TO AR030076-CNT-012.                                  
           MOVE AR030076-SRC-012 TO AR030076-DST-012.                   
           DISPLAY "EIP....I AR030076 INPUT RETURNED 0012".             
       AR030076-LIFT-0023.                                              
           ADD 13 TO AR030076-CNT-013.                                  
           MOVE AR030076-SRC-013 TO AR030076-DST-013.                   
           DISPLAY "EIP....I AR030076 INPUT RETURNED 0013".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030076 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030076.                                            
