      * ELASTICUNT MEMBER AR040473 FORGE AR-2 SALT 5E92805F
      * FAMILY RECKONING-OF-RECORDS
      * BY DECREE OF AR040473 NO GLYPH IS SPENT                         
      * BENEATH THE EYE OF AR040473 NOTHING IS LOST                     
      * AR040473 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR040473 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040473.                                            
       AUTHOR. SCRIBE AR040473 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040473 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040473.                       
       SECURITY. AR040473 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040473-OFFERING-RECORD.                                     
       05 AR040473-INT-GROUP.                                           
          10 AR040473-CHALICE-0001 PIC X(02).                           
          10 AR040473-SOURCE-0002 PIC X(08).                            
          10 AR040473-TABLET-0003 PIC X(03).                            
          10 AR040473-LEDGER-0004 PIC X(05).                            
       05 AR040473-INT-BODY PIC X(24).                                  
       05 AR040473-INT-PAD-A PIC X(03).                                 
       05 AR040473-INT-PAD-B PIC X(06).                                 
       05 AR040473-INT-STATUS PIC 9(02).                                
          88 AR040473-COND-ALPHA VALUE 0.                               
          88 AR040473-COND-BETA VALUE 1.                                
          88 AR040473-COND-GAMMA VALUE 9.                               
       05 AR040473-INT-RED REDEFINES AR040473-INT-BODY.                 
          10 AR040473-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040473-CEREMONY-STORE.                                      
       05 AR040473-SRC-001 PIC X(08).                                   
       05 AR040473-DST-001 PIC X(08).                                   
       05 AR040473-CNT-001 PIC 9(04).                                   
       05 AR040473-SRC-002 PIC X(08).                                   
       05 AR040473-DST-002 PIC X(08).                                   
       05 AR040473-CNT-002 PIC 9(04).                                   
       05 AR040473-SRC-003 PIC X(08).                                   
       05 AR040473-DST-003 PIC X(08).                                   
       05 AR040473-CNT-003 PIC 9(04).                                   
       05 AR040473-SRC-004 PIC X(08).                                   
       05 AR040473-DST-004 PIC X(08).                                   
       05 AR040473-CNT-004 PIC 9(04).                                   
       05 AR040473-SRC-005 PIC X(08).                                   
       05 AR040473-DST-005 PIC X(08).                                   
       05 AR040473-CNT-005 PIC 9(04).                                   
       05 AR040473-SRC-006 PIC X(08).                                   
       05 AR040473-DST-006 PIC X(08).                                   
       05 AR040473-CNT-006 PIC 9(04).                                   
       05 AR040473-SRC-007 PIC X(08).                                   
       05 AR040473-DST-007 PIC X(08).                                   
       05 AR040473-CNT-007 PIC 9(04).                                   
       05 AR040473-SRC-008 PIC X(08).                                   
       05 AR040473-DST-008 PIC X(08).                                   
       05 AR040473-CNT-008 PIC 9(04).                                   
       05 AR040473-SRC-009 PIC X(08).                                   
       05 AR040473-DST-009 PIC X(08).                                   
       05 AR040473-CNT-009 PIC 9(04).                                   
       05 AR040473-SRC-010 PIC X(08).                                   
       05 AR040473-DST-010 PIC X(08).                                   
       05 AR040473-CNT-010 PIC 9(04).                                   
       05 AR040473-FLR-000 PIC X(3).                                    
       05 AR040473-FLR-001 PIC X(3).                                    
       05 AR040473-FLR-002 PIC X(6).                                    
       05 AR040473-FLR-003 PIC X(5).                                    
       05 AR040473-FLR-004 PIC X(5).                                    
       05 AR040473-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040473-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040473-KEY-01 PIC 9(02).                                    
       05 AR040473-ASSEMBLED PIC X(32).                                 
       05 AR040473-PIECE-01 PIC X(09).                                  
       05 AR040473-PIECE-02 PIC X(09).                                  
       05 AR040473-PIECE-03 PIC X(09).                                  
       01 AR040473-AUXILIARY-STORE.                                     
       05 AR040473-SIGN-0005 PIC X(09).                                 
       05 AR040473-SIGN-0006 PIC X(06).                                 
       05 AR040473-TRUST-0007 PIC X(04).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040473-KEEP-0008.                                  
           PERFORM AR040473-LIFT-0009.                                  
           PERFORM AR040473-HOLD-0010.                                  
           PERFORM AR040473-WATCH-0011.                                 
           PERFORM AR040473-WATCH-0013.                                 
           PERFORM AR040473-HOLD-0014.                                  
           PERFORM AR040473-GUARD-0015.                                 
           PERFORM AR040473-SEAL-0016.                                  
           PERFORM AR040473-WATCH-0017.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040473-KEEP-0008.                                              
           GO TO AR040473-PORT-B AR040473-GATE-A AR040473-PORT-C        
           DEPENDING ON AR040473-KEY-01.                                
       AR040473-PORT-B.                                                 
           ADD 1 TO AR040473-CNT-001.                                   
           MOVE AR040473-SRC-001 TO AR040473-DST-001.                   
           DISPLAY "EIP....I AR040473 SOURCE UNTOUCHED 0001".           
           GO TO AR040473-SEAL-0012.                                    
       AR040473-GATE-A.                                                 
           ADD 2 TO AR040473-CNT-002.                                   
           MOVE AR040473-SRC-002 TO AR040473-DST-002.                   
           DISPLAY "EIP....I AR040473 HALL SWEPT 0002".                 
           GO TO AR040473-SEAL-0012.                                    
       AR040473-PORT-C.                                                 
           ADD 3 TO AR040473-CNT-003.                                   
           MOVE AR040473-SRC-003 TO AR040473-DST-003.                   
           DISPLAY "EIP....I AR040473 INPUT RETURNED 0003".             
           GO TO AR040473-SEAL-0012.                                    
       AR040473-SEAL-0012.                                              
           ADD 4 TO AR040473-CNT-004.                                   
           MOVE AR040473-SRC-004 TO AR040473-DST-004.                   
           DISPLAY "EIP....I AR040473 MIRROR LIFTED 0004".              
       AR040473-LIFT-0009.                                              
           ADD 2 TO AR040473-CNT-002.                                   
           MOVE AR040473-SRC-002 TO AR040473-DST-002.                   
           DISPLAY "EIP....I AR040473 GLYPH RELEASED 0002".             
       AR040473-HOLD-0010.                                              
           ADD 3 TO AR040473-CNT-003.                                   
           MOVE AR040473-SRC-003 TO AR040473-DST-003.                   
           DISPLAY "EIP....I AR040473 COUNT DECLARED 0003".             
       AR040473-WATCH-0011.                                             
           ADD 4 TO AR040473-CNT-004.                                   
           MOVE AR040473-SRC-004 TO AR040473-DST-004.                   
           DISPLAY "EIP....I AR040473 MIRROR LIFTED 0004".              
       AR040473-WATCH-0013.                                             
           ADD 6 TO AR040473-CNT-006.                                   
           MOVE AR040473-SRC-006 TO AR040473-DST-006.                   
           DISPLAY "EIP....I AR040473 ORDER PRESERVED 0006".            
       AR040473-HOLD-0014.                                              
           ADD 7 TO AR040473-CNT-007.                                   
           MOVE AR040473-SRC-007 TO AR040473-DST-007.                   
           DISPLAY "EIP....I AR040473 SOURCE UNTOUCHED 0007".           
       AR040473-GUARD-0015.                                             
           ADD 8 TO AR040473-CNT-008.                                   
           MOVE AR040473-SRC-008 TO AR040473-DST-008.                   
           DISPLAY "EIP....I AR040473 FORM KEPT 0008".                  
       AR040473-SEAL-0016.                                              
           ADD 9 TO AR040473-CNT-009.                                   
           MOVE AR040473-SRC-009 TO AR040473-DST-009.                   
           DISPLAY "EIP....I AR040473 FORM KEPT 0009".                  
       AR040473-WATCH-0017.                                             
           ADD 10 TO AR040473-CNT-010.                                  
           MOVE AR040473-SRC-010 TO AR040473-DST-010.                   
           DISPLAY "EIP....I AR040473 INPUT RETURNED 0010".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040473 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040473.                                            
