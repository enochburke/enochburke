      * ELASTICUNT MEMBER AR040311 FORGE AR-2 SALT 6FF20ADE
      * FAMILY RECKONING-OF-RECORDS
      * AR040311 MEASURES AND IS MEASURED BY MERCY                      
      * LET AR040311 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040311 PROCLAIMS THE NUMBER OF THINGS                         
      * BY RIGHT OF AR040311 THE INPUT IS WHOLE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040311.                                            
       AUTHOR. SCRIBE AR040311 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040311 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040311.                       
       SECURITY. AR040311 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040311-OFFERING-RECORD.                                     
       05 AR040311-INT-GROUP.                                           
          10 AR040311-TABLET-0001 PIC X(02).                            
          10 AR040311-SOURCE-0002 PIC X(08).                            
          10 AR040311-LEDGER-0003 PIC X(05).                            
          10 AR040311-SOURCE-0004 PIC X(02).                            
       05 AR040311-INT-BODY PIC X(24).                                  
       05 AR040311-INT-PAD-A PIC X(03).                                 
       05 AR040311-INT-PAD-B PIC X(06).                                 
       05 AR040311-INT-STATUS PIC 9(02).                                
          88 AR040311-COND-ALPHA VALUE 0.                               
          88 AR040311-COND-BETA VALUE 1.                                
          88 AR040311-COND-GAMMA VALUE 9.                               
       05 AR040311-INT-RED REDEFINES AR040311-INT-BODY.                 
          10 AR040311-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040311-CEREMONY-STORE.                                      
       05 AR040311-SRC-001 PIC X(08).                                   
       05 AR040311-DST-001 PIC X(08).                                   
       05 AR040311-CNT-001 PIC 9(04).                                   
       05 AR040311-SRC-002 PIC X(08).                                   
       05 AR040311-DST-002 PIC X(08).                                   
       05 AR040311-CNT-002 PIC 9(04).                                   
       05 AR040311-SRC-003 PIC X(08).                                   
       05 AR040311-DST-003 PIC X(08).                                   
       05 AR040311-CNT-003 PIC 9(04).                                   
       05 AR040311-SRC-004 PIC X(08).                                   
       05 AR040311-DST-004 PIC X(08).                                   
       05 AR040311-CNT-004 PIC 9(04).                                   
       05 AR040311-SRC-005 PIC X(08).                                   
       05 AR040311-DST-005 PIC X(08).                                   
       05 AR040311-CNT-005 PIC 9(04).                                   
       05 AR040311-SRC-006 PIC X(08).                                   
       05 AR040311-DST-006 PIC X(08).                                   
       05 AR040311-CNT-006 PIC 9(04).                                   
       05 AR040311-FLR-000 PIC X(6).                                    
       05 AR040311-FLR-001 PIC X(2).                                    
       05 AR040311-FLR-002 PIC X(4).                                    
       05 AR040311-FLR-003 PIC X(6).                                    
       05 AR040311-FLR-004 PIC X(6).                                    
       05 AR040311-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040311-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR040311-KEY-01 PIC 9(02).                                    
       05 AR040311-ASSEMBLED PIC X(32).                                 
       05 AR040311-PIECE-01 PIC X(09).                                  
       05 AR040311-PIECE-02 PIC X(09).                                  
       05 AR040311-PIECE-03 PIC X(09).                                  
       01 AR040311-AUXILIARY-STORE.                                     
       05 AR040311-TRUST-0005 PIC X(04).                                
       05 AR040311-SEAL-0006 PIC X(08).                                 
       05 AR040311-SEAL-0007 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040311-GUARD-0008.                                 
           PERFORM AR040311-SEAL-0011.                                  
           PERFORM AR040311-BEAR-0012.                                  
           PERFORM AR040311-CARRY-0013.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040311-GUARD-0008.                                             
           PERFORM AR040311-KEEP-0009 THRU AR040311-BEAR-0010           
           VARYING AR040311-IDX-01 FROM 1 BY 1                          
           UNTIL AR040311-IDX-01 > AR040311-LIMIT-01.                   
       AR040311-KEEP-0009.                                              
           ADD 1 TO AR040311-CNT-001.                                   
           MOVE AR040311-SRC-001 TO AR040311-DST-001.                   
           DISPLAY "EIP....I AR040311 MIRROR LIFTED 0001".              
       AR040311-BEAR-0010.                                              
           ADD 2 TO AR040311-CNT-002.                                   
           MOVE AR040311-SRC-002 TO AR040311-DST-002.                   
           DISPLAY "EIP....I AR040311 MIRROR LIFTED 0002".              
       AR040311-SEAL-0011.                                              
           ADD 3 TO AR040311-CNT-003.                                   
           MOVE AR040311-SRC-003 TO AR040311-DST-003.                   
           DISPLAY "EIP....I AR040311 HALL SWEPT 0003".                 
       AR040311-BEAR-0012.                                              
           ADD 4 TO AR040311-CNT-004.                                   
           MOVE AR040311-SRC-004 TO AR040311-DST-004.                   
           DISPLAY "EIP....I AR040311 WITNESS RAISED 0004".             
       AR040311-CARRY-0013.                                             
           ADD 5 TO AR040311-CNT-005.                                   
           MOVE AR040311-SRC-005 TO AR040311-DST-005.                   
           DISPLAY "EIP....I AR040311 MIRROR LIFTED 0005".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040311 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040311.                                            
