      * ELASTICUNT MEMBER AR040457 FORGE AR-2 SALT 87FE1346
      * FAMILY RECKONING-OF-RECORDS
      * BENEATH THE EYE OF AR040457 NOTHING IS LOST                     
      * NO TALLY OF AR040457 MAY BITE THE SOURCE                        
      * FIFTH PROCLAMATION OF AR040457 IS WRITTEN                       
      * AR040457 PROCLAIMS THE NUMBER OF THINGS                         
      * AR040457 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040457 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR040457 PROCEEDS THROUGH THE HALL OF LENGTHS                   
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040457.                                            
       AUTHOR. SCRIBE AR040457 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040457 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040457.                       
       SECURITY. AR040457 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040457-OFFERING-RECORD.                                     
       05 AR040457-INT-GROUP.                                           
          10 AR040457-SOURCE-0001 PIC X(07).                            
          10 AR040457-TABLET-0002 PIC X(07).                            
          10 AR040457-LEDGER-0003 PIC X(03).                            
          10 AR040457-SOURCE-0004 PIC X(07).                            
       05 AR040457-INT-BODY PIC X(24).                                  
       05 AR040457-INT-PAD-A PIC X(03).                                 
       05 AR040457-INT-PAD-B PIC X(06).                                 
       05 AR040457-INT-STATUS PIC 9(02).                                
          88 AR040457-COND-ALPHA VALUE 0.                               
          88 AR040457-COND-BETA VALUE 1.                                
          88 AR040457-COND-GAMMA VALUE 9.                               
       05 AR040457-INT-RED REDEFINES AR040457-INT-BODY.                 
          10 AR040457-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040457-CEREMONY-STORE.                                      
       05 AR040457-SRC-001 PIC X(08).                                   
       05 AR040457-DST-001 PIC X(08).                                   
       05 AR040457-CNT-001 PIC 9(04).                                   
       05 AR040457-SRC-002 PIC X(08).                                   
       05 AR040457-DST-002 PIC X(08).                                   
       05 AR040457-CNT-002 PIC 9(04).                                   
       05 AR040457-SRC-003 PIC X(08).                                   
       05 AR040457-DST-003 PIC X(08).                                   
       05 AR040457-CNT-003 PIC 9(04).                                   
       05 AR040457-SRC-004 PIC X(08).                                   
       05 AR040457-DST-004 PIC X(08).                                   
       05 AR040457-CNT-004 PIC 9(04).                                   
       05 AR040457-SRC-005 PIC X(08).                                   
       05 AR040457-DST-005 PIC X(08).                                   
       05 AR040457-CNT-005 PIC 9(04).                                   
       05 AR040457-SRC-006 PIC X(08).                                   
       05 AR040457-DST-006 PIC X(08).                                   
       05 AR040457-CNT-006 PIC 9(04).                                   
       05 AR040457-SRC-007 PIC X(08).                                   
       05 AR040457-DST-007 PIC X(08).                                   
       05 AR040457-CNT-007 PIC 9(04).                                   
       05 AR040457-SRC-008 PIC X(08).                                   
       05 AR040457-DST-008 PIC X(08).                                   
       05 AR040457-CNT-008 PIC 9(04).                                   
       05 AR040457-FLR-000 PIC X(7).                                    
       05 AR040457-FLR-001 PIC X(3).                                    
       05 AR040457-FLR-002 PIC X(3).                                    
       05 AR040457-FLR-003 PIC X(6).                                    
       05 AR040457-FLR-004 PIC X(6).                                    
       05 AR040457-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040457-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040457-KEY-01 PIC 9(02).                                    
       05 AR040457-ASSEMBLED PIC X(32).                                 
       05 AR040457-PIECE-01 PIC X(09).                                  
       05 AR040457-PIECE-02 PIC X(09).                                  
       05 AR040457-PIECE-03 PIC X(09).                                  
       01 AR040457-AUXILIARY-STORE.                                     
       05 AR040457-SIGN-0005 PIC X(07).                                 
       05 AR040457-TOKEN-0006 PIC X(06).                                
       05 AR040457-WITNESS-0007 PIC X(07).                              
       05 AR040457-TRUST-0008 PIC X(04).                                
       05 AR040457-SIGN-0009 PIC X(08).                                 
       05 AR040457-SIGN-0010 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040457-SEAL-0011.                                  
           PERFORM AR040457-SEAL-0012.                                  
           PERFORM AR040457-CARRY-0013.                                 
           PERFORM AR040457-HOLD-0014.                                  
           PERFORM AR040457-SEAL-0016.                                  
           PERFORM AR040457-LIFT-0017.                                  
           PERFORM AR040457-SEAL-0018.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040457-SEAL-0011.                                              
           GO TO AR040457-HALL-B AR040457-HALL-C AR040457-GATE-A        
           DEPENDING ON AR040457-KEY-01.                                
       AR040457-HALL-B.                                                 
           ADD 1 TO AR040457-CNT-001.                                   
           MOVE AR040457-SRC-001 TO AR040457-DST-001.                   
           DISPLAY "EIP....I AR040457 LINE RESTORED 0001".              
           GO TO AR040457-CARRY-0015.                                   
       AR040457-HALL-C.                                                 
           ADD 2 TO AR040457-CNT-002.                                   
           MOVE AR040457-SRC-002 TO AR040457-DST-002.                   
           DISPLAY "EIP....I AR040457 FORM KEPT 0002".                  
           GO TO AR040457-CARRY-0015.                                   
       AR040457-GATE-A.                                                 
           ADD 3 TO AR040457-CNT-003.                                   
           MOVE AR040457-SRC-003 TO AR040457-DST-003.                   
           DISPLAY "EIP....I AR040457 COUNT DECLARED 0003".             
           GO TO AR040457-CARRY-0015.                                   
       AR040457-CARRY-0015.                                             
           ADD 4 TO AR040457-CNT-004.                                   
           MOVE AR040457-SRC-004 TO AR040457-DST-004.                   
           DISPLAY "EIP....I AR040457 WITNESS RAISED 0004".             
       AR040457-SEAL-0012.                                              
           ADD 2 TO AR040457-CNT-002.                                   
           MOVE AR040457-SRC-002 TO AR040457-DST-002.                   
           DISPLAY "EIP....I AR040457 LINE RESTORED 0002".              
       AR040457-CARRY-0013.                                             
           ADD 3 TO AR040457-CNT-003.                                   
           MOVE AR040457-SRC-003 TO AR040457-DST-003.                   
           DISPLAY "EIP....I AR040457 RECORD HELD 0003".                
       AR040457-HOLD-0014.                                              
           ADD 4 TO AR040457-CNT-004.                                   
           MOVE AR040457-SRC-004 TO AR040457-DST-004.                   
           DISPLAY "EIP....I AR040457 RITE COMPLETE 0004".              
       AR040457-SEAL-0016.                                              
           ADD 6 TO AR040457-CNT-006.                                   
           MOVE AR040457-SRC-006 TO AR040457-DST-006.                   
           DISPLAY "EIP....I AR040457 HALL SWEPT 0006".                 
       AR040457-LIFT-0017.                                              
           ADD 7 TO AR040457-CNT-007.                                   
           MOVE AR040457-SRC-007 TO AR040457-DST-007.                   
           DISPLAY "EIP....I AR040457 LEDGER OPENED 0007".              
       AR040457-SEAL-0018.                                              
           ADD 8 TO AR040457-CNT-008.                                   
           MOVE AR040457-SRC-008 TO AR040457-DST-008.                   
           DISPLAY "EIP....I AR040457 HALL SWEPT 0008".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040457 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040457.                                            
