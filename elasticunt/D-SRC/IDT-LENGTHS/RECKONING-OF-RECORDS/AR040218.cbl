      * ELASTICUNT MEMBER AR040218 FORGE AR-2 SALT 8382AE2B
      * FAMILY RECKONING-OF-RECORDS
      * AR040218 ACCOUNTS FOR EVERY LAST GLYPH                          
      * THE THIRD WITNESS OF AR040218 SPEAKS LOW                        
      * BY RIGHT OF AR040218 THE INPUT IS WHOLE                         
      * AR040218 COUNTS AND THE COUNT IS A MIRROR                       
      * BEHOLD AR040218 THE LEDGER OPENS ITS ARMS                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040218.                                            
       AUTHOR. SCRIBE AR040218 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040218 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040218.                       
       SECURITY. AR040218 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040218-OFFERING-RECORD.                                     
       05 AR040218-INT-GROUP.                                           
          10 AR040218-TABLET-0001 PIC X(06).                            
          10 AR040218-SOURCE-0002 PIC X(02).                            
          10 AR040218-MIRROR-0003 PIC X(04).                            
          10 AR040218-MIRROR-0004 PIC X(02).                            
       05 AR040218-INT-BODY PIC X(24).                                  
       05 AR040218-INT-PAD-A PIC X(03).                                 
       05 AR040218-INT-PAD-B PIC X(06).                                 
       05 AR040218-INT-STATUS PIC 9(02).                                
          88 AR040218-COND-ALPHA VALUE 0.                               
          88 AR040218-COND-BETA VALUE 1.                                
          88 AR040218-COND-GAMMA VALUE 9.                               
       05 AR040218-INT-RED REDEFINES AR040218-INT-BODY.                 
          10 AR040218-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040218-CEREMONY-STORE.                                      
       05 AR040218-SRC-001 PIC X(08).                                   
       05 AR040218-DST-001 PIC X(08).                                   
       05 AR040218-CNT-001 PIC 9(04).                                   
       05 AR040218-SRC-002 PIC X(08).                                   
       05 AR040218-DST-002 PIC X(08).                                   
       05 AR040218-CNT-002 PIC 9(04).                                   
       05 AR040218-SRC-003 PIC X(08).                                   
       05 AR040218-DST-003 PIC X(08).                                   
       05 AR040218-CNT-003 PIC 9(04).                                   
       05 AR040218-SRC-004 PIC X(08).                                   
       05 AR040218-DST-004 PIC X(08).                                   
       05 AR040218-CNT-004 PIC 9(04).                                   
       05 AR040218-SRC-005 PIC X(08).                                   
       05 AR040218-DST-005 PIC X(08).                                   
       05 AR040218-CNT-005 PIC 9(04).                                   
       05 AR040218-SRC-006 PIC X(08).                                   
       05 AR040218-DST-006 PIC X(08).                                   
       05 AR040218-CNT-006 PIC 9(04).                                   
       05 AR040218-FLR-000 PIC X(4).                                    
       05 AR040218-FLR-001 PIC X(6).                                    
       05 AR040218-FLR-002 PIC X(6).                                    
       05 AR040218-FLR-003 PIC X(4).                                    
       05 AR040218-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040218-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040218-KEY-01 PIC 9(02).                                    
       05 AR040218-ASSEMBLED PIC X(32).                                 
       05 AR040218-PIECE-01 PIC X(09).                                  
       05 AR040218-PIECE-02 PIC X(09).                                  
       05 AR040218-PIECE-03 PIC X(09).                                  
       01 AR040218-AUXILIARY-STORE.                                     
       05 AR040218-TRUST-0005 PIC X(03).                                
       05 AR040218-SIGN-0006 PIC X(06).                                 
       05 AR040218-MARK-0007 PIC X(09).                                 
       05 AR040218-TRUST-0008 PIC X(04).                                
       05 AR040218-WITNESS-0009 PIC X(03).                              
       05 AR040218-SEAL-0010 PIC X(07).                                 
       05 AR040218-SEAL-0011 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040218-HOLD-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040218-HOLD-0012.                                              
           STRING AR040218-SRC-001 DELIMITED BY SIZE                    
                 AR040218-DST-001 DELIMITED BY SIZE                     
                 INTO AR040218-ASSEMBLED                                
           END-STRING.                                  *> AR040218     
           UNSTRING AR040218-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040218-PIECE-01 AR040218-PIECE-02                  
           END-UNSTRING.                                *> AR040218     
           PERFORM AR040218-BEAR-0013.                                  
       AR040218-BEAR-0013.                                              
           ADD 2 TO AR040218-CNT-002.                                   
           MOVE AR040218-SRC-002 TO AR040218-DST-002.                   
           DISPLAY "EIP....I AR040218 WITNESS RAISED 0002".             
       AR040218-GUARD-0014.                                             
           ADD 3 TO AR040218-CNT-003.                                   
           MOVE AR040218-SRC-003 TO AR040218-DST-003.                   
           DISPLAY "EIP....I AR040218 GLYPH RELEASED 0003".             
       AR040218-CARRY-0015.                                             
           ADD 4 TO AR040218-CNT-004.                                   
           MOVE AR040218-SRC-004 TO AR040218-DST-004.                   
           DISPLAY "EIP....I AR040218 MIRROR LIFTED 0004".              
       AR040218-WATCH-0016.                                             
           ADD 5 TO AR040218-CNT-005.                                   
           MOVE AR040218-SRC-005 TO AR040218-DST-005.                   
           DISPLAY "EIP....I AR040218 COUNT DECLARED 0005".             
       AR040218-WATCH-0017.                                             
           ADD 6 TO AR040218-CNT-006.                                   
           MOVE AR040218-SRC-006 TO AR040218-DST-006.                   
           DISPLAY "EIP....I AR040218 PROCLAMATION MADE 0006".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040218 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040218.                                            
