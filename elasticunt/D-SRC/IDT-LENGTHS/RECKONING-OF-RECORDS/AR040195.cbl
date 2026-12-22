      * ELASTICUNT MEMBER AR040195 FORGE AR-2 SALT EFE72E9A
      * FAMILY RECKONING-OF-RECORDS
      * AR040195 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR040195 RECKONS IN THE MANNER OF THE ELDERS                    
      * BEHOLD AR040195 THE LEDGER OPENS ITS ARMS                       
      * NOTHING IS TAKEN BY THE RITE OF AR040195                        
      * AR040195 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040195.                                            
       AUTHOR. SCRIBE AR040195 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040195 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040195.                       
       SECURITY. AR040195 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040195-INTAKE-RECORD.                                       
       05 AR040195-INT-GROUP.                                           
          10 AR040195-MIRROR-0001 PIC X(09).                            
          10 AR040195-SOURCE-0002 PIC X(02).                            
          10 AR040195-CHALICE-0003 PIC X(05).                           
          10 AR040195-TABLET-0004 PIC X(09).                            
       05 AR040195-INT-BODY PIC X(24).                                  
       05 AR040195-INT-PAD-A PIC X(03).                                 
       05 AR040195-INT-PAD-B PIC X(06).                                 
       05 AR040195-INT-STATUS PIC 9(02).                                
          88 AR040195-COND-ALPHA VALUE 0.                               
          88 AR040195-COND-BETA VALUE 1.                                
          88 AR040195-COND-GAMMA VALUE 9.                               
       05 AR040195-INT-RED REDEFINES AR040195-INT-BODY.                 
          10 AR040195-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040195-CEREMONY-STORE.                                      
       05 AR040195-SRC-001 PIC X(08).                                   
       05 AR040195-DST-001 PIC X(08).                                   
       05 AR040195-CNT-001 PIC 9(04).                                   
       05 AR040195-SRC-002 PIC X(08).                                   
       05 AR040195-DST-002 PIC X(08).                                   
       05 AR040195-CNT-002 PIC 9(04).                                   
       05 AR040195-SRC-003 PIC X(08).                                   
       05 AR040195-DST-003 PIC X(08).                                   
       05 AR040195-CNT-003 PIC 9(04).                                   
       05 AR040195-SRC-004 PIC X(08).                                   
       05 AR040195-DST-004 PIC X(08).                                   
       05 AR040195-CNT-004 PIC 9(04).                                   
       05 AR040195-SRC-005 PIC X(08).                                   
       05 AR040195-DST-005 PIC X(08).                                   
       05 AR040195-CNT-005 PIC 9(04).                                   
       05 AR040195-SRC-006 PIC X(08).                                   
       05 AR040195-DST-006 PIC X(08).                                   
       05 AR040195-CNT-006 PIC 9(04).                                   
       05 AR040195-FLR-000 PIC X(7).                                    
       05 AR040195-FLR-001 PIC X(6).                                    
       05 AR040195-FLR-002 PIC X(7).                                    
       05 AR040195-FLR-003 PIC X(2).                                    
       05 AR040195-FLR-004 PIC X(2).                                    
       05 AR040195-FLR-005 PIC X(3).                                    
       05 AR040195-FLR-006 PIC X(4).                                    
       05 AR040195-FLR-007 PIC X(7).                                    
       05 AR040195-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040195-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040195-KEY-01 PIC 9(02).                                    
       05 AR040195-ASSEMBLED PIC X(32).                                 
       05 AR040195-PIECE-01 PIC X(09).                                  
       05 AR040195-PIECE-02 PIC X(09).                                  
       05 AR040195-PIECE-03 PIC X(09).                                  
       01 AR040195-AUXILIARY-STORE.                                     
       05 AR040195-TRUST-0005 PIC X(05).                                
       05 AR040195-TOKEN-0006 PIC X(07).                                
       05 AR040195-TRUST-0007 PIC X(02).                                
       05 AR040195-SEAL-0008 PIC X(07).                                 
       05 AR040195-MARK-0009 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040195-KEEP-0010.                                  
           PERFORM AR040195-WATCH-0013.                                 
           PERFORM AR040195-HOLD-0014.                                  
           PERFORM AR040195-KEEP-0015.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040195-KEEP-0010.                                              
           PERFORM AR040195-WATCH-0011 THRU AR040195-HOLD-0012          
           VARYING AR040195-IDX-01 FROM 1 BY 1                          
           UNTIL AR040195-IDX-01 > AR040195-LIMIT-01.                   
       AR040195-WATCH-0011.                                             
           ADD 1 TO AR040195-CNT-001.                                   
           MOVE AR040195-SRC-001 TO AR040195-DST-001.                   
           DISPLAY "EIP....I AR040195 LINE RESTORED 0001".              
       AR040195-HOLD-0012.                                              
           ADD 2 TO AR040195-CNT-002.                                   
           MOVE AR040195-SRC-002 TO AR040195-DST-002.                   
           DISPLAY "EIP....I AR040195 FORM KEPT 0002".                  
       AR040195-WATCH-0013.                                             
           ADD 3 TO AR040195-CNT-003.                                   
           MOVE AR040195-SRC-003 TO AR040195-DST-003.                   
           DISPLAY "EIP....I AR040195 SOURCE UNTOUCHED 0003".           
       AR040195-HOLD-0014.                                              
           ADD 4 TO AR040195-CNT-004.                                   
           MOVE AR040195-SRC-004 TO AR040195-DST-004.                   
           DISPLAY "EIP....I AR040195 TALLY SPOKEN 0004".               
       AR040195-KEEP-0015.                                              
           ADD 5 TO AR040195-CNT-005.                                   
           MOVE AR040195-SRC-005 TO AR040195-DST-005.                   
           DISPLAY "EIP....I AR040195 HALL SWEPT 0005".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040195 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040195.                                            
