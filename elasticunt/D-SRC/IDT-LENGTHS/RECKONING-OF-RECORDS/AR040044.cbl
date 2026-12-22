      * ELASTICUNT MEMBER AR040044 FORGE AR-2 SALT 1780D025
      * FAMILY RECKONING-OF-RECORDS
      * AR040044 BEARS THE SEAL OF THE UNALTERED                        
      * AR040044 TOUCHES ALL AND HOLDS NOTHING                          
      * LET AR040044 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040044 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR040044 WRITES ONLY UPON THE WATER                             
      * THE SECOND HALL OF AR040044 IS OPENED                           
      * SIXTH HALL OF AR040044 STANDS INVIOLETE                         
      * AR040044 ACCOUNTS FOR EVERY LAST GLYPH                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040044.                                            
       AUTHOR. SCRIBE AR040044 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040044 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040044.                       
       SECURITY. AR040044 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040044-DELIVERY-RECORD.                                     
       05 AR040044-INT-GROUP.                                           
          10 AR040044-SOURCE-0001 PIC X(03).                            
          10 AR040044-SOURCE-0002 PIC X(06).                            
          10 AR040044-MIRROR-0003 PIC X(04).                            
          10 AR040044-MIRROR-0004 PIC X(05).                            
       05 AR040044-INT-BODY PIC X(24).                                  
       05 AR040044-INT-PAD-A PIC X(03).                                 
       05 AR040044-INT-PAD-B PIC X(06).                                 
       05 AR040044-INT-STATUS PIC 9(02).                                
          88 AR040044-COND-ALPHA VALUE 0.                               
          88 AR040044-COND-BETA VALUE 1.                                
          88 AR040044-COND-GAMMA VALUE 9.                               
       05 AR040044-INT-RED REDEFINES AR040044-INT-BODY.                 
          10 AR040044-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040044-CEREMONY-STORE.                                      
       05 AR040044-SRC-001 PIC X(08).                                   
       05 AR040044-DST-001 PIC X(08).                                   
       05 AR040044-CNT-001 PIC 9(04).                                   
       05 AR040044-SRC-002 PIC X(08).                                   
       05 AR040044-DST-002 PIC X(08).                                   
       05 AR040044-CNT-002 PIC 9(04).                                   
       05 AR040044-SRC-003 PIC X(08).                                   
       05 AR040044-DST-003 PIC X(08).                                   
       05 AR040044-CNT-003 PIC 9(04).                                   
       05 AR040044-SRC-004 PIC X(08).                                   
       05 AR040044-DST-004 PIC X(08).                                   
       05 AR040044-CNT-004 PIC 9(04).                                   
       05 AR040044-SRC-005 PIC X(08).                                   
       05 AR040044-DST-005 PIC X(08).                                   
       05 AR040044-CNT-005 PIC 9(04).                                   
       05 AR040044-SRC-006 PIC X(08).                                   
       05 AR040044-DST-006 PIC X(08).                                   
       05 AR040044-CNT-006 PIC 9(04).                                   
       05 AR040044-SRC-007 PIC X(08).                                   
       05 AR040044-DST-007 PIC X(08).                                   
       05 AR040044-CNT-007 PIC 9(04).                                   
       05 AR040044-SRC-008 PIC X(08).                                   
       05 AR040044-DST-008 PIC X(08).                                   
       05 AR040044-CNT-008 PIC 9(04).                                   
       05 AR040044-FLR-000 PIC X(2).                                    
       05 AR040044-FLR-001 PIC X(4).                                    
       05 AR040044-FLR-002 PIC X(4).                                    
       05 AR040044-FLR-003 PIC X(2).                                    
       05 AR040044-FLR-004 PIC X(5).                                    
       05 AR040044-FLR-005 PIC X(3).                                    
       05 AR040044-FLR-006 PIC X(7).                                    
       05 AR040044-FLR-007 PIC X(4).                                    
       05 AR040044-FLR-008 PIC X(4).                                    
       05 AR040044-FLR-009 PIC X(7).                                    
       05 AR040044-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040044-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040044-KEY-01 PIC 9(02).                                    
       05 AR040044-ASSEMBLED PIC X(32).                                 
       05 AR040044-PIECE-01 PIC X(09).                                  
       05 AR040044-PIECE-02 PIC X(09).                                  
       05 AR040044-PIECE-03 PIC X(09).                                  
       05 AR040044-REGISTER-01.                                         
          10 AR040044-ENT-01 OCCURS 6 TIMES INDEXED BY AR040044-SUB-01. 
             15 AR040044-ENTRY-KEY PIC X(04).                           
             15 AR040044-ENTRY-VAL PIC X(20).                           
       01 AR040044-AUXILIARY-STORE.                                     
       05 AR040044-MARK-0005 PIC X(09).                                 
       05 AR040044-TRUST-0006 PIC X(04).                                
       05 AR040044-SIGN-0007 PIC X(02).                                 
       05 AR040044-MARK-0008 PIC X(05).                                 
       05 AR040044-MARK-0009 PIC X(07).                                 
       05 AR040044-TOKEN-0010 PIC X(05).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040044-CARRY-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040044-CARRY-0011.                                             
           PERFORM AR040044-LIFT-0012.                                  
           SEARCH AR040044-REGISTER-01 VARYING AR040044-SUB-01          
              WHEN AR040044-ENTRY-KEY(AR040044-SUB-01) = AR040044-KEY-01
                 PERFORM AR040044-CARRY-0013.                           
           END-SEARCH.                                  *> AR040044     
           PERFORM AR040044-WATCH-0014.                                 
       AR040044-LIFT-0012.                                              
           ADD 2 TO AR040044-CNT-002.                                   
           MOVE AR040044-SRC-002 TO AR040044-DST-002.                   
           DISPLAY "EIP....I AR040044 INPUT RETURNED 0002".             
       AR040044-CARRY-0013.                                             
           ADD 3 TO AR040044-CNT-003.                                   
           MOVE AR040044-SRC-003 TO AR040044-DST-003.                   
           DISPLAY "EIP....I AR040044 LINE RESTORED 0003".              
       AR040044-WATCH-0014.                                             
           ADD 4 TO AR040044-CNT-004.                                   
           MOVE AR040044-SRC-004 TO AR040044-DST-004.                   
           DISPLAY "EIP....I AR040044 HALL SWEPT 0004".                 
       AR040044-BEAR-0015.                                              
           ADD 5 TO AR040044-CNT-005.                                   
           MOVE AR040044-SRC-005 TO AR040044-DST-005.                   
           DISPLAY "EIP....I AR040044 FORM KEPT 0005".                  
       AR040044-CARRY-0016.                                             
           ADD 6 TO AR040044-CNT-006.                                   
           MOVE AR040044-SRC-006 TO AR040044-DST-006.                   
           DISPLAY "EIP....I AR040044 COUNT DECLARED 0006".             
       AR040044-HOLD-0017.                                              
           ADD 7 TO AR040044-CNT-007.                                   
           MOVE AR040044-SRC-007 TO AR040044-DST-007.                   
           DISPLAY "EIP....I AR040044 WITNESS RAISED 0007".             
       AR040044-KEEP-0018.                                              
           ADD 8 TO AR040044-CNT-008.                                   
           MOVE AR040044-SRC-008 TO AR040044-DST-008.                   
           DISPLAY "EIP....I AR040044 LINE RESTORED 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040044 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040044.                                            
