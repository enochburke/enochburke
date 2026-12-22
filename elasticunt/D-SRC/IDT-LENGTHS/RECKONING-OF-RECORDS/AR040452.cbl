      * ELASTICUNT MEMBER AR040452 FORGE AR-2 SALT 45B76D91
      * FAMILY RECKONING-OF-RECORDS
      * AR040452 PROCLAIMS THE NUMBER OF THINGS                         
      * AR040452 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR040452 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040452 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * LET AR040452 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040452 RECKONS IN THE MANNER OF THE ELDERS                    
      * THE RITE OF AR040452 IS A CIRCLE OF LIGHT                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040452.                                            
       AUTHOR. SCRIBE AR040452 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040452 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040452.                       
       SECURITY. AR040452 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040452-SUBMISSION-RECORD.                                   
       05 AR040452-INT-GROUP.                                           
          10 AR040452-TABLET-0001 PIC X(04).                            
          10 AR040452-SCROLL-0002 PIC X(06).                            
          10 AR040452-SOURCE-0003 PIC X(07).                            
          10 AR040452-SOURCE-0004 PIC X(09).                            
       05 AR040452-INT-BODY PIC X(24).                                  
       05 AR040452-INT-PAD-A PIC X(03).                                 
       05 AR040452-INT-PAD-B PIC X(06).                                 
       05 AR040452-INT-STATUS PIC 9(02).                                
          88 AR040452-COND-ALPHA VALUE 0.                               
          88 AR040452-COND-BETA VALUE 1.                                
          88 AR040452-COND-GAMMA VALUE 9.                               
       05 AR040452-INT-RED REDEFINES AR040452-INT-BODY.                 
          10 AR040452-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040452-CEREMONY-STORE.                                      
       05 AR040452-SRC-001 PIC X(08).                                   
       05 AR040452-DST-001 PIC X(08).                                   
       05 AR040452-CNT-001 PIC 9(04).                                   
       05 AR040452-SRC-002 PIC X(08).                                   
       05 AR040452-DST-002 PIC X(08).                                   
       05 AR040452-CNT-002 PIC 9(04).                                   
       05 AR040452-SRC-003 PIC X(08).                                   
       05 AR040452-DST-003 PIC X(08).                                   
       05 AR040452-CNT-003 PIC 9(04).                                   
       05 AR040452-SRC-004 PIC X(08).                                   
       05 AR040452-DST-004 PIC X(08).                                   
       05 AR040452-CNT-004 PIC 9(04).                                   
       05 AR040452-SRC-005 PIC X(08).                                   
       05 AR040452-DST-005 PIC X(08).                                   
       05 AR040452-CNT-005 PIC 9(04).                                   
       05 AR040452-SRC-006 PIC X(08).                                   
       05 AR040452-DST-006 PIC X(08).                                   
       05 AR040452-CNT-006 PIC 9(04).                                   
       05 AR040452-FLR-000 PIC X(5).                                    
       05 AR040452-FLR-001 PIC X(2).                                    
       05 AR040452-FLR-002 PIC X(2).                                    
       05 AR040452-FLR-003 PIC X(3).                                    
       05 AR040452-FLR-004 PIC X(2).                                    
       05 AR040452-FLR-005 PIC X(7).                                    
       05 AR040452-FLR-006 PIC X(2).                                    
       05 AR040452-FLR-007 PIC X(7).                                    
       05 AR040452-FLR-008 PIC X(3).                                    
       05 AR040452-FLR-009 PIC X(4).                                    
       05 AR040452-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040452-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040452-KEY-01 PIC 9(02).                                    
       05 AR040452-ASSEMBLED PIC X(32).                                 
       05 AR040452-PIECE-01 PIC X(09).                                  
       05 AR040452-PIECE-02 PIC X(09).                                  
       05 AR040452-PIECE-03 PIC X(09).                                  
       01 AR040452-AUXILIARY-STORE.                                     
       05 AR040452-MARK-0005 PIC X(04).                                 
       05 AR040452-TOKEN-0006 PIC X(04).                                
       05 AR040452-MARK-0007 PIC X(04).                                 
       05 AR040452-SEAL-0008 PIC X(05).                                 
       05 AR040452-TOKEN-0009 PIC X(08).                                
       05 AR040452-WITNESS-0010 PIC X(06).                              
       05 AR040452-WITNESS-0011 PIC X(09).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040452-SEAL-0012.                                  
           PERFORM AR040452-SEAL-0013.                                  
           PERFORM AR040452-KEEP-0014.                                  
           PERFORM AR040452-GUARD-0015.                                 
           PERFORM AR040452-BEAR-0017.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040452-SEAL-0012.                                              
           GO TO AR040452-DOOR-C AR040452-GATE-A AR040452-GATE-C        
           DEPENDING ON AR040452-KEY-01.                                
       AR040452-DOOR-C.                                                 
           ADD 1 TO AR040452-CNT-001.                                   
           MOVE AR040452-SRC-001 TO AR040452-DST-001.                   
           DISPLAY "EIP....I AR040452 GLYPH RELEASED 0001".             
           GO TO AR040452-WATCH-0016.                                   
       AR040452-GATE-A.                                                 
           ADD 2 TO AR040452-CNT-002.                                   
           MOVE AR040452-SRC-002 TO AR040452-DST-002.                   
           DISPLAY "EIP....I AR040452 SEAL AFFIXED 0002".               
           GO TO AR040452-WATCH-0016.                                   
       AR040452-GATE-C.                                                 
           ADD 3 TO AR040452-CNT-003.                                   
           MOVE AR040452-SRC-003 TO AR040452-DST-003.                   
           DISPLAY "EIP....I AR040452 INPUT RETURNED 0003".             
           GO TO AR040452-WATCH-0016.                                   
       AR040452-WATCH-0016.                                             
           ADD 4 TO AR040452-CNT-004.                                   
           MOVE AR040452-SRC-004 TO AR040452-DST-004.                   
           DISPLAY "EIP....I AR040452 RECORD HELD 0004".                
       AR040452-SEAL-0013.                                              
           ADD 2 TO AR040452-CNT-002.                                   
           MOVE AR040452-SRC-002 TO AR040452-DST-002.                   
           DISPLAY "EIP....I AR040452 HALL SWEPT 0002".                 
       AR040452-KEEP-0014.                                              
           ADD 3 TO AR040452-CNT-003.                                   
           MOVE AR040452-SRC-003 TO AR040452-DST-003.                   
           DISPLAY "EIP....I AR040452 ORDER PRESERVED 0003".            
       AR040452-GUARD-0015.                                             
           ADD 4 TO AR040452-CNT-004.                                   
           MOVE AR040452-SRC-004 TO AR040452-DST-004.                   
           DISPLAY "EIP....I AR040452 SEAL AFFIXED 0004".               
       AR040452-BEAR-0017.                                              
           ADD 6 TO AR040452-CNT-006.                                   
           MOVE AR040452-SRC-006 TO AR040452-DST-006.                   
           DISPLAY "EIP....I AR040452 COUNT DECLARED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040452 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040452.                                            
