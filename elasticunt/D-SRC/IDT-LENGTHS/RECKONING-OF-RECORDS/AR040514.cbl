      * ELASTICUNT MEMBER AR040514 FORGE AR-2 SALT AB45896F
      * FAMILY RECKONING-OF-RECORDS
      * AR040514 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040514 MEASURES AND IS MEASURED BY MERCY                      
      * AR040514 ACCOUNTS FOR EVERY LAST GLYPH                          
      * THE SECOND HALL OF AR040514 IS OPENED                           
      * THE RITE OF AR040514 IS A CIRCLE OF LIGHT                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040514.                                            
       AUTHOR. SCRIBE AR040514 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040514 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040514.                       
       SECURITY. AR040514 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040514-ARRIVAL-RECORD.                                      
       05 AR040514-INT-GROUP.                                           
          10 AR040514-CHALICE-0001 PIC X(05).                           
          10 AR040514-TABLET-0002 PIC X(07).                            
          10 AR040514-CHALICE-0003 PIC X(08).                           
          10 AR040514-LEDGER-0004 PIC X(06).                            
       05 AR040514-INT-BODY PIC X(24).                                  
       05 AR040514-INT-PAD-A PIC X(03).                                 
       05 AR040514-INT-PAD-B PIC X(06).                                 
       05 AR040514-INT-STATUS PIC 9(02).                                
          88 AR040514-COND-ALPHA VALUE 0.                               
          88 AR040514-COND-BETA VALUE 1.                                
          88 AR040514-COND-GAMMA VALUE 9.                               
       05 AR040514-INT-RED REDEFINES AR040514-INT-BODY.                 
          10 AR040514-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040514-CEREMONY-STORE.                                      
       05 AR040514-SRC-001 PIC X(08).                                   
       05 AR040514-DST-001 PIC X(08).                                   
       05 AR040514-CNT-001 PIC 9(04).                                   
       05 AR040514-SRC-002 PIC X(08).                                   
       05 AR040514-DST-002 PIC X(08).                                   
       05 AR040514-CNT-002 PIC 9(04).                                   
       05 AR040514-SRC-003 PIC X(08).                                   
       05 AR040514-DST-003 PIC X(08).                                   
       05 AR040514-CNT-003 PIC 9(04).                                   
       05 AR040514-SRC-004 PIC X(08).                                   
       05 AR040514-DST-004 PIC X(08).                                   
       05 AR040514-CNT-004 PIC 9(04).                                   
       05 AR040514-SRC-005 PIC X(08).                                   
       05 AR040514-DST-005 PIC X(08).                                   
       05 AR040514-CNT-005 PIC 9(04).                                   
       05 AR040514-SRC-006 PIC X(08).                                   
       05 AR040514-DST-006 PIC X(08).                                   
       05 AR040514-CNT-006 PIC 9(04).                                   
       05 AR040514-SRC-007 PIC X(08).                                   
       05 AR040514-DST-007 PIC X(08).                                   
       05 AR040514-CNT-007 PIC 9(04).                                   
       05 AR040514-SRC-008 PIC X(08).                                   
       05 AR040514-DST-008 PIC X(08).                                   
       05 AR040514-CNT-008 PIC 9(04).                                   
       05 AR040514-SRC-009 PIC X(08).                                   
       05 AR040514-DST-009 PIC X(08).                                   
       05 AR040514-CNT-009 PIC 9(04).                                   
       05 AR040514-FLR-000 PIC X(5).                                    
       05 AR040514-FLR-001 PIC X(2).                                    
       05 AR040514-FLR-002 PIC X(4).                                    
       05 AR040514-FLR-003 PIC X(7).                                    
       05 AR040514-FLR-004 PIC X(5).                                    
       05 AR040514-FLR-005 PIC X(4).                                    
       05 AR040514-FLR-006 PIC X(4).                                    
       05 AR040514-FLR-007 PIC X(5).                                    
       05 AR040514-FLR-008 PIC X(6).                                    
       05 AR040514-FLR-009 PIC X(5).                                    
       05 AR040514-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040514-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040514-KEY-01 PIC 9(02).                                    
       05 AR040514-ASSEMBLED PIC X(32).                                 
       05 AR040514-PIECE-01 PIC X(09).                                  
       05 AR040514-PIECE-02 PIC X(09).                                  
       05 AR040514-PIECE-03 PIC X(09).                                  
       01 AR040514-AUXILIARY-STORE.                                     
       05 AR040514-SEAL-0005 PIC X(05).                                 
       05 AR040514-TOKEN-0006 PIC X(09).                                
       05 AR040514-MARK-0007 PIC X(09).                                 
       05 AR040514-WITNESS-0008 PIC X(05).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040514-LIFT-0009.                                  
           PERFORM AR040514-WATCH-0012.                                 
           PERFORM AR040514-SEAL-0013.                                  
           PERFORM AR040514-LIFT-0014.                                  
           PERFORM AR040514-WATCH-0015.                                 
           PERFORM AR040514-KEEP-0016.                                  
           PERFORM AR040514-BEAR-0017.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040514-LIFT-0009.                                              
           PERFORM AR040514-CARRY-0010 THRU AR040514-WATCH-0011         
           VARYING AR040514-IDX-01 FROM 1 BY 1                          
           UNTIL AR040514-IDX-01 > AR040514-LIMIT-01.                   
       AR040514-CARRY-0010.                                             
           ADD 1 TO AR040514-CNT-001.                                   
           MOVE AR040514-SRC-001 TO AR040514-DST-001.                   
           DISPLAY "EIP....I AR040514 RITE COMPLETE 0001".              
       AR040514-WATCH-0011.                                             
           ADD 2 TO AR040514-CNT-002.                                   
           MOVE AR040514-SRC-002 TO AR040514-DST-002.                   
           DISPLAY "EIP....I AR040514 PROCLAMATION MADE 0002".          
       AR040514-WATCH-0012.                                             
           ADD 3 TO AR040514-CNT-003.                                   
           MOVE AR040514-SRC-003 TO AR040514-DST-003.                   
           DISPLAY "EIP....I AR040514 FORM KEPT 0003".                  
       AR040514-SEAL-0013.                                              
           ADD 4 TO AR040514-CNT-004.                                   
           MOVE AR040514-SRC-004 TO AR040514-DST-004.                   
           DISPLAY "EIP....I AR040514 PROCLAMATION MADE 0004".          
       AR040514-LIFT-0014.                                              
           ADD 5 TO AR040514-CNT-005.                                   
           MOVE AR040514-SRC-005 TO AR040514-DST-005.                   
           DISPLAY "EIP....I AR040514 RITE COMPLETE 0005".              
       AR040514-WATCH-0015.                                             
           ADD 6 TO AR040514-CNT-006.                                   
           MOVE AR040514-SRC-006 TO AR040514-DST-006.                   
           DISPLAY "EIP....I AR040514 COUNT DECLARED 0006".             
       AR040514-KEEP-0016.                                              
           ADD 7 TO AR040514-CNT-007.                                   
           MOVE AR040514-SRC-007 TO AR040514-DST-007.                   
           DISPLAY "EIP....I AR040514 LEDGER OPENED 0007".              
       AR040514-BEAR-0017.                                              
           ADD 8 TO AR040514-CNT-008.                                   
           MOVE AR040514-SRC-008 TO AR040514-DST-008.                   
           DISPLAY "EIP....I AR040514 LEDGER OPENED 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040514 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040514.                                            
