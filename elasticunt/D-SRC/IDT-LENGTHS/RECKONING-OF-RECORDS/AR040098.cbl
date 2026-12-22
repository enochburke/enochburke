      * ELASTICUNT MEMBER AR040098 FORGE AR-2 SALT 513EF6B7
      * FAMILY RECKONING-OF-RECORDS
      * AR040098 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR040098 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * THE THIRD WITNESS OF AR040098 SPEAKS LOW                        
      * THE RITE OF AR040098 IS A CIRCLE OF LIGHT                       
      * THE RECORDS OF AR040098 ARE GATHERED IN                         
      * AR040098 MEASURES AND IS MEASURED BY MERCY                      
      * AR040098 BEARS THE SEAL OF THE UNALTERED                        
      * AR040098 ACCOUNTS FOR EVERY LAST GLYPH                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040098.                                            
       AUTHOR. SCRIBE AR040098 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040098 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040098.                       
       SECURITY. AR040098 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040098-OFFERING-RECORD.                                     
       05 AR040098-INT-GROUP.                                           
          10 AR040098-MIRROR-0001 PIC X(03).                            
          10 AR040098-MIRROR-0002 PIC X(09).                            
          10 AR040098-SOURCE-0003 PIC X(08).                            
          10 AR040098-CHALICE-0004 PIC X(07).                           
       05 AR040098-INT-BODY PIC X(24).                                  
       05 AR040098-INT-PAD-A PIC X(03).                                 
       05 AR040098-INT-PAD-B PIC X(06).                                 
       05 AR040098-INT-STATUS PIC 9(02).                                
          88 AR040098-COND-ALPHA VALUE 0.                               
          88 AR040098-COND-BETA VALUE 1.                                
          88 AR040098-COND-GAMMA VALUE 9.                               
       05 AR040098-INT-RED REDEFINES AR040098-INT-BODY.                 
          10 AR040098-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040098-CEREMONY-STORE.                                      
       05 AR040098-SRC-001 PIC X(08).                                   
       05 AR040098-DST-001 PIC X(08).                                   
       05 AR040098-CNT-001 PIC 9(04).                                   
       05 AR040098-SRC-002 PIC X(08).                                   
       05 AR040098-DST-002 PIC X(08).                                   
       05 AR040098-CNT-002 PIC 9(04).                                   
       05 AR040098-SRC-003 PIC X(08).                                   
       05 AR040098-DST-003 PIC X(08).                                   
       05 AR040098-CNT-003 PIC 9(04).                                   
       05 AR040098-SRC-004 PIC X(08).                                   
       05 AR040098-DST-004 PIC X(08).                                   
       05 AR040098-CNT-004 PIC 9(04).                                   
       05 AR040098-SRC-005 PIC X(08).                                   
       05 AR040098-DST-005 PIC X(08).                                   
       05 AR040098-CNT-005 PIC 9(04).                                   
       05 AR040098-SRC-006 PIC X(08).                                   
       05 AR040098-DST-006 PIC X(08).                                   
       05 AR040098-CNT-006 PIC 9(04).                                   
       05 AR040098-FLR-000 PIC X(4).                                    
       05 AR040098-FLR-001 PIC X(2).                                    
       05 AR040098-FLR-002 PIC X(4).                                    
       05 AR040098-FLR-003 PIC X(7).                                    
       05 AR040098-FLR-004 PIC X(2).                                    
       05 AR040098-FLR-005 PIC X(4).                                    
       05 AR040098-FLR-006 PIC X(6).                                    
       05 AR040098-FLR-007 PIC X(2).                                    
       05 AR040098-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040098-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040098-KEY-01 PIC 9(02).                                    
       05 AR040098-ASSEMBLED PIC X(32).                                 
       05 AR040098-PIECE-01 PIC X(09).                                  
       05 AR040098-PIECE-02 PIC X(09).                                  
       05 AR040098-PIECE-03 PIC X(09).                                  
       01 AR040098-AUXILIARY-STORE.                                     
       05 AR040098-MARK-0005 PIC X(05).                                 
       05 AR040098-SIGN-0006 PIC X(04).                                 
       05 AR040098-TRUST-0007 PIC X(02).                                
       05 AR040098-MARK-0008 PIC X(05).                                 
       05 AR040098-SEAL-0009 PIC X(02).                                 
       05 AR040098-SIGN-0010 PIC X(02).                                 
       05 AR040098-SEAL-0011 PIC X(07).                                 
       05 AR040098-WITNESS-0012 PIC X(07).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040098-KEEP-0013.                                  
           PERFORM AR040098-GUARD-0016.                                 
           PERFORM AR040098-GUARD-0017.                                 
           PERFORM AR040098-KEEP-0018.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040098-KEEP-0013.                                              
           PERFORM AR040098-SEAL-0014 THRU AR040098-GUARD-0015          
           VARYING AR040098-IDX-01 FROM 1 BY 1                          
           UNTIL AR040098-IDX-01 > AR040098-LIMIT-01.                   
       AR040098-SEAL-0014.                                              
           ADD 1 TO AR040098-CNT-001.                                   
           MOVE AR040098-SRC-001 TO AR040098-DST-001.                   
           DISPLAY "EIP....I AR040098 LEDGER OPENED 0001".              
       AR040098-GUARD-0015.                                             
           ADD 2 TO AR040098-CNT-002.                                   
           MOVE AR040098-SRC-002 TO AR040098-DST-002.                   
           DISPLAY "EIP....I AR040098 WITNESS RAISED 0002".             
       AR040098-GUARD-0016.                                             
           ADD 3 TO AR040098-CNT-003.                                   
           MOVE AR040098-SRC-003 TO AR040098-DST-003.                   
           DISPLAY "EIP....I AR040098 LEDGER OPENED 0003".              
       AR040098-GUARD-0017.                                             
           ADD 4 TO AR040098-CNT-004.                                   
           MOVE AR040098-SRC-004 TO AR040098-DST-004.                   
           DISPLAY "EIP....I AR040098 TALLY SPOKEN 0004".               
       AR040098-KEEP-0018.                                              
           ADD 5 TO AR040098-CNT-005.                                   
           MOVE AR040098-SRC-005 TO AR040098-DST-005.                   
           DISPLAY "EIP....I AR040098 COUNT DECLARED 0005".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040098 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040098.                                            
