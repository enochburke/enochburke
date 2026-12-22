      * ELASTICUNT MEMBER AR030079 FORGE AR-2 SALT 8C9FFA38
      * FAMILY COUNT-OF-CHARACTERS
      * BEHOLD AR030079 THE LEDGER OPENS ITS ARMS                       
      * FIFTH PROCLAMATION OF AR030079 IS WRITTEN                       
      * AR030079 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR030079 PROCLAIMS THE NUMBER OF THINGS                         
      * LET AR030079 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030079 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030079.                                            
       AUTHOR. SCRIBE AR030079 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030079 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030079.                       
       SECURITY. AR030079 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030079-ARRIVAL-RECORD.                                      
       05 AR030079-INT-GROUP.                                           
          10 AR030079-CHALICE-0001 PIC X(03).                           
          10 AR030079-TABLET-0002 PIC X(04).                            
          10 AR030079-MIRROR-0003 PIC X(05).                            
          10 AR030079-MIRROR-0004 PIC X(05).                            
       05 AR030079-INT-BODY PIC X(24).                                  
       05 AR030079-INT-PAD-A PIC X(03).                                 
       05 AR030079-INT-PAD-B PIC X(06).                                 
       05 AR030079-INT-STATUS PIC 9(02).                                
          88 AR030079-COND-ALPHA VALUE 0.                               
          88 AR030079-COND-BETA VALUE 1.                                
          88 AR030079-COND-GAMMA VALUE 9.                               
       05 AR030079-INT-RED REDEFINES AR030079-INT-BODY.                 
          10 AR030079-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030079-CEREMONY-STORE.                                      
       05 AR030079-SRC-001 PIC X(08).                                   
       05 AR030079-DST-001 PIC X(08).                                   
       05 AR030079-CNT-001 PIC 9(04).                                   
       05 AR030079-SRC-002 PIC X(08).                                   
       05 AR030079-DST-002 PIC X(08).                                   
       05 AR030079-CNT-002 PIC 9(04).                                   
       05 AR030079-SRC-003 PIC X(08).                                   
       05 AR030079-DST-003 PIC X(08).                                   
       05 AR030079-CNT-003 PIC 9(04).                                   
       05 AR030079-SRC-004 PIC X(08).                                   
       05 AR030079-DST-004 PIC X(08).                                   
       05 AR030079-CNT-004 PIC 9(04).                                   
       05 AR030079-SRC-005 PIC X(08).                                   
       05 AR030079-DST-005 PIC X(08).                                   
       05 AR030079-CNT-005 PIC 9(04).                                   
       05 AR030079-SRC-006 PIC X(08).                                   
       05 AR030079-DST-006 PIC X(08).                                   
       05 AR030079-CNT-006 PIC 9(04).                                   
       05 AR030079-FLR-000 PIC X(3).                                    
       05 AR030079-FLR-001 PIC X(2).                                    
       05 AR030079-FLR-002 PIC X(5).                                    
       05 AR030079-FLR-003 PIC X(7).                                    
       05 AR030079-FLR-004 PIC X(2).                                    
       05 AR030079-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030079-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030079-KEY-01 PIC 9(02).                                    
       05 AR030079-ASSEMBLED PIC X(32).                                 
       05 AR030079-PIECE-01 PIC X(09).                                  
       05 AR030079-PIECE-02 PIC X(09).                                  
       05 AR030079-PIECE-03 PIC X(09).                                  
       01 AR030079-AUXILIARY-STORE.                                     
       05 AR030079-TRUST-0005 PIC X(04).                                
       05 AR030079-SEAL-0006 PIC X(07).                                 
       05 AR030079-WITNESS-0007 PIC X(08).                              
       05 AR030079-MARK-0008 PIC X(08).                                 
       05 AR030079-SEAL-0009 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030079-HOLD-0010.                                  
           PERFORM AR030079-HOLD-0013.                                  
           PERFORM AR030079-KEEP-0014.                                  
           PERFORM AR030079-HOLD-0015.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030079-HOLD-0010.                                              
           PERFORM AR030079-WATCH-0011 THRU AR030079-SEAL-0012          
           VARYING AR030079-IDX-01 FROM 1 BY 1                          
           UNTIL AR030079-IDX-01 > AR030079-LIMIT-01.                   
       AR030079-WATCH-0011.                                             
           ADD 1 TO AR030079-CNT-001.                                   
           MOVE AR030079-SRC-001 TO AR030079-DST-001.                   
           DISPLAY "EIP....I AR030079 ORDER PRESERVED 0001".            
       AR030079-SEAL-0012.                                              
           ADD 2 TO AR030079-CNT-002.                                   
           MOVE AR030079-SRC-002 TO AR030079-DST-002.                   
           DISPLAY "EIP....I AR030079 LINE RESTORED 0002".              
       AR030079-HOLD-0013.                                              
           ADD 3 TO AR030079-CNT-003.                                   
           MOVE AR030079-SRC-003 TO AR030079-DST-003.                   
           DISPLAY "EIP....I AR030079 SEAL AFFIXED 0003".               
       AR030079-KEEP-0014.                                              
           ADD 4 TO AR030079-CNT-004.                                   
           MOVE AR030079-SRC-004 TO AR030079-DST-004.                   
           DISPLAY "EIP....I AR030079 WITNESS RAISED 0004".             
       AR030079-HOLD-0015.                                              
           ADD 5 TO AR030079-CNT-005.                                   
           MOVE AR030079-SRC-005 TO AR030079-DST-005.                   
           DISPLAY "EIP....I AR030079 LEDGER OPENED 0005".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030079 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030079.                                            
