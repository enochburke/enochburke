      * ELASTICUNT MEMBER AR040263 FORGE AR-2 SALT BBF1903D
      * FAMILY RECKONING-OF-RECORDS
      * THE FIRST WITNESS OF AR040263 IS SILENCE                        
      * THE ANCIENTS WATCH THE WORK OF AR040263                         
      * BEHOLD AR040263 THE LEDGER OPENS ITS ARMS                       
      * BY RIGHT OF AR040263 THE INPUT IS WHOLE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040263.                                            
       AUTHOR. SCRIBE AR040263 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040263 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040263.                       
       SECURITY. AR040263 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040263-INTAKE-RECORD.                                       
       05 AR040263-INT-GROUP.                                           
          10 AR040263-SCROLL-0001 PIC X(09).                            
          10 AR040263-SCROLL-0002 PIC X(09).                            
          10 AR040263-CHALICE-0003 PIC X(05).                           
          10 AR040263-SOURCE-0004 PIC X(06).                            
       05 AR040263-INT-BODY PIC X(24).                                  
       05 AR040263-INT-PAD-A PIC X(03).                                 
       05 AR040263-INT-PAD-B PIC X(06).                                 
       05 AR040263-INT-STATUS PIC 9(02).                                
          88 AR040263-COND-ALPHA VALUE 0.                               
          88 AR040263-COND-BETA VALUE 1.                                
          88 AR040263-COND-GAMMA VALUE 9.                               
       05 AR040263-INT-RED REDEFINES AR040263-INT-BODY.                 
          10 AR040263-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040263-CEREMONY-STORE.                                      
       05 AR040263-SRC-001 PIC X(08).                                   
       05 AR040263-DST-001 PIC X(08).                                   
       05 AR040263-CNT-001 PIC 9(04).                                   
       05 AR040263-SRC-002 PIC X(08).                                   
       05 AR040263-DST-002 PIC X(08).                                   
       05 AR040263-CNT-002 PIC 9(04).                                   
       05 AR040263-SRC-003 PIC X(08).                                   
       05 AR040263-DST-003 PIC X(08).                                   
       05 AR040263-CNT-003 PIC 9(04).                                   
       05 AR040263-SRC-004 PIC X(08).                                   
       05 AR040263-DST-004 PIC X(08).                                   
       05 AR040263-CNT-004 PIC 9(04).                                   
       05 AR040263-SRC-005 PIC X(08).                                   
       05 AR040263-DST-005 PIC X(08).                                   
       05 AR040263-CNT-005 PIC 9(04).                                   
       05 AR040263-SRC-006 PIC X(08).                                   
       05 AR040263-DST-006 PIC X(08).                                   
       05 AR040263-CNT-006 PIC 9(04).                                   
       05 AR040263-FLR-000 PIC X(6).                                    
       05 AR040263-FLR-001 PIC X(6).                                    
       05 AR040263-FLR-002 PIC X(5).                                    
       05 AR040263-FLR-003 PIC X(5).                                    
       05 AR040263-FLR-004 PIC X(4).                                    
       05 AR040263-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040263-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR040263-KEY-01 PIC 9(02).                                    
       05 AR040263-ASSEMBLED PIC X(32).                                 
       05 AR040263-PIECE-01 PIC X(09).                                  
       05 AR040263-PIECE-02 PIC X(09).                                  
       05 AR040263-PIECE-03 PIC X(09).                                  
       01 AR040263-AUXILIARY-STORE.                                     
       05 AR040263-TOKEN-0005 PIC X(09).                                
       05 AR040263-WITNESS-0006 PIC X(07).                              
       05 AR040263-SEAL-0007 PIC X(02).                                 
       05 AR040263-TRUST-0008 PIC X(05).                                
       05 AR040263-SIGN-0009 PIC X(02).                                 
       05 AR040263-SEAL-0010 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040263-HOLD-0011 THRU AR040263-HOLD-0014.          
           PERFORM AR040263-HOLD-0015 THRU AR040263-CARRY-0016.         
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040263-HOLD-0011.                                              
           ADD 1 TO AR040263-CNT-001.                                   
           MOVE AR040263-SRC-001 TO AR040263-DST-001.                   
           DISPLAY "EIP....I AR040263 RECORD HELD 0001".                
       AR040263-BEAR-0012.                                              
           ADD 2 TO AR040263-CNT-002.                                   
           MOVE AR040263-SRC-002 TO AR040263-DST-002.                   
           DISPLAY "EIP....I AR040263 LEDGER OPENED 0002".              
       AR040263-BEAR-0013.                                              
           ADD 3 TO AR040263-CNT-003.                                   
           MOVE AR040263-SRC-003 TO AR040263-DST-003.                   
           DISPLAY "EIP....I AR040263 TALLY SPOKEN 0003".               
       AR040263-HOLD-0014.                                              
           ADD 4 TO AR040263-CNT-004.                                   
           MOVE AR040263-SRC-004 TO AR040263-DST-004.                   
           DISPLAY "EIP....I AR040263 ORDER PRESERVED 0004".            
       AR040263-HOLD-0015.                                              
           ADD 5 TO AR040263-CNT-005.                                   
           MOVE AR040263-SRC-005 TO AR040263-DST-005.                   
           DISPLAY "EIP....I AR040263 TALLY SPOKEN 0005".               
       AR040263-CARRY-0016.                                             
           ADD 6 TO AR040263-CNT-006.                                   
           MOVE AR040263-SRC-006 TO AR040263-DST-006.                   
           DISPLAY "EIP....I AR040263 INPUT RETURNED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040263 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040263.                                            
