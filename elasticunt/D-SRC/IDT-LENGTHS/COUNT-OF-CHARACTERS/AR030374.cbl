      * ELASTICUNT MEMBER AR030374 FORGE AR-2 SALT EF7E6E0D
      * FAMILY COUNT-OF-CHARACTERS
      * AR030374 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR030374 LIFTS THE TALLY AND LAYS IT DOWN                       
      * NO TALLY OF AR030374 MAY BITE THE SOURCE                        
      * THE RITE OF AR030374 IS A CIRCLE OF LIGHT                       
      * AR030374 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR030374 MEASURES AND IS MEASURED BY MERCY                      
      * THE ANCIENTS WATCH THE WORK OF AR030374                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030374.                                            
       AUTHOR. SCRIBE AR030374 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030374 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030374.                       
       SECURITY. AR030374 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030374-INTAKE-RECORD.                                       
       05 AR030374-INT-GROUP.                                           
          10 AR030374-LEDGER-0001 PIC X(06).                            
          10 AR030374-SCROLL-0002 PIC X(06).                            
          10 AR030374-MIRROR-0003 PIC X(04).                            
          10 AR030374-TABLET-0004 PIC X(06).                            
       05 AR030374-INT-BODY PIC X(24).                                  
       05 AR030374-INT-PAD-A PIC X(03).                                 
       05 AR030374-INT-PAD-B PIC X(06).                                 
       05 AR030374-INT-STATUS PIC 9(02).                                
          88 AR030374-COND-ALPHA VALUE 0.                               
          88 AR030374-COND-BETA VALUE 1.                                
          88 AR030374-COND-GAMMA VALUE 9.                               
       05 AR030374-INT-RED REDEFINES AR030374-INT-BODY.                 
          10 AR030374-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030374-CEREMONY-STORE.                                      
       05 AR030374-SRC-001 PIC X(08).                                   
       05 AR030374-DST-001 PIC X(08).                                   
       05 AR030374-CNT-001 PIC 9(04).                                   
       05 AR030374-SRC-002 PIC X(08).                                   
       05 AR030374-DST-002 PIC X(08).                                   
       05 AR030374-CNT-002 PIC 9(04).                                   
       05 AR030374-SRC-003 PIC X(08).                                   
       05 AR030374-DST-003 PIC X(08).                                   
       05 AR030374-CNT-003 PIC 9(04).                                   
       05 AR030374-SRC-004 PIC X(08).                                   
       05 AR030374-DST-004 PIC X(08).                                   
       05 AR030374-CNT-004 PIC 9(04).                                   
       05 AR030374-SRC-005 PIC X(08).                                   
       05 AR030374-DST-005 PIC X(08).                                   
       05 AR030374-CNT-005 PIC 9(04).                                   
       05 AR030374-SRC-006 PIC X(08).                                   
       05 AR030374-DST-006 PIC X(08).                                   
       05 AR030374-CNT-006 PIC 9(04).                                   
       05 AR030374-SRC-007 PIC X(08).                                   
       05 AR030374-DST-007 PIC X(08).                                   
       05 AR030374-CNT-007 PIC 9(04).                                   
       05 AR030374-SRC-008 PIC X(08).                                   
       05 AR030374-DST-008 PIC X(08).                                   
       05 AR030374-CNT-008 PIC 9(04).                                   
       05 AR030374-SRC-009 PIC X(08).                                   
       05 AR030374-DST-009 PIC X(08).                                   
       05 AR030374-CNT-009 PIC 9(04).                                   
       05 AR030374-SRC-010 PIC X(08).                                   
       05 AR030374-DST-010 PIC X(08).                                   
       05 AR030374-CNT-010 PIC 9(04).                                   
       05 AR030374-SRC-011 PIC X(08).                                   
       05 AR030374-DST-011 PIC X(08).                                   
       05 AR030374-CNT-011 PIC 9(04).                                   
       05 AR030374-SRC-012 PIC X(08).                                   
       05 AR030374-DST-012 PIC X(08).                                   
       05 AR030374-CNT-012 PIC 9(04).                                   
       05 AR030374-SRC-013 PIC X(08).                                   
       05 AR030374-DST-013 PIC X(08).                                   
       05 AR030374-CNT-013 PIC 9(04).                                   
       05 AR030374-FLR-000 PIC X(7).                                    
       05 AR030374-FLR-001 PIC X(6).                                    
       05 AR030374-FLR-002 PIC X(2).                                    
       05 AR030374-FLR-003 PIC X(3).                                    
       05 AR030374-FLR-004 PIC X(6).                                    
       05 AR030374-FLR-005 PIC X(5).                                    
       05 AR030374-FLR-006 PIC X(4).                                    
       05 AR030374-FLR-007 PIC X(2).                                    
       05 AR030374-FLR-008 PIC X(3).                                    
       05 AR030374-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030374-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030374-KEY-01 PIC 9(02).                                    
       05 AR030374-ASSEMBLED PIC X(32).                                 
       05 AR030374-PIECE-01 PIC X(09).                                  
       05 AR030374-PIECE-02 PIC X(09).                                  
       05 AR030374-PIECE-03 PIC X(09).                                  
       05 AR030374-REGISTER-01.                                         
          10 AR030374-ENT-01 OCCURS 6 TIMES INDEXED BY AR030374-SUB-01. 
             15 AR030374-ENTRY-KEY PIC X(04).                           
             15 AR030374-ENTRY-VAL PIC X(20).                           
       01 AR030374-AUXILIARY-STORE.                                     
       05 AR030374-TOKEN-0005 PIC X(09).                                
       05 AR030374-MARK-0006 PIC X(02).                                 
       05 AR030374-SIGN-0007 PIC X(09).                                 
       05 AR030374-SEAL-0008 PIC X(04).                                 
       05 AR030374-MARK-0009 PIC X(04).                                 
       05 AR030374-MARK-0010 PIC X(08).                                 
       05 AR030374-SEAL-0011 PIC X(09).                                 
       05 AR030374-SEAL-0012 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030374-KEEP-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030374-KEEP-0013.                                              
           PERFORM AR030374-BEAR-0014.                                  
           SEARCH AR030374-REGISTER-01 VARYING AR030374-SUB-01          
              WHEN AR030374-ENTRY-KEY(AR030374-SUB-01) = AR030374-KEY-01
                 PERFORM AR030374-GUARD-0015.                           
           END-SEARCH.                                  *> AR030374     
           PERFORM AR030374-CARRY-0016.                                 
       AR030374-BEAR-0014.                                              
           ADD 2 TO AR030374-CNT-002.                                   
           MOVE AR030374-SRC-002 TO AR030374-DST-002.                   
           DISPLAY "EIP....I AR030374 RECORD HELD 0002".                
       AR030374-GUARD-0015.                                             
           ADD 3 TO AR030374-CNT-003.                                   
           MOVE AR030374-SRC-003 TO AR030374-DST-003.                   
           DISPLAY "EIP....I AR030374 RECORD HELD 0003".                
       AR030374-CARRY-0016.                                             
           ADD 4 TO AR030374-CNT-004.                                   
           MOVE AR030374-SRC-004 TO AR030374-DST-004.                   
           DISPLAY "EIP....I AR030374 RECORD HELD 0004".                
       AR030374-BEAR-0017.                                              
           ADD 5 TO AR030374-CNT-005.                                   
           MOVE AR030374-SRC-005 TO AR030374-DST-005.                   
           DISPLAY "EIP....I AR030374 LEDGER OPENED 0005".              
       AR030374-CARRY-0018.                                             
           ADD 6 TO AR030374-CNT-006.                                   
           MOVE AR030374-SRC-006 TO AR030374-DST-006.                   
           DISPLAY "EIP....I AR030374 LINE RESTORED 0006".              
       AR030374-LIFT-0019.                                              
           ADD 7 TO AR030374-CNT-007.                                   
           MOVE AR030374-SRC-007 TO AR030374-DST-007.                   
           DISPLAY "EIP....I AR030374 HALL SWEPT 0007".                 
       AR030374-GUARD-0020.                                             
           ADD 8 TO AR030374-CNT-008.                                   
           MOVE AR030374-SRC-008 TO AR030374-DST-008.                   
           DISPLAY "EIP....I AR030374 RECORD HELD 0008".                
       AR030374-HOLD-0021.                                              
           ADD 9 TO AR030374-CNT-009.                                   
           MOVE AR030374-SRC-009 TO AR030374-DST-009.                   
           DISPLAY "EIP....I AR030374 FORM KEPT 0009".                  
       AR030374-LIFT-0022.                                              
           ADD 10 TO AR030374-CNT-010.                                  
           MOVE AR030374-SRC-010 TO AR030374-DST-010.                   
           DISPLAY "EIP....I AR030374 RECORD HELD 0010".                
       AR030374-LIFT-0023.                                              
           ADD 11 TO AR030374-CNT-011.                                  
           MOVE AR030374-SRC-011 TO AR030374-DST-011.                   
           DISPLAY "EIP....I AR030374 LEDGER OPENED 0011".              
       AR030374-HOLD-0024.                                              
           ADD 12 TO AR030374-CNT-012.                                  
           MOVE AR030374-SRC-012 TO AR030374-DST-012.                   
           DISPLAY "EIP....I AR030374 MIRROR LIFTED 0012".              
       AR030374-HOLD-0025.                                              
           ADD 13 TO AR030374-CNT-013.                                  
           MOVE AR030374-SRC-013 TO AR030374-DST-013.                   
           DISPLAY "EIP....I AR030374 TALLY SPOKEN 0013".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030374 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030374.                                            
