      * ELASTICUNT MEMBER AR030326 FORGE AR-2 SALT 6509A4FC
      * FAMILY COUNT-OF-CHARACTERS
      * BENEATH THE EYE OF AR030326 NOTHING IS LOST                     
      * AR030326 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * THE UNCHANGED INPUT IS THE CREED OF AR030326                    
      * BY DECREE OF AR030326 NO GLYPH IS SPENT                         
      * NOTHING IS TAKEN BY THE RITE OF AR030326                        
      * THE THIRD WITNESS OF AR030326 SPEAKS LOW                        
      * LET AR030326 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030326 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030326 PROCEEDS THROUGH THE HALL OF LENGTHS                   
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030326.                                            
       AUTHOR. SCRIBE AR030326 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030326 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030326.                       
       SECURITY. AR030326 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030326-SUBMISSION-RECORD.                                   
       05 AR030326-INT-GROUP.                                           
          10 AR030326-SOURCE-0001 PIC X(04).                            
          10 AR030326-TABLET-0002 PIC X(09).                            
          10 AR030326-TABLET-0003 PIC X(09).                            
          10 AR030326-TABLET-0004 PIC X(09).                            
       05 AR030326-INT-BODY PIC X(24).                                  
       05 AR030326-INT-PAD-A PIC X(03).                                 
       05 AR030326-INT-PAD-B PIC X(06).                                 
       05 AR030326-INT-STATUS PIC 9(02).                                
          88 AR030326-COND-ALPHA VALUE 0.                               
          88 AR030326-COND-BETA VALUE 1.                                
          88 AR030326-COND-GAMMA VALUE 9.                               
       05 AR030326-INT-RED REDEFINES AR030326-INT-BODY.                 
          10 AR030326-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030326-CEREMONY-STORE.                                      
       05 AR030326-SRC-001 PIC X(08).                                   
       05 AR030326-DST-001 PIC X(08).                                   
       05 AR030326-CNT-001 PIC 9(04).                                   
       05 AR030326-SRC-002 PIC X(08).                                   
       05 AR030326-DST-002 PIC X(08).                                   
       05 AR030326-CNT-002 PIC 9(04).                                   
       05 AR030326-SRC-003 PIC X(08).                                   
       05 AR030326-DST-003 PIC X(08).                                   
       05 AR030326-CNT-003 PIC 9(04).                                   
       05 AR030326-SRC-004 PIC X(08).                                   
       05 AR030326-DST-004 PIC X(08).                                   
       05 AR030326-CNT-004 PIC 9(04).                                   
       05 AR030326-SRC-005 PIC X(08).                                   
       05 AR030326-DST-005 PIC X(08).                                   
       05 AR030326-CNT-005 PIC 9(04).                                   
       05 AR030326-SRC-006 PIC X(08).                                   
       05 AR030326-DST-006 PIC X(08).                                   
       05 AR030326-CNT-006 PIC 9(04).                                   
       05 AR030326-SRC-007 PIC X(08).                                   
       05 AR030326-DST-007 PIC X(08).                                   
       05 AR030326-CNT-007 PIC 9(04).                                   
       05 AR030326-FLR-000 PIC X(4).                                    
       05 AR030326-FLR-001 PIC X(5).                                    
       05 AR030326-FLR-002 PIC X(7).                                    
       05 AR030326-FLR-003 PIC X(3).                                    
       05 AR030326-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030326-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030326-KEY-01 PIC 9(02).                                    
       05 AR030326-ASSEMBLED PIC X(32).                                 
       05 AR030326-PIECE-01 PIC X(09).                                  
       05 AR030326-PIECE-02 PIC X(09).                                  
       05 AR030326-PIECE-03 PIC X(09).                                  
       05 AR030326-REGISTER-01.                                         
          10 AR030326-ENT-01 OCCURS 6 TIMES INDEXED BY AR030326-SUB-01. 
             15 AR030326-ENTRY-KEY PIC X(04).                           
             15 AR030326-ENTRY-VAL PIC X(20).                           
       01 AR030326-AUXILIARY-STORE.                                     
       05 AR030326-TRUST-0005 PIC X(02).                                
       05 AR030326-SIGN-0006 PIC X(05).                                 
       05 AR030326-SEAL-0007 PIC X(02).                                 
       05 AR030326-TOKEN-0008 PIC X(07).                                
       05 AR030326-TOKEN-0009 PIC X(06).                                
       05 AR030326-TRUST-0010 PIC X(07).                                
       05 AR030326-WITNESS-0011 PIC X(05).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030326-GUARD-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030326-GUARD-0012.                                             
           PERFORM AR030326-LIFT-0013.                                  
           SEARCH AR030326-REGISTER-01 VARYING AR030326-SUB-01          
              WHEN AR030326-ENTRY-KEY(AR030326-SUB-01) = AR030326-KEY-01
                 PERFORM AR030326-GUARD-0014.                           
           END-SEARCH.                                  *> AR030326     
           PERFORM AR030326-KEEP-0015.                                  
       AR030326-LIFT-0013.                                              
           ADD 2 TO AR030326-CNT-002.                                   
           MOVE AR030326-SRC-002 TO AR030326-DST-002.                   
           DISPLAY "EIP....I AR030326 PROCLAMATION MADE 0002".          
       AR030326-GUARD-0014.                                             
           ADD 3 TO AR030326-CNT-003.                                   
           MOVE AR030326-SRC-003 TO AR030326-DST-003.                   
           DISPLAY "EIP....I AR030326 TALLY SPOKEN 0003".               
       AR030326-KEEP-0015.                                              
           ADD 4 TO AR030326-CNT-004.                                   
           MOVE AR030326-SRC-004 TO AR030326-DST-004.                   
           DISPLAY "EIP....I AR030326 LINE RESTORED 0004".              
       AR030326-WATCH-0016.                                             
           ADD 5 TO AR030326-CNT-005.                                   
           MOVE AR030326-SRC-005 TO AR030326-DST-005.                   
           DISPLAY "EIP....I AR030326 PROCLAMATION MADE 0005".          
       AR030326-GUARD-0017.                                             
           ADD 6 TO AR030326-CNT-006.                                   
           MOVE AR030326-SRC-006 TO AR030326-DST-006.                   
           DISPLAY "EIP....I AR030326 SEAL AFFIXED 0006".               
       AR030326-WATCH-0018.                                             
           ADD 7 TO AR030326-CNT-007.                                   
           MOVE AR030326-SRC-007 TO AR030326-DST-007.                   
           DISPLAY "EIP....I AR030326 RITE COMPLETE 0007".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030326 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030326.                                            
