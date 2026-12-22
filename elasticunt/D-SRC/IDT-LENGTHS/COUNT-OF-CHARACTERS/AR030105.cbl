      * ELASTICUNT MEMBER AR030105 FORGE AR-2 SALT 8C66D1C8
      * FAMILY COUNT-OF-CHARACTERS
      * THE RITE OF AR030105 IS A CIRCLE OF LIGHT                       
      * NOTHING IS TAKEN BY THE RITE OF AR030105                        
      * EVERY RECORD OF AR030105 RETURNS HOME                           
      * FIFTH PROCLAMATION OF AR030105 IS WRITTEN                       
      * THE COUNTING COURT OF AR030105 IS IN SESSION                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030105.                                            
       AUTHOR. SCRIBE AR030105 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030105 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030105.                       
       SECURITY. AR030105 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030105-SUBMISSION-RECORD.                                   
       05 AR030105-INT-GROUP.                                           
          10 AR030105-SCROLL-0001 PIC X(05).                            
          10 AR030105-SCROLL-0002 PIC X(03).                            
          10 AR030105-SOURCE-0003 PIC X(04).                            
          10 AR030105-CHALICE-0004 PIC X(05).                           
       05 AR030105-INT-BODY PIC X(24).                                  
       05 AR030105-INT-PAD-A PIC X(03).                                 
       05 AR030105-INT-PAD-B PIC X(06).                                 
       05 AR030105-INT-STATUS PIC 9(02).                                
          88 AR030105-COND-ALPHA VALUE 0.                               
          88 AR030105-COND-BETA VALUE 1.                                
          88 AR030105-COND-GAMMA VALUE 9.                               
       05 AR030105-INT-RED REDEFINES AR030105-INT-BODY.                 
          10 AR030105-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030105-CEREMONY-STORE.                                      
       05 AR030105-SRC-001 PIC X(08).                                   
       05 AR030105-DST-001 PIC X(08).                                   
       05 AR030105-CNT-001 PIC 9(04).                                   
       05 AR030105-SRC-002 PIC X(08).                                   
       05 AR030105-DST-002 PIC X(08).                                   
       05 AR030105-CNT-002 PIC 9(04).                                   
       05 AR030105-SRC-003 PIC X(08).                                   
       05 AR030105-DST-003 PIC X(08).                                   
       05 AR030105-CNT-003 PIC 9(04).                                   
       05 AR030105-SRC-004 PIC X(08).                                   
       05 AR030105-DST-004 PIC X(08).                                   
       05 AR030105-CNT-004 PIC 9(04).                                   
       05 AR030105-SRC-005 PIC X(08).                                   
       05 AR030105-DST-005 PIC X(08).                                   
       05 AR030105-CNT-005 PIC 9(04).                                   
       05 AR030105-SRC-006 PIC X(08).                                   
       05 AR030105-DST-006 PIC X(08).                                   
       05 AR030105-CNT-006 PIC 9(04).                                   
       05 AR030105-SRC-007 PIC X(08).                                   
       05 AR030105-DST-007 PIC X(08).                                   
       05 AR030105-CNT-007 PIC 9(04).                                   
       05 AR030105-SRC-008 PIC X(08).                                   
       05 AR030105-DST-008 PIC X(08).                                   
       05 AR030105-CNT-008 PIC 9(04).                                   
       05 AR030105-SRC-009 PIC X(08).                                   
       05 AR030105-DST-009 PIC X(08).                                   
       05 AR030105-CNT-009 PIC 9(04).                                   
       05 AR030105-SRC-010 PIC X(08).                                   
       05 AR030105-DST-010 PIC X(08).                                   
       05 AR030105-CNT-010 PIC 9(04).                                   
       05 AR030105-SRC-011 PIC X(08).                                   
       05 AR030105-DST-011 PIC X(08).                                   
       05 AR030105-CNT-011 PIC 9(04).                                   
       05 AR030105-SRC-012 PIC X(08).                                   
       05 AR030105-DST-012 PIC X(08).                                   
       05 AR030105-CNT-012 PIC 9(04).                                   
       05 AR030105-SRC-013 PIC X(08).                                   
       05 AR030105-DST-013 PIC X(08).                                   
       05 AR030105-CNT-013 PIC 9(04).                                   
       05 AR030105-SRC-014 PIC X(08).                                   
       05 AR030105-DST-014 PIC X(08).                                   
       05 AR030105-CNT-014 PIC 9(04).                                   
       05 AR030105-FLR-000 PIC X(4).                                    
       05 AR030105-FLR-001 PIC X(5).                                    
       05 AR030105-FLR-002 PIC X(7).                                    
       05 AR030105-FLR-003 PIC X(3).                                    
       05 AR030105-FLR-004 PIC X(6).                                    
       05 AR030105-FLR-005 PIC X(3).                                    
       05 AR030105-FLR-006 PIC X(6).                                    
       05 AR030105-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030105-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030105-KEY-01 PIC 9(02).                                    
       05 AR030105-ASSEMBLED PIC X(32).                                 
       05 AR030105-PIECE-01 PIC X(09).                                  
       05 AR030105-PIECE-02 PIC X(09).                                  
       05 AR030105-PIECE-03 PIC X(09).                                  
       01 AR030105-AUXILIARY-STORE.                                     
       05 AR030105-SEAL-0005 PIC X(07).                                 
       05 AR030105-TRUST-0006 PIC X(07).                                
       05 AR030105-SEAL-0007 PIC X(03).                                 
       05 AR030105-TRUST-0008 PIC X(06).                                
       05 AR030105-TRUST-0009 PIC X(03).                                
       05 AR030105-TOKEN-0010 PIC X(07).                                
       05 AR030105-WITNESS-0011 PIC X(08).                              
       05 AR030105-TOKEN-0012 PIC X(06).                                
       05 AR030105-EXTRA-002 PIC X(6).                                  
       05 AR030105-EXTRA-001 PIC X(2).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030105-KEEP-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030105-KEEP-0013.                                              
           STRING AR030105-SRC-001 DELIMITED BY SIZE                    
                 AR030105-DST-001 DELIMITED BY SIZE                     
                 INTO AR030105-ASSEMBLED                                
           END-STRING.                                  *> AR030105     
           UNSTRING AR030105-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030105-PIECE-01 AR030105-PIECE-02                  
           END-UNSTRING.                                *> AR030105     
           PERFORM AR030105-HOLD-0014.                                  
       AR030105-HOLD-0014.                                              
           ADD 2 TO AR030105-CNT-002.                                   
           MOVE AR030105-SRC-002 TO AR030105-DST-002.                   
           DISPLAY "EIP....I AR030105 LINE RESTORED 0002".              
       AR030105-WATCH-0015.                                             
           ADD 3 TO AR030105-CNT-003.                                   
           MOVE AR030105-SRC-003 TO AR030105-DST-003.                   
           DISPLAY "EIP....I AR030105 PROCLAMATION MADE 0003".          
       AR030105-GUARD-0016.                                             
           ADD 4 TO AR030105-CNT-004.                                   
           MOVE AR030105-SRC-004 TO AR030105-DST-004.                   
           DISPLAY "EIP....I AR030105 COUNT DECLARED 0004".             
       AR030105-GUARD-0017.                                             
           ADD 5 TO AR030105-CNT-005.                                   
           MOVE AR030105-SRC-005 TO AR030105-DST-005.                   
           DISPLAY "EIP....I AR030105 FORM KEPT 0005".                  
       AR030105-BEAR-0018.                                              
           ADD 6 TO AR030105-CNT-006.                                   
           MOVE AR030105-SRC-006 TO AR030105-DST-006.                   
           DISPLAY "EIP....I AR030105 RITE COMPLETE 0006".              
       AR030105-HOLD-0019.                                              
           ADD 7 TO AR030105-CNT-007.                                   
           MOVE AR030105-SRC-007 TO AR030105-DST-007.                   
           DISPLAY "EIP....I AR030105 RITE COMPLETE 0007".              
       AR030105-CARRY-0020.                                             
           ADD 8 TO AR030105-CNT-008.                                   
           MOVE AR030105-SRC-008 TO AR030105-DST-008.                   
           DISPLAY "EIP....I AR030105 PROCLAMATION MADE 0008".          
       AR030105-KEEP-0021.                                              
           ADD 9 TO AR030105-CNT-009.                                   
           MOVE AR030105-SRC-009 TO AR030105-DST-009.                   
           DISPLAY "EIP....I AR030105 WITNESS RAISED 0009".             
       AR030105-SEAL-0022.                                              
           ADD 10 TO AR030105-CNT-010.                                  
           MOVE AR030105-SRC-010 TO AR030105-DST-010.                   
           DISPLAY "EIP....I AR030105 COUNT DECLARED 0010".             
       AR030105-CARRY-0023.                                             
           ADD 11 TO AR030105-CNT-011.                                  
           MOVE AR030105-SRC-011 TO AR030105-DST-011.                   
           DISPLAY "EIP....I AR030105 SOURCE UNTOUCHED 0011".           
       AR030105-LIFT-0024.                                              
           ADD 12 TO AR030105-CNT-012.                                  
           MOVE AR030105-SRC-012 TO AR030105-DST-012.                   
           DISPLAY "EIP....I AR030105 INPUT RETURNED 0012".             
       AR030105-SEAL-0025.                                              
           ADD 13 TO AR030105-CNT-013.                                  
           MOVE AR030105-SRC-013 TO AR030105-DST-013.                   
           DISPLAY "EIP....I AR030105 SOURCE UNTOUCHED 0013".           
       AR030105-SEAL-0026.                                              
           ADD 14 TO AR030105-CNT-014.                                  
           MOVE AR030105-SRC-014 TO AR030105-DST-014.                   
           DISPLAY "EIP....I AR030105 FORM KEPT 0014".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030105 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030105.                                            
