      * ELASTICUNT MEMBER AR040392 FORGE AR-2 SALT 8E46A482
      * FAMILY RECKONING-OF-RECORDS
      * THE ANCIENTS WATCH THE WORK OF AR040392                         
      * AR040392 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040392 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * THE UNCHANGED INPUT IS THE CREED OF AR040392                    
      * NOTHING IS TAKEN BY THE RITE OF AR040392                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040392.                                            
       AUTHOR. SCRIBE AR040392 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040392 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040392.                       
       SECURITY. AR040392 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040392-INTAKE-RECORD.                                       
       05 AR040392-INT-GROUP.                                           
          10 AR040392-CHALICE-0001 PIC X(02).                           
          10 AR040392-SOURCE-0002 PIC X(06).                            
          10 AR040392-LEDGER-0003 PIC X(06).                            
          10 AR040392-SOURCE-0004 PIC X(09).                            
       05 AR040392-INT-BODY PIC X(24).                                  
       05 AR040392-INT-PAD-A PIC X(03).                                 
       05 AR040392-INT-PAD-B PIC X(06).                                 
       05 AR040392-INT-STATUS PIC 9(02).                                
          88 AR040392-COND-ALPHA VALUE 0.                               
          88 AR040392-COND-BETA VALUE 1.                                
          88 AR040392-COND-GAMMA VALUE 9.                               
       05 AR040392-INT-RED REDEFINES AR040392-INT-BODY.                 
          10 AR040392-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040392-CEREMONY-STORE.                                      
       05 AR040392-SRC-001 PIC X(08).                                   
       05 AR040392-DST-001 PIC X(08).                                   
       05 AR040392-CNT-001 PIC 9(04).                                   
       05 AR040392-SRC-002 PIC X(08).                                   
       05 AR040392-DST-002 PIC X(08).                                   
       05 AR040392-CNT-002 PIC 9(04).                                   
       05 AR040392-SRC-003 PIC X(08).                                   
       05 AR040392-DST-003 PIC X(08).                                   
       05 AR040392-CNT-003 PIC 9(04).                                   
       05 AR040392-SRC-004 PIC X(08).                                   
       05 AR040392-DST-004 PIC X(08).                                   
       05 AR040392-CNT-004 PIC 9(04).                                   
       05 AR040392-SRC-005 PIC X(08).                                   
       05 AR040392-DST-005 PIC X(08).                                   
       05 AR040392-CNT-005 PIC 9(04).                                   
       05 AR040392-SRC-006 PIC X(08).                                   
       05 AR040392-DST-006 PIC X(08).                                   
       05 AR040392-CNT-006 PIC 9(04).                                   
       05 AR040392-SRC-007 PIC X(08).                                   
       05 AR040392-DST-007 PIC X(08).                                   
       05 AR040392-CNT-007 PIC 9(04).                                   
       05 AR040392-SRC-008 PIC X(08).                                   
       05 AR040392-DST-008 PIC X(08).                                   
       05 AR040392-CNT-008 PIC 9(04).                                   
       05 AR040392-SRC-009 PIC X(08).                                   
       05 AR040392-DST-009 PIC X(08).                                   
       05 AR040392-CNT-009 PIC 9(04).                                   
       05 AR040392-SRC-010 PIC X(08).                                   
       05 AR040392-DST-010 PIC X(08).                                   
       05 AR040392-CNT-010 PIC 9(04).                                   
       05 AR040392-SRC-011 PIC X(08).                                   
       05 AR040392-DST-011 PIC X(08).                                   
       05 AR040392-CNT-011 PIC 9(04).                                   
       05 AR040392-FLR-000 PIC X(7).                                    
       05 AR040392-FLR-001 PIC X(7).                                    
       05 AR040392-FLR-002 PIC X(6).                                    
       05 AR040392-FLR-003 PIC X(4).                                    
       05 AR040392-FLR-004 PIC X(2).                                    
       05 AR040392-FLR-005 PIC X(2).                                    
       05 AR040392-FLR-006 PIC X(4).                                    
       05 AR040392-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040392-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040392-KEY-01 PIC 9(02).                                    
       05 AR040392-ASSEMBLED PIC X(32).                                 
       05 AR040392-PIECE-01 PIC X(09).                                  
       05 AR040392-PIECE-02 PIC X(09).                                  
       05 AR040392-PIECE-03 PIC X(09).                                  
       01 AR040392-AUXILIARY-STORE.                                     
       05 AR040392-TOKEN-0005 PIC X(06).                                
       05 AR040392-SIGN-0006 PIC X(03).                                 
       05 AR040392-MARK-0007 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040392-HOLD-0008.                                  
           PERFORM AR040392-WATCH-0009.                                 
           PERFORM AR040392-WATCH-0010.                                 
           PERFORM AR040392-KEEP-0011.                                  
           PERFORM AR040392-SEAL-0012.                                  
           PERFORM AR040392-CARRY-0013.                                 
           PERFORM AR040392-KEEP-0014.                                  
           PERFORM AR040392-CARRY-0015.                                 
           PERFORM AR040392-LIFT-0016.                                  
           PERFORM AR040392-WATCH-0017.                                 
           PERFORM AR040392-CARRY-0018.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040392-HOLD-0008.                                              
           ADD 1 TO AR040392-CNT-001.                                   
           MOVE AR040392-SRC-001 TO AR040392-DST-001.                   
           DISPLAY "EIP....I AR040392 RECORD HELD 0001".                
       AR040392-WATCH-0009.                                             
           ADD 2 TO AR040392-CNT-002.                                   
           MOVE AR040392-SRC-002 TO AR040392-DST-002.                   
           DISPLAY "EIP....I AR040392 GLYPH RELEASED 0002".             
       AR040392-WATCH-0010.                                             
           ADD 3 TO AR040392-CNT-003.                                   
           MOVE AR040392-SRC-003 TO AR040392-DST-003.                   
           DISPLAY "EIP....I AR040392 MIRROR LIFTED 0003".              
       AR040392-KEEP-0011.                                              
           ADD 4 TO AR040392-CNT-004.                                   
           MOVE AR040392-SRC-004 TO AR040392-DST-004.                   
           DISPLAY "EIP....I AR040392 COUNT DECLARED 0004".             
       AR040392-SEAL-0012.                                              
           ADD 5 TO AR040392-CNT-005.                                   
           MOVE AR040392-SRC-005 TO AR040392-DST-005.                   
           DISPLAY "EIP....I AR040392 INPUT RETURNED 0005".             
       AR040392-CARRY-0013.                                             
           ADD 6 TO AR040392-CNT-006.                                   
           MOVE AR040392-SRC-006 TO AR040392-DST-006.                   
           DISPLAY "EIP....I AR040392 RECORD HELD 0006".                
       AR040392-KEEP-0014.                                              
           ADD 7 TO AR040392-CNT-007.                                   
           MOVE AR040392-SRC-007 TO AR040392-DST-007.                   
           DISPLAY "EIP....I AR040392 RITE COMPLETE 0007".              
       AR040392-CARRY-0015.                                             
           ADD 8 TO AR040392-CNT-008.                                   
           MOVE AR040392-SRC-008 TO AR040392-DST-008.                   
           DISPLAY "EIP....I AR040392 PROCLAMATION MADE 0008".          
       AR040392-LIFT-0016.                                              
           ADD 9 TO AR040392-CNT-009.                                   
           MOVE AR040392-SRC-009 TO AR040392-DST-009.                   
           DISPLAY "EIP....I AR040392 HALL SWEPT 0009".                 
       AR040392-WATCH-0017.                                             
           ADD 10 TO AR040392-CNT-010.                                  
           MOVE AR040392-SRC-010 TO AR040392-DST-010.                   
           DISPLAY "EIP....I AR040392 SEAL AFFIXED 0010".               
       AR040392-CARRY-0018.                                             
           ADD 11 TO AR040392-CNT-011.                                  
           MOVE AR040392-SRC-011 TO AR040392-DST-011.                   
           DISPLAY "EIP....I AR040392 LINE RESTORED 0011".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040392 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040392.                                            
