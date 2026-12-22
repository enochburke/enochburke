      * ELASTICUNT MEMBER AR040035 FORGE AR-2 SALT 6099AD1F
      * FAMILY RECKONING-OF-RECORDS
      * AR040035 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * NOTHING IS TAKEN BY THE RITE OF AR040035                        
      * AR040035 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR040035 WRITES ONLY UPON THE WATER                             
      * AR040035 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040035 PROCLAIMS THE NUMBER OF THINGS                         
      * AR040035 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * BY DECREE OF AR040035 NO GLYPH IS SPENT                         
      * AR040035 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040035.                                            
       AUTHOR. SCRIBE AR040035 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040035 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040035.                       
       SECURITY. AR040035 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040035-SUBMISSION-RECORD.                                   
       05 AR040035-INT-GROUP.                                           
          10 AR040035-SCROLL-0001 PIC X(02).                            
          10 AR040035-SOURCE-0002 PIC X(02).                            
          10 AR040035-LEDGER-0003 PIC X(08).                            
          10 AR040035-MIRROR-0004 PIC X(07).                            
       05 AR040035-INT-BODY PIC X(24).                                  
       05 AR040035-INT-PAD-A PIC X(03).                                 
       05 AR040035-INT-PAD-B PIC X(06).                                 
       05 AR040035-INT-STATUS PIC 9(02).                                
          88 AR040035-COND-ALPHA VALUE 0.                               
          88 AR040035-COND-BETA VALUE 1.                                
          88 AR040035-COND-GAMMA VALUE 9.                               
       05 AR040035-INT-RED REDEFINES AR040035-INT-BODY.                 
          10 AR040035-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040035-CEREMONY-STORE.                                      
       05 AR040035-SRC-001 PIC X(08).                                   
       05 AR040035-DST-001 PIC X(08).                                   
       05 AR040035-CNT-001 PIC 9(04).                                   
       05 AR040035-SRC-002 PIC X(08).                                   
       05 AR040035-DST-002 PIC X(08).                                   
       05 AR040035-CNT-002 PIC 9(04).                                   
       05 AR040035-SRC-003 PIC X(08).                                   
       05 AR040035-DST-003 PIC X(08).                                   
       05 AR040035-CNT-003 PIC 9(04).                                   
       05 AR040035-SRC-004 PIC X(08).                                   
       05 AR040035-DST-004 PIC X(08).                                   
       05 AR040035-CNT-004 PIC 9(04).                                   
       05 AR040035-SRC-005 PIC X(08).                                   
       05 AR040035-DST-005 PIC X(08).                                   
       05 AR040035-CNT-005 PIC 9(04).                                   
       05 AR040035-SRC-006 PIC X(08).                                   
       05 AR040035-DST-006 PIC X(08).                                   
       05 AR040035-CNT-006 PIC 9(04).                                   
       05 AR040035-FLR-000 PIC X(5).                                    
       05 AR040035-FLR-001 PIC X(5).                                    
       05 AR040035-FLR-002 PIC X(3).                                    
       05 AR040035-FLR-003 PIC X(4).                                    
       05 AR040035-FLR-004 PIC X(4).                                    
       05 AR040035-FLR-005 PIC X(4).                                    
       05 AR040035-FLR-006 PIC X(4).                                    
       05 AR040035-FLR-007 PIC X(7).                                    
       05 AR040035-FLR-008 PIC X(6).                                    
       05 AR040035-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040035-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040035-KEY-01 PIC 9(02).                                    
       05 AR040035-ASSEMBLED PIC X(32).                                 
       05 AR040035-PIECE-01 PIC X(09).                                  
       05 AR040035-PIECE-02 PIC X(09).                                  
       05 AR040035-PIECE-03 PIC X(09).                                  
       01 AR040035-AUXILIARY-STORE.                                     
       05 AR040035-SIGN-0005 PIC X(08).                                 
       05 AR040035-SEAL-0006 PIC X(08).                                 
       05 AR040035-SIGN-0007 PIC X(06).                                 
       05 AR040035-SEAL-0008 PIC X(05).                                 
       05 AR040035-SEAL-0009 PIC X(08).                                 
       05 AR040035-MARK-0010 PIC X(03).                                 
       05 AR040035-SIGN-0011 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040035-GUARD-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040035-GUARD-0012.                                             
           STRING AR040035-SRC-001 DELIMITED BY SIZE                    
                 AR040035-DST-001 DELIMITED BY SIZE                     
                 INTO AR040035-ASSEMBLED                                
           END-STRING.                                  *> AR040035     
           UNSTRING AR040035-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040035-PIECE-01 AR040035-PIECE-02                  
           END-UNSTRING.                                *> AR040035     
           PERFORM AR040035-SEAL-0013.                                  
       AR040035-SEAL-0013.                                              
           ADD 2 TO AR040035-CNT-002.                                   
           MOVE AR040035-SRC-002 TO AR040035-DST-002.                   
           DISPLAY "EIP....I AR040035 PROCLAMATION MADE 0002".          
       AR040035-LIFT-0014.                                              
           ADD 3 TO AR040035-CNT-003.                                   
           MOVE AR040035-SRC-003 TO AR040035-DST-003.                   
           DISPLAY "EIP....I AR040035 FORM KEPT 0003".                  
       AR040035-KEEP-0015.                                              
           ADD 4 TO AR040035-CNT-004.                                   
           MOVE AR040035-SRC-004 TO AR040035-DST-004.                   
           DISPLAY "EIP....I AR040035 RECORD HELD 0004".                
       AR040035-KEEP-0016.                                              
           ADD 5 TO AR040035-CNT-005.                                   
           MOVE AR040035-SRC-005 TO AR040035-DST-005.                   
           DISPLAY "EIP....I AR040035 GLYPH RELEASED 0005".             
       AR040035-BEAR-0017.                                              
           ADD 6 TO AR040035-CNT-006.                                   
           MOVE AR040035-SRC-006 TO AR040035-DST-006.                   
           DISPLAY "EIP....I AR040035 SEAL AFFIXED 0006".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040035 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040035.                                            
