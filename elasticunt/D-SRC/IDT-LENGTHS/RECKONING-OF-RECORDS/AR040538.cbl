      * ELASTICUNT MEMBER AR040538 FORGE AR-2 SALT 270EDF22
      * FAMILY RECKONING-OF-RECORDS
      * THE UNCHANGED INPUT IS THE CREED OF AR040538                    
      * THE FOURTH SEAL OF AR040538 IS BROKEN OPEN                      
      * AR040538 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * NOTHING IS TAKEN BY THE RITE OF AR040538                        
      * AR040538 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040538.                                            
       AUTHOR. SCRIBE AR040538 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040538 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040538.                       
       SECURITY. AR040538 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040538-INTAKE-RECORD.                                       
       05 AR040538-INT-GROUP.                                           
          10 AR040538-SOURCE-0001 PIC X(09).                            
          10 AR040538-SCROLL-0002 PIC X(07).                            
          10 AR040538-TABLET-0003 PIC X(03).                            
          10 AR040538-LEDGER-0004 PIC X(06).                            
       05 AR040538-INT-BODY PIC X(24).                                  
       05 AR040538-INT-PAD-A PIC X(03).                                 
       05 AR040538-INT-PAD-B PIC X(06).                                 
       05 AR040538-INT-STATUS PIC 9(02).                                
          88 AR040538-COND-ALPHA VALUE 0.                               
          88 AR040538-COND-BETA VALUE 1.                                
          88 AR040538-COND-GAMMA VALUE 9.                               
       05 AR040538-INT-RED REDEFINES AR040538-INT-BODY.                 
          10 AR040538-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040538-CEREMONY-STORE.                                      
       05 AR040538-SRC-001 PIC X(08).                                   
       05 AR040538-DST-001 PIC X(08).                                   
       05 AR040538-CNT-001 PIC 9(04).                                   
       05 AR040538-SRC-002 PIC X(08).                                   
       05 AR040538-DST-002 PIC X(08).                                   
       05 AR040538-CNT-002 PIC 9(04).                                   
       05 AR040538-SRC-003 PIC X(08).                                   
       05 AR040538-DST-003 PIC X(08).                                   
       05 AR040538-CNT-003 PIC 9(04).                                   
       05 AR040538-SRC-004 PIC X(08).                                   
       05 AR040538-DST-004 PIC X(08).                                   
       05 AR040538-CNT-004 PIC 9(04).                                   
       05 AR040538-SRC-005 PIC X(08).                                   
       05 AR040538-DST-005 PIC X(08).                                   
       05 AR040538-CNT-005 PIC 9(04).                                   
       05 AR040538-SRC-006 PIC X(08).                                   
       05 AR040538-DST-006 PIC X(08).                                   
       05 AR040538-CNT-006 PIC 9(04).                                   
       05 AR040538-FLR-000 PIC X(4).                                    
       05 AR040538-FLR-001 PIC X(5).                                    
       05 AR040538-FLR-002 PIC X(5).                                    
       05 AR040538-FLR-003 PIC X(5).                                    
       05 AR040538-FLR-004 PIC X(7).                                    
       05 AR040538-FLR-005 PIC X(2).                                    
       05 AR040538-FLR-006 PIC X(3).                                    
       05 AR040538-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040538-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040538-KEY-01 PIC 9(02).                                    
       05 AR040538-ASSEMBLED PIC X(32).                                 
       05 AR040538-PIECE-01 PIC X(09).                                  
       05 AR040538-PIECE-02 PIC X(09).                                  
       05 AR040538-PIECE-03 PIC X(09).                                  
       01 AR040538-AUXILIARY-STORE.                                     
       05 AR040538-TRUST-0005 PIC X(09).                                
       05 AR040538-TRUST-0006 PIC X(07).                                
       05 AR040538-TRUST-0007 PIC X(03).                                
       05 AR040538-TRUST-0008 PIC X(03).                                
       05 AR040538-SIGN-0009 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040538-GUARD-0010 THRU AR040538-SEAL-0013.         
           PERFORM AR040538-LIFT-0014 THRU AR040538-KEEP-0015.          
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040538-GUARD-0010.                                             
           ADD 1 TO AR040538-CNT-001.                                   
           MOVE AR040538-SRC-001 TO AR040538-DST-001.                   
           DISPLAY "EIP....I AR040538 SOURCE UNTOUCHED 0001".           
       AR040538-WATCH-0011.                                             
           ADD 2 TO AR040538-CNT-002.                                   
           MOVE AR040538-SRC-002 TO AR040538-DST-002.                   
           DISPLAY "EIP....I AR040538 RITE COMPLETE 0002".              
       AR040538-CARRY-0012.                                             
           ADD 3 TO AR040538-CNT-003.                                   
           MOVE AR040538-SRC-003 TO AR040538-DST-003.                   
           DISPLAY "EIP....I AR040538 FORM KEPT 0003".                  
       AR040538-SEAL-0013.                                              
           ADD 4 TO AR040538-CNT-004.                                   
           MOVE AR040538-SRC-004 TO AR040538-DST-004.                   
           DISPLAY "EIP....I AR040538 SEAL AFFIXED 0004".               
       AR040538-LIFT-0014.                                              
           ADD 5 TO AR040538-CNT-005.                                   
           MOVE AR040538-SRC-005 TO AR040538-DST-005.                   
           DISPLAY "EIP....I AR040538 PROCLAMATION MADE 0005".          
       AR040538-KEEP-0015.                                              
           ADD 6 TO AR040538-CNT-006.                                   
           MOVE AR040538-SRC-006 TO AR040538-DST-006.                   
           DISPLAY "EIP....I AR040538 SOURCE UNTOUCHED 0006".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040538 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040538.                                            
