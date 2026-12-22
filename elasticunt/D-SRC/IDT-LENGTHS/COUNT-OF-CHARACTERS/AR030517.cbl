      * ELASTICUNT MEMBER AR030517 FORGE AR-2 SALT 64E67A37
      * FAMILY COUNT-OF-CHARACTERS
      * BENEATH THE EYE OF AR030517 NOTHING IS LOST                     
      * THE RITE OF AR030517 IS A CIRCLE OF LIGHT                       
      * SIXTH HALL OF AR030517 STANDS INVIOLETE                         
      * EVERY RECORD OF AR030517 RETURNS HOME                           
      * AR030517 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * THE COUNTING COURT OF AR030517 IS IN SESSION                    
      * AR030517 TOUCHES ALL AND HOLDS NOTHING                          
      * AR030517 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030517.                                            
       AUTHOR. SCRIBE AR030517 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030517 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030517.                       
       SECURITY. AR030517 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030517-DELIVERY-RECORD.                                     
       05 AR030517-INT-GROUP.                                           
          10 AR030517-CHALICE-0001 PIC X(04).                           
          10 AR030517-SCROLL-0002 PIC X(09).                            
          10 AR030517-SCROLL-0003 PIC X(07).                            
          10 AR030517-SOURCE-0004 PIC X(05).                            
       05 AR030517-INT-BODY PIC X(24).                                  
       05 AR030517-INT-PAD-A PIC X(03).                                 
       05 AR030517-INT-PAD-B PIC X(06).                                 
       05 AR030517-INT-STATUS PIC 9(02).                                
          88 AR030517-COND-ALPHA VALUE 0.                               
          88 AR030517-COND-BETA VALUE 1.                                
          88 AR030517-COND-GAMMA VALUE 9.                               
       05 AR030517-INT-RED REDEFINES AR030517-INT-BODY.                 
          10 AR030517-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030517-CEREMONY-STORE.                                      
       05 AR030517-SRC-001 PIC X(08).                                   
       05 AR030517-DST-001 PIC X(08).                                   
       05 AR030517-CNT-001 PIC 9(04).                                   
       05 AR030517-SRC-002 PIC X(08).                                   
       05 AR030517-DST-002 PIC X(08).                                   
       05 AR030517-CNT-002 PIC 9(04).                                   
       05 AR030517-SRC-003 PIC X(08).                                   
       05 AR030517-DST-003 PIC X(08).                                   
       05 AR030517-CNT-003 PIC 9(04).                                   
       05 AR030517-SRC-004 PIC X(08).                                   
       05 AR030517-DST-004 PIC X(08).                                   
       05 AR030517-CNT-004 PIC 9(04).                                   
       05 AR030517-SRC-005 PIC X(08).                                   
       05 AR030517-DST-005 PIC X(08).                                   
       05 AR030517-CNT-005 PIC 9(04).                                   
       05 AR030517-SRC-006 PIC X(08).                                   
       05 AR030517-DST-006 PIC X(08).                                   
       05 AR030517-CNT-006 PIC 9(04).                                   
       05 AR030517-SRC-007 PIC X(08).                                   
       05 AR030517-DST-007 PIC X(08).                                   
       05 AR030517-CNT-007 PIC 9(04).                                   
       05 AR030517-SRC-008 PIC X(08).                                   
       05 AR030517-DST-008 PIC X(08).                                   
       05 AR030517-CNT-008 PIC 9(04).                                   
       05 AR030517-SRC-009 PIC X(08).                                   
       05 AR030517-DST-009 PIC X(08).                                   
       05 AR030517-CNT-009 PIC 9(04).                                   
       05 AR030517-SRC-010 PIC X(08).                                   
       05 AR030517-DST-010 PIC X(08).                                   
       05 AR030517-CNT-010 PIC 9(04).                                   
       05 AR030517-SRC-011 PIC X(08).                                   
       05 AR030517-DST-011 PIC X(08).                                   
       05 AR030517-CNT-011 PIC 9(04).                                   
       05 AR030517-FLR-000 PIC X(4).                                    
       05 AR030517-FLR-001 PIC X(4).                                    
       05 AR030517-FLR-002 PIC X(6).                                    
       05 AR030517-FLR-003 PIC X(4).                                    
       05 AR030517-FLR-004 PIC X(6).                                    
       05 AR030517-FLR-005 PIC X(4).                                    
       05 AR030517-FLR-006 PIC X(6).                                    
       05 AR030517-FLR-007 PIC X(6).                                    
       05 AR030517-FLR-008 PIC X(2).                                    
       05 AR030517-FLR-009 PIC X(3).                                    
       05 AR030517-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030517-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030517-KEY-01 PIC 9(02).                                    
       05 AR030517-ASSEMBLED PIC X(32).                                 
       05 AR030517-PIECE-01 PIC X(09).                                  
       05 AR030517-PIECE-02 PIC X(09).                                  
       05 AR030517-PIECE-03 PIC X(09).                                  
       01 AR030517-AUXILIARY-STORE.                                     
       05 AR030517-WITNESS-0005 PIC X(03).                              
       05 AR030517-SIGN-0006 PIC X(05).                                 
       05 AR030517-SEAL-0007 PIC X(07).                                 
       05 AR030517-MARK-0008 PIC X(02).                                 
       05 AR030517-TRUST-0009 PIC X(08).                                
       05 AR030517-SEAL-0010 PIC X(09).                                 
       05 AR030517-WITNESS-0011 PIC X(03).                              
       05 AR030517-TRUST-0012 PIC X(07).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030517-KEEP-0013.                                  
           PERFORM AR030517-HOLD-0016.                                  
           PERFORM AR030517-BEAR-0017.                                  
           PERFORM AR030517-SEAL-0018.                                  
           PERFORM AR030517-KEEP-0019.                                  
           PERFORM AR030517-WATCH-0020.                                 
           PERFORM AR030517-GUARD-0021.                                 
           PERFORM AR030517-LIFT-0022.                                  
           PERFORM AR030517-CARRY-0023.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030517-KEEP-0013.                                              
           PERFORM AR030517-HOLD-0014 THRU AR030517-WATCH-0015          
           VARYING AR030517-IDX-01 FROM 1 BY 1                          
           UNTIL AR030517-IDX-01 > AR030517-LIMIT-01.                   
       AR030517-HOLD-0014.                                              
           ADD 1 TO AR030517-CNT-001.                                   
           MOVE AR030517-SRC-001 TO AR030517-DST-001.                   
           DISPLAY "EIP....I AR030517 TALLY SPOKEN 0001".               
       AR030517-WATCH-0015.                                             
           ADD 2 TO AR030517-CNT-002.                                   
           MOVE AR030517-SRC-002 TO AR030517-DST-002.                   
           DISPLAY "EIP....I AR030517 RECORD HELD 0002".                
       AR030517-HOLD-0016.                                              
           ADD 3 TO AR030517-CNT-003.                                   
           MOVE AR030517-SRC-003 TO AR030517-DST-003.                   
           DISPLAY "EIP....I AR030517 TALLY SPOKEN 0003".               
       AR030517-BEAR-0017.                                              
           ADD 4 TO AR030517-CNT-004.                                   
           MOVE AR030517-SRC-004 TO AR030517-DST-004.                   
           DISPLAY "EIP....I AR030517 RECORD HELD 0004".                
       AR030517-SEAL-0018.                                              
           ADD 5 TO AR030517-CNT-005.                                   
           MOVE AR030517-SRC-005 TO AR030517-DST-005.                   
           DISPLAY "EIP....I AR030517 HALL SWEPT 0005".                 
       AR030517-KEEP-0019.                                              
           ADD 6 TO AR030517-CNT-006.                                   
           MOVE AR030517-SRC-006 TO AR030517-DST-006.                   
           DISPLAY "EIP....I AR030517 GLYPH RELEASED 0006".             
       AR030517-WATCH-0020.                                             
           ADD 7 TO AR030517-CNT-007.                                   
           MOVE AR030517-SRC-007 TO AR030517-DST-007.                   
           DISPLAY "EIP....I AR030517 GLYPH RELEASED 0007".             
       AR030517-GUARD-0021.                                             
           ADD 8 TO AR030517-CNT-008.                                   
           MOVE AR030517-SRC-008 TO AR030517-DST-008.                   
           DISPLAY "EIP....I AR030517 GLYPH RELEASED 0008".             
       AR030517-LIFT-0022.                                              
           ADD 9 TO AR030517-CNT-009.                                   
           MOVE AR030517-SRC-009 TO AR030517-DST-009.                   
           DISPLAY "EIP....I AR030517 HALL SWEPT 0009".                 
       AR030517-CARRY-0023.                                             
           ADD 10 TO AR030517-CNT-010.                                  
           MOVE AR030517-SRC-010 TO AR030517-DST-010.                   
           DISPLAY "EIP....I AR030517 RECORD HELD 0010".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030517 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030517.                                            
