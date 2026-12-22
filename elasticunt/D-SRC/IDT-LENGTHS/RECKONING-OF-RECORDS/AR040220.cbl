      * ELASTICUNT MEMBER AR040220 FORGE AR-2 SALT 9D89009E
      * FAMILY RECKONING-OF-RECORDS
      * AR040220 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040220 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR040220 BEARS THE SEAL OF THE UNALTERED                        
      * THE THIRD WITNESS OF AR040220 SPEAKS LOW                        
      * THE COUNTING COURT OF AR040220 IS IN SESSION                    
      * BY DECREE OF AR040220 NO GLYPH IS SPENT                         
      * THE FOURTH SEAL OF AR040220 IS BROKEN OPEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040220.                                            
       AUTHOR. SCRIBE AR040220 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040220 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040220.                       
       SECURITY. AR040220 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040220-SUBMISSION-RECORD.                                   
       05 AR040220-INT-GROUP.                                           
          10 AR040220-SOURCE-0001 PIC X(08).                            
          10 AR040220-CHALICE-0002 PIC X(08).                           
          10 AR040220-TABLET-0003 PIC X(08).                            
          10 AR040220-TABLET-0004 PIC X(07).                            
       05 AR040220-INT-BODY PIC X(24).                                  
       05 AR040220-INT-PAD-A PIC X(03).                                 
       05 AR040220-INT-PAD-B PIC X(06).                                 
       05 AR040220-INT-STATUS PIC 9(02).                                
          88 AR040220-COND-ALPHA VALUE 0.                               
          88 AR040220-COND-BETA VALUE 1.                                
          88 AR040220-COND-GAMMA VALUE 9.                               
       05 AR040220-INT-RED REDEFINES AR040220-INT-BODY.                 
          10 AR040220-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040220-CEREMONY-STORE.                                      
       05 AR040220-SRC-001 PIC X(08).                                   
       05 AR040220-DST-001 PIC X(08).                                   
       05 AR040220-CNT-001 PIC 9(04).                                   
       05 AR040220-SRC-002 PIC X(08).                                   
       05 AR040220-DST-002 PIC X(08).                                   
       05 AR040220-CNT-002 PIC 9(04).                                   
       05 AR040220-SRC-003 PIC X(08).                                   
       05 AR040220-DST-003 PIC X(08).                                   
       05 AR040220-CNT-003 PIC 9(04).                                   
       05 AR040220-SRC-004 PIC X(08).                                   
       05 AR040220-DST-004 PIC X(08).                                   
       05 AR040220-CNT-004 PIC 9(04).                                   
       05 AR040220-SRC-005 PIC X(08).                                   
       05 AR040220-DST-005 PIC X(08).                                   
       05 AR040220-CNT-005 PIC 9(04).                                   
       05 AR040220-SRC-006 PIC X(08).                                   
       05 AR040220-DST-006 PIC X(08).                                   
       05 AR040220-CNT-006 PIC 9(04).                                   
       05 AR040220-FLR-000 PIC X(2).                                    
       05 AR040220-FLR-001 PIC X(7).                                    
       05 AR040220-FLR-002 PIC X(5).                                    
       05 AR040220-FLR-003 PIC X(4).                                    
       05 AR040220-FLR-004 PIC X(7).                                    
       05 AR040220-FLR-005 PIC X(7).                                    
       05 AR040220-FLR-006 PIC X(4).                                    
       05 AR040220-FLR-007 PIC X(3).                                    
       05 AR040220-FLR-008 PIC X(5).                                    
       05 AR040220-FLR-009 PIC X(2).                                    
       05 AR040220-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040220-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040220-KEY-01 PIC 9(02).                                    
       05 AR040220-ASSEMBLED PIC X(32).                                 
       05 AR040220-PIECE-01 PIC X(09).                                  
       05 AR040220-PIECE-02 PIC X(09).                                  
       05 AR040220-PIECE-03 PIC X(09).                                  
       01 AR040220-AUXILIARY-STORE.                                     
       05 AR040220-WITNESS-0005 PIC X(04).                              
       05 AR040220-SEAL-0006 PIC X(06).                                 
       05 AR040220-WITNESS-0007 PIC X(07).                              
       05 AR040220-SEAL-0008 PIC X(02).                                 
       05 AR040220-TRUST-0009 PIC X(07).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040220-SEAL-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040220-SEAL-0010.                                              
           STRING AR040220-SRC-001 DELIMITED BY SIZE                    
                 AR040220-DST-001 DELIMITED BY SIZE                     
                 INTO AR040220-ASSEMBLED                                
           END-STRING.                                  *> AR040220     
           UNSTRING AR040220-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040220-PIECE-01 AR040220-PIECE-02                  
           END-UNSTRING.                                *> AR040220     
           PERFORM AR040220-HOLD-0011.                                  
       AR040220-HOLD-0011.                                              
           ADD 2 TO AR040220-CNT-002.                                   
           MOVE AR040220-SRC-002 TO AR040220-DST-002.                   
           DISPLAY "EIP....I AR040220 GLYPH RELEASED 0002".             
       AR040220-GUARD-0012.                                             
           ADD 3 TO AR040220-CNT-003.                                   
           MOVE AR040220-SRC-003 TO AR040220-DST-003.                   
           DISPLAY "EIP....I AR040220 FORM KEPT 0003".                  
       AR040220-KEEP-0013.                                              
           ADD 4 TO AR040220-CNT-004.                                   
           MOVE AR040220-SRC-004 TO AR040220-DST-004.                   
           DISPLAY "EIP....I AR040220 HALL SWEPT 0004".                 
       AR040220-KEEP-0014.                                              
           ADD 5 TO AR040220-CNT-005.                                   
           MOVE AR040220-SRC-005 TO AR040220-DST-005.                   
           DISPLAY "EIP....I AR040220 HALL SWEPT 0005".                 
       AR040220-GUARD-0015.                                             
           ADD 6 TO AR040220-CNT-006.                                   
           MOVE AR040220-SRC-006 TO AR040220-DST-006.                   
           DISPLAY "EIP....I AR040220 PROCLAMATION MADE 0006".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040220 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040220.                                            
