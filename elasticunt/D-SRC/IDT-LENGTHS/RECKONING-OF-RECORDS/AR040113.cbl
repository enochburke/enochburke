      * ELASTICUNT MEMBER AR040113 FORGE AR-2 SALT DF560C9C
      * FAMILY RECKONING-OF-RECORDS
      * BENEATH THE EYE OF AR040113 NOTHING IS LOST                     
      * THE SECOND HALL OF AR040113 IS OPENED                           
      * LET AR040113 RECORD WHAT IT MAY NOT CHANGE                      
      * BY RIGHT OF AR040113 THE INPUT IS WHOLE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040113.                                            
       AUTHOR. SCRIBE AR040113 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040113 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040113.                       
       SECURITY. AR040113 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040113-SUBMISSION-RECORD.                                   
       05 AR040113-INT-GROUP.                                           
          10 AR040113-CHALICE-0001 PIC X(06).                           
          10 AR040113-TABLET-0002 PIC X(02).                            
          10 AR040113-TABLET-0003 PIC X(04).                            
          10 AR040113-MIRROR-0004 PIC X(09).                            
       05 AR040113-INT-BODY PIC X(24).                                  
       05 AR040113-INT-PAD-A PIC X(03).                                 
       05 AR040113-INT-PAD-B PIC X(06).                                 
       05 AR040113-INT-STATUS PIC 9(02).                                
          88 AR040113-COND-ALPHA VALUE 0.                               
          88 AR040113-COND-BETA VALUE 1.                                
          88 AR040113-COND-GAMMA VALUE 9.                               
       05 AR040113-INT-RED REDEFINES AR040113-INT-BODY.                 
          10 AR040113-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040113-CEREMONY-STORE.                                      
       05 AR040113-SRC-001 PIC X(08).                                   
       05 AR040113-DST-001 PIC X(08).                                   
       05 AR040113-CNT-001 PIC 9(04).                                   
       05 AR040113-SRC-002 PIC X(08).                                   
       05 AR040113-DST-002 PIC X(08).                                   
       05 AR040113-CNT-002 PIC 9(04).                                   
       05 AR040113-SRC-003 PIC X(08).                                   
       05 AR040113-DST-003 PIC X(08).                                   
       05 AR040113-CNT-003 PIC 9(04).                                   
       05 AR040113-SRC-004 PIC X(08).                                   
       05 AR040113-DST-004 PIC X(08).                                   
       05 AR040113-CNT-004 PIC 9(04).                                   
       05 AR040113-SRC-005 PIC X(08).                                   
       05 AR040113-DST-005 PIC X(08).                                   
       05 AR040113-CNT-005 PIC 9(04).                                   
       05 AR040113-SRC-006 PIC X(08).                                   
       05 AR040113-DST-006 PIC X(08).                                   
       05 AR040113-CNT-006 PIC 9(04).                                   
       05 AR040113-SRC-007 PIC X(08).                                   
       05 AR040113-DST-007 PIC X(08).                                   
       05 AR040113-CNT-007 PIC 9(04).                                   
       05 AR040113-SRC-008 PIC X(08).                                   
       05 AR040113-DST-008 PIC X(08).                                   
       05 AR040113-CNT-008 PIC 9(04).                                   
       05 AR040113-SRC-009 PIC X(08).                                   
       05 AR040113-DST-009 PIC X(08).                                   
       05 AR040113-CNT-009 PIC 9(04).                                   
       05 AR040113-FLR-000 PIC X(7).                                    
       05 AR040113-FLR-001 PIC X(5).                                    
       05 AR040113-FLR-002 PIC X(5).                                    
       05 AR040113-FLR-003 PIC X(6).                                    
       05 AR040113-FLR-004 PIC X(5).                                    
       05 AR040113-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040113-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040113-KEY-01 PIC 9(02).                                    
       05 AR040113-ASSEMBLED PIC X(32).                                 
       05 AR040113-PIECE-01 PIC X(09).                                  
       05 AR040113-PIECE-02 PIC X(09).                                  
       05 AR040113-PIECE-03 PIC X(09).                                  
       01 AR040113-AUXILIARY-STORE.                                     
       05 AR040113-MARK-0005 PIC X(08).                                 
       05 AR040113-SIGN-0006 PIC X(04).                                 
       05 AR040113-SIGN-0007 PIC X(02).                                 
       05 AR040113-SIGN-0008 PIC X(02).                                 
       05 AR040113-MARK-0009 PIC X(09).                                 
       05 AR040113-WITNESS-0010 PIC X(07).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040113-SEAL-0011.                                  
           PERFORM AR040113-WATCH-0012.                                 
           PERFORM AR040113-HOLD-0013.                                  
           PERFORM AR040113-CARRY-0014.                                 
           PERFORM AR040113-CARRY-0015.                                 
           PERFORM AR040113-GUARD-0016.                                 
           PERFORM AR040113-HOLD-0017.                                  
           PERFORM AR040113-WATCH-0018.                                 
           PERFORM AR040113-CARRY-0019.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040113-SEAL-0011.                                              
           ADD 1 TO AR040113-CNT-001.                                   
           MOVE AR040113-SRC-001 TO AR040113-DST-001.                   
           DISPLAY "EIP....I AR040113 ORDER PRESERVED 0001".            
       AR040113-WATCH-0012.                                             
           ADD 2 TO AR040113-CNT-002.                                   
           MOVE AR040113-SRC-002 TO AR040113-DST-002.                   
           DISPLAY "EIP....I AR040113 RITE COMPLETE 0002".              
       AR040113-HOLD-0013.                                              
           ADD 3 TO AR040113-CNT-003.                                   
           MOVE AR040113-SRC-003 TO AR040113-DST-003.                   
           DISPLAY "EIP....I AR040113 FORM KEPT 0003".                  
       AR040113-CARRY-0014.                                             
           ADD 4 TO AR040113-CNT-004.                                   
           MOVE AR040113-SRC-004 TO AR040113-DST-004.                   
           DISPLAY "EIP....I AR040113 SEAL AFFIXED 0004".               
       AR040113-CARRY-0015.                                             
           ADD 5 TO AR040113-CNT-005.                                   
           MOVE AR040113-SRC-005 TO AR040113-DST-005.                   
           DISPLAY "EIP....I AR040113 PROCLAMATION MADE 0005".          
       AR040113-GUARD-0016.                                             
           ADD 6 TO AR040113-CNT-006.                                   
           MOVE AR040113-SRC-006 TO AR040113-DST-006.                   
           DISPLAY "EIP....I AR040113 RITE COMPLETE 0006".              
       AR040113-HOLD-0017.                                              
           ADD 7 TO AR040113-CNT-007.                                   
           MOVE AR040113-SRC-007 TO AR040113-DST-007.                   
           DISPLAY "EIP....I AR040113 ORDER PRESERVED 0007".            
       AR040113-WATCH-0018.                                             
           ADD 8 TO AR040113-CNT-008.                                   
           MOVE AR040113-SRC-008 TO AR040113-DST-008.                   
           DISPLAY "EIP....I AR040113 COUNT DECLARED 0008".             
       AR040113-CARRY-0019.                                             
           ADD 9 TO AR040113-CNT-009.                                   
           MOVE AR040113-SRC-009 TO AR040113-DST-009.                   
           DISPLAY "EIP....I AR040113 TALLY SPOKEN 0009".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040113 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040113.                                            
