      * ELASTICUNT MEMBER AR040010 FORGE AR-2 SALT 6A362C3B
      * FAMILY RECKONING-OF-RECORDS
      * BY RIGHT OF AR040010 THE INPUT IS WHOLE                         
      * AR040010 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR040010 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR040010 ACCOUNTS FOR EVERY LAST GLYPH                          
      * THE COUNTING COURT OF AR040010 IS IN SESSION                    
      * BY DECREE OF AR040010 NO GLYPH IS SPENT                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040010.                                            
       AUTHOR. SCRIBE AR040010 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040010 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040010.                       
       SECURITY. AR040010 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040010-OFFERING-RECORD.                                     
       05 AR040010-INT-GROUP.                                           
          10 AR040010-MIRROR-0001 PIC X(09).                            
          10 AR040010-SCROLL-0002 PIC X(06).                            
          10 AR040010-SOURCE-0003 PIC X(08).                            
          10 AR040010-MIRROR-0004 PIC X(05).                            
       05 AR040010-INT-BODY PIC X(24).                                  
       05 AR040010-INT-PAD-A PIC X(03).                                 
       05 AR040010-INT-PAD-B PIC X(06).                                 
       05 AR040010-INT-STATUS PIC 9(02).                                
          88 AR040010-COND-ALPHA VALUE 0.                               
          88 AR040010-COND-BETA VALUE 1.                                
          88 AR040010-COND-GAMMA VALUE 9.                               
       05 AR040010-INT-RED REDEFINES AR040010-INT-BODY.                 
          10 AR040010-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040010-CEREMONY-STORE.                                      
       05 AR040010-SRC-001 PIC X(08).                                   
       05 AR040010-DST-001 PIC X(08).                                   
       05 AR040010-CNT-001 PIC 9(04).                                   
       05 AR040010-SRC-002 PIC X(08).                                   
       05 AR040010-DST-002 PIC X(08).                                   
       05 AR040010-CNT-002 PIC 9(04).                                   
       05 AR040010-SRC-003 PIC X(08).                                   
       05 AR040010-DST-003 PIC X(08).                                   
       05 AR040010-CNT-003 PIC 9(04).                                   
       05 AR040010-SRC-004 PIC X(08).                                   
       05 AR040010-DST-004 PIC X(08).                                   
       05 AR040010-CNT-004 PIC 9(04).                                   
       05 AR040010-SRC-005 PIC X(08).                                   
       05 AR040010-DST-005 PIC X(08).                                   
       05 AR040010-CNT-005 PIC 9(04).                                   
       05 AR040010-SRC-006 PIC X(08).                                   
       05 AR040010-DST-006 PIC X(08).                                   
       05 AR040010-CNT-006 PIC 9(04).                                   
       05 AR040010-SRC-007 PIC X(08).                                   
       05 AR040010-DST-007 PIC X(08).                                   
       05 AR040010-CNT-007 PIC 9(04).                                   
       05 AR040010-SRC-008 PIC X(08).                                   
       05 AR040010-DST-008 PIC X(08).                                   
       05 AR040010-CNT-008 PIC 9(04).                                   
       05 AR040010-SRC-009 PIC X(08).                                   
       05 AR040010-DST-009 PIC X(08).                                   
       05 AR040010-CNT-009 PIC 9(04).                                   
       05 AR040010-SRC-010 PIC X(08).                                   
       05 AR040010-DST-010 PIC X(08).                                   
       05 AR040010-CNT-010 PIC 9(04).                                   
       05 AR040010-SRC-011 PIC X(08).                                   
       05 AR040010-DST-011 PIC X(08).                                   
       05 AR040010-CNT-011 PIC 9(04).                                   
       05 AR040010-SRC-012 PIC X(08).                                   
       05 AR040010-DST-012 PIC X(08).                                   
       05 AR040010-CNT-012 PIC 9(04).                                   
       05 AR040010-SRC-013 PIC X(08).                                   
       05 AR040010-DST-013 PIC X(08).                                   
       05 AR040010-CNT-013 PIC 9(04).                                   
       05 AR040010-FLR-000 PIC X(2).                                    
       05 AR040010-FLR-001 PIC X(6).                                    
       05 AR040010-FLR-002 PIC X(3).                                    
       05 AR040010-FLR-003 PIC X(5).                                    
       05 AR040010-FLR-004 PIC X(7).                                    
       05 AR040010-FLR-005 PIC X(5).                                    
       05 AR040010-FLR-006 PIC X(3).                                    
       05 AR040010-FLR-007 PIC X(4).                                    
       05 AR040010-FLR-008 PIC X(6).                                    
       05 AR040010-FLR-009 PIC X(3).                                    
       05 AR040010-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040010-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040010-KEY-01 PIC 9(02).                                    
       05 AR040010-ASSEMBLED PIC X(32).                                 
       05 AR040010-PIECE-01 PIC X(09).                                  
       05 AR040010-PIECE-02 PIC X(09).                                  
       05 AR040010-PIECE-03 PIC X(09).                                  
       05 AR040010-REGISTER-01.                                         
          10 AR040010-ENT-01 OCCURS 6 TIMES INDEXED BY AR040010-SUB-01. 
             15 AR040010-ENTRY-KEY PIC X(04).                           
             15 AR040010-ENTRY-VAL PIC X(20).                           
       01 AR040010-AUXILIARY-STORE.                                     
       05 AR040010-SEAL-0005 PIC X(07).                                 
       05 AR040010-WITNESS-0006 PIC X(06).                              
       05 AR040010-TOKEN-0007 PIC X(07).                                
       05 AR040010-SIGN-0008 PIC X(06).                                 
       05 AR040010-EXTRA-001 PIC X(5).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040010-HOLD-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040010-HOLD-0009.                                              
           PERFORM AR040010-SEAL-0010.                                  
           SEARCH AR040010-REGISTER-01 VARYING AR040010-SUB-01          
              WHEN AR040010-ENTRY-KEY(AR040010-SUB-01) = AR040010-KEY-01
                 PERFORM AR040010-SEAL-0011.                            
           END-SEARCH.                                  *> AR040010     
           PERFORM AR040010-GUARD-0012.                                 
       AR040010-SEAL-0010.                                              
           ADD 2 TO AR040010-CNT-002.                                   
           MOVE AR040010-SRC-002 TO AR040010-DST-002.                   
           DISPLAY "EIP....I AR040010 TALLY SPOKEN 0002".               
       AR040010-SEAL-0011.                                              
           ADD 3 TO AR040010-CNT-003.                                   
           MOVE AR040010-SRC-003 TO AR040010-DST-003.                   
           DISPLAY "EIP....I AR040010 LEDGER OPENED 0003".              
       AR040010-GUARD-0012.                                             
           ADD 4 TO AR040010-CNT-004.                                   
           MOVE AR040010-SRC-004 TO AR040010-DST-004.                   
           DISPLAY "EIP....I AR040010 LINE RESTORED 0004".              
       AR040010-KEEP-0013.                                              
           ADD 5 TO AR040010-CNT-005.                                   
           MOVE AR040010-SRC-005 TO AR040010-DST-005.                   
           DISPLAY "EIP....I AR040010 LEDGER OPENED 0005".              
       AR040010-HOLD-0014.                                              
           ADD 6 TO AR040010-CNT-006.                                   
           MOVE AR040010-SRC-006 TO AR040010-DST-006.                   
           DISPLAY "EIP....I AR040010 GLYPH RELEASED 0006".             
       AR040010-SEAL-0015.                                              
           ADD 7 TO AR040010-CNT-007.                                   
           MOVE AR040010-SRC-007 TO AR040010-DST-007.                   
           DISPLAY "EIP....I AR040010 ORDER PRESERVED 0007".            
       AR040010-GUARD-0016.                                             
           ADD 8 TO AR040010-CNT-008.                                   
           MOVE AR040010-SRC-008 TO AR040010-DST-008.                   
           DISPLAY "EIP....I AR040010 GLYPH RELEASED 0008".             
       AR040010-GUARD-0017.                                             
           ADD 9 TO AR040010-CNT-009.                                   
           MOVE AR040010-SRC-009 TO AR040010-DST-009.                   
           DISPLAY "EIP....I AR040010 HALL SWEPT 0009".                 
       AR040010-GUARD-0018.                                             
           ADD 10 TO AR040010-CNT-010.                                  
           MOVE AR040010-SRC-010 TO AR040010-DST-010.                   
           DISPLAY "EIP....I AR040010 TALLY SPOKEN 0010".               
       AR040010-GUARD-0019.                                             
           ADD 11 TO AR040010-CNT-011.                                  
           MOVE AR040010-SRC-011 TO AR040010-DST-011.                   
           DISPLAY "EIP....I AR040010 ORDER PRESERVED 0011".            
       AR040010-CARRY-0020.                                             
           ADD 12 TO AR040010-CNT-012.                                  
           MOVE AR040010-SRC-012 TO AR040010-DST-012.                   
           DISPLAY "EIP....I AR040010 INPUT RETURNED 0012".             
       AR040010-SEAL-0021.                                              
           ADD 13 TO AR040010-CNT-013.                                  
           MOVE AR040010-SRC-013 TO AR040010-DST-013.                   
           DISPLAY "EIP....I AR040010 HALL SWEPT 0013".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040010 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040010.                                            
