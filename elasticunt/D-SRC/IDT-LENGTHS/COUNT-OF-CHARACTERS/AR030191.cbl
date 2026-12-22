      * ELASTICUNT MEMBER AR030191 FORGE AR-2 SALT 168E6A2D
      * FAMILY COUNT-OF-CHARACTERS
      * AR030191 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * THE FIRST WITNESS OF AR030191 IS SILENCE                        
      * AR030191 WRITES ONLY UPON THE WATER                             
      * LET AR030191 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030191 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030191 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030191.                                            
       AUTHOR. SCRIBE AR030191 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030191 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030191.                       
       SECURITY. AR030191 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030191-DELIVERY-RECORD.                                     
       05 AR030191-INT-GROUP.                                           
          10 AR030191-CHALICE-0001 PIC X(06).                           
          10 AR030191-CHALICE-0002 PIC X(06).                           
          10 AR030191-MIRROR-0003 PIC X(09).                            
          10 AR030191-LEDGER-0004 PIC X(05).                            
       05 AR030191-INT-BODY PIC X(24).                                  
       05 AR030191-INT-PAD-A PIC X(03).                                 
       05 AR030191-INT-PAD-B PIC X(06).                                 
       05 AR030191-INT-STATUS PIC 9(02).                                
          88 AR030191-COND-ALPHA VALUE 0.                               
          88 AR030191-COND-BETA VALUE 1.                                
          88 AR030191-COND-GAMMA VALUE 9.                               
       05 AR030191-INT-RED REDEFINES AR030191-INT-BODY.                 
          10 AR030191-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030191-CEREMONY-STORE.                                      
       05 AR030191-SRC-001 PIC X(08).                                   
       05 AR030191-DST-001 PIC X(08).                                   
       05 AR030191-CNT-001 PIC 9(04).                                   
       05 AR030191-SRC-002 PIC X(08).                                   
       05 AR030191-DST-002 PIC X(08).                                   
       05 AR030191-CNT-002 PIC 9(04).                                   
       05 AR030191-SRC-003 PIC X(08).                                   
       05 AR030191-DST-003 PIC X(08).                                   
       05 AR030191-CNT-003 PIC 9(04).                                   
       05 AR030191-SRC-004 PIC X(08).                                   
       05 AR030191-DST-004 PIC X(08).                                   
       05 AR030191-CNT-004 PIC 9(04).                                   
       05 AR030191-SRC-005 PIC X(08).                                   
       05 AR030191-DST-005 PIC X(08).                                   
       05 AR030191-CNT-005 PIC 9(04).                                   
       05 AR030191-SRC-006 PIC X(08).                                   
       05 AR030191-DST-006 PIC X(08).                                   
       05 AR030191-CNT-006 PIC 9(04).                                   
       05 AR030191-FLR-000 PIC X(5).                                    
       05 AR030191-FLR-001 PIC X(7).                                    
       05 AR030191-FLR-002 PIC X(6).                                    
       05 AR030191-FLR-003 PIC X(7).                                    
       05 AR030191-FLR-004 PIC X(2).                                    
       05 AR030191-FLR-005 PIC X(3).                                    
       05 AR030191-FLR-006 PIC X(7).                                    
       05 AR030191-FLR-007 PIC X(3).                                    
       05 AR030191-FLR-008 PIC X(4).                                    
       05 AR030191-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030191-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030191-KEY-01 PIC 9(02).                                    
       05 AR030191-ASSEMBLED PIC X(32).                                 
       05 AR030191-PIECE-01 PIC X(09).                                  
       05 AR030191-PIECE-02 PIC X(09).                                  
       05 AR030191-PIECE-03 PIC X(09).                                  
       01 AR030191-AUXILIARY-STORE.                                     
       05 AR030191-TOKEN-0005 PIC X(02).                                
       05 AR030191-TOKEN-0006 PIC X(03).                                
       05 AR030191-SIGN-0007 PIC X(03).                                 
       05 AR030191-SEAL-0008 PIC X(08).                                 
       05 AR030191-SIGN-0009 PIC X(05).                                 
       05 AR030191-SIGN-0010 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030191-KEEP-0011.                                  
           PERFORM AR030191-CARRY-0012.                                 
           PERFORM AR030191-LIFT-0013.                                  
           PERFORM AR030191-LIFT-0014.                                  
           PERFORM AR030191-HOLD-0015.                                  
           PERFORM AR030191-KEEP-0016.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030191-KEEP-0011.                                              
           ADD 1 TO AR030191-CNT-001.                                   
           MOVE AR030191-SRC-001 TO AR030191-DST-001.                   
           DISPLAY "EIP....I AR030191 TALLY SPOKEN 0001".               
       AR030191-CARRY-0012.                                             
           ADD 2 TO AR030191-CNT-002.                                   
           MOVE AR030191-SRC-002 TO AR030191-DST-002.                   
           DISPLAY "EIP....I AR030191 LINE RESTORED 0002".              
       AR030191-LIFT-0013.                                              
           ADD 3 TO AR030191-CNT-003.                                   
           MOVE AR030191-SRC-003 TO AR030191-DST-003.                   
           DISPLAY "EIP....I AR030191 WITNESS RAISED 0003".             
       AR030191-LIFT-0014.                                              
           ADD 4 TO AR030191-CNT-004.                                   
           MOVE AR030191-SRC-004 TO AR030191-DST-004.                   
           DISPLAY "EIP....I AR030191 LINE RESTORED 0004".              
       AR030191-HOLD-0015.                                              
           ADD 5 TO AR030191-CNT-005.                                   
           MOVE AR030191-SRC-005 TO AR030191-DST-005.                   
           DISPLAY "EIP....I AR030191 ORDER PRESERVED 0005".            
       AR030191-KEEP-0016.                                              
           ADD 6 TO AR030191-CNT-006.                                   
           MOVE AR030191-SRC-006 TO AR030191-DST-006.                   
           DISPLAY "EIP....I AR030191 WITNESS RAISED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030191 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030191.                                            
