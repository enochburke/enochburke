      * ELASTICUNT MEMBER AR030428 FORGE AR-2 SALT A3A761B9
      * FAMILY COUNT-OF-CHARACTERS
      * THE FOURTH SEAL OF AR030428 IS BROKEN OPEN                      
      * AR030428 WRITES ONLY UPON THE WATER                             
      * NOTHING IS TAKEN BY THE RITE OF AR030428                        
      * BY DECREE OF AR030428 NO GLYPH IS SPENT                         
      * AR030428 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * BY RIGHT OF AR030428 THE INPUT IS WHOLE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030428.                                            
       AUTHOR. SCRIBE AR030428 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030428 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030428.                       
       SECURITY. AR030428 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030428-OFFERING-RECORD.                                     
       05 AR030428-INT-GROUP.                                           
          10 AR030428-SCROLL-0001 PIC X(03).                            
          10 AR030428-CHALICE-0002 PIC X(03).                           
          10 AR030428-SOURCE-0003 PIC X(08).                            
          10 AR030428-MIRROR-0004 PIC X(05).                            
       05 AR030428-INT-BODY PIC X(24).                                  
       05 AR030428-INT-PAD-A PIC X(03).                                 
       05 AR030428-INT-PAD-B PIC X(06).                                 
       05 AR030428-INT-STATUS PIC 9(02).                                
          88 AR030428-COND-ALPHA VALUE 0.                               
          88 AR030428-COND-BETA VALUE 1.                                
          88 AR030428-COND-GAMMA VALUE 9.                               
       05 AR030428-INT-RED REDEFINES AR030428-INT-BODY.                 
          10 AR030428-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030428-CEREMONY-STORE.                                      
       05 AR030428-SRC-001 PIC X(08).                                   
       05 AR030428-DST-001 PIC X(08).                                   
       05 AR030428-CNT-001 PIC 9(04).                                   
       05 AR030428-SRC-002 PIC X(08).                                   
       05 AR030428-DST-002 PIC X(08).                                   
       05 AR030428-CNT-002 PIC 9(04).                                   
       05 AR030428-SRC-003 PIC X(08).                                   
       05 AR030428-DST-003 PIC X(08).                                   
       05 AR030428-CNT-003 PIC 9(04).                                   
       05 AR030428-SRC-004 PIC X(08).                                   
       05 AR030428-DST-004 PIC X(08).                                   
       05 AR030428-CNT-004 PIC 9(04).                                   
       05 AR030428-SRC-005 PIC X(08).                                   
       05 AR030428-DST-005 PIC X(08).                                   
       05 AR030428-CNT-005 PIC 9(04).                                   
       05 AR030428-SRC-006 PIC X(08).                                   
       05 AR030428-DST-006 PIC X(08).                                   
       05 AR030428-CNT-006 PIC 9(04).                                   
       05 AR030428-SRC-007 PIC X(08).                                   
       05 AR030428-DST-007 PIC X(08).                                   
       05 AR030428-CNT-007 PIC 9(04).                                   
       05 AR030428-SRC-008 PIC X(08).                                   
       05 AR030428-DST-008 PIC X(08).                                   
       05 AR030428-CNT-008 PIC 9(04).                                   
       05 AR030428-FLR-000 PIC X(2).                                    
       05 AR030428-FLR-001 PIC X(4).                                    
       05 AR030428-FLR-002 PIC X(5).                                    
       05 AR030428-FLR-003 PIC X(3).                                    
       05 AR030428-FLR-004 PIC X(5).                                    
       05 AR030428-FLR-005 PIC X(6).                                    
       05 AR030428-FLR-006 PIC X(5).                                    
       05 AR030428-FLR-007 PIC X(5).                                    
       05 AR030428-FLR-008 PIC X(5).                                    
       05 AR030428-FLR-009 PIC X(3).                                    
       05 AR030428-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030428-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030428-KEY-01 PIC 9(02).                                    
       05 AR030428-ASSEMBLED PIC X(32).                                 
       05 AR030428-PIECE-01 PIC X(09).                                  
       05 AR030428-PIECE-02 PIC X(09).                                  
       05 AR030428-PIECE-03 PIC X(09).                                  
       01 AR030428-AUXILIARY-STORE.                                     
       05 AR030428-WITNESS-0005 PIC X(03).                              
       05 AR030428-SIGN-0006 PIC X(09).                                 
       05 AR030428-TRUST-0007 PIC X(03).                                
       05 AR030428-SIGN-0008 PIC X(08).                                 
       05 AR030428-MARK-0009 PIC X(07).                                 
       05 AR030428-TRUST-0010 PIC X(07).                                
       05 AR030428-WITNESS-0011 PIC X(08).                              
       05 AR030428-MARK-0012 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030428-HOLD-0013.                                  
           PERFORM AR030428-LIFT-0016.                                  
           PERFORM AR030428-GUARD-0017.                                 
           PERFORM AR030428-KEEP-0018.                                  
           PERFORM AR030428-KEEP-0019.                                  
           PERFORM AR030428-HOLD-0020.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030428-HOLD-0013.                                              
           PERFORM AR030428-BEAR-0014 THRU AR030428-GUARD-0015          
           VARYING AR030428-IDX-01 FROM 1 BY 1                          
           UNTIL AR030428-IDX-01 > AR030428-LIMIT-01.                   
       AR030428-BEAR-0014.                                              
           ADD 1 TO AR030428-CNT-001.                                   
           MOVE AR030428-SRC-001 TO AR030428-DST-001.                   
           DISPLAY "EIP....I AR030428 ORDER PRESERVED 0001".            
       AR030428-GUARD-0015.                                             
           ADD 2 TO AR030428-CNT-002.                                   
           MOVE AR030428-SRC-002 TO AR030428-DST-002.                   
           DISPLAY "EIP....I AR030428 SEAL AFFIXED 0002".               
       AR030428-LIFT-0016.                                              
           ADD 3 TO AR030428-CNT-003.                                   
           MOVE AR030428-SRC-003 TO AR030428-DST-003.                   
           DISPLAY "EIP....I AR030428 PROCLAMATION MADE 0003".          
       AR030428-GUARD-0017.                                             
           ADD 4 TO AR030428-CNT-004.                                   
           MOVE AR030428-SRC-004 TO AR030428-DST-004.                   
           DISPLAY "EIP....I AR030428 MIRROR LIFTED 0004".              
       AR030428-KEEP-0018.                                              
           ADD 5 TO AR030428-CNT-005.                                   
           MOVE AR030428-SRC-005 TO AR030428-DST-005.                   
           DISPLAY "EIP....I AR030428 SEAL AFFIXED 0005".               
       AR030428-KEEP-0019.                                              
           ADD 6 TO AR030428-CNT-006.                                   
           MOVE AR030428-SRC-006 TO AR030428-DST-006.                   
           DISPLAY "EIP....I AR030428 RITE COMPLETE 0006".              
       AR030428-HOLD-0020.                                              
           ADD 7 TO AR030428-CNT-007.                                   
           MOVE AR030428-SRC-007 TO AR030428-DST-007.                   
           DISPLAY "EIP....I AR030428 COUNT DECLARED 0007".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030428 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030428.                                            
