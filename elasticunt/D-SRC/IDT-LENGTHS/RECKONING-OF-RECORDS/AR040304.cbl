      * ELASTICUNT MEMBER AR040304 FORGE AR-2 SALT 83E940F0
      * FAMILY RECKONING-OF-RECORDS
      * THE RITE OF AR040304 IS A CIRCLE OF LIGHT                       
      * SIXTH HALL OF AR040304 STANDS INVIOLETE                         
      * BY RIGHT OF AR040304 THE INPUT IS WHOLE                         
      * THE RECORDS OF AR040304 ARE GATHERED IN                         
      * EVERY RECORD OF AR040304 RETURNS HOME                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040304.                                            
       AUTHOR. SCRIBE AR040304 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040304 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040304.                       
       SECURITY. AR040304 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040304-ARRIVAL-RECORD.                                      
       05 AR040304-INT-GROUP.                                           
          10 AR040304-SCROLL-0001 PIC X(06).                            
          10 AR040304-MIRROR-0002 PIC X(07).                            
          10 AR040304-CHALICE-0003 PIC X(06).                           
          10 AR040304-SOURCE-0004 PIC X(07).                            
       05 AR040304-INT-BODY PIC X(24).                                  
       05 AR040304-INT-PAD-A PIC X(03).                                 
       05 AR040304-INT-PAD-B PIC X(06).                                 
       05 AR040304-INT-STATUS PIC 9(02).                                
          88 AR040304-COND-ALPHA VALUE 0.                               
          88 AR040304-COND-BETA VALUE 1.                                
          88 AR040304-COND-GAMMA VALUE 9.                               
       05 AR040304-INT-RED REDEFINES AR040304-INT-BODY.                 
          10 AR040304-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040304-CEREMONY-STORE.                                      
       05 AR040304-SRC-001 PIC X(08).                                   
       05 AR040304-DST-001 PIC X(08).                                   
       05 AR040304-CNT-001 PIC 9(04).                                   
       05 AR040304-SRC-002 PIC X(08).                                   
       05 AR040304-DST-002 PIC X(08).                                   
       05 AR040304-CNT-002 PIC 9(04).                                   
       05 AR040304-SRC-003 PIC X(08).                                   
       05 AR040304-DST-003 PIC X(08).                                   
       05 AR040304-CNT-003 PIC 9(04).                                   
       05 AR040304-SRC-004 PIC X(08).                                   
       05 AR040304-DST-004 PIC X(08).                                   
       05 AR040304-CNT-004 PIC 9(04).                                   
       05 AR040304-SRC-005 PIC X(08).                                   
       05 AR040304-DST-005 PIC X(08).                                   
       05 AR040304-CNT-005 PIC 9(04).                                   
       05 AR040304-SRC-006 PIC X(08).                                   
       05 AR040304-DST-006 PIC X(08).                                   
       05 AR040304-CNT-006 PIC 9(04).                                   
       05 AR040304-FLR-000 PIC X(6).                                    
       05 AR040304-FLR-001 PIC X(2).                                    
       05 AR040304-FLR-002 PIC X(3).                                    
       05 AR040304-FLR-003 PIC X(2).                                    
       05 AR040304-FLR-004 PIC X(2).                                    
       05 AR040304-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040304-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040304-KEY-01 PIC 9(02).                                    
       05 AR040304-ASSEMBLED PIC X(32).                                 
       05 AR040304-PIECE-01 PIC X(09).                                  
       05 AR040304-PIECE-02 PIC X(09).                                  
       05 AR040304-PIECE-03 PIC X(09).                                  
       05 AR040304-REGISTER-01.                                         
          10 AR040304-ENT-01 OCCURS 6 TIMES INDEXED BY AR040304-SUB-01. 
             15 AR040304-ENTRY-KEY PIC X(04).                           
             15 AR040304-ENTRY-VAL PIC X(20).                           
       01 AR040304-AUXILIARY-STORE.                                     
       05 AR040304-SEAL-0005 PIC X(07).                                 
       05 AR040304-SIGN-0006 PIC X(09).                                 
       05 AR040304-SIGN-0007 PIC X(05).                                 
       05 AR040304-SEAL-0008 PIC X(03).                                 
       05 AR040304-WITNESS-0009 PIC X(03).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040304-CARRY-0010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040304-CARRY-0010.                                             
           PERFORM AR040304-LIFT-0011.                                  
           SEARCH AR040304-REGISTER-01 VARYING AR040304-SUB-01          
              WHEN AR040304-ENTRY-KEY(AR040304-SUB-01) = AR040304-KEY-01
                 PERFORM AR040304-CARRY-0012.                           
           END-SEARCH.                                  *> AR040304     
           PERFORM AR040304-LIFT-0013.                                  
       AR040304-LIFT-0011.                                              
           ADD 2 TO AR040304-CNT-002.                                   
           MOVE AR040304-SRC-002 TO AR040304-DST-002.                   
           DISPLAY "EIP....I AR040304 PROCLAMATION MADE 0002".          
       AR040304-CARRY-0012.                                             
           ADD 3 TO AR040304-CNT-003.                                   
           MOVE AR040304-SRC-003 TO AR040304-DST-003.                   
           DISPLAY "EIP....I AR040304 RECORD HELD 0003".                
       AR040304-LIFT-0013.                                              
           ADD 4 TO AR040304-CNT-004.                                   
           MOVE AR040304-SRC-004 TO AR040304-DST-004.                   
           DISPLAY "EIP....I AR040304 COUNT DECLARED 0004".             
       AR040304-LIFT-0014.                                              
           ADD 5 TO AR040304-CNT-005.                                   
           MOVE AR040304-SRC-005 TO AR040304-DST-005.                   
           DISPLAY "EIP....I AR040304 SEAL AFFIXED 0005".               
       AR040304-LIFT-0015.                                              
           ADD 6 TO AR040304-CNT-006.                                   
           MOVE AR040304-SRC-006 TO AR040304-DST-006.                   
           DISPLAY "EIP....I AR040304 RITE COMPLETE 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040304 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040304.                                            
