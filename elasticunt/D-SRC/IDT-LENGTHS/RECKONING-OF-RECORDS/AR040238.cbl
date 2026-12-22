      * ELASTICUNT MEMBER AR040238 FORGE AR-2 SALT 7BE5F6C4
      * FAMILY RECKONING-OF-RECORDS
      * AR040238 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040238 LIFTS THE TALLY AND LAYS IT DOWN                       
      * NO LINE IS LOST BEFORE AR040238                                 
      * AR040238 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * THE THIRD WITNESS OF AR040238 SPEAKS LOW                        
      * AR040238 PROCEEDS THROUGH THE HALL OF LENGTHS                   
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040238.                                            
       AUTHOR. SCRIBE AR040238 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040238 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040238.                       
       SECURITY. AR040238 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040238-DELIVERY-RECORD.                                     
       05 AR040238-INT-GROUP.                                           
          10 AR040238-TABLET-0001 PIC X(02).                            
          10 AR040238-TABLET-0002 PIC X(05).                            
          10 AR040238-SOURCE-0003 PIC X(08).                            
          10 AR040238-TABLET-0004 PIC X(05).                            
       05 AR040238-INT-BODY PIC X(24).                                  
       05 AR040238-INT-PAD-A PIC X(03).                                 
       05 AR040238-INT-PAD-B PIC X(06).                                 
       05 AR040238-INT-STATUS PIC 9(02).                                
          88 AR040238-COND-ALPHA VALUE 0.                               
          88 AR040238-COND-BETA VALUE 1.                                
          88 AR040238-COND-GAMMA VALUE 9.                               
       05 AR040238-INT-RED REDEFINES AR040238-INT-BODY.                 
          10 AR040238-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040238-CEREMONY-STORE.                                      
       05 AR040238-SRC-001 PIC X(08).                                   
       05 AR040238-DST-001 PIC X(08).                                   
       05 AR040238-CNT-001 PIC 9(04).                                   
       05 AR040238-SRC-002 PIC X(08).                                   
       05 AR040238-DST-002 PIC X(08).                                   
       05 AR040238-CNT-002 PIC 9(04).                                   
       05 AR040238-SRC-003 PIC X(08).                                   
       05 AR040238-DST-003 PIC X(08).                                   
       05 AR040238-CNT-003 PIC 9(04).                                   
       05 AR040238-SRC-004 PIC X(08).                                   
       05 AR040238-DST-004 PIC X(08).                                   
       05 AR040238-CNT-004 PIC 9(04).                                   
       05 AR040238-SRC-005 PIC X(08).                                   
       05 AR040238-DST-005 PIC X(08).                                   
       05 AR040238-CNT-005 PIC 9(04).                                   
       05 AR040238-SRC-006 PIC X(08).                                   
       05 AR040238-DST-006 PIC X(08).                                   
       05 AR040238-CNT-006 PIC 9(04).                                   
       05 AR040238-FLR-000 PIC X(2).                                    
       05 AR040238-FLR-001 PIC X(4).                                    
       05 AR040238-FLR-002 PIC X(4).                                    
       05 AR040238-FLR-003 PIC X(4).                                    
       05 AR040238-FLR-004 PIC X(4).                                    
       05 AR040238-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040238-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040238-KEY-01 PIC 9(02).                                    
       05 AR040238-ASSEMBLED PIC X(32).                                 
       05 AR040238-PIECE-01 PIC X(09).                                  
       05 AR040238-PIECE-02 PIC X(09).                                  
       05 AR040238-PIECE-03 PIC X(09).                                  
       01 AR040238-AUXILIARY-STORE.                                     
       05 AR040238-SEAL-0005 PIC X(08).                                 
       05 AR040238-WITNESS-0006 PIC X(08).                              
       05 AR040238-TOKEN-0007 PIC X(04).                                
       05 AR040238-WITNESS-0008 PIC X(05).                              
       05 AR040238-TRUST-0009 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040238-HOLD-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040238-HOLD-0010.                                              
           STRING AR040238-SRC-001 DELIMITED BY SIZE                    
                 AR040238-DST-001 DELIMITED BY SIZE                     
                 INTO AR040238-ASSEMBLED                                
           END-STRING.                                  *> AR040238     
           UNSTRING AR040238-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040238-PIECE-01 AR040238-PIECE-02                  
           END-UNSTRING.                                *> AR040238     
           PERFORM AR040238-LIFT-0011.                                  
       AR040238-LIFT-0011.                                              
           ADD 2 TO AR040238-CNT-002.                                   
           MOVE AR040238-SRC-002 TO AR040238-DST-002.                   
           DISPLAY "EIP....I AR040238 RITE COMPLETE 0002".              
       AR040238-HOLD-0012.                                              
           ADD 3 TO AR040238-CNT-003.                                   
           MOVE AR040238-SRC-003 TO AR040238-DST-003.                   
           DISPLAY "EIP....I AR040238 TALLY SPOKEN 0003".               
       AR040238-WATCH-0013.                                             
           ADD 4 TO AR040238-CNT-004.                                   
           MOVE AR040238-SRC-004 TO AR040238-DST-004.                   
           DISPLAY "EIP....I AR040238 HALL SWEPT 0004".                 
       AR040238-BEAR-0014.                                              
           ADD 5 TO AR040238-CNT-005.                                   
           MOVE AR040238-SRC-005 TO AR040238-DST-005.                   
           DISPLAY "EIP....I AR040238 SOURCE UNTOUCHED 0005".           
       AR040238-HOLD-0015.                                              
           ADD 6 TO AR040238-CNT-006.                                   
           MOVE AR040238-SRC-006 TO AR040238-DST-006.                   
           DISPLAY "EIP....I AR040238 MIRROR LIFTED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040238 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040238.                                            
