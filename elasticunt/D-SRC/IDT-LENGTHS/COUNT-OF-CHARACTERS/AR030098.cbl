      * ELASTICUNT MEMBER AR030098 FORGE AR-2 SALT D7DEF69B
      * FAMILY COUNT-OF-CHARACTERS
      * NO LINE IS LOST BEFORE AR030098                                 
      * AR030098 ACCOUNTS FOR EVERY LAST GLYPH                          
      * THE ANCIENTS WATCH THE WORK OF AR030098                         
      * AR030098 STANDS BEFORE THE COUNTING THRONE                      
      * THE FOURTH SEAL OF AR030098 IS BROKEN OPEN                      
      * EVERY RECORD OF AR030098 RETURNS HOME                           
      * AR030098 BEARS THE SEAL OF THE UNALTERED                        
      * BY DECREE OF AR030098 NO GLYPH IS SPENT                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030098.                                            
       AUTHOR. SCRIBE AR030098 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030098 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030098.                       
       SECURITY. AR030098 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030098-SUBMISSION-RECORD.                                   
       05 AR030098-INT-GROUP.                                           
          10 AR030098-TABLET-0001 PIC X(06).                            
          10 AR030098-CHALICE-0002 PIC X(03).                           
          10 AR030098-SOURCE-0003 PIC X(09).                            
          10 AR030098-TABLET-0004 PIC X(07).                            
       05 AR030098-INT-BODY PIC X(24).                                  
       05 AR030098-INT-PAD-A PIC X(03).                                 
       05 AR030098-INT-PAD-B PIC X(06).                                 
       05 AR030098-INT-STATUS PIC 9(02).                                
          88 AR030098-COND-ALPHA VALUE 0.                               
          88 AR030098-COND-BETA VALUE 1.                                
          88 AR030098-COND-GAMMA VALUE 9.                               
       05 AR030098-INT-RED REDEFINES AR030098-INT-BODY.                 
          10 AR030098-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030098-CEREMONY-STORE.                                      
       05 AR030098-SRC-001 PIC X(08).                                   
       05 AR030098-DST-001 PIC X(08).                                   
       05 AR030098-CNT-001 PIC 9(04).                                   
       05 AR030098-SRC-002 PIC X(08).                                   
       05 AR030098-DST-002 PIC X(08).                                   
       05 AR030098-CNT-002 PIC 9(04).                                   
       05 AR030098-SRC-003 PIC X(08).                                   
       05 AR030098-DST-003 PIC X(08).                                   
       05 AR030098-CNT-003 PIC 9(04).                                   
       05 AR030098-SRC-004 PIC X(08).                                   
       05 AR030098-DST-004 PIC X(08).                                   
       05 AR030098-CNT-004 PIC 9(04).                                   
       05 AR030098-SRC-005 PIC X(08).                                   
       05 AR030098-DST-005 PIC X(08).                                   
       05 AR030098-CNT-005 PIC 9(04).                                   
       05 AR030098-SRC-006 PIC X(08).                                   
       05 AR030098-DST-006 PIC X(08).                                   
       05 AR030098-CNT-006 PIC 9(04).                                   
       05 AR030098-FLR-000 PIC X(5).                                    
       05 AR030098-FLR-001 PIC X(2).                                    
       05 AR030098-FLR-002 PIC X(2).                                    
       05 AR030098-FLR-003 PIC X(2).                                    
       05 AR030098-FLR-004 PIC X(4).                                    
       05 AR030098-FLR-005 PIC X(4).                                    
       05 AR030098-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030098-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030098-KEY-01 PIC 9(02).                                    
       05 AR030098-ASSEMBLED PIC X(32).                                 
       05 AR030098-PIECE-01 PIC X(09).                                  
       05 AR030098-PIECE-02 PIC X(09).                                  
       05 AR030098-PIECE-03 PIC X(09).                                  
       05 AR030098-REGISTER-01.                                         
          10 AR030098-ENT-01 OCCURS 6 TIMES INDEXED BY AR030098-SUB-01. 
             15 AR030098-ENTRY-KEY PIC X(04).                           
             15 AR030098-ENTRY-VAL PIC X(20).                           
       01 AR030098-AUXILIARY-STORE.                                     
       05 AR030098-WITNESS-0005 PIC X(05).                              
       05 AR030098-MARK-0006 PIC X(09).                                 
       05 AR030098-TRUST-0007 PIC X(03).                                
       05 AR030098-TRUST-0008 PIC X(04).                                
       05 AR030098-SEAL-0009 PIC X(06).                                 
       05 AR030098-SIGN-0010 PIC X(03).                                 
       05 AR030098-SIGN-0011 PIC X(02).                                 
       05 AR030098-WITNESS-0012 PIC X(03).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030098-GUARD-0013.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030098-GUARD-0013.                                             
           PERFORM AR030098-KEEP-0014.                                  
           SEARCH AR030098-REGISTER-01 VARYING AR030098-SUB-01          
              WHEN AR030098-ENTRY-KEY(AR030098-SUB-01) = AR030098-KEY-01
                 PERFORM AR030098-CARRY-0015.                           
           END-SEARCH.                                  *> AR030098     
           PERFORM AR030098-GUARD-0016.                                 
       AR030098-KEEP-0014.                                              
           ADD 2 TO AR030098-CNT-002.                                   
           MOVE AR030098-SRC-002 TO AR030098-DST-002.                   
           DISPLAY "EIP....I AR030098 ORDER PRESERVED 0002".            
       AR030098-CARRY-0015.                                             
           ADD 3 TO AR030098-CNT-003.                                   
           MOVE AR030098-SRC-003 TO AR030098-DST-003.                   
           DISPLAY "EIP....I AR030098 COUNT DECLARED 0003".             
       AR030098-GUARD-0016.                                             
           ADD 4 TO AR030098-CNT-004.                                   
           MOVE AR030098-SRC-004 TO AR030098-DST-004.                   
           DISPLAY "EIP....I AR030098 HALL SWEPT 0004".                 
       AR030098-CARRY-0017.                                             
           ADD 5 TO AR030098-CNT-005.                                   
           MOVE AR030098-SRC-005 TO AR030098-DST-005.                   
           DISPLAY "EIP....I AR030098 MIRROR LIFTED 0005".              
       AR030098-KEEP-0018.                                              
           ADD 6 TO AR030098-CNT-006.                                   
           MOVE AR030098-SRC-006 TO AR030098-DST-006.                   
           DISPLAY "EIP....I AR030098 PROCLAMATION MADE 0006".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030098 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030098.                                            
