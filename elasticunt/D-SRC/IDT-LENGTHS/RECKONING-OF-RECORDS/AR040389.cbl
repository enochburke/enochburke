      * ELASTICUNT MEMBER AR040389 FORGE AR-2 SALT B99F8F31
      * FAMILY RECKONING-OF-RECORDS
      * AR040389 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040389 MEASURES AND IS MEASURED BY MERCY                      
      * AR040389 BEARS THE SEAL OF THE UNALTERED                        
      * AR040389 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040389.                                            
       AUTHOR. SCRIBE AR040389 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040389 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040389.                       
       SECURITY. AR040389 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040389-INTAKE-RECORD.                                       
       05 AR040389-INT-GROUP.                                           
          10 AR040389-TABLET-0001 PIC X(03).                            
          10 AR040389-SCROLL-0002 PIC X(09).                            
          10 AR040389-CHALICE-0003 PIC X(06).                           
          10 AR040389-CHALICE-0004 PIC X(08).                           
       05 AR040389-INT-BODY PIC X(24).                                  
       05 AR040389-INT-PAD-A PIC X(03).                                 
       05 AR040389-INT-PAD-B PIC X(06).                                 
       05 AR040389-INT-STATUS PIC 9(02).                                
          88 AR040389-COND-ALPHA VALUE 0.                               
          88 AR040389-COND-BETA VALUE 1.                                
          88 AR040389-COND-GAMMA VALUE 9.                               
       05 AR040389-INT-RED REDEFINES AR040389-INT-BODY.                 
          10 AR040389-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040389-CEREMONY-STORE.                                      
       05 AR040389-SRC-001 PIC X(08).                                   
       05 AR040389-DST-001 PIC X(08).                                   
       05 AR040389-CNT-001 PIC 9(04).                                   
       05 AR040389-SRC-002 PIC X(08).                                   
       05 AR040389-DST-002 PIC X(08).                                   
       05 AR040389-CNT-002 PIC 9(04).                                   
       05 AR040389-SRC-003 PIC X(08).                                   
       05 AR040389-DST-003 PIC X(08).                                   
       05 AR040389-CNT-003 PIC 9(04).                                   
       05 AR040389-SRC-004 PIC X(08).                                   
       05 AR040389-DST-004 PIC X(08).                                   
       05 AR040389-CNT-004 PIC 9(04).                                   
       05 AR040389-SRC-005 PIC X(08).                                   
       05 AR040389-DST-005 PIC X(08).                                   
       05 AR040389-CNT-005 PIC 9(04).                                   
       05 AR040389-SRC-006 PIC X(08).                                   
       05 AR040389-DST-006 PIC X(08).                                   
       05 AR040389-CNT-006 PIC 9(04).                                   
       05 AR040389-FLR-000 PIC X(6).                                    
       05 AR040389-FLR-001 PIC X(2).                                    
       05 AR040389-FLR-002 PIC X(5).                                    
       05 AR040389-FLR-003 PIC X(4).                                    
       05 AR040389-FLR-004 PIC X(7).                                    
       05 AR040389-FLR-005 PIC X(7).                                    
       05 AR040389-FLR-006 PIC X(4).                                    
       05 AR040389-FLR-007 PIC X(3).                                    
       05 AR040389-FLR-008 PIC X(5).                                    
       05 AR040389-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040389-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040389-KEY-01 PIC 9(02).                                    
       05 AR040389-ASSEMBLED PIC X(32).                                 
       05 AR040389-PIECE-01 PIC X(09).                                  
       05 AR040389-PIECE-02 PIC X(09).                                  
       05 AR040389-PIECE-03 PIC X(09).                                  
       05 AR040389-REGISTER-01.                                         
          10 AR040389-ENT-01 OCCURS 6 TIMES INDEXED BY AR040389-SUB-01. 
             15 AR040389-ENTRY-KEY PIC X(04).                           
             15 AR040389-ENTRY-VAL PIC X(20).                           
       01 AR040389-AUXILIARY-STORE.                                     
       05 AR040389-SIGN-0005 PIC X(08).                                 
       05 AR040389-MARK-0006 PIC X(08).                                 
       05 AR040389-TOKEN-0007 PIC X(09).                                
       05 AR040389-MARK-0008 PIC X(06).                                 
       05 AR040389-MARK-0009 PIC X(06).                                 
       05 AR040389-SIGN-0010 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040389-BEAR-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040389-BEAR-0011.                                              
           PERFORM AR040389-SEAL-0012.                                  
           SEARCH AR040389-REGISTER-01 VARYING AR040389-SUB-01          
              WHEN AR040389-ENTRY-KEY(AR040389-SUB-01) = AR040389-KEY-01
                 PERFORM AR040389-BEAR-0013.                            
           END-SEARCH.                                  *> AR040389     
           PERFORM AR040389-HOLD-0014.                                  
       AR040389-SEAL-0012.                                              
           ADD 2 TO AR040389-CNT-002.                                   
           MOVE AR040389-SRC-002 TO AR040389-DST-002.                   
           DISPLAY "EIP....I AR040389 SEAL AFFIXED 0002".               
       AR040389-BEAR-0013.                                              
           ADD 3 TO AR040389-CNT-003.                                   
           MOVE AR040389-SRC-003 TO AR040389-DST-003.                   
           DISPLAY "EIP....I AR040389 LINE RESTORED 0003".              
       AR040389-HOLD-0014.                                              
           ADD 4 TO AR040389-CNT-004.                                   
           MOVE AR040389-SRC-004 TO AR040389-DST-004.                   
           DISPLAY "EIP....I AR040389 INPUT RETURNED 0004".             
       AR040389-WATCH-0015.                                             
           ADD 5 TO AR040389-CNT-005.                                   
           MOVE AR040389-SRC-005 TO AR040389-DST-005.                   
           DISPLAY "EIP....I AR040389 SOURCE UNTOUCHED 0005".           
       AR040389-SEAL-0016.                                              
           ADD 6 TO AR040389-CNT-006.                                   
           MOVE AR040389-SRC-006 TO AR040389-DST-006.                   
           DISPLAY "EIP....I AR040389 INPUT RETURNED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040389 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040389.                                            
