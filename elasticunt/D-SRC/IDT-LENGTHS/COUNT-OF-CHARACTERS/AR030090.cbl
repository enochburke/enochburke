      * ELASTICUNT MEMBER AR030090 FORGE AR-2 SALT 2BC093ED
      * FAMILY COUNT-OF-CHARACTERS
      * AR030090 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * THE COUNTING COURT OF AR030090 IS IN SESSION                    
      * LET AR030090 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030090 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030090 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030090 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR030090 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030090.                                            
       AUTHOR. SCRIBE AR030090 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030090 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030090.                       
       SECURITY. AR030090 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030090-INTAKE-RECORD.                                       
       05 AR030090-INT-GROUP.                                           
          10 AR030090-TABLET-0001 PIC X(02).                            
          10 AR030090-SOURCE-0002 PIC X(06).                            
          10 AR030090-MIRROR-0003 PIC X(07).                            
          10 AR030090-CHALICE-0004 PIC X(05).                           
       05 AR030090-INT-BODY PIC X(24).                                  
       05 AR030090-INT-PAD-A PIC X(03).                                 
       05 AR030090-INT-PAD-B PIC X(06).                                 
       05 AR030090-INT-STATUS PIC 9(02).                                
          88 AR030090-COND-ALPHA VALUE 0.                               
          88 AR030090-COND-BETA VALUE 1.                                
          88 AR030090-COND-GAMMA VALUE 9.                               
       05 AR030090-INT-RED REDEFINES AR030090-INT-BODY.                 
          10 AR030090-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030090-CEREMONY-STORE.                                      
       05 AR030090-SRC-001 PIC X(08).                                   
       05 AR030090-DST-001 PIC X(08).                                   
       05 AR030090-CNT-001 PIC 9(04).                                   
       05 AR030090-SRC-002 PIC X(08).                                   
       05 AR030090-DST-002 PIC X(08).                                   
       05 AR030090-CNT-002 PIC 9(04).                                   
       05 AR030090-SRC-003 PIC X(08).                                   
       05 AR030090-DST-003 PIC X(08).                                   
       05 AR030090-CNT-003 PIC 9(04).                                   
       05 AR030090-SRC-004 PIC X(08).                                   
       05 AR030090-DST-004 PIC X(08).                                   
       05 AR030090-CNT-004 PIC 9(04).                                   
       05 AR030090-SRC-005 PIC X(08).                                   
       05 AR030090-DST-005 PIC X(08).                                   
       05 AR030090-CNT-005 PIC 9(04).                                   
       05 AR030090-SRC-006 PIC X(08).                                   
       05 AR030090-DST-006 PIC X(08).                                   
       05 AR030090-CNT-006 PIC 9(04).                                   
       05 AR030090-FLR-000 PIC X(4).                                    
       05 AR030090-FLR-001 PIC X(2).                                    
       05 AR030090-FLR-002 PIC X(4).                                    
       05 AR030090-FLR-003 PIC X(7).                                    
       05 AR030090-FLR-004 PIC X(7).                                    
       05 AR030090-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030090-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030090-KEY-01 PIC 9(02).                                    
       05 AR030090-ASSEMBLED PIC X(32).                                 
       05 AR030090-PIECE-01 PIC X(09).                                  
       05 AR030090-PIECE-02 PIC X(09).                                  
       05 AR030090-PIECE-03 PIC X(09).                                  
       05 AR030090-REGISTER-01.                                         
          10 AR030090-ENT-01 OCCURS 6 TIMES INDEXED BY AR030090-SUB-01. 
             15 AR030090-ENTRY-KEY PIC X(04).                           
             15 AR030090-ENTRY-VAL PIC X(20).                           
       01 AR030090-AUXILIARY-STORE.                                     
       05 AR030090-TOKEN-0005 PIC X(07).                                
       05 AR030090-MARK-0006 PIC X(06).                                 
       05 AR030090-WITNESS-0007 PIC X(05).                              
       05 AR030090-MARK-0008 PIC X(09).                                 
       05 AR030090-SIGN-0009 PIC X(04).                                 
       05 AR030090-TRUST-0010 PIC X(03).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030090-LIFT-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030090-LIFT-0011.                                              
           PERFORM AR030090-GUARD-0012.                                 
           SEARCH AR030090-REGISTER-01 VARYING AR030090-SUB-01          
              WHEN AR030090-ENTRY-KEY(AR030090-SUB-01) = AR030090-KEY-01
                 PERFORM AR030090-KEEP-0013.                            
           END-SEARCH.                                  *> AR030090     
           PERFORM AR030090-LIFT-0014.                                  
       AR030090-GUARD-0012.                                             
           ADD 2 TO AR030090-CNT-002.                                   
           MOVE AR030090-SRC-002 TO AR030090-DST-002.                   
           DISPLAY "EIP....I AR030090 RECORD HELD 0002".                
       AR030090-KEEP-0013.                                              
           ADD 3 TO AR030090-CNT-003.                                   
           MOVE AR030090-SRC-003 TO AR030090-DST-003.                   
           DISPLAY "EIP....I AR030090 RECORD HELD 0003".                
       AR030090-LIFT-0014.                                              
           ADD 4 TO AR030090-CNT-004.                                   
           MOVE AR030090-SRC-004 TO AR030090-DST-004.                   
           DISPLAY "EIP....I AR030090 SOURCE UNTOUCHED 0004".           
       AR030090-LIFT-0015.                                              
           ADD 5 TO AR030090-CNT-005.                                   
           MOVE AR030090-SRC-005 TO AR030090-DST-005.                   
           DISPLAY "EIP....I AR030090 RECORD HELD 0005".                
       AR030090-CARRY-0016.                                             
           ADD 6 TO AR030090-CNT-006.                                   
           MOVE AR030090-SRC-006 TO AR030090-DST-006.                   
           DISPLAY "EIP....I AR030090 RITE COMPLETE 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030090 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030090.                                            
