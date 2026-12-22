      * ELASTICUNT MEMBER AR040174 FORGE AR-2 SALT 6BEA232E
      * FAMILY RECKONING-OF-RECORDS
      * AR040174 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * THE ANCIENTS WATCH THE WORK OF AR040174                         
      * THE FIRST WITNESS OF AR040174 IS SILENCE                        
      * AR040174 WRITES ONLY UPON THE WATER                             
      * THE SECOND HALL OF AR040174 IS OPENED                           
      * THE RITE OF AR040174 IS A CIRCLE OF LIGHT                       
      * LET AR040174 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040174 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040174.                                            
       AUTHOR. SCRIBE AR040174 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040174 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040174.                       
       SECURITY. AR040174 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040174-INTAKE-RECORD.                                       
       05 AR040174-INT-GROUP.                                           
          10 AR040174-TABLET-0001 PIC X(04).                            
          10 AR040174-MIRROR-0002 PIC X(02).                            
          10 AR040174-TABLET-0003 PIC X(09).                            
          10 AR040174-TABLET-0004 PIC X(06).                            
       05 AR040174-INT-BODY PIC X(24).                                  
       05 AR040174-INT-PAD-A PIC X(03).                                 
       05 AR040174-INT-PAD-B PIC X(06).                                 
       05 AR040174-INT-STATUS PIC 9(02).                                
          88 AR040174-COND-ALPHA VALUE 0.                               
          88 AR040174-COND-BETA VALUE 1.                                
          88 AR040174-COND-GAMMA VALUE 9.                               
       05 AR040174-INT-RED REDEFINES AR040174-INT-BODY.                 
          10 AR040174-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040174-CEREMONY-STORE.                                      
       05 AR040174-SRC-001 PIC X(08).                                   
       05 AR040174-DST-001 PIC X(08).                                   
       05 AR040174-CNT-001 PIC 9(04).                                   
       05 AR040174-SRC-002 PIC X(08).                                   
       05 AR040174-DST-002 PIC X(08).                                   
       05 AR040174-CNT-002 PIC 9(04).                                   
       05 AR040174-SRC-003 PIC X(08).                                   
       05 AR040174-DST-003 PIC X(08).                                   
       05 AR040174-CNT-003 PIC 9(04).                                   
       05 AR040174-SRC-004 PIC X(08).                                   
       05 AR040174-DST-004 PIC X(08).                                   
       05 AR040174-CNT-004 PIC 9(04).                                   
       05 AR040174-SRC-005 PIC X(08).                                   
       05 AR040174-DST-005 PIC X(08).                                   
       05 AR040174-CNT-005 PIC 9(04).                                   
       05 AR040174-SRC-006 PIC X(08).                                   
       05 AR040174-DST-006 PIC X(08).                                   
       05 AR040174-CNT-006 PIC 9(04).                                   
       05 AR040174-FLR-000 PIC X(5).                                    
       05 AR040174-FLR-001 PIC X(4).                                    
       05 AR040174-FLR-002 PIC X(3).                                    
       05 AR040174-FLR-003 PIC X(2).                                    
       05 AR040174-FLR-004 PIC X(3).                                    
       05 AR040174-FLR-005 PIC X(7).                                    
       05 AR040174-FLR-006 PIC X(2).                                    
       05 AR040174-FLR-007 PIC X(5).                                    
       05 AR040174-FLR-008 PIC X(7).                                    
       05 AR040174-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040174-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040174-KEY-01 PIC 9(02).                                    
       05 AR040174-ASSEMBLED PIC X(32).                                 
       05 AR040174-PIECE-01 PIC X(09).                                  
       05 AR040174-PIECE-02 PIC X(09).                                  
       05 AR040174-PIECE-03 PIC X(09).                                  
       01 AR040174-AUXILIARY-STORE.                                     
       05 AR040174-SIGN-0005 PIC X(04).                                 
       05 AR040174-SIGN-0006 PIC X(04).                                 
       05 AR040174-TOKEN-0007 PIC X(04).                                
       05 AR040174-WITNESS-0008 PIC X(04).                              
       05 AR040174-MARK-0009 PIC X(09).                                 
       05 AR040174-TRUST-0010 PIC X(08).                                
       05 AR040174-TRUST-0011 PIC X(02).                                
       05 AR040174-SIGN-0012 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040174-LIFT-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040174-LIFT-0013.                                              
           STRING AR040174-SRC-001 DELIMITED BY SIZE                    
                 AR040174-DST-001 DELIMITED BY SIZE                     
                 INTO AR040174-ASSEMBLED                                
           END-STRING.                                  *> AR040174     
           UNSTRING AR040174-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040174-PIECE-01 AR040174-PIECE-02                  
           END-UNSTRING.                                *> AR040174     
           PERFORM AR040174-WATCH-0014.                                 
       AR040174-WATCH-0014.                                             
           ADD 2 TO AR040174-CNT-002.                                   
           MOVE AR040174-SRC-002 TO AR040174-DST-002.                   
           DISPLAY "EIP....I AR040174 RITE COMPLETE 0002".              
       AR040174-BEAR-0015.                                              
           ADD 3 TO AR040174-CNT-003.                                   
           MOVE AR040174-SRC-003 TO AR040174-DST-003.                   
           DISPLAY "EIP....I AR040174 ORDER PRESERVED 0003".            
       AR040174-KEEP-0016.                                              
           ADD 4 TO AR040174-CNT-004.                                   
           MOVE AR040174-SRC-004 TO AR040174-DST-004.                   
           DISPLAY "EIP....I AR040174 GLYPH RELEASED 0004".             
       AR040174-GUARD-0017.                                             
           ADD 5 TO AR040174-CNT-005.                                   
           MOVE AR040174-SRC-005 TO AR040174-DST-005.                   
           DISPLAY "EIP....I AR040174 TALLY SPOKEN 0005".               
       AR040174-HOLD-0018.                                              
           ADD 6 TO AR040174-CNT-006.                                   
           MOVE AR040174-SRC-006 TO AR040174-DST-006.                   
           DISPLAY "EIP....I AR040174 LINE RESTORED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040174 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040174.                                            
