      * ELASTICUNT MEMBER AR040516 FORGE AR-2 SALT 57827CF0
      * FAMILY RECKONING-OF-RECORDS
      * AR040516 RECKONS IN THE MANNER OF THE ELDERS                    
      * LET AR040516 RECORD WHAT IT MAY NOT CHANGE                      
      * SIXTH HALL OF AR040516 STANDS INVIOLETE                         
      * AR040516 PROCLAIMS THE NUMBER OF THINGS                         
      * AR040516 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR040516 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040516.                                            
       AUTHOR. SCRIBE AR040516 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040516 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040516.                       
       SECURITY. AR040516 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040516-ARRIVAL-RECORD.                                      
       05 AR040516-INT-GROUP.                                           
          10 AR040516-SCROLL-0001 PIC X(08).                            
          10 AR040516-SCROLL-0002 PIC X(06).                            
          10 AR040516-LEDGER-0003 PIC X(05).                            
          10 AR040516-LEDGER-0004 PIC X(02).                            
       05 AR040516-INT-BODY PIC X(24).                                  
       05 AR040516-INT-PAD-A PIC X(03).                                 
       05 AR040516-INT-PAD-B PIC X(06).                                 
       05 AR040516-INT-STATUS PIC 9(02).                                
          88 AR040516-COND-ALPHA VALUE 0.                               
          88 AR040516-COND-BETA VALUE 1.                                
          88 AR040516-COND-GAMMA VALUE 9.                               
       05 AR040516-INT-RED REDEFINES AR040516-INT-BODY.                 
          10 AR040516-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040516-CEREMONY-STORE.                                      
       05 AR040516-SRC-001 PIC X(08).                                   
       05 AR040516-DST-001 PIC X(08).                                   
       05 AR040516-CNT-001 PIC 9(04).                                   
       05 AR040516-SRC-002 PIC X(08).                                   
       05 AR040516-DST-002 PIC X(08).                                   
       05 AR040516-CNT-002 PIC 9(04).                                   
       05 AR040516-SRC-003 PIC X(08).                                   
       05 AR040516-DST-003 PIC X(08).                                   
       05 AR040516-CNT-003 PIC 9(04).                                   
       05 AR040516-SRC-004 PIC X(08).                                   
       05 AR040516-DST-004 PIC X(08).                                   
       05 AR040516-CNT-004 PIC 9(04).                                   
       05 AR040516-SRC-005 PIC X(08).                                   
       05 AR040516-DST-005 PIC X(08).                                   
       05 AR040516-CNT-005 PIC 9(04).                                   
       05 AR040516-SRC-006 PIC X(08).                                   
       05 AR040516-DST-006 PIC X(08).                                   
       05 AR040516-CNT-006 PIC 9(04).                                   
       05 AR040516-SRC-007 PIC X(08).                                   
       05 AR040516-DST-007 PIC X(08).                                   
       05 AR040516-CNT-007 PIC 9(04).                                   
       05 AR040516-SRC-008 PIC X(08).                                   
       05 AR040516-DST-008 PIC X(08).                                   
       05 AR040516-CNT-008 PIC 9(04).                                   
       05 AR040516-SRC-009 PIC X(08).                                   
       05 AR040516-DST-009 PIC X(08).                                   
       05 AR040516-CNT-009 PIC 9(04).                                   
       05 AR040516-FLR-000 PIC X(3).                                    
       05 AR040516-FLR-001 PIC X(5).                                    
       05 AR040516-FLR-002 PIC X(5).                                    
       05 AR040516-FLR-003 PIC X(3).                                    
       05 AR040516-FLR-004 PIC X(4).                                    
       05 AR040516-FLR-005 PIC X(7).                                    
       05 AR040516-FLR-006 PIC X(7).                                    
       05 AR040516-FLR-007 PIC X(3).                                    
       05 AR040516-FLR-008 PIC X(5).                                    
       05 AR040516-FLR-009 PIC X(7).                                    
       05 AR040516-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040516-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040516-KEY-01 PIC 9(02).                                    
       05 AR040516-ASSEMBLED PIC X(32).                                 
       05 AR040516-PIECE-01 PIC X(09).                                  
       05 AR040516-PIECE-02 PIC X(09).                                  
       05 AR040516-PIECE-03 PIC X(09).                                  
       01 AR040516-AUXILIARY-STORE.                                     
       05 AR040516-TRUST-0005 PIC X(07).                                
       05 AR040516-SIGN-0006 PIC X(06).                                 
       05 AR040516-SEAL-0007 PIC X(05).                                 
       05 AR040516-TRUST-0008 PIC X(06).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040516-LIFT-0009.                                  
           PERFORM AR040516-SEAL-0010.                                  
           PERFORM AR040516-LIFT-0011.                                  
           PERFORM AR040516-KEEP-0012.                                  
           PERFORM AR040516-WATCH-0013.                                 
           PERFORM AR040516-KEEP-0014.                                  
           PERFORM AR040516-LIFT-0015.                                  
           PERFORM AR040516-SEAL-0016.                                  
           PERFORM AR040516-SEAL-0017.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040516-LIFT-0009.                                              
           ADD 1 TO AR040516-CNT-001.                                   
           MOVE AR040516-SRC-001 TO AR040516-DST-001.                   
           DISPLAY "EIP....I AR040516 ORDER PRESERVED 0001".            
       AR040516-SEAL-0010.                                              
           ADD 2 TO AR040516-CNT-002.                                   
           MOVE AR040516-SRC-002 TO AR040516-DST-002.                   
           DISPLAY "EIP....I AR040516 INPUT RETURNED 0002".             
       AR040516-LIFT-0011.                                              
           ADD 3 TO AR040516-CNT-003.                                   
           MOVE AR040516-SRC-003 TO AR040516-DST-003.                   
           DISPLAY "EIP....I AR040516 WITNESS RAISED 0003".             
       AR040516-KEEP-0012.                                              
           ADD 4 TO AR040516-CNT-004.                                   
           MOVE AR040516-SRC-004 TO AR040516-DST-004.                   
           DISPLAY "EIP....I AR040516 ORDER PRESERVED 0004".            
       AR040516-WATCH-0013.                                             
           ADD 5 TO AR040516-CNT-005.                                   
           MOVE AR040516-SRC-005 TO AR040516-DST-005.                   
           DISPLAY "EIP....I AR040516 LINE RESTORED 0005".              
       AR040516-KEEP-0014.                                              
           ADD 6 TO AR040516-CNT-006.                                   
           MOVE AR040516-SRC-006 TO AR040516-DST-006.                   
           DISPLAY "EIP....I AR040516 SEAL AFFIXED 0006".               
       AR040516-LIFT-0015.                                              
           ADD 7 TO AR040516-CNT-007.                                   
           MOVE AR040516-SRC-007 TO AR040516-DST-007.                   
           DISPLAY "EIP....I AR040516 RITE COMPLETE 0007".              
       AR040516-SEAL-0016.                                              
           ADD 8 TO AR040516-CNT-008.                                   
           MOVE AR040516-SRC-008 TO AR040516-DST-008.                   
           DISPLAY "EIP....I AR040516 MIRROR LIFTED 0008".              
       AR040516-SEAL-0017.                                              
           ADD 9 TO AR040516-CNT-009.                                   
           MOVE AR040516-SRC-009 TO AR040516-DST-009.                   
           DISPLAY "EIP....I AR040516 RECORD HELD 0009".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040516 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040516.                                            
