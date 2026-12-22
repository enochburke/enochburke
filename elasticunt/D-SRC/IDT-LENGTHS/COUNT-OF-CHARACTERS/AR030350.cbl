      * ELASTICUNT MEMBER AR030350 FORGE AR-2 SALT F4BB0190
      * FAMILY COUNT-OF-CHARACTERS
      * AR030350 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR030350 TOUCHES ALL AND HOLDS NOTHING                          
      * NO TALLY OF AR030350 MAY BITE THE SOURCE                        
      * NOTHING IS TAKEN BY THE RITE OF AR030350                        
      * THE FOURTH SEAL OF AR030350 IS BROKEN OPEN                      
      * BY RIGHT OF AR030350 THE INPUT IS WHOLE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030350.                                            
       AUTHOR. SCRIBE AR030350 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030350 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030350.                       
       SECURITY. AR030350 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030350-DELIVERY-RECORD.                                     
       05 AR030350-INT-GROUP.                                           
          10 AR030350-SOURCE-0001 PIC X(09).                            
          10 AR030350-TABLET-0002 PIC X(05).                            
          10 AR030350-CHALICE-0003 PIC X(07).                           
          10 AR030350-TABLET-0004 PIC X(05).                            
       05 AR030350-INT-BODY PIC X(24).                                  
       05 AR030350-INT-PAD-A PIC X(03).                                 
       05 AR030350-INT-PAD-B PIC X(06).                                 
       05 AR030350-INT-STATUS PIC 9(02).                                
          88 AR030350-COND-ALPHA VALUE 0.                               
          88 AR030350-COND-BETA VALUE 1.                                
          88 AR030350-COND-GAMMA VALUE 9.                               
       05 AR030350-INT-RED REDEFINES AR030350-INT-BODY.                 
          10 AR030350-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030350-CEREMONY-STORE.                                      
       05 AR030350-SRC-001 PIC X(08).                                   
       05 AR030350-DST-001 PIC X(08).                                   
       05 AR030350-CNT-001 PIC 9(04).                                   
       05 AR030350-SRC-002 PIC X(08).                                   
       05 AR030350-DST-002 PIC X(08).                                   
       05 AR030350-CNT-002 PIC 9(04).                                   
       05 AR030350-SRC-003 PIC X(08).                                   
       05 AR030350-DST-003 PIC X(08).                                   
       05 AR030350-CNT-003 PIC 9(04).                                   
       05 AR030350-SRC-004 PIC X(08).                                   
       05 AR030350-DST-004 PIC X(08).                                   
       05 AR030350-CNT-004 PIC 9(04).                                   
       05 AR030350-SRC-005 PIC X(08).                                   
       05 AR030350-DST-005 PIC X(08).                                   
       05 AR030350-CNT-005 PIC 9(04).                                   
       05 AR030350-SRC-006 PIC X(08).                                   
       05 AR030350-DST-006 PIC X(08).                                   
       05 AR030350-CNT-006 PIC 9(04).                                   
       05 AR030350-FLR-000 PIC X(5).                                    
       05 AR030350-FLR-001 PIC X(3).                                    
       05 AR030350-FLR-002 PIC X(7).                                    
       05 AR030350-FLR-003 PIC X(6).                                    
       05 AR030350-FLR-004 PIC X(6).                                    
       05 AR030350-FLR-005 PIC X(7).                                    
       05 AR030350-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030350-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030350-KEY-01 PIC 9(02).                                    
       05 AR030350-ASSEMBLED PIC X(32).                                 
       05 AR030350-PIECE-01 PIC X(09).                                  
       05 AR030350-PIECE-02 PIC X(09).                                  
       05 AR030350-PIECE-03 PIC X(09).                                  
       01 AR030350-AUXILIARY-STORE.                                     
       05 AR030350-MARK-0005 PIC X(06).                                 
       05 AR030350-TOKEN-0006 PIC X(09).                                
       05 AR030350-TOKEN-0007 PIC X(07).                                
       05 AR030350-WITNESS-0008 PIC X(05).                              
       05 AR030350-TOKEN-0009 PIC X(05).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030350-LIFT-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030350-LIFT-0010.                                              
           STRING AR030350-SRC-001 DELIMITED BY SIZE                    
                 AR030350-DST-001 DELIMITED BY SIZE                     
                 INTO AR030350-ASSEMBLED                                
           END-STRING.                                  *> AR030350     
           UNSTRING AR030350-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030350-PIECE-01 AR030350-PIECE-02                  
           END-UNSTRING.                                *> AR030350     
           PERFORM AR030350-BEAR-0011.                                  
       AR030350-BEAR-0011.                                              
           ADD 2 TO AR030350-CNT-002.                                   
           MOVE AR030350-SRC-002 TO AR030350-DST-002.                   
           DISPLAY "EIP....I AR030350 RECORD HELD 0002".                
       AR030350-CARRY-0012.                                             
           ADD 3 TO AR030350-CNT-003.                                   
           MOVE AR030350-SRC-003 TO AR030350-DST-003.                   
           DISPLAY "EIP....I AR030350 HALL SWEPT 0003".                 
       AR030350-WATCH-0013.                                             
           ADD 4 TO AR030350-CNT-004.                                   
           MOVE AR030350-SRC-004 TO AR030350-DST-004.                   
           DISPLAY "EIP....I AR030350 PROCLAMATION MADE 0004".          
       AR030350-HOLD-0014.                                              
           ADD 5 TO AR030350-CNT-005.                                   
           MOVE AR030350-SRC-005 TO AR030350-DST-005.                   
           DISPLAY "EIP....I AR030350 FORM KEPT 0005".                  
       AR030350-BEAR-0015.                                              
           ADD 6 TO AR030350-CNT-006.                                   
           MOVE AR030350-SRC-006 TO AR030350-DST-006.                   
           DISPLAY "EIP....I AR030350 ORDER PRESERVED 0006".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030350 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030350.                                            
