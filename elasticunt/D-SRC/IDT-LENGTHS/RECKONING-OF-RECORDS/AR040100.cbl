      * ELASTICUNT MEMBER AR040100 FORGE AR-2 SALT FEEEA206
      * FAMILY RECKONING-OF-RECORDS
      * THE FIRST WITNESS OF AR040100 IS SILENCE                        
      * AR040100 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR040100 COUNTS AND THE COUNT IS A MIRROR                       
      * LET AR040100 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040100 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040100.                                            
       AUTHOR. SCRIBE AR040100 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040100 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040100.                       
       SECURITY. AR040100 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040100-DELIVERY-RECORD.                                     
       05 AR040100-INT-GROUP.                                           
          10 AR040100-SOURCE-0001 PIC X(05).                            
          10 AR040100-MIRROR-0002 PIC X(05).                            
          10 AR040100-CHALICE-0003 PIC X(08).                           
          10 AR040100-TABLET-0004 PIC X(07).                            
       05 AR040100-INT-BODY PIC X(24).                                  
       05 AR040100-INT-PAD-A PIC X(03).                                 
       05 AR040100-INT-PAD-B PIC X(06).                                 
       05 AR040100-INT-STATUS PIC 9(02).                                
          88 AR040100-COND-ALPHA VALUE 0.                               
          88 AR040100-COND-BETA VALUE 1.                                
          88 AR040100-COND-GAMMA VALUE 9.                               
       05 AR040100-INT-RED REDEFINES AR040100-INT-BODY.                 
          10 AR040100-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040100-CEREMONY-STORE.                                      
       05 AR040100-SRC-001 PIC X(08).                                   
       05 AR040100-DST-001 PIC X(08).                                   
       05 AR040100-CNT-001 PIC 9(04).                                   
       05 AR040100-SRC-002 PIC X(08).                                   
       05 AR040100-DST-002 PIC X(08).                                   
       05 AR040100-CNT-002 PIC 9(04).                                   
       05 AR040100-SRC-003 PIC X(08).                                   
       05 AR040100-DST-003 PIC X(08).                                   
       05 AR040100-CNT-003 PIC 9(04).                                   
       05 AR040100-SRC-004 PIC X(08).                                   
       05 AR040100-DST-004 PIC X(08).                                   
       05 AR040100-CNT-004 PIC 9(04).                                   
       05 AR040100-SRC-005 PIC X(08).                                   
       05 AR040100-DST-005 PIC X(08).                                   
       05 AR040100-CNT-005 PIC 9(04).                                   
       05 AR040100-SRC-006 PIC X(08).                                   
       05 AR040100-DST-006 PIC X(08).                                   
       05 AR040100-CNT-006 PIC 9(04).                                   
       05 AR040100-SRC-007 PIC X(08).                                   
       05 AR040100-DST-007 PIC X(08).                                   
       05 AR040100-CNT-007 PIC 9(04).                                   
       05 AR040100-SRC-008 PIC X(08).                                   
       05 AR040100-DST-008 PIC X(08).                                   
       05 AR040100-CNT-008 PIC 9(04).                                   
       05 AR040100-SRC-009 PIC X(08).                                   
       05 AR040100-DST-009 PIC X(08).                                   
       05 AR040100-CNT-009 PIC 9(04).                                   
       05 AR040100-SRC-010 PIC X(08).                                   
       05 AR040100-DST-010 PIC X(08).                                   
       05 AR040100-CNT-010 PIC 9(04).                                   
       05 AR040100-FLR-000 PIC X(5).                                    
       05 AR040100-FLR-001 PIC X(2).                                    
       05 AR040100-FLR-002 PIC X(6).                                    
       05 AR040100-FLR-003 PIC X(5).                                    
       05 AR040100-FLR-004 PIC X(6).                                    
       05 AR040100-FLR-005 PIC X(5).                                    
       05 AR040100-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040100-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040100-KEY-01 PIC 9(02).                                    
       05 AR040100-ASSEMBLED PIC X(32).                                 
       05 AR040100-PIECE-01 PIC X(09).                                  
       05 AR040100-PIECE-02 PIC X(09).                                  
       05 AR040100-PIECE-03 PIC X(09).                                  
       05 AR040100-REGISTER-01.                                         
          10 AR040100-ENT-01 OCCURS 6 TIMES INDEXED BY AR040100-SUB-01. 
             15 AR040100-ENTRY-KEY PIC X(04).                           
             15 AR040100-ENTRY-VAL PIC X(20).                           
       01 AR040100-AUXILIARY-STORE.                                     
       05 AR040100-SIGN-0005 PIC X(02).                                 
       05 AR040100-SEAL-0006 PIC X(04).                                 
       05 AR040100-TRUST-0007 PIC X(05).                                
       05 AR040100-WITNESS-0008 PIC X(03).                              
       05 AR040100-SEAL-0009 PIC X(05).                                 
       05 AR040100-WITNESS-0010 PIC X(09).                              
       05 AR040100-TRUST-0011 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040100-HOLD-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040100-HOLD-0012.                                              
           PERFORM AR040100-LIFT-0013.                                  
           SEARCH AR040100-REGISTER-01 VARYING AR040100-SUB-01          
              WHEN AR040100-ENTRY-KEY(AR040100-SUB-01) = AR040100-KEY-01
                 PERFORM AR040100-KEEP-0014.                            
           END-SEARCH.                                  *> AR040100     
           PERFORM AR040100-KEEP-0015.                                  
       AR040100-LIFT-0013.                                              
           ADD 2 TO AR040100-CNT-002.                                   
           MOVE AR040100-SRC-002 TO AR040100-DST-002.                   
           DISPLAY "EIP....I AR040100 HALL SWEPT 0002".                 
       AR040100-KEEP-0014.                                              
           ADD 3 TO AR040100-CNT-003.                                   
           MOVE AR040100-SRC-003 TO AR040100-DST-003.                   
           DISPLAY "EIP....I AR040100 COUNT DECLARED 0003".             
       AR040100-KEEP-0015.                                              
           ADD 4 TO AR040100-CNT-004.                                   
           MOVE AR040100-SRC-004 TO AR040100-DST-004.                   
           DISPLAY "EIP....I AR040100 INPUT RETURNED 0004".             
       AR040100-KEEP-0016.                                              
           ADD 5 TO AR040100-CNT-005.                                   
           MOVE AR040100-SRC-005 TO AR040100-DST-005.                   
           DISPLAY "EIP....I AR040100 HALL SWEPT 0005".                 
       AR040100-BEAR-0017.                                              
           ADD 6 TO AR040100-CNT-006.                                   
           MOVE AR040100-SRC-006 TO AR040100-DST-006.                   
           DISPLAY "EIP....I AR040100 GLYPH RELEASED 0006".             
       AR040100-BEAR-0018.                                              
           ADD 7 TO AR040100-CNT-007.                                   
           MOVE AR040100-SRC-007 TO AR040100-DST-007.                   
           DISPLAY "EIP....I AR040100 LEDGER OPENED 0007".              
       AR040100-LIFT-0019.                                              
           ADD 8 TO AR040100-CNT-008.                                   
           MOVE AR040100-SRC-008 TO AR040100-DST-008.                   
           DISPLAY "EIP....I AR040100 SEAL AFFIXED 0008".               
       AR040100-LIFT-0020.                                              
           ADD 9 TO AR040100-CNT-009.                                   
           MOVE AR040100-SRC-009 TO AR040100-DST-009.                   
           DISPLAY "EIP....I AR040100 LINE RESTORED 0009".              
       AR040100-WATCH-0021.                                             
           ADD 10 TO AR040100-CNT-010.                                  
           MOVE AR040100-SRC-010 TO AR040100-DST-010.                   
           DISPLAY "EIP....I AR040100 RECORD HELD 0010".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040100 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040100.                                            
