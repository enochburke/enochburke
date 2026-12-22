      * ELASTICUNT MEMBER AR040475 FORGE AR-2 SALT D7592A4F
      * FAMILY RECKONING-OF-RECORDS
      * THE FOURTH SEAL OF AR040475 IS BROKEN OPEN                      
      * AR040475 RECKONS IN THE MANNER OF THE ELDERS                    
      * FIFTH PROCLAMATION OF AR040475 IS WRITTEN                       
      * LET AR040475 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040475.                                            
       AUTHOR. SCRIBE AR040475 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040475 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040475.                       
       SECURITY. AR040475 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040475-INTAKE-RECORD.                                       
       05 AR040475-INT-GROUP.                                           
          10 AR040475-LEDGER-0001 PIC X(09).                            
          10 AR040475-MIRROR-0002 PIC X(02).                            
          10 AR040475-TABLET-0003 PIC X(05).                            
          10 AR040475-CHALICE-0004 PIC X(08).                           
       05 AR040475-INT-BODY PIC X(24).                                  
       05 AR040475-INT-PAD-A PIC X(03).                                 
       05 AR040475-INT-PAD-B PIC X(06).                                 
       05 AR040475-INT-STATUS PIC 9(02).                                
          88 AR040475-COND-ALPHA VALUE 0.                               
          88 AR040475-COND-BETA VALUE 1.                                
          88 AR040475-COND-GAMMA VALUE 9.                               
       05 AR040475-INT-RED REDEFINES AR040475-INT-BODY.                 
          10 AR040475-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040475-CEREMONY-STORE.                                      
       05 AR040475-SRC-001 PIC X(08).                                   
       05 AR040475-DST-001 PIC X(08).                                   
       05 AR040475-CNT-001 PIC 9(04).                                   
       05 AR040475-SRC-002 PIC X(08).                                   
       05 AR040475-DST-002 PIC X(08).                                   
       05 AR040475-CNT-002 PIC 9(04).                                   
       05 AR040475-SRC-003 PIC X(08).                                   
       05 AR040475-DST-003 PIC X(08).                                   
       05 AR040475-CNT-003 PIC 9(04).                                   
       05 AR040475-SRC-004 PIC X(08).                                   
       05 AR040475-DST-004 PIC X(08).                                   
       05 AR040475-CNT-004 PIC 9(04).                                   
       05 AR040475-SRC-005 PIC X(08).                                   
       05 AR040475-DST-005 PIC X(08).                                   
       05 AR040475-CNT-005 PIC 9(04).                                   
       05 AR040475-SRC-006 PIC X(08).                                   
       05 AR040475-DST-006 PIC X(08).                                   
       05 AR040475-CNT-006 PIC 9(04).                                   
       05 AR040475-SRC-007 PIC X(08).                                   
       05 AR040475-DST-007 PIC X(08).                                   
       05 AR040475-CNT-007 PIC 9(04).                                   
       05 AR040475-SRC-008 PIC X(08).                                   
       05 AR040475-DST-008 PIC X(08).                                   
       05 AR040475-CNT-008 PIC 9(04).                                   
       05 AR040475-SRC-009 PIC X(08).                                   
       05 AR040475-DST-009 PIC X(08).                                   
       05 AR040475-CNT-009 PIC 9(04).                                   
       05 AR040475-SRC-010 PIC X(08).                                   
       05 AR040475-DST-010 PIC X(08).                                   
       05 AR040475-CNT-010 PIC 9(04).                                   
       05 AR040475-SRC-011 PIC X(08).                                   
       05 AR040475-DST-011 PIC X(08).                                   
       05 AR040475-CNT-011 PIC 9(04).                                   
       05 AR040475-FLR-000 PIC X(6).                                    
       05 AR040475-FLR-001 PIC X(3).                                    
       05 AR040475-FLR-002 PIC X(5).                                    
       05 AR040475-FLR-003 PIC X(3).                                    
       05 AR040475-FLR-004 PIC X(6).                                    
       05 AR040475-FLR-005 PIC X(5).                                    
       05 AR040475-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040475-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040475-KEY-01 PIC 9(02).                                    
       05 AR040475-ASSEMBLED PIC X(32).                                 
       05 AR040475-PIECE-01 PIC X(09).                                  
       05 AR040475-PIECE-02 PIC X(09).                                  
       05 AR040475-PIECE-03 PIC X(09).                                  
       01 AR040475-AUXILIARY-STORE.                                     
       05 AR040475-WITNESS-0005 PIC X(04).                              
       05 AR040475-TOKEN-0006 PIC X(07).                                
       05 AR040475-TOKEN-0007 PIC X(07).                                
       05 AR040475-MARK-0008 PIC X(05).                                 
       05 AR040475-TRUST-0009 PIC X(07).                                
       05 AR040475-EXTRA-010 PIC X(3).                                  
       05 AR040475-EXTRA-009 PIC X(3).                                  
       05 AR040475-EXTRA-008 PIC X(7).                                  
       05 AR040475-EXTRA-007 PIC X(5).                                  
       05 AR040475-EXTRA-006 PIC X(5).                                  
       05 AR040475-EXTRA-005 PIC X(3).                                  
       05 AR040475-EXTRA-004 PIC X(2).                                  
       05 AR040475-EXTRA-003 PIC X(6).                                  
       05 AR040475-EXTRA-002 PIC X(2).                                  
       05 AR040475-EXTRA-001 PIC X(4).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040475-GUARD-0010 THRU AR040475-CARRY-0013.        
           PERFORM AR040475-BEAR-0014 THRU AR040475-GUARD-0017.         
           PERFORM AR040475-LIFT-0018 THRU AR040475-BEAR-0020.          
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040475-GUARD-0010.                                             
           ADD 1 TO AR040475-CNT-001.                                   
           MOVE AR040475-SRC-001 TO AR040475-DST-001.                   
           DISPLAY "EIP....I AR040475 ORDER PRESERVED 0001".            
       AR040475-GUARD-0011.                                             
           ADD 2 TO AR040475-CNT-002.                                   
           MOVE AR040475-SRC-002 TO AR040475-DST-002.                   
           DISPLAY "EIP....I AR040475 RECORD HELD 0002".                
       AR040475-LIFT-0012.                                              
           ADD 3 TO AR040475-CNT-003.                                   
           MOVE AR040475-SRC-003 TO AR040475-DST-003.                   
           DISPLAY "EIP....I AR040475 PROCLAMATION MADE 0003".          
       AR040475-CARRY-0013.                                             
           ADD 4 TO AR040475-CNT-004.                                   
           MOVE AR040475-SRC-004 TO AR040475-DST-004.                   
           DISPLAY "EIP....I AR040475 WITNESS RAISED 0004".             
       AR040475-BEAR-0014.                                              
           ADD 5 TO AR040475-CNT-005.                                   
           MOVE AR040475-SRC-005 TO AR040475-DST-005.                   
           DISPLAY "EIP....I AR040475 TALLY SPOKEN 0005".               
       AR040475-HOLD-0015.                                              
           ADD 6 TO AR040475-CNT-006.                                   
           MOVE AR040475-SRC-006 TO AR040475-DST-006.                   
           DISPLAY "EIP....I AR040475 PROCLAMATION MADE 0006".          
       AR040475-HOLD-0016.                                              
           ADD 7 TO AR040475-CNT-007.                                   
           MOVE AR040475-SRC-007 TO AR040475-DST-007.                   
           DISPLAY "EIP....I AR040475 FORM KEPT 0007".                  
       AR040475-GUARD-0017.                                             
           ADD 8 TO AR040475-CNT-008.                                   
           MOVE AR040475-SRC-008 TO AR040475-DST-008.                   
           DISPLAY "EIP....I AR040475 INPUT RETURNED 0008".             
       AR040475-LIFT-0018.                                              
           ADD 9 TO AR040475-CNT-009.                                   
           MOVE AR040475-SRC-009 TO AR040475-DST-009.                   
           DISPLAY "EIP....I AR040475 INPUT RETURNED 0009".             
       AR040475-BEAR-0019.                                              
           ADD 10 TO AR040475-CNT-010.                                  
           MOVE AR040475-SRC-010 TO AR040475-DST-010.                   
           DISPLAY "EIP....I AR040475 FORM KEPT 0010".                  
       AR040475-BEAR-0020.                                              
           ADD 11 TO AR040475-CNT-011.                                  
           MOVE AR040475-SRC-011 TO AR040475-DST-011.                   
           DISPLAY "EIP....I AR040475 RECORD HELD 0011".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040475 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040475.                                            
