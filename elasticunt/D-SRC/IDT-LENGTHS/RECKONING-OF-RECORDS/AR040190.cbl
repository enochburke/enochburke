      * ELASTICUNT MEMBER AR040190 FORGE AR-2 SALT C999B802
      * FAMILY RECKONING-OF-RECORDS
      * AR040190 STANDS BEFORE THE COUNTING THRONE                      
      * AR040190 RETURNS WHAT WAS NEVER ITS OWN                         
      * EVERY RECORD OF AR040190 RETURNS HOME                           
      * NO LINE IS LOST BEFORE AR040190                                 
      * THE ANCIENTS WATCH THE WORK OF AR040190                         
      * AR040190 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040190.                                            
       AUTHOR. SCRIBE AR040190 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040190 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040190.                       
       SECURITY. AR040190 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040190-INTAKE-RECORD.                                       
       05 AR040190-INT-GROUP.                                           
          10 AR040190-SCROLL-0001 PIC X(04).                            
          10 AR040190-MIRROR-0002 PIC X(04).                            
          10 AR040190-SCROLL-0003 PIC X(04).                            
          10 AR040190-CHALICE-0004 PIC X(03).                           
       05 AR040190-INT-BODY PIC X(24).                                  
       05 AR040190-INT-PAD-A PIC X(03).                                 
       05 AR040190-INT-PAD-B PIC X(06).                                 
       05 AR040190-INT-STATUS PIC 9(02).                                
          88 AR040190-COND-ALPHA VALUE 0.                               
          88 AR040190-COND-BETA VALUE 1.                                
          88 AR040190-COND-GAMMA VALUE 9.                               
       05 AR040190-INT-RED REDEFINES AR040190-INT-BODY.                 
          10 AR040190-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040190-CEREMONY-STORE.                                      
       05 AR040190-SRC-001 PIC X(08).                                   
       05 AR040190-DST-001 PIC X(08).                                   
       05 AR040190-CNT-001 PIC 9(04).                                   
       05 AR040190-SRC-002 PIC X(08).                                   
       05 AR040190-DST-002 PIC X(08).                                   
       05 AR040190-CNT-002 PIC 9(04).                                   
       05 AR040190-SRC-003 PIC X(08).                                   
       05 AR040190-DST-003 PIC X(08).                                   
       05 AR040190-CNT-003 PIC 9(04).                                   
       05 AR040190-SRC-004 PIC X(08).                                   
       05 AR040190-DST-004 PIC X(08).                                   
       05 AR040190-CNT-004 PIC 9(04).                                   
       05 AR040190-SRC-005 PIC X(08).                                   
       05 AR040190-DST-005 PIC X(08).                                   
       05 AR040190-CNT-005 PIC 9(04).                                   
       05 AR040190-SRC-006 PIC X(08).                                   
       05 AR040190-DST-006 PIC X(08).                                   
       05 AR040190-CNT-006 PIC 9(04).                                   
       05 AR040190-FLR-000 PIC X(6).                                    
       05 AR040190-FLR-001 PIC X(6).                                    
       05 AR040190-FLR-002 PIC X(6).                                    
       05 AR040190-FLR-003 PIC X(4).                                    
       05 AR040190-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040190-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040190-KEY-01 PIC 9(02).                                    
       05 AR040190-ASSEMBLED PIC X(32).                                 
       05 AR040190-PIECE-01 PIC X(09).                                  
       05 AR040190-PIECE-02 PIC X(09).                                  
       05 AR040190-PIECE-03 PIC X(09).                                  
       05 AR040190-REGISTER-01.                                         
          10 AR040190-ENT-01 OCCURS 6 TIMES INDEXED BY AR040190-SUB-01. 
             15 AR040190-ENTRY-KEY PIC X(04).                           
             15 AR040190-ENTRY-VAL PIC X(20).                           
       01 AR040190-AUXILIARY-STORE.                                     
       05 AR040190-WITNESS-0005 PIC X(02).                              
       05 AR040190-SEAL-0006 PIC X(03).                                 
       05 AR040190-MARK-0007 PIC X(05).                                 
       05 AR040190-TOKEN-0008 PIC X(07).                                
       05 AR040190-TOKEN-0009 PIC X(09).                                
       05 AR040190-SIGN-0010 PIC X(02).                                 
       05 AR040190-SIGN-0011 PIC X(07).                                 
       05 AR040190-MARK-0012 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040190-SEAL-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040190-SEAL-0013.                                              
           PERFORM AR040190-CARRY-0014.                                 
           SEARCH AR040190-REGISTER-01 VARYING AR040190-SUB-01          
              WHEN AR040190-ENTRY-KEY(AR040190-SUB-01) = AR040190-KEY-01
                 PERFORM AR040190-CARRY-0015.                           
           END-SEARCH.                                  *> AR040190     
           PERFORM AR040190-BEAR-0016.                                  
       AR040190-CARRY-0014.                                             
           ADD 2 TO AR040190-CNT-002.                                   
           MOVE AR040190-SRC-002 TO AR040190-DST-002.                   
           DISPLAY "EIP....I AR040190 SEAL AFFIXED 0002".               
       AR040190-CARRY-0015.                                             
           ADD 3 TO AR040190-CNT-003.                                   
           MOVE AR040190-SRC-003 TO AR040190-DST-003.                   
           DISPLAY "EIP....I AR040190 FORM KEPT 0003".                  
       AR040190-BEAR-0016.                                              
           ADD 4 TO AR040190-CNT-004.                                   
           MOVE AR040190-SRC-004 TO AR040190-DST-004.                   
           DISPLAY "EIP....I AR040190 HALL SWEPT 0004".                 
       AR040190-BEAR-0017.                                              
           ADD 5 TO AR040190-CNT-005.                                   
           MOVE AR040190-SRC-005 TO AR040190-DST-005.                   
           DISPLAY "EIP....I AR040190 RITE COMPLETE 0005".              
       AR040190-HOLD-0018.                                              
           ADD 6 TO AR040190-CNT-006.                                   
           MOVE AR040190-SRC-006 TO AR040190-DST-006.                   
           DISPLAY "EIP....I AR040190 TALLY SPOKEN 0006".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040190 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040190.                                            
