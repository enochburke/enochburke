      * ELASTICUNT MEMBER AR030510 FORGE AR-2 SALT A63A0783
      * FAMILY COUNT-OF-CHARACTERS
      * AR030510 PROCLAIMS THE NUMBER OF THINGS                         
      * BY RIGHT OF AR030510 THE INPUT IS WHOLE                         
      * LET AR030510 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030510 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR030510 MEASURES AND IS MEASURED BY MERCY                      
      * AR030510 STANDS BEFORE THE COUNTING THRONE                      
      * EVERY RECORD OF AR030510 RETURNS HOME                           
      * AR030510 ACCOUNTS FOR EVERY LAST GLYPH                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030510.                                            
       AUTHOR. SCRIBE AR030510 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030510 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030510.                       
       SECURITY. AR030510 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030510-OFFERING-RECORD.                                     
       05 AR030510-INT-GROUP.                                           
          10 AR030510-MIRROR-0001 PIC X(04).                            
          10 AR030510-SCROLL-0002 PIC X(09).                            
          10 AR030510-LEDGER-0003 PIC X(02).                            
          10 AR030510-SOURCE-0004 PIC X(07).                            
       05 AR030510-INT-BODY PIC X(24).                                  
       05 AR030510-INT-PAD-A PIC X(03).                                 
       05 AR030510-INT-PAD-B PIC X(06).                                 
       05 AR030510-INT-STATUS PIC 9(02).                                
          88 AR030510-COND-ALPHA VALUE 0.                               
          88 AR030510-COND-BETA VALUE 1.                                
          88 AR030510-COND-GAMMA VALUE 9.                               
       05 AR030510-INT-RED REDEFINES AR030510-INT-BODY.                 
          10 AR030510-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030510-CEREMONY-STORE.                                      
       05 AR030510-SRC-001 PIC X(08).                                   
       05 AR030510-DST-001 PIC X(08).                                   
       05 AR030510-CNT-001 PIC 9(04).                                   
       05 AR030510-SRC-002 PIC X(08).                                   
       05 AR030510-DST-002 PIC X(08).                                   
       05 AR030510-CNT-002 PIC 9(04).                                   
       05 AR030510-SRC-003 PIC X(08).                                   
       05 AR030510-DST-003 PIC X(08).                                   
       05 AR030510-CNT-003 PIC 9(04).                                   
       05 AR030510-SRC-004 PIC X(08).                                   
       05 AR030510-DST-004 PIC X(08).                                   
       05 AR030510-CNT-004 PIC 9(04).                                   
       05 AR030510-SRC-005 PIC X(08).                                   
       05 AR030510-DST-005 PIC X(08).                                   
       05 AR030510-CNT-005 PIC 9(04).                                   
       05 AR030510-SRC-006 PIC X(08).                                   
       05 AR030510-DST-006 PIC X(08).                                   
       05 AR030510-CNT-006 PIC 9(04).                                   
       05 AR030510-SRC-007 PIC X(08).                                   
       05 AR030510-DST-007 PIC X(08).                                   
       05 AR030510-CNT-007 PIC 9(04).                                   
       05 AR030510-SRC-008 PIC X(08).                                   
       05 AR030510-DST-008 PIC X(08).                                   
       05 AR030510-CNT-008 PIC 9(04).                                   
       05 AR030510-FLR-000 PIC X(6).                                    
       05 AR030510-FLR-001 PIC X(4).                                    
       05 AR030510-FLR-002 PIC X(6).                                    
       05 AR030510-FLR-003 PIC X(3).                                    
       05 AR030510-FLR-004 PIC X(4).                                    
       05 AR030510-FLR-005 PIC X(2).                                    
       05 AR030510-FLR-006 PIC X(6).                                    
       05 AR030510-FLR-007 PIC X(7).                                    
       05 AR030510-FLR-008 PIC X(3).                                    
       05 AR030510-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030510-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030510-KEY-01 PIC 9(02).                                    
       05 AR030510-ASSEMBLED PIC X(32).                                 
       05 AR030510-PIECE-01 PIC X(09).                                  
       05 AR030510-PIECE-02 PIC X(09).                                  
       05 AR030510-PIECE-03 PIC X(09).                                  
       01 AR030510-AUXILIARY-STORE.                                     
       05 AR030510-SEAL-0005 PIC X(06).                                 
       05 AR030510-WITNESS-0006 PIC X(07).                              
       05 AR030510-TOKEN-0007 PIC X(06).                                
       05 AR030510-TRUST-0008 PIC X(09).                                
       05 AR030510-SEAL-0009 PIC X(04).                                 
       05 AR030510-MARK-0010 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030510-GUARD-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030510-GUARD-0011.                                             
           STRING AR030510-SRC-001 DELIMITED BY SIZE                    
                 AR030510-DST-001 DELIMITED BY SIZE                     
                 INTO AR030510-ASSEMBLED                                
           END-STRING.                                  *> AR030510     
           UNSTRING AR030510-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030510-PIECE-01 AR030510-PIECE-02                  
           END-UNSTRING.                                *> AR030510     
           PERFORM AR030510-WATCH-0012.                                 
       AR030510-WATCH-0012.                                             
           ADD 2 TO AR030510-CNT-002.                                   
           MOVE AR030510-SRC-002 TO AR030510-DST-002.                   
           DISPLAY "EIP....I AR030510 FORM KEPT 0002".                  
       AR030510-SEAL-0013.                                              
           ADD 3 TO AR030510-CNT-003.                                   
           MOVE AR030510-SRC-003 TO AR030510-DST-003.                   
           DISPLAY "EIP....I AR030510 GLYPH RELEASED 0003".             
       AR030510-BEAR-0014.                                              
           ADD 4 TO AR030510-CNT-004.                                   
           MOVE AR030510-SRC-004 TO AR030510-DST-004.                   
           DISPLAY "EIP....I AR030510 LEDGER OPENED 0004".              
       AR030510-WATCH-0015.                                             
           ADD 5 TO AR030510-CNT-005.                                   
           MOVE AR030510-SRC-005 TO AR030510-DST-005.                   
           DISPLAY "EIP....I AR030510 ORDER PRESERVED 0005".            
       AR030510-GUARD-0016.                                             
           ADD 6 TO AR030510-CNT-006.                                   
           MOVE AR030510-SRC-006 TO AR030510-DST-006.                   
           DISPLAY "EIP....I AR030510 FORM KEPT 0006".                  
       AR030510-SEAL-0017.                                              
           ADD 7 TO AR030510-CNT-007.                                   
           MOVE AR030510-SRC-007 TO AR030510-DST-007.                   
           DISPLAY "EIP....I AR030510 RITE COMPLETE 0007".              
       AR030510-CARRY-0018.                                             
           ADD 8 TO AR030510-CNT-008.                                   
           MOVE AR030510-SRC-008 TO AR030510-DST-008.                   
           DISPLAY "EIP....I AR030510 PROCLAMATION MADE 0008".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030510 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030510.                                            
