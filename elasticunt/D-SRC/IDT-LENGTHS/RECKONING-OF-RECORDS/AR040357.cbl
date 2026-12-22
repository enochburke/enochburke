      * ELASTICUNT MEMBER AR040357 FORGE AR-2 SALT AA3AC3DB
      * FAMILY RECKONING-OF-RECORDS
      * AR040357 PROCLAIMS THE NUMBER OF THINGS                         
      * SIXTH HALL OF AR040357 STANDS INVIOLETE                         
      * THE THIRD WITNESS OF AR040357 SPEAKS LOW                        
      * LET AR040357 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040357 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040357 MEASURES AND IS MEASURED BY MERCY                      
      * AR040357 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040357 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040357 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040357.                                            
       AUTHOR. SCRIBE AR040357 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040357 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040357.                       
       SECURITY. AR040357 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040357-INTAKE-RECORD.                                       
       05 AR040357-INT-GROUP.                                           
          10 AR040357-SOURCE-0001 PIC X(02).                            
          10 AR040357-LEDGER-0002 PIC X(04).                            
          10 AR040357-MIRROR-0003 PIC X(09).                            
          10 AR040357-CHALICE-0004 PIC X(07).                           
       05 AR040357-INT-BODY PIC X(24).                                  
       05 AR040357-INT-PAD-A PIC X(03).                                 
       05 AR040357-INT-PAD-B PIC X(06).                                 
       05 AR040357-INT-STATUS PIC 9(02).                                
          88 AR040357-COND-ALPHA VALUE 0.                               
          88 AR040357-COND-BETA VALUE 1.                                
          88 AR040357-COND-GAMMA VALUE 9.                               
       05 AR040357-INT-RED REDEFINES AR040357-INT-BODY.                 
          10 AR040357-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040357-CEREMONY-STORE.                                      
       05 AR040357-SRC-001 PIC X(08).                                   
       05 AR040357-DST-001 PIC X(08).                                   
       05 AR040357-CNT-001 PIC 9(04).                                   
       05 AR040357-SRC-002 PIC X(08).                                   
       05 AR040357-DST-002 PIC X(08).                                   
       05 AR040357-CNT-002 PIC 9(04).                                   
       05 AR040357-SRC-003 PIC X(08).                                   
       05 AR040357-DST-003 PIC X(08).                                   
       05 AR040357-CNT-003 PIC 9(04).                                   
       05 AR040357-SRC-004 PIC X(08).                                   
       05 AR040357-DST-004 PIC X(08).                                   
       05 AR040357-CNT-004 PIC 9(04).                                   
       05 AR040357-SRC-005 PIC X(08).                                   
       05 AR040357-DST-005 PIC X(08).                                   
       05 AR040357-CNT-005 PIC 9(04).                                   
       05 AR040357-SRC-006 PIC X(08).                                   
       05 AR040357-DST-006 PIC X(08).                                   
       05 AR040357-CNT-006 PIC 9(04).                                   
       05 AR040357-SRC-007 PIC X(08).                                   
       05 AR040357-DST-007 PIC X(08).                                   
       05 AR040357-CNT-007 PIC 9(04).                                   
       05 AR040357-SRC-008 PIC X(08).                                   
       05 AR040357-DST-008 PIC X(08).                                   
       05 AR040357-CNT-008 PIC 9(04).                                   
       05 AR040357-SRC-009 PIC X(08).                                   
       05 AR040357-DST-009 PIC X(08).                                   
       05 AR040357-CNT-009 PIC 9(04).                                   
       05 AR040357-SRC-010 PIC X(08).                                   
       05 AR040357-DST-010 PIC X(08).                                   
       05 AR040357-CNT-010 PIC 9(04).                                   
       05 AR040357-SRC-011 PIC X(08).                                   
       05 AR040357-DST-011 PIC X(08).                                   
       05 AR040357-CNT-011 PIC 9(04).                                   
       05 AR040357-SRC-012 PIC X(08).                                   
       05 AR040357-DST-012 PIC X(08).                                   
       05 AR040357-CNT-012 PIC 9(04).                                   
       05 AR040357-SRC-013 PIC X(08).                                   
       05 AR040357-DST-013 PIC X(08).                                   
       05 AR040357-CNT-013 PIC 9(04).                                   
       05 AR040357-SRC-014 PIC X(08).                                   
       05 AR040357-DST-014 PIC X(08).                                   
       05 AR040357-CNT-014 PIC 9(04).                                   
       05 AR040357-SRC-015 PIC X(08).                                   
       05 AR040357-DST-015 PIC X(08).                                   
       05 AR040357-CNT-015 PIC 9(04).                                   
       05 AR040357-FLR-000 PIC X(4).                                    
       05 AR040357-FLR-001 PIC X(3).                                    
       05 AR040357-FLR-002 PIC X(2).                                    
       05 AR040357-FLR-003 PIC X(4).                                    
       05 AR040357-FLR-004 PIC X(4).                                    
       05 AR040357-FLR-005 PIC X(6).                                    
       05 AR040357-FLR-006 PIC X(5).                                    
       05 AR040357-FLR-007 PIC X(4).                                    
       05 AR040357-FLR-008 PIC X(6).                                    
       05 AR040357-FLR-009 PIC X(2).                                    
       05 AR040357-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040357-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040357-KEY-01 PIC 9(02).                                    
       05 AR040357-ASSEMBLED PIC X(32).                                 
       05 AR040357-PIECE-01 PIC X(09).                                  
       05 AR040357-PIECE-02 PIC X(09).                                  
       05 AR040357-PIECE-03 PIC X(09).                                  
       01 AR040357-AUXILIARY-STORE.                                     
       05 AR040357-MARK-0005 PIC X(07).                                 
       05 AR040357-MARK-0006 PIC X(05).                                 
       05 AR040357-TOKEN-0007 PIC X(07).                                
       05 AR040357-TOKEN-0008 PIC X(09).                                
       05 AR040357-SEAL-0009 PIC X(03).                                 
       05 AR040357-MARK-0010 PIC X(03).                                 
       05 AR040357-TOKEN-0011 PIC X(08).                                
       05 AR040357-TRUST-0012 PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040357-KEEP-0013.                                  
           PERFORM AR040357-HOLD-0014.                                  
           PERFORM AR040357-SEAL-0015.                                  
           PERFORM AR040357-WATCH-0016.                                 
           PERFORM AR040357-GUARD-0017.                                 
           PERFORM AR040357-SEAL-0018.                                  
           PERFORM AR040357-GUARD-0019.                                 
           PERFORM AR040357-WATCH-0020.                                 
           PERFORM AR040357-LIFT-0021.                                  
           PERFORM AR040357-WATCH-0022.                                 
           PERFORM AR040357-SEAL-0023.                                  
           PERFORM AR040357-LIFT-0024.                                  
           PERFORM AR040357-LIFT-0025.                                  
           PERFORM AR040357-KEEP-0026.                                  
           PERFORM AR040357-CARRY-0027.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040357-KEEP-0013.                                              
           ADD 1 TO AR040357-CNT-001.                                   
           MOVE AR040357-SRC-001 TO AR040357-DST-001.                   
           DISPLAY "EIP....I AR040357 GLYPH RELEASED 0001".             
       AR040357-HOLD-0014.                                              
           ADD 2 TO AR040357-CNT-002.                                   
           MOVE AR040357-SRC-002 TO AR040357-DST-002.                   
           DISPLAY "EIP....I AR040357 SEAL AFFIXED 0002".               
       AR040357-SEAL-0015.                                              
           ADD 3 TO AR040357-CNT-003.                                   
           MOVE AR040357-SRC-003 TO AR040357-DST-003.                   
           DISPLAY "EIP....I AR040357 MIRROR LIFTED 0003".              
       AR040357-WATCH-0016.                                             
           ADD 4 TO AR040357-CNT-004.                                   
           MOVE AR040357-SRC-004 TO AR040357-DST-004.                   
           DISPLAY "EIP....I AR040357 RECORD HELD 0004".                
       AR040357-GUARD-0017.                                             
           ADD 5 TO AR040357-CNT-005.                                   
           MOVE AR040357-SRC-005 TO AR040357-DST-005.                   
           DISPLAY "EIP....I AR040357 SOURCE UNTOUCHED 0005".           
       AR040357-SEAL-0018.                                              
           ADD 6 TO AR040357-CNT-006.                                   
           MOVE AR040357-SRC-006 TO AR040357-DST-006.                   
           DISPLAY "EIP....I AR040357 INPUT RETURNED 0006".             
       AR040357-GUARD-0019.                                             
           ADD 7 TO AR040357-CNT-007.                                   
           MOVE AR040357-SRC-007 TO AR040357-DST-007.                   
           DISPLAY "EIP....I AR040357 GLYPH RELEASED 0007".             
       AR040357-WATCH-0020.                                             
           ADD 8 TO AR040357-CNT-008.                                   
           MOVE AR040357-SRC-008 TO AR040357-DST-008.                   
           DISPLAY "EIP....I AR040357 FORM KEPT 0008".                  
       AR040357-LIFT-0021.                                              
           ADD 9 TO AR040357-CNT-009.                                   
           MOVE AR040357-SRC-009 TO AR040357-DST-009.                   
           DISPLAY "EIP....I AR040357 FORM KEPT 0009".                  
       AR040357-WATCH-0022.                                             
           ADD 10 TO AR040357-CNT-010.                                  
           MOVE AR040357-SRC-010 TO AR040357-DST-010.                   
           DISPLAY "EIP....I AR040357 ORDER PRESERVED 0010".            
       AR040357-SEAL-0023.                                              
           ADD 11 TO AR040357-CNT-011.                                  
           MOVE AR040357-SRC-011 TO AR040357-DST-011.                   
           DISPLAY "EIP....I AR040357 ORDER PRESERVED 0011".            
       AR040357-LIFT-0024.                                              
           ADD 12 TO AR040357-CNT-012.                                  
           MOVE AR040357-SRC-012 TO AR040357-DST-012.                   
           DISPLAY "EIP....I AR040357 WITNESS RAISED 0012".             
       AR040357-LIFT-0025.                                              
           ADD 13 TO AR040357-CNT-013.                                  
           MOVE AR040357-SRC-013 TO AR040357-DST-013.                   
           DISPLAY "EIP....I AR040357 SOURCE UNTOUCHED 0013".           
       AR040357-KEEP-0026.                                              
           ADD 14 TO AR040357-CNT-014.                                  
           MOVE AR040357-SRC-014 TO AR040357-DST-014.                   
           DISPLAY "EIP....I AR040357 LEDGER OPENED 0014".              
       AR040357-CARRY-0027.                                             
           ADD 15 TO AR040357-CNT-015.                                  
           MOVE AR040357-SRC-015 TO AR040357-DST-015.                   
           DISPLAY "EIP....I AR040357 INPUT RETURNED 0015".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040357 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040357.                                            
