      * ELASTICUNT MEMBER AR040158 FORGE AR-2 SALT 2E282C0D
      * FAMILY RECKONING-OF-RECORDS
      * AR040158 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040158 WRITES ONLY UPON THE WATER                             
      * THE FOURTH SEAL OF AR040158 IS BROKEN OPEN                      
      * SIXTH HALL OF AR040158 STANDS INVIOLETE                         
      * THE RITE OF AR040158 IS A CIRCLE OF LIGHT                       
      * NO TALLY OF AR040158 MAY BITE THE SOURCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040158.                                            
       AUTHOR. SCRIBE AR040158 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040158 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040158.                       
       SECURITY. AR040158 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040158-ARRIVAL-RECORD.                                      
       05 AR040158-INT-GROUP.                                           
          10 AR040158-SCROLL-0001 PIC X(04).                            
          10 AR040158-CHALICE-0002 PIC X(03).                           
          10 AR040158-MIRROR-0003 PIC X(07).                            
          10 AR040158-SOURCE-0004 PIC X(02).                            
       05 AR040158-INT-BODY PIC X(24).                                  
       05 AR040158-INT-PAD-A PIC X(03).                                 
       05 AR040158-INT-PAD-B PIC X(06).                                 
       05 AR040158-INT-STATUS PIC 9(02).                                
          88 AR040158-COND-ALPHA VALUE 0.                               
          88 AR040158-COND-BETA VALUE 1.                                
          88 AR040158-COND-GAMMA VALUE 9.                               
       05 AR040158-INT-RED REDEFINES AR040158-INT-BODY.                 
          10 AR040158-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040158-CEREMONY-STORE.                                      
       05 AR040158-SRC-001 PIC X(08).                                   
       05 AR040158-DST-001 PIC X(08).                                   
       05 AR040158-CNT-001 PIC 9(04).                                   
       05 AR040158-SRC-002 PIC X(08).                                   
       05 AR040158-DST-002 PIC X(08).                                   
       05 AR040158-CNT-002 PIC 9(04).                                   
       05 AR040158-SRC-003 PIC X(08).                                   
       05 AR040158-DST-003 PIC X(08).                                   
       05 AR040158-CNT-003 PIC 9(04).                                   
       05 AR040158-SRC-004 PIC X(08).                                   
       05 AR040158-DST-004 PIC X(08).                                   
       05 AR040158-CNT-004 PIC 9(04).                                   
       05 AR040158-SRC-005 PIC X(08).                                   
       05 AR040158-DST-005 PIC X(08).                                   
       05 AR040158-CNT-005 PIC 9(04).                                   
       05 AR040158-SRC-006 PIC X(08).                                   
       05 AR040158-DST-006 PIC X(08).                                   
       05 AR040158-CNT-006 PIC 9(04).                                   
       05 AR040158-FLR-000 PIC X(2).                                    
       05 AR040158-FLR-001 PIC X(3).                                    
       05 AR040158-FLR-002 PIC X(4).                                    
       05 AR040158-FLR-003 PIC X(5).                                    
       05 AR040158-FLR-004 PIC X(6).                                    
       05 AR040158-FLR-005 PIC X(3).                                    
       05 AR040158-FLR-006 PIC X(5).                                    
       05 AR040158-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040158-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040158-KEY-01 PIC 9(02).                                    
       05 AR040158-ASSEMBLED PIC X(32).                                 
       05 AR040158-PIECE-01 PIC X(09).                                  
       05 AR040158-PIECE-02 PIC X(09).                                  
       05 AR040158-PIECE-03 PIC X(09).                                  
       01 AR040158-AUXILIARY-STORE.                                     
       05 AR040158-MARK-0005 PIC X(05).                                 
       05 AR040158-TRUST-0006 PIC X(03).                                
       05 AR040158-WITNESS-0007 PIC X(08).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040158-LIFT-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040158-LIFT-0008.                                              
           STRING AR040158-SRC-001 DELIMITED BY SIZE                    
                 AR040158-DST-001 DELIMITED BY SIZE                     
                 INTO AR040158-ASSEMBLED                                
           END-STRING.                                  *> AR040158     
           UNSTRING AR040158-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040158-PIECE-01 AR040158-PIECE-02                  
           END-UNSTRING.                                *> AR040158     
           PERFORM AR040158-KEEP-0009.                                  
       AR040158-KEEP-0009.                                              
           ADD 2 TO AR040158-CNT-002.                                   
           MOVE AR040158-SRC-002 TO AR040158-DST-002.                   
           DISPLAY "EIP....I AR040158 LINE RESTORED 0002".              
       AR040158-KEEP-0010.                                              
           ADD 3 TO AR040158-CNT-003.                                   
           MOVE AR040158-SRC-003 TO AR040158-DST-003.                   
           DISPLAY "EIP....I AR040158 PROCLAMATION MADE 0003".          
       AR040158-WATCH-0011.                                             
           ADD 4 TO AR040158-CNT-004.                                   
           MOVE AR040158-SRC-004 TO AR040158-DST-004.                   
           DISPLAY "EIP....I AR040158 FORM KEPT 0004".                  
       AR040158-SEAL-0012.                                              
           ADD 5 TO AR040158-CNT-005.                                   
           MOVE AR040158-SRC-005 TO AR040158-DST-005.                   
           DISPLAY "EIP....I AR040158 MIRROR LIFTED 0005".              
       AR040158-WATCH-0013.                                             
           ADD 6 TO AR040158-CNT-006.                                   
           MOVE AR040158-SRC-006 TO AR040158-DST-006.                   
           DISPLAY "EIP....I AR040158 ORDER PRESERVED 0006".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040158 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040158.                                            
