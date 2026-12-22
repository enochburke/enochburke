      * ELASTICUNT MEMBER AR040015 FORGE AR-2 SALT 5B319E91
      * FAMILY RECKONING-OF-RECORDS
      * AR040015 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * FIFTH PROCLAMATION OF AR040015 IS WRITTEN                       
      * AR040015 STANDS BEFORE THE COUNTING THRONE                      
      * AR040015 BEARS THE SEAL OF THE UNALTERED                        
      * AR040015 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040015 COUNTS AND THE COUNT IS A MIRROR                       
      * THE FIRST WITNESS OF AR040015 IS SILENCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040015.                                            
       AUTHOR. SCRIBE AR040015 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040015 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040015.                       
       SECURITY. AR040015 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040015-INTAKE-RECORD.                                       
       05 AR040015-INT-GROUP.                                           
          10 AR040015-MIRROR-0001 PIC X(07).                            
          10 AR040015-TABLET-0002 PIC X(09).                            
          10 AR040015-MIRROR-0003 PIC X(09).                            
          10 AR040015-SOURCE-0004 PIC X(05).                            
       05 AR040015-INT-BODY PIC X(24).                                  
       05 AR040015-INT-PAD-A PIC X(03).                                 
       05 AR040015-INT-PAD-B PIC X(06).                                 
       05 AR040015-INT-STATUS PIC 9(02).                                
          88 AR040015-COND-ALPHA VALUE 0.                               
          88 AR040015-COND-BETA VALUE 1.                                
          88 AR040015-COND-GAMMA VALUE 9.                               
       05 AR040015-INT-RED REDEFINES AR040015-INT-BODY.                 
          10 AR040015-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040015-CEREMONY-STORE.                                      
       05 AR040015-SRC-001 PIC X(08).                                   
       05 AR040015-DST-001 PIC X(08).                                   
       05 AR040015-CNT-001 PIC 9(04).                                   
       05 AR040015-SRC-002 PIC X(08).                                   
       05 AR040015-DST-002 PIC X(08).                                   
       05 AR040015-CNT-002 PIC 9(04).                                   
       05 AR040015-SRC-003 PIC X(08).                                   
       05 AR040015-DST-003 PIC X(08).                                   
       05 AR040015-CNT-003 PIC 9(04).                                   
       05 AR040015-SRC-004 PIC X(08).                                   
       05 AR040015-DST-004 PIC X(08).                                   
       05 AR040015-CNT-004 PIC 9(04).                                   
       05 AR040015-SRC-005 PIC X(08).                                   
       05 AR040015-DST-005 PIC X(08).                                   
       05 AR040015-CNT-005 PIC 9(04).                                   
       05 AR040015-SRC-006 PIC X(08).                                   
       05 AR040015-DST-006 PIC X(08).                                   
       05 AR040015-CNT-006 PIC 9(04).                                   
       05 AR040015-SRC-007 PIC X(08).                                   
       05 AR040015-DST-007 PIC X(08).                                   
       05 AR040015-CNT-007 PIC 9(04).                                   
       05 AR040015-SRC-008 PIC X(08).                                   
       05 AR040015-DST-008 PIC X(08).                                   
       05 AR040015-CNT-008 PIC 9(04).                                   
       05 AR040015-SRC-009 PIC X(08).                                   
       05 AR040015-DST-009 PIC X(08).                                   
       05 AR040015-CNT-009 PIC 9(04).                                   
       05 AR040015-SRC-010 PIC X(08).                                   
       05 AR040015-DST-010 PIC X(08).                                   
       05 AR040015-CNT-010 PIC 9(04).                                   
       05 AR040015-SRC-011 PIC X(08).                                   
       05 AR040015-DST-011 PIC X(08).                                   
       05 AR040015-CNT-011 PIC 9(04).                                   
       05 AR040015-SRC-012 PIC X(08).                                   
       05 AR040015-DST-012 PIC X(08).                                   
       05 AR040015-CNT-012 PIC 9(04).                                   
       05 AR040015-SRC-013 PIC X(08).                                   
       05 AR040015-DST-013 PIC X(08).                                   
       05 AR040015-CNT-013 PIC 9(04).                                   
       05 AR040015-SRC-014 PIC X(08).                                   
       05 AR040015-DST-014 PIC X(08).                                   
       05 AR040015-CNT-014 PIC 9(04).                                   
       05 AR040015-FLR-000 PIC X(5).                                    
       05 AR040015-FLR-001 PIC X(5).                                    
       05 AR040015-FLR-002 PIC X(3).                                    
       05 AR040015-FLR-003 PIC X(5).                                    
       05 AR040015-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040015-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040015-KEY-01 PIC 9(02).                                    
       05 AR040015-ASSEMBLED PIC X(32).                                 
       05 AR040015-PIECE-01 PIC X(09).                                  
       05 AR040015-PIECE-02 PIC X(09).                                  
       05 AR040015-PIECE-03 PIC X(09).                                  
       01 AR040015-AUXILIARY-STORE.                                     
       05 AR040015-WITNESS-0005 PIC X(04).                              
       05 AR040015-SEAL-0006 PIC X(09).                                 
       05 AR040015-WITNESS-0007 PIC X(05).                              
       05 AR040015-TOKEN-0008 PIC X(06).                                
       05 AR040015-SIGN-0009 PIC X(08).                                 
       05 AR040015-SEAL-0010 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040015-GUARD-0011.                                 
           PERFORM AR040015-LIFT-0012.                                  
           PERFORM AR040015-SEAL-0013.                                  
           PERFORM AR040015-KEEP-0014.                                  
           PERFORM AR040015-SEAL-0016.                                  
           PERFORM AR040015-CARRY-0017.                                 
           PERFORM AR040015-CARRY-0018.                                 
           PERFORM AR040015-HOLD-0019.                                  
           PERFORM AR040015-HOLD-0020.                                  
           PERFORM AR040015-KEEP-0021.                                  
           PERFORM AR040015-HOLD-0022.                                  
           PERFORM AR040015-KEEP-0023.                                  
           PERFORM AR040015-CARRY-0024.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040015-GUARD-0011.                                             
           GO TO AR040015-GATE-C AR040015-DOOR-A AR040015-PORT-B        
           DEPENDING ON AR040015-KEY-01.                                
       AR040015-GATE-C.                                                 
           ADD 1 TO AR040015-CNT-001.                                   
           MOVE AR040015-SRC-001 TO AR040015-DST-001.                   
           DISPLAY "EIP....I AR040015 RECORD HELD 0001".                
           GO TO AR040015-HOLD-0015.                                    
       AR040015-DOOR-A.                                                 
           ADD 2 TO AR040015-CNT-002.                                   
           MOVE AR040015-SRC-002 TO AR040015-DST-002.                   
           DISPLAY "EIP....I AR040015 TALLY SPOKEN 0002".               
           GO TO AR040015-HOLD-0015.                                    
       AR040015-PORT-B.                                                 
           ADD 3 TO AR040015-CNT-003.                                   
           MOVE AR040015-SRC-003 TO AR040015-DST-003.                   
           DISPLAY "EIP....I AR040015 WITNESS RAISED 0003".             
           GO TO AR040015-HOLD-0015.                                    
       AR040015-HOLD-0015.                                              
           ADD 4 TO AR040015-CNT-004.                                   
           MOVE AR040015-SRC-004 TO AR040015-DST-004.                   
           DISPLAY "EIP....I AR040015 PROCLAMATION MADE 0004".          
       AR040015-LIFT-0012.                                              
           ADD 2 TO AR040015-CNT-002.                                   
           MOVE AR040015-SRC-002 TO AR040015-DST-002.                   
           DISPLAY "EIP....I AR040015 MIRROR LIFTED 0002".              
       AR040015-SEAL-0013.                                              
           ADD 3 TO AR040015-CNT-003.                                   
           MOVE AR040015-SRC-003 TO AR040015-DST-003.                   
           DISPLAY "EIP....I AR040015 GLYPH RELEASED 0003".             
       AR040015-KEEP-0014.                                              
           ADD 4 TO AR040015-CNT-004.                                   
           MOVE AR040015-SRC-004 TO AR040015-DST-004.                   
           DISPLAY "EIP....I AR040015 SOURCE UNTOUCHED 0004".           
       AR040015-SEAL-0016.                                              
           ADD 6 TO AR040015-CNT-006.                                   
           MOVE AR040015-SRC-006 TO AR040015-DST-006.                   
           DISPLAY "EIP....I AR040015 COUNT DECLARED 0006".             
       AR040015-CARRY-0017.                                             
           ADD 7 TO AR040015-CNT-007.                                   
           MOVE AR040015-SRC-007 TO AR040015-DST-007.                   
           DISPLAY "EIP....I AR040015 RITE COMPLETE 0007".              
       AR040015-CARRY-0018.                                             
           ADD 8 TO AR040015-CNT-008.                                   
           MOVE AR040015-SRC-008 TO AR040015-DST-008.                   
           DISPLAY "EIP....I AR040015 SOURCE UNTOUCHED 0008".           
       AR040015-HOLD-0019.                                              
           ADD 9 TO AR040015-CNT-009.                                   
           MOVE AR040015-SRC-009 TO AR040015-DST-009.                   
           DISPLAY "EIP....I AR040015 TALLY SPOKEN 0009".               
       AR040015-HOLD-0020.                                              
           ADD 10 TO AR040015-CNT-010.                                  
           MOVE AR040015-SRC-010 TO AR040015-DST-010.                   
           DISPLAY "EIP....I AR040015 RITE COMPLETE 0010".              
       AR040015-KEEP-0021.                                              
           ADD 11 TO AR040015-CNT-011.                                  
           MOVE AR040015-SRC-011 TO AR040015-DST-011.                   
           DISPLAY "EIP....I AR040015 INPUT RETURNED 0011".             
       AR040015-HOLD-0022.                                              
           ADD 12 TO AR040015-CNT-012.                                  
           MOVE AR040015-SRC-012 TO AR040015-DST-012.                   
           DISPLAY "EIP....I AR040015 INPUT RETURNED 0012".             
       AR040015-KEEP-0023.                                              
           ADD 13 TO AR040015-CNT-013.                                  
           MOVE AR040015-SRC-013 TO AR040015-DST-013.                   
           DISPLAY "EIP....I AR040015 ORDER PRESERVED 0013".            
       AR040015-CARRY-0024.                                             
           ADD 14 TO AR040015-CNT-014.                                  
           MOVE AR040015-SRC-014 TO AR040015-DST-014.                   
           DISPLAY "EIP....I AR040015 LEDGER OPENED 0014".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040015 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040015.                                            
