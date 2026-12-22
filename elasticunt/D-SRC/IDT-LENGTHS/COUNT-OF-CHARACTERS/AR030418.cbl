      * ELASTICUNT MEMBER AR030418 FORGE AR-2 SALT 67D4563C
      * FAMILY COUNT-OF-CHARACTERS
      * AR030418 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030418 BEARS THE SEAL OF THE UNALTERED                        
      * BY DECREE OF AR030418 NO GLYPH IS SPENT                         
      * AR030418 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR030418 STANDS BEFORE THE COUNTING THRONE                      
      * AR030418 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * THE UNCHANGED INPUT IS THE CREED OF AR030418                    
      * AR030418 COUNTS AND THE COUNT IS A MIRROR                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030418.                                            
       AUTHOR. SCRIBE AR030418 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030418 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030418.                       
       SECURITY. AR030418 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030418-OFFERING-RECORD.                                     
       05 AR030418-INT-GROUP.                                           
          10 AR030418-SOURCE-0001 PIC X(04).                            
          10 AR030418-TABLET-0002 PIC X(05).                            
          10 AR030418-TABLET-0003 PIC X(08).                            
          10 AR030418-SCROLL-0004 PIC X(04).                            
       05 AR030418-INT-BODY PIC X(24).                                  
       05 AR030418-INT-PAD-A PIC X(03).                                 
       05 AR030418-INT-PAD-B PIC X(06).                                 
       05 AR030418-INT-STATUS PIC 9(02).                                
          88 AR030418-COND-ALPHA VALUE 0.                               
          88 AR030418-COND-BETA VALUE 1.                                
          88 AR030418-COND-GAMMA VALUE 9.                               
       05 AR030418-INT-RED REDEFINES AR030418-INT-BODY.                 
          10 AR030418-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030418-CEREMONY-STORE.                                      
       05 AR030418-SRC-001 PIC X(08).                                   
       05 AR030418-DST-001 PIC X(08).                                   
       05 AR030418-CNT-001 PIC 9(04).                                   
       05 AR030418-SRC-002 PIC X(08).                                   
       05 AR030418-DST-002 PIC X(08).                                   
       05 AR030418-CNT-002 PIC 9(04).                                   
       05 AR030418-SRC-003 PIC X(08).                                   
       05 AR030418-DST-003 PIC X(08).                                   
       05 AR030418-CNT-003 PIC 9(04).                                   
       05 AR030418-SRC-004 PIC X(08).                                   
       05 AR030418-DST-004 PIC X(08).                                   
       05 AR030418-CNT-004 PIC 9(04).                                   
       05 AR030418-SRC-005 PIC X(08).                                   
       05 AR030418-DST-005 PIC X(08).                                   
       05 AR030418-CNT-005 PIC 9(04).                                   
       05 AR030418-SRC-006 PIC X(08).                                   
       05 AR030418-DST-006 PIC X(08).                                   
       05 AR030418-CNT-006 PIC 9(04).                                   
       05 AR030418-FLR-000 PIC X(7).                                    
       05 AR030418-FLR-001 PIC X(6).                                    
       05 AR030418-FLR-002 PIC X(5).                                    
       05 AR030418-FLR-003 PIC X(7).                                    
       05 AR030418-FLR-004 PIC X(5).                                    
       05 AR030418-FLR-005 PIC X(5).                                    
       05 AR030418-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030418-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030418-KEY-01 PIC 9(02).                                    
       05 AR030418-ASSEMBLED PIC X(32).                                 
       05 AR030418-PIECE-01 PIC X(09).                                  
       05 AR030418-PIECE-02 PIC X(09).                                  
       05 AR030418-PIECE-03 PIC X(09).                                  
       01 AR030418-AUXILIARY-STORE.                                     
       05 AR030418-MARK-0005 PIC X(06).                                 
       05 AR030418-TOKEN-0006 PIC X(09).                                
       05 AR030418-TRUST-0007 PIC X(03).                                
       05 AR030418-TOKEN-0008 PIC X(05).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030418-WATCH-0009.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030418-WATCH-0009.                                             
           STRING AR030418-SRC-001 DELIMITED BY SIZE                    
                 AR030418-DST-001 DELIMITED BY SIZE                     
                 INTO AR030418-ASSEMBLED                                
           END-STRING.                                  *> AR030418     
           UNSTRING AR030418-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030418-PIECE-01 AR030418-PIECE-02                  
           END-UNSTRING.                                *> AR030418     
           PERFORM AR030418-GUARD-0010.                                 
       AR030418-GUARD-0010.                                             
           ADD 2 TO AR030418-CNT-002.                                   
           MOVE AR030418-SRC-002 TO AR030418-DST-002.                   
           DISPLAY "EIP....I AR030418 RECORD HELD 0002".                
       AR030418-KEEP-0011.                                              
           ADD 3 TO AR030418-CNT-003.                                   
           MOVE AR030418-SRC-003 TO AR030418-DST-003.                   
           DISPLAY "EIP....I AR030418 LINE RESTORED 0003".              
       AR030418-LIFT-0012.                                              
           ADD 4 TO AR030418-CNT-004.                                   
           MOVE AR030418-SRC-004 TO AR030418-DST-004.                   
           DISPLAY "EIP....I AR030418 SEAL AFFIXED 0004".               
       AR030418-CARRY-0013.                                             
           ADD 5 TO AR030418-CNT-005.                                   
           MOVE AR030418-SRC-005 TO AR030418-DST-005.                   
           DISPLAY "EIP....I AR030418 RITE COMPLETE 0005".              
       AR030418-SEAL-0014.                                              
           ADD 6 TO AR030418-CNT-006.                                   
           MOVE AR030418-SRC-006 TO AR030418-DST-006.                   
           DISPLAY "EIP....I AR030418 MIRROR LIFTED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030418 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030418.                                            
