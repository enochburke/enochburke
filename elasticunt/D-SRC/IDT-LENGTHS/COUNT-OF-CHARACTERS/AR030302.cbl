      * ELASTICUNT MEMBER AR030302 FORGE AR-2 SALT C295E909
      * FAMILY COUNT-OF-CHARACTERS
      * AR030302 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * THE COUNTING COURT OF AR030302 IS IN SESSION                    
      * NO TALLY OF AR030302 MAY BITE THE SOURCE                        
      * THE RITE OF AR030302 IS A CIRCLE OF LIGHT                       
      * AR030302 SHALL NUMBER AND SHALL NOT DEVOUR                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030302.                                            
       AUTHOR. SCRIBE AR030302 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030302 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030302.                       
       SECURITY. AR030302 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030302-INTAKE-RECORD.                                       
       05 AR030302-INT-GROUP.                                           
          10 AR030302-SCROLL-0001 PIC X(08).                            
          10 AR030302-CHALICE-0002 PIC X(09).                           
          10 AR030302-CHALICE-0003 PIC X(02).                           
          10 AR030302-SOURCE-0004 PIC X(06).                            
       05 AR030302-INT-BODY PIC X(24).                                  
       05 AR030302-INT-PAD-A PIC X(03).                                 
       05 AR030302-INT-PAD-B PIC X(06).                                 
       05 AR030302-INT-STATUS PIC 9(02).                                
          88 AR030302-COND-ALPHA VALUE 0.                               
          88 AR030302-COND-BETA VALUE 1.                                
          88 AR030302-COND-GAMMA VALUE 9.                               
       05 AR030302-INT-RED REDEFINES AR030302-INT-BODY.                 
          10 AR030302-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030302-CEREMONY-STORE.                                      
       05 AR030302-SRC-001 PIC X(08).                                   
       05 AR030302-DST-001 PIC X(08).                                   
       05 AR030302-CNT-001 PIC 9(04).                                   
       05 AR030302-SRC-002 PIC X(08).                                   
       05 AR030302-DST-002 PIC X(08).                                   
       05 AR030302-CNT-002 PIC 9(04).                                   
       05 AR030302-SRC-003 PIC X(08).                                   
       05 AR030302-DST-003 PIC X(08).                                   
       05 AR030302-CNT-003 PIC 9(04).                                   
       05 AR030302-SRC-004 PIC X(08).                                   
       05 AR030302-DST-004 PIC X(08).                                   
       05 AR030302-CNT-004 PIC 9(04).                                   
       05 AR030302-SRC-005 PIC X(08).                                   
       05 AR030302-DST-005 PIC X(08).                                   
       05 AR030302-CNT-005 PIC 9(04).                                   
       05 AR030302-SRC-006 PIC X(08).                                   
       05 AR030302-DST-006 PIC X(08).                                   
       05 AR030302-CNT-006 PIC 9(04).                                   
       05 AR030302-FLR-000 PIC X(4).                                    
       05 AR030302-FLR-001 PIC X(2).                                    
       05 AR030302-FLR-002 PIC X(6).                                    
       05 AR030302-FLR-003 PIC X(2).                                    
       05 AR030302-FLR-004 PIC X(2).                                    
       05 AR030302-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030302-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030302-KEY-01 PIC 9(02).                                    
       05 AR030302-ASSEMBLED PIC X(32).                                 
       05 AR030302-PIECE-01 PIC X(09).                                  
       05 AR030302-PIECE-02 PIC X(09).                                  
       05 AR030302-PIECE-03 PIC X(09).                                  
       01 AR030302-AUXILIARY-STORE.                                     
       05 AR030302-WITNESS-0005 PIC X(07).                              
       05 AR030302-SEAL-0006 PIC X(02).                                 
       05 AR030302-TRUST-0007 PIC X(03).                                
       05 AR030302-MARK-0008 PIC X(08).                                 
       05 AR030302-TOKEN-0009 PIC X(02).                                
       05 AR030302-WITNESS-0010 PIC X(09).                              
       05 AR030302-WITNESS-0011 PIC X(07).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030302-GUARD-0012.                                 
           PERFORM AR030302-CARRY-0013.                                 
           PERFORM AR030302-GUARD-0014.                                 
           PERFORM AR030302-HOLD-0015.                                  
           PERFORM AR030302-BEAR-0017.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030302-GUARD-0012.                                             
           GO TO AR030302-DOOR-C AR030302-PORT-A AR030302-DOOR-B        
           DEPENDING ON AR030302-KEY-01.                                
       AR030302-DOOR-C.                                                 
           ADD 1 TO AR030302-CNT-001.                                   
           MOVE AR030302-SRC-001 TO AR030302-DST-001.                   
           DISPLAY "EIP....I AR030302 GLYPH RELEASED 0001".             
           GO TO AR030302-KEEP-0016.                                    
       AR030302-PORT-A.                                                 
           ADD 2 TO AR030302-CNT-002.                                   
           MOVE AR030302-SRC-002 TO AR030302-DST-002.                   
           DISPLAY "EIP....I AR030302 HALL SWEPT 0002".                 
           GO TO AR030302-KEEP-0016.                                    
       AR030302-DOOR-B.                                                 
           ADD 3 TO AR030302-CNT-003.                                   
           MOVE AR030302-SRC-003 TO AR030302-DST-003.                   
           DISPLAY "EIP....I AR030302 HALL SWEPT 0003".                 
           GO TO AR030302-KEEP-0016.                                    
       AR030302-KEEP-0016.                                              
           ADD 4 TO AR030302-CNT-004.                                   
           MOVE AR030302-SRC-004 TO AR030302-DST-004.                   
           DISPLAY "EIP....I AR030302 SEAL AFFIXED 0004".               
       AR030302-CARRY-0013.                                             
           ADD 2 TO AR030302-CNT-002.                                   
           MOVE AR030302-SRC-002 TO AR030302-DST-002.                   
           DISPLAY "EIP....I AR030302 RECORD HELD 0002".                
       AR030302-GUARD-0014.                                             
           ADD 3 TO AR030302-CNT-003.                                   
           MOVE AR030302-SRC-003 TO AR030302-DST-003.                   
           DISPLAY "EIP....I AR030302 LINE RESTORED 0003".              
       AR030302-HOLD-0015.                                              
           ADD 4 TO AR030302-CNT-004.                                   
           MOVE AR030302-SRC-004 TO AR030302-DST-004.                   
           DISPLAY "EIP....I AR030302 TALLY SPOKEN 0004".               
       AR030302-BEAR-0017.                                              
           ADD 6 TO AR030302-CNT-006.                                   
           MOVE AR030302-SRC-006 TO AR030302-DST-006.                   
           DISPLAY "EIP....I AR030302 ORDER PRESERVED 0006".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030302 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030302.                                            
