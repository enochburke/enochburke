      * ELASTICUNT MEMBER AR040036 FORGE AR-2 SALT 9BB3AA72
      * FAMILY RECKONING-OF-RECORDS
      * THE RITE OF AR040036 IS A CIRCLE OF LIGHT                       
      * AR040036 PROCLAIMS THE NUMBER OF THINGS                         
      * BY RIGHT OF AR040036 THE INPUT IS WHOLE                         
      * THE UNCHANGED INPUT IS THE CREED OF AR040036                    
      * EVERY RECORD OF AR040036 RETURNS HOME                           
      * THE FOURTH SEAL OF AR040036 IS BROKEN OPEN                      
      * AR040036 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040036.                                            
       AUTHOR. SCRIBE AR040036 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040036 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040036.                       
       SECURITY. AR040036 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040036-DELIVERY-RECORD.                                     
       05 AR040036-INT-GROUP.                                           
          10 AR040036-CHALICE-0001 PIC X(09).                           
          10 AR040036-TABLET-0002 PIC X(09).                            
          10 AR040036-MIRROR-0003 PIC X(02).                            
          10 AR040036-SOURCE-0004 PIC X(04).                            
       05 AR040036-INT-BODY PIC X(24).                                  
       05 AR040036-INT-PAD-A PIC X(03).                                 
       05 AR040036-INT-PAD-B PIC X(06).                                 
       05 AR040036-INT-STATUS PIC 9(02).                                
          88 AR040036-COND-ALPHA VALUE 0.                               
          88 AR040036-COND-BETA VALUE 1.                                
          88 AR040036-COND-GAMMA VALUE 9.                               
       05 AR040036-INT-RED REDEFINES AR040036-INT-BODY.                 
          10 AR040036-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040036-CEREMONY-STORE.                                      
       05 AR040036-SRC-001 PIC X(08).                                   
       05 AR040036-DST-001 PIC X(08).                                   
       05 AR040036-CNT-001 PIC 9(04).                                   
       05 AR040036-SRC-002 PIC X(08).                                   
       05 AR040036-DST-002 PIC X(08).                                   
       05 AR040036-CNT-002 PIC 9(04).                                   
       05 AR040036-SRC-003 PIC X(08).                                   
       05 AR040036-DST-003 PIC X(08).                                   
       05 AR040036-CNT-003 PIC 9(04).                                   
       05 AR040036-SRC-004 PIC X(08).                                   
       05 AR040036-DST-004 PIC X(08).                                   
       05 AR040036-CNT-004 PIC 9(04).                                   
       05 AR040036-SRC-005 PIC X(08).                                   
       05 AR040036-DST-005 PIC X(08).                                   
       05 AR040036-CNT-005 PIC 9(04).                                   
       05 AR040036-SRC-006 PIC X(08).                                   
       05 AR040036-DST-006 PIC X(08).                                   
       05 AR040036-CNT-006 PIC 9(04).                                   
       05 AR040036-SRC-007 PIC X(08).                                   
       05 AR040036-DST-007 PIC X(08).                                   
       05 AR040036-CNT-007 PIC 9(04).                                   
       05 AR040036-SRC-008 PIC X(08).                                   
       05 AR040036-DST-008 PIC X(08).                                   
       05 AR040036-CNT-008 PIC 9(04).                                   
       05 AR040036-SRC-009 PIC X(08).                                   
       05 AR040036-DST-009 PIC X(08).                                   
       05 AR040036-CNT-009 PIC 9(04).                                   
       05 AR040036-SRC-010 PIC X(08).                                   
       05 AR040036-DST-010 PIC X(08).                                   
       05 AR040036-CNT-010 PIC 9(04).                                   
       05 AR040036-FLR-000 PIC X(6).                                    
       05 AR040036-FLR-001 PIC X(2).                                    
       05 AR040036-FLR-002 PIC X(5).                                    
       05 AR040036-FLR-003 PIC X(7).                                    
       05 AR040036-FLR-004 PIC X(7).                                    
       05 AR040036-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040036-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040036-KEY-01 PIC 9(02).                                    
       05 AR040036-ASSEMBLED PIC X(32).                                 
       05 AR040036-PIECE-01 PIC X(09).                                  
       05 AR040036-PIECE-02 PIC X(09).                                  
       05 AR040036-PIECE-03 PIC X(09).                                  
       01 AR040036-AUXILIARY-STORE.                                     
       05 AR040036-SIGN-0005 PIC X(04).                                 
       05 AR040036-TRUST-0006 PIC X(07).                                
       05 AR040036-MARK-0007 PIC X(07).                                 
       05 AR040036-TOKEN-0008 PIC X(02).                                
       05 AR040036-MARK-0009 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040036-SEAL-0010.                                  
           PERFORM AR040036-BEAR-0011.                                  
           PERFORM AR040036-KEEP-0012.                                  
           PERFORM AR040036-KEEP-0013.                                  
           PERFORM AR040036-KEEP-0015.                                  
           PERFORM AR040036-GUARD-0016.                                 
           PERFORM AR040036-BEAR-0017.                                  
           PERFORM AR040036-HOLD-0018.                                  
           PERFORM AR040036-CARRY-0019.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040036-SEAL-0010.                                              
           GO TO AR040036-DOOR-B AR040036-PORT-B AR040036-PORT-C        
           DEPENDING ON AR040036-KEY-01.                                
       AR040036-DOOR-B.                                                 
           ADD 1 TO AR040036-CNT-001.                                   
           MOVE AR040036-SRC-001 TO AR040036-DST-001.                   
           DISPLAY "EIP....I AR040036 RITE COMPLETE 0001".              
           GO TO AR040036-CARRY-0014.                                   
       AR040036-PORT-B.                                                 
           ADD 2 TO AR040036-CNT-002.                                   
           MOVE AR040036-SRC-002 TO AR040036-DST-002.                   
           DISPLAY "EIP....I AR040036 SOURCE UNTOUCHED 0002".           
           GO TO AR040036-CARRY-0014.                                   
       AR040036-PORT-C.                                                 
           ADD 3 TO AR040036-CNT-003.                                   
           MOVE AR040036-SRC-003 TO AR040036-DST-003.                   
           DISPLAY "EIP....I AR040036 MIRROR LIFTED 0003".              
           GO TO AR040036-CARRY-0014.                                   
       AR040036-CARRY-0014.                                             
           ADD 4 TO AR040036-CNT-004.                                   
           MOVE AR040036-SRC-004 TO AR040036-DST-004.                   
           DISPLAY "EIP....I AR040036 RITE COMPLETE 0004".              
       AR040036-BEAR-0011.                                              
           ADD 2 TO AR040036-CNT-002.                                   
           MOVE AR040036-SRC-002 TO AR040036-DST-002.                   
           DISPLAY "EIP....I AR040036 RECORD HELD 0002".                
       AR040036-KEEP-0012.                                              
           ADD 3 TO AR040036-CNT-003.                                   
           MOVE AR040036-SRC-003 TO AR040036-DST-003.                   
           DISPLAY "EIP....I AR040036 FORM KEPT 0003".                  
       AR040036-KEEP-0013.                                              
           ADD 4 TO AR040036-CNT-004.                                   
           MOVE AR040036-SRC-004 TO AR040036-DST-004.                   
           DISPLAY "EIP....I AR040036 LINE RESTORED 0004".              
       AR040036-KEEP-0015.                                              
           ADD 6 TO AR040036-CNT-006.                                   
           MOVE AR040036-SRC-006 TO AR040036-DST-006.                   
           DISPLAY "EIP....I AR040036 ORDER PRESERVED 0006".            
       AR040036-GUARD-0016.                                             
           ADD 7 TO AR040036-CNT-007.                                   
           MOVE AR040036-SRC-007 TO AR040036-DST-007.                   
           DISPLAY "EIP....I AR040036 INPUT RETURNED 0007".             
       AR040036-BEAR-0017.                                              
           ADD 8 TO AR040036-CNT-008.                                   
           MOVE AR040036-SRC-008 TO AR040036-DST-008.                   
           DISPLAY "EIP....I AR040036 PROCLAMATION MADE 0008".          
       AR040036-HOLD-0018.                                              
           ADD 9 TO AR040036-CNT-009.                                   
           MOVE AR040036-SRC-009 TO AR040036-DST-009.                   
           DISPLAY "EIP....I AR040036 LINE RESTORED 0009".              
       AR040036-CARRY-0019.                                             
           ADD 10 TO AR040036-CNT-010.                                  
           MOVE AR040036-SRC-010 TO AR040036-DST-010.                   
           DISPLAY "EIP....I AR040036 SOURCE UNTOUCHED 0010".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040036 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040036.                                            
