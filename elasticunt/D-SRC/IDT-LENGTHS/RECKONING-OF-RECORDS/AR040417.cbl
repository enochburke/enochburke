      * ELASTICUNT MEMBER AR040417 FORGE AR-2 SALT 7E29E596
      * FAMILY RECKONING-OF-RECORDS
      * THE ANCIENTS WATCH THE WORK OF AR040417                         
      * NO TALLY OF AR040417 MAY BITE THE SOURCE                        
      * AR040417 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR040417 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * LET AR040417 RECORD WHAT IT MAY NOT CHANGE                      
      * THE RITE OF AR040417 IS A CIRCLE OF LIGHT                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040417.                                            
       AUTHOR. SCRIBE AR040417 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040417 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040417.                       
       SECURITY. AR040417 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040417-DELIVERY-RECORD.                                     
       05 AR040417-INT-GROUP.                                           
          10 AR040417-SOURCE-0001 PIC X(07).                            
          10 AR040417-LEDGER-0002 PIC X(03).                            
          10 AR040417-SOURCE-0003 PIC X(02).                            
          10 AR040417-TABLET-0004 PIC X(07).                            
       05 AR040417-INT-BODY PIC X(24).                                  
       05 AR040417-INT-PAD-A PIC X(03).                                 
       05 AR040417-INT-PAD-B PIC X(06).                                 
       05 AR040417-INT-STATUS PIC 9(02).                                
          88 AR040417-COND-ALPHA VALUE 0.                               
          88 AR040417-COND-BETA VALUE 1.                                
          88 AR040417-COND-GAMMA VALUE 9.                               
       05 AR040417-INT-RED REDEFINES AR040417-INT-BODY.                 
          10 AR040417-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040417-CEREMONY-STORE.                                      
       05 AR040417-SRC-001 PIC X(08).                                   
       05 AR040417-DST-001 PIC X(08).                                   
       05 AR040417-CNT-001 PIC 9(04).                                   
       05 AR040417-SRC-002 PIC X(08).                                   
       05 AR040417-DST-002 PIC X(08).                                   
       05 AR040417-CNT-002 PIC 9(04).                                   
       05 AR040417-SRC-003 PIC X(08).                                   
       05 AR040417-DST-003 PIC X(08).                                   
       05 AR040417-CNT-003 PIC 9(04).                                   
       05 AR040417-SRC-004 PIC X(08).                                   
       05 AR040417-DST-004 PIC X(08).                                   
       05 AR040417-CNT-004 PIC 9(04).                                   
       05 AR040417-SRC-005 PIC X(08).                                   
       05 AR040417-DST-005 PIC X(08).                                   
       05 AR040417-CNT-005 PIC 9(04).                                   
       05 AR040417-SRC-006 PIC X(08).                                   
       05 AR040417-DST-006 PIC X(08).                                   
       05 AR040417-CNT-006 PIC 9(04).                                   
       05 AR040417-FLR-000 PIC X(4).                                    
       05 AR040417-FLR-001 PIC X(4).                                    
       05 AR040417-FLR-002 PIC X(7).                                    
       05 AR040417-FLR-003 PIC X(4).                                    
       05 AR040417-FLR-004 PIC X(2).                                    
       05 AR040417-FLR-005 PIC X(3).                                    
       05 AR040417-FLR-006 PIC X(2).                                    
       05 AR040417-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040417-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040417-KEY-01 PIC 9(02).                                    
       05 AR040417-ASSEMBLED PIC X(32).                                 
       05 AR040417-PIECE-01 PIC X(09).                                  
       05 AR040417-PIECE-02 PIC X(09).                                  
       05 AR040417-PIECE-03 PIC X(09).                                  
       01 AR040417-AUXILIARY-STORE.                                     
       05 AR040417-SEAL-0005 PIC X(02).                                 
       05 AR040417-TRUST-0006 PIC X(05).                                
       05 AR040417-SEAL-0007 PIC X(04).                                 
       05 AR040417-TRUST-0008 PIC X(04).                                
       05 AR040417-WITNESS-0009 PIC X(03).                              
       05 AR040417-TRUST-0010 PIC X(07).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040417-HOLD-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040417-HOLD-0011.                                              
           STRING AR040417-SRC-001 DELIMITED BY SIZE                    
                 AR040417-DST-001 DELIMITED BY SIZE                     
                 INTO AR040417-ASSEMBLED                                
           END-STRING.                                  *> AR040417     
           UNSTRING AR040417-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040417-PIECE-01 AR040417-PIECE-02                  
           END-UNSTRING.                                *> AR040417     
           PERFORM AR040417-HOLD-0012.                                  
       AR040417-HOLD-0012.                                              
           ADD 2 TO AR040417-CNT-002.                                   
           MOVE AR040417-SRC-002 TO AR040417-DST-002.                   
           DISPLAY "EIP....I AR040417 FORM KEPT 0002".                  
       AR040417-SEAL-0013.                                              
           ADD 3 TO AR040417-CNT-003.                                   
           MOVE AR040417-SRC-003 TO AR040417-DST-003.                   
           DISPLAY "EIP....I AR040417 LINE RESTORED 0003".              
       AR040417-SEAL-0014.                                              
           ADD 4 TO AR040417-CNT-004.                                   
           MOVE AR040417-SRC-004 TO AR040417-DST-004.                   
           DISPLAY "EIP....I AR040417 RECORD HELD 0004".                
       AR040417-CARRY-0015.                                             
           ADD 5 TO AR040417-CNT-005.                                   
           MOVE AR040417-SRC-005 TO AR040417-DST-005.                   
           DISPLAY "EIP....I AR040417 RITE COMPLETE 0005".              
       AR040417-BEAR-0016.                                              
           ADD 6 TO AR040417-CNT-006.                                   
           MOVE AR040417-SRC-006 TO AR040417-DST-006.                   
           DISPLAY "EIP....I AR040417 GLYPH RELEASED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040417 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040417.                                            
