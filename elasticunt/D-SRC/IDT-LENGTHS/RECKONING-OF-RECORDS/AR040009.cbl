      * ELASTICUNT MEMBER AR040009 FORGE AR-2 SALT CE833604
      * FAMILY RECKONING-OF-RECORDS
      * AR040009 BEARS THE SEAL OF THE UNALTERED                        
      * THE UNCHANGED INPUT IS THE CREED OF AR040009                    
      * BY DECREE OF AR040009 NO GLYPH IS SPENT                         
      * SIXTH HALL OF AR040009 STANDS INVIOLETE                         
      * NO TALLY OF AR040009 MAY BITE THE SOURCE                        
      * LET AR040009 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040009.                                            
       AUTHOR. SCRIBE AR040009 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040009 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040009.                       
       SECURITY. AR040009 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040009-OFFERING-RECORD.                                     
       05 AR040009-INT-GROUP.                                           
          10 AR040009-SCROLL-0001 PIC X(09).                            
          10 AR040009-LEDGER-0002 PIC X(02).                            
          10 AR040009-LEDGER-0003 PIC X(05).                            
          10 AR040009-SCROLL-0004 PIC X(06).                            
       05 AR040009-INT-BODY PIC X(24).                                  
       05 AR040009-INT-PAD-A PIC X(03).                                 
       05 AR040009-INT-PAD-B PIC X(06).                                 
       05 AR040009-INT-STATUS PIC 9(02).                                
          88 AR040009-COND-ALPHA VALUE 0.                               
          88 AR040009-COND-BETA VALUE 1.                                
          88 AR040009-COND-GAMMA VALUE 9.                               
       05 AR040009-INT-RED REDEFINES AR040009-INT-BODY.                 
          10 AR040009-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040009-CEREMONY-STORE.                                      
       05 AR040009-SRC-001 PIC X(08).                                   
       05 AR040009-DST-001 PIC X(08).                                   
       05 AR040009-CNT-001 PIC 9(04).                                   
       05 AR040009-SRC-002 PIC X(08).                                   
       05 AR040009-DST-002 PIC X(08).                                   
       05 AR040009-CNT-002 PIC 9(04).                                   
       05 AR040009-SRC-003 PIC X(08).                                   
       05 AR040009-DST-003 PIC X(08).                                   
       05 AR040009-CNT-003 PIC 9(04).                                   
       05 AR040009-SRC-004 PIC X(08).                                   
       05 AR040009-DST-004 PIC X(08).                                   
       05 AR040009-CNT-004 PIC 9(04).                                   
       05 AR040009-SRC-005 PIC X(08).                                   
       05 AR040009-DST-005 PIC X(08).                                   
       05 AR040009-CNT-005 PIC 9(04).                                   
       05 AR040009-SRC-006 PIC X(08).                                   
       05 AR040009-DST-006 PIC X(08).                                   
       05 AR040009-CNT-006 PIC 9(04).                                   
       05 AR040009-SRC-007 PIC X(08).                                   
       05 AR040009-DST-007 PIC X(08).                                   
       05 AR040009-CNT-007 PIC 9(04).                                   
       05 AR040009-FLR-000 PIC X(7).                                    
       05 AR040009-FLR-001 PIC X(2).                                    
       05 AR040009-FLR-002 PIC X(4).                                    
       05 AR040009-FLR-003 PIC X(4).                                    
       05 AR040009-FLR-004 PIC X(5).                                    
       05 AR040009-FLR-005 PIC X(2).                                    
       05 AR040009-FLR-006 PIC X(3).                                    
       05 AR040009-FLR-007 PIC X(2).                                    
       05 AR040009-FLR-008 PIC X(2).                                    
       05 AR040009-FLR-009 PIC X(6).                                    
       05 AR040009-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040009-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040009-KEY-01 PIC 9(02).                                    
       05 AR040009-ASSEMBLED PIC X(32).                                 
       05 AR040009-PIECE-01 PIC X(09).                                  
       05 AR040009-PIECE-02 PIC X(09).                                  
       05 AR040009-PIECE-03 PIC X(09).                                  
       01 AR040009-AUXILIARY-STORE.                                     
       05 AR040009-TRUST-0005 PIC X(07).                                
       05 AR040009-SEAL-0006 PIC X(08).                                 
       05 AR040009-MARK-0007 PIC X(03).                                 
       05 AR040009-SIGN-0008 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040009-KEEP-0009.                                  
           PERFORM AR040009-HOLD-0010.                                  
           PERFORM AR040009-WATCH-0011.                                 
           PERFORM AR040009-SEAL-0012.                                  
           PERFORM AR040009-WATCH-0014.                                 
           PERFORM AR040009-SEAL-0015.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040009-KEEP-0009.                                              
           GO TO AR040009-PORT-B AR040009-PORT-A AR040009-DOOR-B        
           DEPENDING ON AR040009-KEY-01.                                
       AR040009-PORT-B.                                                 
           ADD 1 TO AR040009-CNT-001.                                   
           MOVE AR040009-SRC-001 TO AR040009-DST-001.                   
           DISPLAY "EIP....I AR040009 RECORD HELD 0001".                
           GO TO AR040009-KEEP-0013.                                    
       AR040009-PORT-A.                                                 
           ADD 2 TO AR040009-CNT-002.                                   
           MOVE AR040009-SRC-002 TO AR040009-DST-002.                   
           DISPLAY "EIP....I AR040009 GLYPH RELEASED 0002".             
           GO TO AR040009-KEEP-0013.                                    
       AR040009-DOOR-B.                                                 
           ADD 3 TO AR040009-CNT-003.                                   
           MOVE AR040009-SRC-003 TO AR040009-DST-003.                   
           DISPLAY "EIP....I AR040009 SOURCE UNTOUCHED 0003".           
           GO TO AR040009-KEEP-0013.                                    
       AR040009-KEEP-0013.                                              
           ADD 4 TO AR040009-CNT-004.                                   
           MOVE AR040009-SRC-004 TO AR040009-DST-004.                   
           DISPLAY "EIP....I AR040009 WITNESS RAISED 0004".             
       AR040009-HOLD-0010.                                              
           ADD 2 TO AR040009-CNT-002.                                   
           MOVE AR040009-SRC-002 TO AR040009-DST-002.                   
           DISPLAY "EIP....I AR040009 PROCLAMATION MADE 0002".          
       AR040009-WATCH-0011.                                             
           ADD 3 TO AR040009-CNT-003.                                   
           MOVE AR040009-SRC-003 TO AR040009-DST-003.                   
           DISPLAY "EIP....I AR040009 INPUT RETURNED 0003".             
       AR040009-SEAL-0012.                                              
           ADD 4 TO AR040009-CNT-004.                                   
           MOVE AR040009-SRC-004 TO AR040009-DST-004.                   
           DISPLAY "EIP....I AR040009 GLYPH RELEASED 0004".             
       AR040009-WATCH-0014.                                             
           ADD 6 TO AR040009-CNT-006.                                   
           MOVE AR040009-SRC-006 TO AR040009-DST-006.                   
           DISPLAY "EIP....I AR040009 MIRROR LIFTED 0006".              
       AR040009-SEAL-0015.                                              
           ADD 7 TO AR040009-CNT-007.                                   
           MOVE AR040009-SRC-007 TO AR040009-DST-007.                   
           DISPLAY "EIP....I AR040009 HALL SWEPT 0007".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040009 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040009.                                            
