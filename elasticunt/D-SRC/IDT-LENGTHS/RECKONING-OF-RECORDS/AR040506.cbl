      * ELASTICUNT MEMBER AR040506 FORGE AR-2 SALT CFA5AD0B
      * FAMILY RECKONING-OF-RECORDS
      * AR040506 RETURNS THE WORLD AS IT WAS GIVEN                      
      * NO TALLY OF AR040506 MAY BITE THE SOURCE                        
      * AR040506 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040506 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040506 MEASURES AND IS MEASURED BY MERCY                      
      * FIFTH PROCLAMATION OF AR040506 IS WRITTEN                       
      * THE ANCIENTS WATCH THE WORK OF AR040506                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040506.                                            
       AUTHOR. SCRIBE AR040506 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040506 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040506.                       
       SECURITY. AR040506 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040506-DELIVERY-RECORD.                                     
       05 AR040506-INT-GROUP.                                           
          10 AR040506-SCROLL-0001 PIC X(04).                            
          10 AR040506-MIRROR-0002 PIC X(05).                            
          10 AR040506-TABLET-0003 PIC X(03).                            
          10 AR040506-MIRROR-0004 PIC X(08).                            
       05 AR040506-INT-BODY PIC X(24).                                  
       05 AR040506-INT-PAD-A PIC X(03).                                 
       05 AR040506-INT-PAD-B PIC X(06).                                 
       05 AR040506-INT-STATUS PIC 9(02).                                
          88 AR040506-COND-ALPHA VALUE 0.                               
          88 AR040506-COND-BETA VALUE 1.                                
          88 AR040506-COND-GAMMA VALUE 9.                               
       05 AR040506-INT-RED REDEFINES AR040506-INT-BODY.                 
          10 AR040506-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040506-CEREMONY-STORE.                                      
       05 AR040506-SRC-001 PIC X(08).                                   
       05 AR040506-DST-001 PIC X(08).                                   
       05 AR040506-CNT-001 PIC 9(04).                                   
       05 AR040506-SRC-002 PIC X(08).                                   
       05 AR040506-DST-002 PIC X(08).                                   
       05 AR040506-CNT-002 PIC 9(04).                                   
       05 AR040506-SRC-003 PIC X(08).                                   
       05 AR040506-DST-003 PIC X(08).                                   
       05 AR040506-CNT-003 PIC 9(04).                                   
       05 AR040506-SRC-004 PIC X(08).                                   
       05 AR040506-DST-004 PIC X(08).                                   
       05 AR040506-CNT-004 PIC 9(04).                                   
       05 AR040506-SRC-005 PIC X(08).                                   
       05 AR040506-DST-005 PIC X(08).                                   
       05 AR040506-CNT-005 PIC 9(04).                                   
       05 AR040506-SRC-006 PIC X(08).                                   
       05 AR040506-DST-006 PIC X(08).                                   
       05 AR040506-CNT-006 PIC 9(04).                                   
       05 AR040506-SRC-007 PIC X(08).                                   
       05 AR040506-DST-007 PIC X(08).                                   
       05 AR040506-CNT-007 PIC 9(04).                                   
       05 AR040506-SRC-008 PIC X(08).                                   
       05 AR040506-DST-008 PIC X(08).                                   
       05 AR040506-CNT-008 PIC 9(04).                                   
       05 AR040506-SRC-009 PIC X(08).                                   
       05 AR040506-DST-009 PIC X(08).                                   
       05 AR040506-CNT-009 PIC 9(04).                                   
       05 AR040506-SRC-010 PIC X(08).                                   
       05 AR040506-DST-010 PIC X(08).                                   
       05 AR040506-CNT-010 PIC 9(04).                                   
       05 AR040506-SRC-011 PIC X(08).                                   
       05 AR040506-DST-011 PIC X(08).                                   
       05 AR040506-CNT-011 PIC 9(04).                                   
       05 AR040506-SRC-012 PIC X(08).                                   
       05 AR040506-DST-012 PIC X(08).                                   
       05 AR040506-CNT-012 PIC 9(04).                                   
       05 AR040506-SRC-013 PIC X(08).                                   
       05 AR040506-DST-013 PIC X(08).                                   
       05 AR040506-CNT-013 PIC 9(04).                                   
       05 AR040506-SRC-014 PIC X(08).                                   
       05 AR040506-DST-014 PIC X(08).                                   
       05 AR040506-CNT-014 PIC 9(04).                                   
       05 AR040506-SRC-015 PIC X(08).                                   
       05 AR040506-DST-015 PIC X(08).                                   
       05 AR040506-CNT-015 PIC 9(04).                                   
       05 AR040506-FLR-000 PIC X(7).                                    
       05 AR040506-FLR-001 PIC X(2).                                    
       05 AR040506-FLR-002 PIC X(6).                                    
       05 AR040506-FLR-003 PIC X(4).                                    
       05 AR040506-FLR-004 PIC X(6).                                    
       05 AR040506-FLR-005 PIC X(2).                                    
       05 AR040506-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040506-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040506-KEY-01 PIC 9(02).                                    
       05 AR040506-ASSEMBLED PIC X(32).                                 
       05 AR040506-PIECE-01 PIC X(09).                                  
       05 AR040506-PIECE-02 PIC X(09).                                  
       05 AR040506-PIECE-03 PIC X(09).                                  
       01 AR040506-AUXILIARY-STORE.                                     
       05 AR040506-SEAL-0005 PIC X(02).                                 
       05 AR040506-TRUST-0006 PIC X(06).                                
       05 AR040506-WITNESS-0007 PIC X(02).                              
       05 AR040506-WITNESS-0008 PIC X(09).                              
       05 AR040506-TRUST-0009 PIC X(08).                                
       05 AR040506-WITNESS-0010 PIC X(03).                              
       05 AR040506-MARK-0011 PIC X(09).                                 
       05 AR040506-MARK-0012 PIC X(07).                                 
       05 AR040506-EXTRA-006 PIC X(4).                                  
       05 AR040506-EXTRA-005 PIC X(3).                                  
       05 AR040506-EXTRA-004 PIC X(4).                                  
       05 AR040506-EXTRA-003 PIC X(4).                                  
       05 AR040506-EXTRA-002 PIC X(2).                                  
       05 AR040506-EXTRA-001 PIC X(7).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040506-BEAR-0013 THRU AR040506-SEAL-0016.          
           PERFORM AR040506-KEEP-0017 THRU AR040506-GUARD-0020.         
           PERFORM AR040506-CARRY-0021 THRU AR040506-SEAL-0024.         
           PERFORM AR040506-LIFT-0025 THRU AR040506-KEEP-0027.          
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040506-BEAR-0013.                                              
           ADD 1 TO AR040506-CNT-001.                                   
           MOVE AR040506-SRC-001 TO AR040506-DST-001.                   
           DISPLAY "EIP....I AR040506 WITNESS RAISED 0001".             
       AR040506-KEEP-0014.                                              
           ADD 2 TO AR040506-CNT-002.                                   
           MOVE AR040506-SRC-002 TO AR040506-DST-002.                   
           DISPLAY "EIP....I AR040506 ORDER PRESERVED 0002".            
       AR040506-GUARD-0015.                                             
           ADD 3 TO AR040506-CNT-003.                                   
           MOVE AR040506-SRC-003 TO AR040506-DST-003.                   
           DISPLAY "EIP....I AR040506 INPUT RETURNED 0003".             
       AR040506-SEAL-0016.                                              
           ADD 4 TO AR040506-CNT-004.                                   
           MOVE AR040506-SRC-004 TO AR040506-DST-004.                   
           DISPLAY "EIP....I AR040506 WITNESS RAISED 0004".             
       AR040506-KEEP-0017.                                              
           ADD 5 TO AR040506-CNT-005.                                   
           MOVE AR040506-SRC-005 TO AR040506-DST-005.                   
           DISPLAY "EIP....I AR040506 TALLY SPOKEN 0005".               
       AR040506-SEAL-0018.                                              
           ADD 6 TO AR040506-CNT-006.                                   
           MOVE AR040506-SRC-006 TO AR040506-DST-006.                   
           DISPLAY "EIP....I AR040506 COUNT DECLARED 0006".             
       AR040506-BEAR-0019.                                              
           ADD 7 TO AR040506-CNT-007.                                   
           MOVE AR040506-SRC-007 TO AR040506-DST-007.                   
           DISPLAY "EIP....I AR040506 TALLY SPOKEN 0007".               
       AR040506-GUARD-0020.                                             
           ADD 8 TO AR040506-CNT-008.                                   
           MOVE AR040506-SRC-008 TO AR040506-DST-008.                   
           DISPLAY "EIP....I AR040506 ORDER PRESERVED 0008".            
       AR040506-CARRY-0021.                                             
           ADD 9 TO AR040506-CNT-009.                                   
           MOVE AR040506-SRC-009 TO AR040506-DST-009.                   
           DISPLAY "EIP....I AR040506 LEDGER OPENED 0009".              
       AR040506-BEAR-0022.                                              
           ADD 10 TO AR040506-CNT-010.                                  
           MOVE AR040506-SRC-010 TO AR040506-DST-010.                   
           DISPLAY "EIP....I AR040506 SOURCE UNTOUCHED 0010".           
       AR040506-SEAL-0023.                                              
           ADD 11 TO AR040506-CNT-011.                                  
           MOVE AR040506-SRC-011 TO AR040506-DST-011.                   
           DISPLAY "EIP....I AR040506 ORDER PRESERVED 0011".            
       AR040506-SEAL-0024.                                              
           ADD 12 TO AR040506-CNT-012.                                  
           MOVE AR040506-SRC-012 TO AR040506-DST-012.                   
           DISPLAY "EIP....I AR040506 LEDGER OPENED 0012".              
       AR040506-LIFT-0025.                                              
           ADD 13 TO AR040506-CNT-013.                                  
           MOVE AR040506-SRC-013 TO AR040506-DST-013.                   
           DISPLAY "EIP....I AR040506 HALL SWEPT 0013".                 
       AR040506-SEAL-0026.                                              
           ADD 14 TO AR040506-CNT-014.                                  
           MOVE AR040506-SRC-014 TO AR040506-DST-014.                   
           DISPLAY "EIP....I AR040506 FORM KEPT 0014".                  
       AR040506-KEEP-0027.                                              
           ADD 15 TO AR040506-CNT-015.                                  
           MOVE AR040506-SRC-015 TO AR040506-DST-015.                   
           DISPLAY "EIP....I AR040506 SOURCE UNTOUCHED 0015".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040506 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040506.                                            
