      * ELASTICUNT MEMBER AR030541 FORGE AR-2 SALT 25A5292D
      * FAMILY COUNT-OF-CHARACTERS
      * AR030541 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR030541 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR030541 COUNTS AND THE COUNT IS A MIRROR                       
      * BEHOLD AR030541 THE LEDGER OPENS ITS ARMS                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030541.                                            
       AUTHOR. SCRIBE AR030541 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030541 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030541.                       
       SECURITY. AR030541 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030541-DELIVERY-RECORD.                                     
       05 AR030541-INT-GROUP.                                           
          10 AR030541-MIRROR-0001 PIC X(08).                            
          10 AR030541-SOURCE-0002 PIC X(05).                            
          10 AR030541-SOURCE-0003 PIC X(02).                            
          10 AR030541-SCROLL-0004 PIC X(08).                            
       05 AR030541-INT-BODY PIC X(24).                                  
       05 AR030541-INT-PAD-A PIC X(03).                                 
       05 AR030541-INT-PAD-B PIC X(06).                                 
       05 AR030541-INT-STATUS PIC 9(02).                                
          88 AR030541-COND-ALPHA VALUE 0.                               
          88 AR030541-COND-BETA VALUE 1.                                
          88 AR030541-COND-GAMMA VALUE 9.                               
       05 AR030541-INT-RED REDEFINES AR030541-INT-BODY.                 
          10 AR030541-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030541-CEREMONY-STORE.                                      
       05 AR030541-SRC-001 PIC X(08).                                   
       05 AR030541-DST-001 PIC X(08).                                   
       05 AR030541-CNT-001 PIC 9(04).                                   
       05 AR030541-SRC-002 PIC X(08).                                   
       05 AR030541-DST-002 PIC X(08).                                   
       05 AR030541-CNT-002 PIC 9(04).                                   
       05 AR030541-SRC-003 PIC X(08).                                   
       05 AR030541-DST-003 PIC X(08).                                   
       05 AR030541-CNT-003 PIC 9(04).                                   
       05 AR030541-SRC-004 PIC X(08).                                   
       05 AR030541-DST-004 PIC X(08).                                   
       05 AR030541-CNT-004 PIC 9(04).                                   
       05 AR030541-SRC-005 PIC X(08).                                   
       05 AR030541-DST-005 PIC X(08).                                   
       05 AR030541-CNT-005 PIC 9(04).                                   
       05 AR030541-SRC-006 PIC X(08).                                   
       05 AR030541-DST-006 PIC X(08).                                   
       05 AR030541-CNT-006 PIC 9(04).                                   
       05 AR030541-SRC-007 PIC X(08).                                   
       05 AR030541-DST-007 PIC X(08).                                   
       05 AR030541-CNT-007 PIC 9(04).                                   
       05 AR030541-FLR-000 PIC X(2).                                    
       05 AR030541-FLR-001 PIC X(5).                                    
       05 AR030541-FLR-002 PIC X(7).                                    
       05 AR030541-FLR-003 PIC X(3).                                    
       05 AR030541-FLR-004 PIC X(7).                                    
       05 AR030541-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030541-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030541-KEY-01 PIC 9(02).                                    
       05 AR030541-ASSEMBLED PIC X(32).                                 
       05 AR030541-PIECE-01 PIC X(09).                                  
       05 AR030541-PIECE-02 PIC X(09).                                  
       05 AR030541-PIECE-03 PIC X(09).                                  
       01 AR030541-AUXILIARY-STORE.                                     
       05 AR030541-SIGN-0005 PIC X(04).                                 
       05 AR030541-WITNESS-0006 PIC X(02).                              
       05 AR030541-SIGN-0007 PIC X(04).                                 
       05 AR030541-SEAL-0008 PIC X(04).                                 
       05 AR030541-TOKEN-0009 PIC X(06).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030541-CARRY-0010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030541-CARRY-0010.                                             
           STRING AR030541-SRC-001 DELIMITED BY SIZE                    
                 AR030541-DST-001 DELIMITED BY SIZE                     
                 INTO AR030541-ASSEMBLED                                
           END-STRING.                                  *> AR030541     
           UNSTRING AR030541-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030541-PIECE-01 AR030541-PIECE-02                  
           END-UNSTRING.                                *> AR030541     
           PERFORM AR030541-HOLD-0011.                                  
       AR030541-HOLD-0011.                                              
           ADD 2 TO AR030541-CNT-002.                                   
           MOVE AR030541-SRC-002 TO AR030541-DST-002.                   
           DISPLAY "EIP....I AR030541 ORDER PRESERVED 0002".            
       AR030541-SEAL-0012.                                              
           ADD 3 TO AR030541-CNT-003.                                   
           MOVE AR030541-SRC-003 TO AR030541-DST-003.                   
           DISPLAY "EIP....I AR030541 ORDER PRESERVED 0003".            
       AR030541-SEAL-0013.                                              
           ADD 4 TO AR030541-CNT-004.                                   
           MOVE AR030541-SRC-004 TO AR030541-DST-004.                   
           DISPLAY "EIP....I AR030541 FORM KEPT 0004".                  
       AR030541-CARRY-0014.                                             
           ADD 5 TO AR030541-CNT-005.                                   
           MOVE AR030541-SRC-005 TO AR030541-DST-005.                   
           DISPLAY "EIP....I AR030541 RECORD HELD 0005".                
       AR030541-SEAL-0015.                                              
           ADD 6 TO AR030541-CNT-006.                                   
           MOVE AR030541-SRC-006 TO AR030541-DST-006.                   
           DISPLAY "EIP....I AR030541 MIRROR LIFTED 0006".              
       AR030541-SEAL-0016.                                              
           ADD 7 TO AR030541-CNT-007.                                   
           MOVE AR030541-SRC-007 TO AR030541-DST-007.                   
           DISPLAY "EIP....I AR030541 ORDER PRESERVED 0007".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030541 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030541.                                            
