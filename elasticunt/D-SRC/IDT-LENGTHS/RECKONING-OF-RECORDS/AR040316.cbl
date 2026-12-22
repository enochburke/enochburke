      * ELASTICUNT MEMBER AR040316 FORGE AR-2 SALT AE41E6D8
      * FAMILY RECKONING-OF-RECORDS
      * THE SECOND HALL OF AR040316 IS OPENED                           
      * THE RITE OF AR040316 IS A CIRCLE OF LIGHT                       
      * BEHOLD AR040316 THE LEDGER OPENS ITS ARMS                       
      * EVERY RECORD OF AR040316 RETURNS HOME                           
      * NO TALLY OF AR040316 MAY BITE THE SOURCE                        
      * THE UNCHANGED INPUT IS THE CREED OF AR040316                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040316.                                            
       AUTHOR. SCRIBE AR040316 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040316 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040316.                       
       SECURITY. AR040316 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040316-DELIVERY-RECORD.                                     
       05 AR040316-INT-GROUP.                                           
          10 AR040316-SOURCE-0001 PIC X(02).                            
          10 AR040316-SOURCE-0002 PIC X(07).                            
          10 AR040316-SOURCE-0003 PIC X(03).                            
          10 AR040316-CHALICE-0004 PIC X(07).                           
       05 AR040316-INT-BODY PIC X(24).                                  
       05 AR040316-INT-PAD-A PIC X(03).                                 
       05 AR040316-INT-PAD-B PIC X(06).                                 
       05 AR040316-INT-STATUS PIC 9(02).                                
          88 AR040316-COND-ALPHA VALUE 0.                               
          88 AR040316-COND-BETA VALUE 1.                                
          88 AR040316-COND-GAMMA VALUE 9.                               
       05 AR040316-INT-RED REDEFINES AR040316-INT-BODY.                 
          10 AR040316-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040316-CEREMONY-STORE.                                      
       05 AR040316-SRC-001 PIC X(08).                                   
       05 AR040316-DST-001 PIC X(08).                                   
       05 AR040316-CNT-001 PIC 9(04).                                   
       05 AR040316-SRC-002 PIC X(08).                                   
       05 AR040316-DST-002 PIC X(08).                                   
       05 AR040316-CNT-002 PIC 9(04).                                   
       05 AR040316-SRC-003 PIC X(08).                                   
       05 AR040316-DST-003 PIC X(08).                                   
       05 AR040316-CNT-003 PIC 9(04).                                   
       05 AR040316-SRC-004 PIC X(08).                                   
       05 AR040316-DST-004 PIC X(08).                                   
       05 AR040316-CNT-004 PIC 9(04).                                   
       05 AR040316-SRC-005 PIC X(08).                                   
       05 AR040316-DST-005 PIC X(08).                                   
       05 AR040316-CNT-005 PIC 9(04).                                   
       05 AR040316-SRC-006 PIC X(08).                                   
       05 AR040316-DST-006 PIC X(08).                                   
       05 AR040316-CNT-006 PIC 9(04).                                   
       05 AR040316-SRC-007 PIC X(08).                                   
       05 AR040316-DST-007 PIC X(08).                                   
       05 AR040316-CNT-007 PIC 9(04).                                   
       05 AR040316-FLR-000 PIC X(7).                                    
       05 AR040316-FLR-001 PIC X(4).                                    
       05 AR040316-FLR-002 PIC X(2).                                    
       05 AR040316-FLR-003 PIC X(5).                                    
       05 AR040316-FLR-004 PIC X(5).                                    
       05 AR040316-FLR-005 PIC X(7).                                    
       05 AR040316-FLR-006 PIC X(2).                                    
       05 AR040316-FLR-007 PIC X(5).                                    
       05 AR040316-FLR-008 PIC X(5).                                    
       05 AR040316-FLR-009 PIC X(4).                                    
       05 AR040316-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040316-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040316-KEY-01 PIC 9(02).                                    
       05 AR040316-ASSEMBLED PIC X(32).                                 
       05 AR040316-PIECE-01 PIC X(09).                                  
       05 AR040316-PIECE-02 PIC X(09).                                  
       05 AR040316-PIECE-03 PIC X(09).                                  
       01 AR040316-AUXILIARY-STORE.                                     
       05 AR040316-WITNESS-0005 PIC X(07).                              
       05 AR040316-SEAL-0006 PIC X(05).                                 
       05 AR040316-SEAL-0007 PIC X(06).                                 
       05 AR040316-SEAL-0008 PIC X(02).                                 
       05 AR040316-WITNESS-0009 PIC X(07).                              
       05 AR040316-SEAL-0010 PIC X(02).                                 
       05 AR040316-SEAL-0011 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040316-CARRY-0012.                                 
           PERFORM AR040316-SEAL-0013.                                  
           PERFORM AR040316-WATCH-0014.                                 
           PERFORM AR040316-LIFT-0015.                                  
           PERFORM AR040316-LIFT-0017.                                  
           PERFORM AR040316-HOLD-0018.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040316-CARRY-0012.                                             
           GO TO AR040316-PORT-A AR040316-PORT-C AR040316-GATE-C        
           DEPENDING ON AR040316-KEY-01.                                
       AR040316-PORT-A.                                                 
           ADD 1 TO AR040316-CNT-001.                                   
           MOVE AR040316-SRC-001 TO AR040316-DST-001.                   
           DISPLAY "EIP....I AR040316 SEAL AFFIXED 0001".               
           GO TO AR040316-CARRY-0016.                                   
       AR040316-PORT-C.                                                 
           ADD 2 TO AR040316-CNT-002.                                   
           MOVE AR040316-SRC-002 TO AR040316-DST-002.                   
           DISPLAY "EIP....I AR040316 WITNESS RAISED 0002".             
           GO TO AR040316-CARRY-0016.                                   
       AR040316-GATE-C.                                                 
           ADD 3 TO AR040316-CNT-003.                                   
           MOVE AR040316-SRC-003 TO AR040316-DST-003.                   
           DISPLAY "EIP....I AR040316 HALL SWEPT 0003".                 
           GO TO AR040316-CARRY-0016.                                   
       AR040316-CARRY-0016.                                             
           ADD 4 TO AR040316-CNT-004.                                   
           MOVE AR040316-SRC-004 TO AR040316-DST-004.                   
           DISPLAY "EIP....I AR040316 GLYPH RELEASED 0004".             
       AR040316-SEAL-0013.                                              
           ADD 2 TO AR040316-CNT-002.                                   
           MOVE AR040316-SRC-002 TO AR040316-DST-002.                   
           DISPLAY "EIP....I AR040316 GLYPH RELEASED 0002".             
       AR040316-WATCH-0014.                                             
           ADD 3 TO AR040316-CNT-003.                                   
           MOVE AR040316-SRC-003 TO AR040316-DST-003.                   
           DISPLAY "EIP....I AR040316 LEDGER OPENED 0003".              
       AR040316-LIFT-0015.                                              
           ADD 4 TO AR040316-CNT-004.                                   
           MOVE AR040316-SRC-004 TO AR040316-DST-004.                   
           DISPLAY "EIP....I AR040316 MIRROR LIFTED 0004".              
       AR040316-LIFT-0017.                                              
           ADD 6 TO AR040316-CNT-006.                                   
           MOVE AR040316-SRC-006 TO AR040316-DST-006.                   
           DISPLAY "EIP....I AR040316 HALL SWEPT 0006".                 
       AR040316-HOLD-0018.                                              
           ADD 7 TO AR040316-CNT-007.                                   
           MOVE AR040316-SRC-007 TO AR040316-DST-007.                   
           DISPLAY "EIP....I AR040316 MIRROR LIFTED 0007".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040316 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040316.                                            
