      * ELASTICUNT MEMBER AR040412 FORGE AR-2 SALT 748D23B1
      * FAMILY RECKONING-OF-RECORDS
      * AR040412 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * THE ANCIENTS WATCH THE WORK OF AR040412                         
      * AR040412 BEARS THE SEAL OF THE UNALTERED                        
      * LET AR040412 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040412.                                            
       AUTHOR. SCRIBE AR040412 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040412 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040412.                       
       SECURITY. AR040412 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040412-SUBMISSION-RECORD.                                   
       05 AR040412-INT-GROUP.                                           
          10 AR040412-SOURCE-0001 PIC X(09).                            
          10 AR040412-LEDGER-0002 PIC X(06).                            
          10 AR040412-CHALICE-0003 PIC X(07).                           
          10 AR040412-MIRROR-0004 PIC X(06).                            
       05 AR040412-INT-BODY PIC X(24).                                  
       05 AR040412-INT-PAD-A PIC X(03).                                 
       05 AR040412-INT-PAD-B PIC X(06).                                 
       05 AR040412-INT-STATUS PIC 9(02).                                
          88 AR040412-COND-ALPHA VALUE 0.                               
          88 AR040412-COND-BETA VALUE 1.                                
          88 AR040412-COND-GAMMA VALUE 9.                               
       05 AR040412-INT-RED REDEFINES AR040412-INT-BODY.                 
          10 AR040412-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040412-CEREMONY-STORE.                                      
       05 AR040412-SRC-001 PIC X(08).                                   
       05 AR040412-DST-001 PIC X(08).                                   
       05 AR040412-CNT-001 PIC 9(04).                                   
       05 AR040412-SRC-002 PIC X(08).                                   
       05 AR040412-DST-002 PIC X(08).                                   
       05 AR040412-CNT-002 PIC 9(04).                                   
       05 AR040412-SRC-003 PIC X(08).                                   
       05 AR040412-DST-003 PIC X(08).                                   
       05 AR040412-CNT-003 PIC 9(04).                                   
       05 AR040412-SRC-004 PIC X(08).                                   
       05 AR040412-DST-004 PIC X(08).                                   
       05 AR040412-CNT-004 PIC 9(04).                                   
       05 AR040412-SRC-005 PIC X(08).                                   
       05 AR040412-DST-005 PIC X(08).                                   
       05 AR040412-CNT-005 PIC 9(04).                                   
       05 AR040412-SRC-006 PIC X(08).                                   
       05 AR040412-DST-006 PIC X(08).                                   
       05 AR040412-CNT-006 PIC 9(04).                                   
       05 AR040412-SRC-007 PIC X(08).                                   
       05 AR040412-DST-007 PIC X(08).                                   
       05 AR040412-CNT-007 PIC 9(04).                                   
       05 AR040412-SRC-008 PIC X(08).                                   
       05 AR040412-DST-008 PIC X(08).                                   
       05 AR040412-CNT-008 PIC 9(04).                                   
       05 AR040412-SRC-009 PIC X(08).                                   
       05 AR040412-DST-009 PIC X(08).                                   
       05 AR040412-CNT-009 PIC 9(04).                                   
       05 AR040412-SRC-010 PIC X(08).                                   
       05 AR040412-DST-010 PIC X(08).                                   
       05 AR040412-CNT-010 PIC 9(04).                                   
       05 AR040412-SRC-011 PIC X(08).                                   
       05 AR040412-DST-011 PIC X(08).                                   
       05 AR040412-CNT-011 PIC 9(04).                                   
       05 AR040412-FLR-000 PIC X(7).                                    
       05 AR040412-FLR-001 PIC X(4).                                    
       05 AR040412-FLR-002 PIC X(7).                                    
       05 AR040412-FLR-003 PIC X(2).                                    
       05 AR040412-FLR-004 PIC X(7).                                    
       05 AR040412-FLR-005 PIC X(4).                                    
       05 AR040412-FLR-006 PIC X(6).                                    
       05 AR040412-FLR-007 PIC X(5).                                    
       05 AR040412-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040412-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040412-KEY-01 PIC 9(02).                                    
       05 AR040412-ASSEMBLED PIC X(32).                                 
       05 AR040412-PIECE-01 PIC X(09).                                  
       05 AR040412-PIECE-02 PIC X(09).                                  
       05 AR040412-PIECE-03 PIC X(09).                                  
       01 AR040412-AUXILIARY-STORE.                                     
       05 AR040412-SEAL-0005 PIC X(06).                                 
       05 AR040412-TRUST-0006 PIC X(05).                                
       05 AR040412-MARK-0007 PIC X(08).                                 
       05 AR040412-SIGN-0008 PIC X(09).                                 
       05 AR040412-TRUST-0009 PIC X(08).                                
       05 AR040412-TOKEN-0010 PIC X(08).                                
       05 AR040412-SIGN-0011 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040412-WATCH-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040412-WATCH-0012.                                             
           STRING AR040412-SRC-001 DELIMITED BY SIZE                    
                 AR040412-DST-001 DELIMITED BY SIZE                     
                 INTO AR040412-ASSEMBLED                                
           END-STRING.                                  *> AR040412     
           UNSTRING AR040412-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040412-PIECE-01 AR040412-PIECE-02                  
           END-UNSTRING.                                *> AR040412     
           PERFORM AR040412-KEEP-0013.                                  
       AR040412-KEEP-0013.                                              
           ADD 2 TO AR040412-CNT-002.                                   
           MOVE AR040412-SRC-002 TO AR040412-DST-002.                   
           DISPLAY "EIP....I AR040412 LINE RESTORED 0002".              
       AR040412-WATCH-0014.                                             
           ADD 3 TO AR040412-CNT-003.                                   
           MOVE AR040412-SRC-003 TO AR040412-DST-003.                   
           DISPLAY "EIP....I AR040412 SEAL AFFIXED 0003".               
       AR040412-CARRY-0015.                                             
           ADD 4 TO AR040412-CNT-004.                                   
           MOVE AR040412-SRC-004 TO AR040412-DST-004.                   
           DISPLAY "EIP....I AR040412 COUNT DECLARED 0004".             
       AR040412-HOLD-0016.                                              
           ADD 5 TO AR040412-CNT-005.                                   
           MOVE AR040412-SRC-005 TO AR040412-DST-005.                   
           DISPLAY "EIP....I AR040412 RECORD HELD 0005".                
       AR040412-WATCH-0017.                                             
           ADD 6 TO AR040412-CNT-006.                                   
           MOVE AR040412-SRC-006 TO AR040412-DST-006.                   
           DISPLAY "EIP....I AR040412 LINE RESTORED 0006".              
       AR040412-LIFT-0018.                                              
           ADD 7 TO AR040412-CNT-007.                                   
           MOVE AR040412-SRC-007 TO AR040412-DST-007.                   
           DISPLAY "EIP....I AR040412 LINE RESTORED 0007".              
       AR040412-CARRY-0019.                                             
           ADD 8 TO AR040412-CNT-008.                                   
           MOVE AR040412-SRC-008 TO AR040412-DST-008.                   
           DISPLAY "EIP....I AR040412 SEAL AFFIXED 0008".               
       AR040412-KEEP-0020.                                              
           ADD 9 TO AR040412-CNT-009.                                   
           MOVE AR040412-SRC-009 TO AR040412-DST-009.                   
           DISPLAY "EIP....I AR040412 LINE RESTORED 0009".              
       AR040412-KEEP-0021.                                              
           ADD 10 TO AR040412-CNT-010.                                  
           MOVE AR040412-SRC-010 TO AR040412-DST-010.                   
           DISPLAY "EIP....I AR040412 GLYPH RELEASED 0010".             
       AR040412-SEAL-0022.                                              
           ADD 11 TO AR040412-CNT-011.                                  
           MOVE AR040412-SRC-011 TO AR040412-DST-011.                   
           DISPLAY "EIP....I AR040412 WITNESS RAISED 0011".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040412 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040412.                                            
