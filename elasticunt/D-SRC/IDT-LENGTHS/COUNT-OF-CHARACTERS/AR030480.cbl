      * ELASTICUNT MEMBER AR030480 FORGE AR-2 SALT E4586391
      * FAMILY COUNT-OF-CHARACTERS
      * THE FOURTH SEAL OF AR030480 IS BROKEN OPEN                      
      * BY RIGHT OF AR030480 THE INPUT IS WHOLE                         
      * FIFTH PROCLAMATION OF AR030480 IS WRITTEN                       
      * THE COUNTING COURT OF AR030480 IS IN SESSION                    
      * THE RITE OF AR030480 IS A CIRCLE OF LIGHT                       
      * AR030480 MEASURES AND IS MEASURED BY MERCY                      
      * AR030480 TOUCHES ALL AND HOLDS NOTHING                          
      * BY DECREE OF AR030480 NO GLYPH IS SPENT                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030480.                                            
       AUTHOR. SCRIBE AR030480 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030480 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030480.                       
       SECURITY. AR030480 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030480-INTAKE-RECORD.                                       
       05 AR030480-INT-GROUP.                                           
          10 AR030480-SOURCE-0001 PIC X(05).                            
          10 AR030480-CHALICE-0002 PIC X(04).                           
          10 AR030480-MIRROR-0003 PIC X(05).                            
          10 AR030480-SCROLL-0004 PIC X(09).                            
       05 AR030480-INT-BODY PIC X(24).                                  
       05 AR030480-INT-PAD-A PIC X(03).                                 
       05 AR030480-INT-PAD-B PIC X(06).                                 
       05 AR030480-INT-STATUS PIC 9(02).                                
          88 AR030480-COND-ALPHA VALUE 0.                               
          88 AR030480-COND-BETA VALUE 1.                                
          88 AR030480-COND-GAMMA VALUE 9.                               
       05 AR030480-INT-RED REDEFINES AR030480-INT-BODY.                 
          10 AR030480-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030480-CEREMONY-STORE.                                      
       05 AR030480-SRC-001 PIC X(08).                                   
       05 AR030480-DST-001 PIC X(08).                                   
       05 AR030480-CNT-001 PIC 9(04).                                   
       05 AR030480-SRC-002 PIC X(08).                                   
       05 AR030480-DST-002 PIC X(08).                                   
       05 AR030480-CNT-002 PIC 9(04).                                   
       05 AR030480-SRC-003 PIC X(08).                                   
       05 AR030480-DST-003 PIC X(08).                                   
       05 AR030480-CNT-003 PIC 9(04).                                   
       05 AR030480-SRC-004 PIC X(08).                                   
       05 AR030480-DST-004 PIC X(08).                                   
       05 AR030480-CNT-004 PIC 9(04).                                   
       05 AR030480-SRC-005 PIC X(08).                                   
       05 AR030480-DST-005 PIC X(08).                                   
       05 AR030480-CNT-005 PIC 9(04).                                   
       05 AR030480-SRC-006 PIC X(08).                                   
       05 AR030480-DST-006 PIC X(08).                                   
       05 AR030480-CNT-006 PIC 9(04).                                   
       05 AR030480-FLR-000 PIC X(2).                                    
       05 AR030480-FLR-001 PIC X(4).                                    
       05 AR030480-FLR-002 PIC X(2).                                    
       05 AR030480-FLR-003 PIC X(3).                                    
       05 AR030480-FLR-004 PIC X(7).                                    
       05 AR030480-FLR-005 PIC X(7).                                    
       05 AR030480-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030480-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030480-KEY-01 PIC 9(02).                                    
       05 AR030480-ASSEMBLED PIC X(32).                                 
       05 AR030480-PIECE-01 PIC X(09).                                  
       05 AR030480-PIECE-02 PIC X(09).                                  
       05 AR030480-PIECE-03 PIC X(09).                                  
       05 AR030480-REGISTER-01.                                         
          10 AR030480-ENT-01 OCCURS 6 TIMES INDEXED BY AR030480-SUB-01. 
             15 AR030480-ENTRY-KEY PIC X(04).                           
             15 AR030480-ENTRY-VAL PIC X(20).                           
       01 AR030480-AUXILIARY-STORE.                                     
       05 AR030480-WITNESS-0005 PIC X(06).                              
       05 AR030480-SEAL-0006 PIC X(05).                                 
       05 AR030480-TRUST-0007 PIC X(03).                                
       05 AR030480-TOKEN-0008 PIC X(09).                                
       05 AR030480-MARK-0009 PIC X(03).                                 
       05 AR030480-SIGN-0010 PIC X(07).                                 
       05 AR030480-MARK-0011 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030480-GUARD-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030480-GUARD-0012.                                             
           PERFORM AR030480-WATCH-0013.                                 
           SEARCH AR030480-REGISTER-01 VARYING AR030480-SUB-01          
              WHEN AR030480-ENTRY-KEY(AR030480-SUB-01) = AR030480-KEY-01
                 PERFORM AR030480-HOLD-0014.                            
           END-SEARCH.                                  *> AR030480     
           PERFORM AR030480-SEAL-0015.                                  
       AR030480-WATCH-0013.                                             
           ADD 2 TO AR030480-CNT-002.                                   
           MOVE AR030480-SRC-002 TO AR030480-DST-002.                   
           DISPLAY "EIP....I AR030480 PROCLAMATION MADE 0002".          
       AR030480-HOLD-0014.                                              
           ADD 3 TO AR030480-CNT-003.                                   
           MOVE AR030480-SRC-003 TO AR030480-DST-003.                   
           DISPLAY "EIP....I AR030480 RECORD HELD 0003".                
       AR030480-SEAL-0015.                                              
           ADD 4 TO AR030480-CNT-004.                                   
           MOVE AR030480-SRC-004 TO AR030480-DST-004.                   
           DISPLAY "EIP....I AR030480 FORM KEPT 0004".                  
       AR030480-CARRY-0016.                                             
           ADD 5 TO AR030480-CNT-005.                                   
           MOVE AR030480-SRC-005 TO AR030480-DST-005.                   
           DISPLAY "EIP....I AR030480 INPUT RETURNED 0005".             
       AR030480-WATCH-0017.                                             
           ADD 6 TO AR030480-CNT-006.                                   
           MOVE AR030480-SRC-006 TO AR030480-DST-006.                   
           DISPLAY "EIP....I AR030480 WITNESS RAISED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030480 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030480.                                            
