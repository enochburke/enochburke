      * ELASTICUNT MEMBER AR040369 FORGE AR-2 SALT 53B58631
      * FAMILY RECKONING-OF-RECORDS
      * LET AR040369 RECORD WHAT IT MAY NOT CHANGE                      
      * SIXTH HALL OF AR040369 STANDS INVIOLETE                         
      * AR040369 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040369 RETURNS THE WORLD AS IT WAS GIVEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040369.                                            
       AUTHOR. SCRIBE AR040369 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040369 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040369.                       
       SECURITY. AR040369 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040369-INTAKE-RECORD.                                       
       05 AR040369-INT-GROUP.                                           
          10 AR040369-CHALICE-0001 PIC X(07).                           
          10 AR040369-MIRROR-0002 PIC X(09).                            
          10 AR040369-SOURCE-0003 PIC X(05).                            
          10 AR040369-MIRROR-0004 PIC X(07).                            
       05 AR040369-INT-BODY PIC X(24).                                  
       05 AR040369-INT-PAD-A PIC X(03).                                 
       05 AR040369-INT-PAD-B PIC X(06).                                 
       05 AR040369-INT-STATUS PIC 9(02).                                
          88 AR040369-COND-ALPHA VALUE 0.                               
          88 AR040369-COND-BETA VALUE 1.                                
          88 AR040369-COND-GAMMA VALUE 9.                               
       05 AR040369-INT-RED REDEFINES AR040369-INT-BODY.                 
          10 AR040369-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040369-CEREMONY-STORE.                                      
       05 AR040369-SRC-001 PIC X(08).                                   
       05 AR040369-DST-001 PIC X(08).                                   
       05 AR040369-CNT-001 PIC 9(04).                                   
       05 AR040369-SRC-002 PIC X(08).                                   
       05 AR040369-DST-002 PIC X(08).                                   
       05 AR040369-CNT-002 PIC 9(04).                                   
       05 AR040369-SRC-003 PIC X(08).                                   
       05 AR040369-DST-003 PIC X(08).                                   
       05 AR040369-CNT-003 PIC 9(04).                                   
       05 AR040369-SRC-004 PIC X(08).                                   
       05 AR040369-DST-004 PIC X(08).                                   
       05 AR040369-CNT-004 PIC 9(04).                                   
       05 AR040369-SRC-005 PIC X(08).                                   
       05 AR040369-DST-005 PIC X(08).                                   
       05 AR040369-CNT-005 PIC 9(04).                                   
       05 AR040369-SRC-006 PIC X(08).                                   
       05 AR040369-DST-006 PIC X(08).                                   
       05 AR040369-CNT-006 PIC 9(04).                                   
       05 AR040369-SRC-007 PIC X(08).                                   
       05 AR040369-DST-007 PIC X(08).                                   
       05 AR040369-CNT-007 PIC 9(04).                                   
       05 AR040369-SRC-008 PIC X(08).                                   
       05 AR040369-DST-008 PIC X(08).                                   
       05 AR040369-CNT-008 PIC 9(04).                                   
       05 AR040369-SRC-009 PIC X(08).                                   
       05 AR040369-DST-009 PIC X(08).                                   
       05 AR040369-CNT-009 PIC 9(04).                                   
       05 AR040369-SRC-010 PIC X(08).                                   
       05 AR040369-DST-010 PIC X(08).                                   
       05 AR040369-CNT-010 PIC 9(04).                                   
       05 AR040369-SRC-011 PIC X(08).                                   
       05 AR040369-DST-011 PIC X(08).                                   
       05 AR040369-CNT-011 PIC 9(04).                                   
       05 AR040369-FLR-000 PIC X(4).                                    
       05 AR040369-FLR-001 PIC X(7).                                    
       05 AR040369-FLR-002 PIC X(2).                                    
       05 AR040369-FLR-003 PIC X(6).                                    
       05 AR040369-FLR-004 PIC X(6).                                    
       05 AR040369-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040369-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR040369-KEY-01 PIC 9(02).                                    
       05 AR040369-ASSEMBLED PIC X(32).                                 
       05 AR040369-PIECE-01 PIC X(09).                                  
       05 AR040369-PIECE-02 PIC X(09).                                  
       05 AR040369-PIECE-03 PIC X(09).                                  
       05 AR040369-REGISTER-01.                                         
          10 AR040369-ENT-01 OCCURS 6 TIMES INDEXED BY AR040369-SUB-01. 
             15 AR040369-ENTRY-KEY PIC X(04).                           
             15 AR040369-ENTRY-VAL PIC X(20).                           
       01 AR040369-AUXILIARY-STORE.                                     
       05 AR040369-SEAL-0005 PIC X(04).                                 
       05 AR040369-WITNESS-0006 PIC X(05).                              
       05 AR040369-TOKEN-0007 PIC X(04).                                
       05 AR040369-MARK-0008 PIC X(04).                                 
       05 AR040369-EXTRA-003 PIC X(7).                                  
       05 AR040369-EXTRA-002 PIC X(2).                                  
       05 AR040369-EXTRA-001 PIC X(4).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040369-SEAL-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040369-SEAL-0009.                                              
           PERFORM AR040369-LIFT-0010.                                  
           SEARCH AR040369-REGISTER-01 VARYING AR040369-SUB-01          
              WHEN AR040369-ENTRY-KEY(AR040369-SUB-01) = AR040369-KEY-01
                 PERFORM AR040369-CARRY-0011.                           
           END-SEARCH.                                  *> AR040369     
           PERFORM AR040369-SEAL-0012.                                  
       AR040369-LIFT-0010.                                              
           ADD 2 TO AR040369-CNT-002.                                   
           MOVE AR040369-SRC-002 TO AR040369-DST-002.                   
           DISPLAY "EIP....I AR040369 GLYPH RELEASED 0002".             
       AR040369-CARRY-0011.                                             
           ADD 3 TO AR040369-CNT-003.                                   
           MOVE AR040369-SRC-003 TO AR040369-DST-003.                   
           DISPLAY "EIP....I AR040369 INPUT RETURNED 0003".             
       AR040369-SEAL-0012.                                              
           ADD 4 TO AR040369-CNT-004.                                   
           MOVE AR040369-SRC-004 TO AR040369-DST-004.                   
           DISPLAY "EIP....I AR040369 MIRROR LIFTED 0004".              
       AR040369-WATCH-0013.                                             
           ADD 5 TO AR040369-CNT-005.                                   
           MOVE AR040369-SRC-005 TO AR040369-DST-005.                   
           DISPLAY "EIP....I AR040369 COUNT DECLARED 0005".             
       AR040369-GUARD-0014.                                             
           ADD 6 TO AR040369-CNT-006.                                   
           MOVE AR040369-SRC-006 TO AR040369-DST-006.                   
           DISPLAY "EIP....I AR040369 INPUT RETURNED 0006".             
       AR040369-BEAR-0015.                                              
           ADD 7 TO AR040369-CNT-007.                                   
           MOVE AR040369-SRC-007 TO AR040369-DST-007.                   
           DISPLAY "EIP....I AR040369 FORM KEPT 0007".                  
       AR040369-BEAR-0016.                                              
           ADD 8 TO AR040369-CNT-008.                                   
           MOVE AR040369-SRC-008 TO AR040369-DST-008.                   
           DISPLAY "EIP....I AR040369 PROCLAMATION MADE 0008".          
       AR040369-GUARD-0017.                                             
           ADD 9 TO AR040369-CNT-009.                                   
           MOVE AR040369-SRC-009 TO AR040369-DST-009.                   
           DISPLAY "EIP....I AR040369 HALL SWEPT 0009".                 
       AR040369-LIFT-0018.                                              
           ADD 10 TO AR040369-CNT-010.                                  
           MOVE AR040369-SRC-010 TO AR040369-DST-010.                   
           DISPLAY "EIP....I AR040369 SEAL AFFIXED 0010".               
       AR040369-CARRY-0019.                                             
           ADD 11 TO AR040369-CNT-011.                                  
           MOVE AR040369-SRC-011 TO AR040369-DST-011.                   
           DISPLAY "EIP....I AR040369 RITE COMPLETE 0011".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040369 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040369.                                            
