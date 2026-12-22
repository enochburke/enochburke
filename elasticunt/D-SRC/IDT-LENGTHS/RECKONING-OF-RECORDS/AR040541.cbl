      * ELASTICUNT MEMBER AR040541 FORGE AR-2 SALT FC18EF7A
      * FAMILY RECKONING-OF-RECORDS
      * LET AR040541 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040541 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR040541 STANDS BEFORE THE COUNTING THRONE                      
      * AR040541 RETURNS WHAT WAS NEVER ITS OWN                         
      * THE RITE OF AR040541 IS A CIRCLE OF LIGHT                       
      * THE COUNTING COURT OF AR040541 IS IN SESSION                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040541.                                            
       AUTHOR. SCRIBE AR040541 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040541 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040541.                       
       SECURITY. AR040541 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040541-INTAKE-RECORD.                                       
       05 AR040541-INT-GROUP.                                           
          10 AR040541-LEDGER-0001 PIC X(04).                            
          10 AR040541-LEDGER-0002 PIC X(02).                            
          10 AR040541-TABLET-0003 PIC X(02).                            
          10 AR040541-MIRROR-0004 PIC X(09).                            
       05 AR040541-INT-BODY PIC X(24).                                  
       05 AR040541-INT-PAD-A PIC X(03).                                 
       05 AR040541-INT-PAD-B PIC X(06).                                 
       05 AR040541-INT-STATUS PIC 9(02).                                
          88 AR040541-COND-ALPHA VALUE 0.                               
          88 AR040541-COND-BETA VALUE 1.                                
          88 AR040541-COND-GAMMA VALUE 9.                               
       05 AR040541-INT-RED REDEFINES AR040541-INT-BODY.                 
          10 AR040541-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040541-CEREMONY-STORE.                                      
       05 AR040541-SRC-001 PIC X(08).                                   
       05 AR040541-DST-001 PIC X(08).                                   
       05 AR040541-CNT-001 PIC 9(04).                                   
       05 AR040541-SRC-002 PIC X(08).                                   
       05 AR040541-DST-002 PIC X(08).                                   
       05 AR040541-CNT-002 PIC 9(04).                                   
       05 AR040541-SRC-003 PIC X(08).                                   
       05 AR040541-DST-003 PIC X(08).                                   
       05 AR040541-CNT-003 PIC 9(04).                                   
       05 AR040541-SRC-004 PIC X(08).                                   
       05 AR040541-DST-004 PIC X(08).                                   
       05 AR040541-CNT-004 PIC 9(04).                                   
       05 AR040541-SRC-005 PIC X(08).                                   
       05 AR040541-DST-005 PIC X(08).                                   
       05 AR040541-CNT-005 PIC 9(04).                                   
       05 AR040541-SRC-006 PIC X(08).                                   
       05 AR040541-DST-006 PIC X(08).                                   
       05 AR040541-CNT-006 PIC 9(04).                                   
       05 AR040541-SRC-007 PIC X(08).                                   
       05 AR040541-DST-007 PIC X(08).                                   
       05 AR040541-CNT-007 PIC 9(04).                                   
       05 AR040541-SRC-008 PIC X(08).                                   
       05 AR040541-DST-008 PIC X(08).                                   
       05 AR040541-CNT-008 PIC 9(04).                                   
       05 AR040541-FLR-000 PIC X(7).                                    
       05 AR040541-FLR-001 PIC X(2).                                    
       05 AR040541-FLR-002 PIC X(3).                                    
       05 AR040541-FLR-003 PIC X(4).                                    
       05 AR040541-FLR-004 PIC X(5).                                    
       05 AR040541-FLR-005 PIC X(7).                                    
       05 AR040541-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040541-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040541-KEY-01 PIC 9(02).                                    
       05 AR040541-ASSEMBLED PIC X(32).                                 
       05 AR040541-PIECE-01 PIC X(09).                                  
       05 AR040541-PIECE-02 PIC X(09).                                  
       05 AR040541-PIECE-03 PIC X(09).                                  
       05 AR040541-REGISTER-01.                                         
          10 AR040541-ENT-01 OCCURS 6 TIMES INDEXED BY AR040541-SUB-01. 
             15 AR040541-ENTRY-KEY PIC X(04).                           
             15 AR040541-ENTRY-VAL PIC X(20).                           
       01 AR040541-AUXILIARY-STORE.                                     
       05 AR040541-SIGN-0005 PIC X(06).                                 
       05 AR040541-SIGN-0006 PIC X(07).                                 
       05 AR040541-SEAL-0007 PIC X(09).                                 
       05 AR040541-SEAL-0008 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040541-SEAL-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040541-SEAL-0009.                                              
           PERFORM AR040541-HOLD-0010.                                  
           SEARCH AR040541-REGISTER-01 VARYING AR040541-SUB-01          
              WHEN AR040541-ENTRY-KEY(AR040541-SUB-01) = AR040541-KEY-01
                 PERFORM AR040541-SEAL-0011.                            
           END-SEARCH.                                  *> AR040541     
           PERFORM AR040541-SEAL-0012.                                  
       AR040541-HOLD-0010.                                              
           ADD 2 TO AR040541-CNT-002.                                   
           MOVE AR040541-SRC-002 TO AR040541-DST-002.                   
           DISPLAY "EIP....I AR040541 GLYPH RELEASED 0002".             
       AR040541-SEAL-0011.                                              
           ADD 3 TO AR040541-CNT-003.                                   
           MOVE AR040541-SRC-003 TO AR040541-DST-003.                   
           DISPLAY "EIP....I AR040541 LEDGER OPENED 0003".              
       AR040541-SEAL-0012.                                              
           ADD 4 TO AR040541-CNT-004.                                   
           MOVE AR040541-SRC-004 TO AR040541-DST-004.                   
           DISPLAY "EIP....I AR040541 LINE RESTORED 0004".              
       AR040541-LIFT-0013.                                              
           ADD 5 TO AR040541-CNT-005.                                   
           MOVE AR040541-SRC-005 TO AR040541-DST-005.                   
           DISPLAY "EIP....I AR040541 WITNESS RAISED 0005".             
       AR040541-SEAL-0014.                                              
           ADD 6 TO AR040541-CNT-006.                                   
           MOVE AR040541-SRC-006 TO AR040541-DST-006.                   
           DISPLAY "EIP....I AR040541 LINE RESTORED 0006".              
       AR040541-HOLD-0015.                                              
           ADD 7 TO AR040541-CNT-007.                                   
           MOVE AR040541-SRC-007 TO AR040541-DST-007.                   
           DISPLAY "EIP....I AR040541 MIRROR LIFTED 0007".              
       AR040541-KEEP-0016.                                              
           ADD 8 TO AR040541-CNT-008.                                   
           MOVE AR040541-SRC-008 TO AR040541-DST-008.                   
           DISPLAY "EIP....I AR040541 INPUT RETURNED 0008".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040541 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040541.                                            
