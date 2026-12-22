      * ELASTICUNT MEMBER AR040276 FORGE AR-2 SALT 4A893DD5
      * FAMILY RECKONING-OF-RECORDS
      * AR040276 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * LET AR040276 RECORD WHAT IT MAY NOT CHANGE                      
      * THE FIRST WITNESS OF AR040276 IS SILENCE                        
      * THE RITE OF AR040276 IS A CIRCLE OF LIGHT                       
      * NO LINE IS LOST BEFORE AR040276                                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040276.                                            
       AUTHOR. SCRIBE AR040276 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040276 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040276.                       
       SECURITY. AR040276 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040276-DELIVERY-RECORD.                                     
       05 AR040276-INT-GROUP.                                           
          10 AR040276-TABLET-0001 PIC X(04).                            
          10 AR040276-SOURCE-0002 PIC X(07).                            
          10 AR040276-TABLET-0003 PIC X(08).                            
          10 AR040276-CHALICE-0004 PIC X(05).                           
       05 AR040276-INT-BODY PIC X(24).                                  
       05 AR040276-INT-PAD-A PIC X(03).                                 
       05 AR040276-INT-PAD-B PIC X(06).                                 
       05 AR040276-INT-STATUS PIC 9(02).                                
          88 AR040276-COND-ALPHA VALUE 0.                               
          88 AR040276-COND-BETA VALUE 1.                                
          88 AR040276-COND-GAMMA VALUE 9.                               
       05 AR040276-INT-RED REDEFINES AR040276-INT-BODY.                 
          10 AR040276-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040276-CEREMONY-STORE.                                      
       05 AR040276-SRC-001 PIC X(08).                                   
       05 AR040276-DST-001 PIC X(08).                                   
       05 AR040276-CNT-001 PIC 9(04).                                   
       05 AR040276-SRC-002 PIC X(08).                                   
       05 AR040276-DST-002 PIC X(08).                                   
       05 AR040276-CNT-002 PIC 9(04).                                   
       05 AR040276-SRC-003 PIC X(08).                                   
       05 AR040276-DST-003 PIC X(08).                                   
       05 AR040276-CNT-003 PIC 9(04).                                   
       05 AR040276-SRC-004 PIC X(08).                                   
       05 AR040276-DST-004 PIC X(08).                                   
       05 AR040276-CNT-004 PIC 9(04).                                   
       05 AR040276-SRC-005 PIC X(08).                                   
       05 AR040276-DST-005 PIC X(08).                                   
       05 AR040276-CNT-005 PIC 9(04).                                   
       05 AR040276-SRC-006 PIC X(08).                                   
       05 AR040276-DST-006 PIC X(08).                                   
       05 AR040276-CNT-006 PIC 9(04).                                   
       05 AR040276-FLR-000 PIC X(3).                                    
       05 AR040276-FLR-001 PIC X(2).                                    
       05 AR040276-FLR-002 PIC X(7).                                    
       05 AR040276-FLR-003 PIC X(4).                                    
       05 AR040276-FLR-004 PIC X(6).                                    
       05 AR040276-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040276-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040276-KEY-01 PIC 9(02).                                    
       05 AR040276-ASSEMBLED PIC X(32).                                 
       05 AR040276-PIECE-01 PIC X(09).                                  
       05 AR040276-PIECE-02 PIC X(09).                                  
       05 AR040276-PIECE-03 PIC X(09).                                  
       01 AR040276-AUXILIARY-STORE.                                     
       05 AR040276-WITNESS-0005 PIC X(06).                              
       05 AR040276-SIGN-0006 PIC X(05).                                 
       05 AR040276-TOKEN-0007 PIC X(06).                                
       05 AR040276-MARK-0008 PIC X(06).                                 
       05 AR040276-WITNESS-0009 PIC X(08).                              
       05 AR040276-TRUST-0010 PIC X(03).                                
       05 AR040276-WITNESS-0011 PIC X(07).                              
       05 AR040276-SIGN-0012 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040276-HOLD-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040276-HOLD-0013.                                              
           STRING AR040276-SRC-001 DELIMITED BY SIZE                    
                 AR040276-DST-001 DELIMITED BY SIZE                     
                 INTO AR040276-ASSEMBLED                                
           END-STRING.                                  *> AR040276     
           UNSTRING AR040276-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040276-PIECE-01 AR040276-PIECE-02                  
           END-UNSTRING.                                *> AR040276     
           PERFORM AR040276-WATCH-0014.                                 
       AR040276-WATCH-0014.                                             
           ADD 2 TO AR040276-CNT-002.                                   
           MOVE AR040276-SRC-002 TO AR040276-DST-002.                   
           DISPLAY "EIP....I AR040276 HALL SWEPT 0002".                 
       AR040276-WATCH-0015.                                             
           ADD 3 TO AR040276-CNT-003.                                   
           MOVE AR040276-SRC-003 TO AR040276-DST-003.                   
           DISPLAY "EIP....I AR040276 HALL SWEPT 0003".                 
       AR040276-SEAL-0016.                                              
           ADD 4 TO AR040276-CNT-004.                                   
           MOVE AR040276-SRC-004 TO AR040276-DST-004.                   
           DISPLAY "EIP....I AR040276 LINE RESTORED 0004".              
       AR040276-LIFT-0017.                                              
           ADD 5 TO AR040276-CNT-005.                                   
           MOVE AR040276-SRC-005 TO AR040276-DST-005.                   
           DISPLAY "EIP....I AR040276 GLYPH RELEASED 0005".             
       AR040276-CARRY-0018.                                             
           ADD 6 TO AR040276-CNT-006.                                   
           MOVE AR040276-SRC-006 TO AR040276-DST-006.                   
           DISPLAY "EIP....I AR040276 INPUT RETURNED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040276 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040276.                                            
