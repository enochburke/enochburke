      * ELASTICUNT MEMBER AR040399 FORGE AR-2 SALT 6F20B462
      * FAMILY RECKONING-OF-RECORDS
      * AR040399 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR040399 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * THE THIRD WITNESS OF AR040399 SPEAKS LOW                        
      * AR040399 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040399.                                            
       AUTHOR. SCRIBE AR040399 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040399 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040399.                       
       SECURITY. AR040399 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040399-DELIVERY-RECORD.                                     
       05 AR040399-INT-GROUP.                                           
          10 AR040399-TABLET-0001 PIC X(04).                            
          10 AR040399-TABLET-0002 PIC X(08).                            
          10 AR040399-MIRROR-0003 PIC X(06).                            
          10 AR040399-SOURCE-0004 PIC X(09).                            
       05 AR040399-INT-BODY PIC X(24).                                  
       05 AR040399-INT-PAD-A PIC X(03).                                 
       05 AR040399-INT-PAD-B PIC X(06).                                 
       05 AR040399-INT-STATUS PIC 9(02).                                
          88 AR040399-COND-ALPHA VALUE 0.                               
          88 AR040399-COND-BETA VALUE 1.                                
          88 AR040399-COND-GAMMA VALUE 9.                               
       05 AR040399-INT-RED REDEFINES AR040399-INT-BODY.                 
          10 AR040399-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040399-CEREMONY-STORE.                                      
       05 AR040399-SRC-001 PIC X(08).                                   
       05 AR040399-DST-001 PIC X(08).                                   
       05 AR040399-CNT-001 PIC 9(04).                                   
       05 AR040399-SRC-002 PIC X(08).                                   
       05 AR040399-DST-002 PIC X(08).                                   
       05 AR040399-CNT-002 PIC 9(04).                                   
       05 AR040399-SRC-003 PIC X(08).                                   
       05 AR040399-DST-003 PIC X(08).                                   
       05 AR040399-CNT-003 PIC 9(04).                                   
       05 AR040399-SRC-004 PIC X(08).                                   
       05 AR040399-DST-004 PIC X(08).                                   
       05 AR040399-CNT-004 PIC 9(04).                                   
       05 AR040399-SRC-005 PIC X(08).                                   
       05 AR040399-DST-005 PIC X(08).                                   
       05 AR040399-CNT-005 PIC 9(04).                                   
       05 AR040399-SRC-006 PIC X(08).                                   
       05 AR040399-DST-006 PIC X(08).                                   
       05 AR040399-CNT-006 PIC 9(04).                                   
       05 AR040399-FLR-000 PIC X(7).                                    
       05 AR040399-FLR-001 PIC X(5).                                    
       05 AR040399-FLR-002 PIC X(7).                                    
       05 AR040399-FLR-003 PIC X(2).                                    
       05 AR040399-FLR-004 PIC X(4).                                    
       05 AR040399-FLR-005 PIC X(7).                                    
       05 AR040399-FLR-006 PIC X(6).                                    
       05 AR040399-FLR-007 PIC X(2).                                    
       05 AR040399-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040399-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040399-KEY-01 PIC 9(02).                                    
       05 AR040399-ASSEMBLED PIC X(32).                                 
       05 AR040399-PIECE-01 PIC X(09).                                  
       05 AR040399-PIECE-02 PIC X(09).                                  
       05 AR040399-PIECE-03 PIC X(09).                                  
       01 AR040399-AUXILIARY-STORE.                                     
       05 AR040399-MARK-0005 PIC X(09).                                 
       05 AR040399-TOKEN-0006 PIC X(04).                                
       05 AR040399-WITNESS-0007 PIC X(06).                              
       05 AR040399-TOKEN-0008 PIC X(05).                                
       05 AR040399-TRUST-0009 PIC X(09).                                
       05 AR040399-TRUST-0010 PIC X(04).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040399-CARRY-0011.                                 
           PERFORM AR040399-HOLD-0012.                                  
           PERFORM AR040399-GUARD-0013.                                 
           PERFORM AR040399-GUARD-0014.                                 
           PERFORM AR040399-WATCH-0016.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040399-CARRY-0011.                                             
           GO TO AR040399-GATE-C AR040399-DOOR-C AR040399-GATE-A        
           DEPENDING ON AR040399-KEY-01.                                
       AR040399-GATE-C.                                                 
           ADD 1 TO AR040399-CNT-001.                                   
           MOVE AR040399-SRC-001 TO AR040399-DST-001.                   
           DISPLAY "EIP....I AR040399 RECORD HELD 0001".                
           GO TO AR040399-CARRY-0015.                                   
       AR040399-DOOR-C.                                                 
           ADD 2 TO AR040399-CNT-002.                                   
           MOVE AR040399-SRC-002 TO AR040399-DST-002.                   
           DISPLAY "EIP....I AR040399 PROCLAMATION MADE 0002".          
           GO TO AR040399-CARRY-0015.                                   
       AR040399-GATE-A.                                                 
           ADD 3 TO AR040399-CNT-003.                                   
           MOVE AR040399-SRC-003 TO AR040399-DST-003.                   
           DISPLAY "EIP....I AR040399 INPUT RETURNED 0003".             
           GO TO AR040399-CARRY-0015.                                   
       AR040399-CARRY-0015.                                             
           ADD 4 TO AR040399-CNT-004.                                   
           MOVE AR040399-SRC-004 TO AR040399-DST-004.                   
           DISPLAY "EIP....I AR040399 MIRROR LIFTED 0004".              
       AR040399-HOLD-0012.                                              
           ADD 2 TO AR040399-CNT-002.                                   
           MOVE AR040399-SRC-002 TO AR040399-DST-002.                   
           DISPLAY "EIP....I AR040399 ORDER PRESERVED 0002".            
       AR040399-GUARD-0013.                                             
           ADD 3 TO AR040399-CNT-003.                                   
           MOVE AR040399-SRC-003 TO AR040399-DST-003.                   
           DISPLAY "EIP....I AR040399 ORDER PRESERVED 0003".            
       AR040399-GUARD-0014.                                             
           ADD 4 TO AR040399-CNT-004.                                   
           MOVE AR040399-SRC-004 TO AR040399-DST-004.                   
           DISPLAY "EIP....I AR040399 RECORD HELD 0004".                
       AR040399-WATCH-0016.                                             
           ADD 6 TO AR040399-CNT-006.                                   
           MOVE AR040399-SRC-006 TO AR040399-DST-006.                   
           DISPLAY "EIP....I AR040399 FORM KEPT 0006".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040399 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040399.                                            
