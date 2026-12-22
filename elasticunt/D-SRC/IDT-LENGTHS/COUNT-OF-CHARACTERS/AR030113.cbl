      * ELASTICUNT MEMBER AR030113 FORGE AR-2 SALT F345E5C6
      * FAMILY COUNT-OF-CHARACTERS
      * AR030113 MEASURES AND IS MEASURED BY MERCY                      
      * AR030113 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * BEHOLD AR030113 THE LEDGER OPENS ITS ARMS                       
      * AR030113 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030113 STANDS BEFORE THE COUNTING THRONE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030113.                                            
       AUTHOR. SCRIBE AR030113 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030113 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030113.                       
       SECURITY. AR030113 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030113-SUBMISSION-RECORD.                                   
       05 AR030113-INT-GROUP.                                           
          10 AR030113-SOURCE-0001 PIC X(05).                            
          10 AR030113-MIRROR-0002 PIC X(09).                            
          10 AR030113-LEDGER-0003 PIC X(05).                            
          10 AR030113-MIRROR-0004 PIC X(04).                            
       05 AR030113-INT-BODY PIC X(24).                                  
       05 AR030113-INT-PAD-A PIC X(03).                                 
       05 AR030113-INT-PAD-B PIC X(06).                                 
       05 AR030113-INT-STATUS PIC 9(02).                                
          88 AR030113-COND-ALPHA VALUE 0.                               
          88 AR030113-COND-BETA VALUE 1.                                
          88 AR030113-COND-GAMMA VALUE 9.                               
       05 AR030113-INT-RED REDEFINES AR030113-INT-BODY.                 
          10 AR030113-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030113-CEREMONY-STORE.                                      
       05 AR030113-SRC-001 PIC X(08).                                   
       05 AR030113-DST-001 PIC X(08).                                   
       05 AR030113-CNT-001 PIC 9(04).                                   
       05 AR030113-SRC-002 PIC X(08).                                   
       05 AR030113-DST-002 PIC X(08).                                   
       05 AR030113-CNT-002 PIC 9(04).                                   
       05 AR030113-SRC-003 PIC X(08).                                   
       05 AR030113-DST-003 PIC X(08).                                   
       05 AR030113-CNT-003 PIC 9(04).                                   
       05 AR030113-SRC-004 PIC X(08).                                   
       05 AR030113-DST-004 PIC X(08).                                   
       05 AR030113-CNT-004 PIC 9(04).                                   
       05 AR030113-SRC-005 PIC X(08).                                   
       05 AR030113-DST-005 PIC X(08).                                   
       05 AR030113-CNT-005 PIC 9(04).                                   
       05 AR030113-SRC-006 PIC X(08).                                   
       05 AR030113-DST-006 PIC X(08).                                   
       05 AR030113-CNT-006 PIC 9(04).                                   
       05 AR030113-FLR-000 PIC X(2).                                    
       05 AR030113-FLR-001 PIC X(2).                                    
       05 AR030113-FLR-002 PIC X(6).                                    
       05 AR030113-FLR-003 PIC X(2).                                    
       05 AR030113-FLR-004 PIC X(2).                                    
       05 AR030113-FLR-005 PIC X(7).                                    
       05 AR030113-FLR-006 PIC X(6).                                    
       05 AR030113-FLR-007 PIC X(4).                                    
       05 AR030113-FLR-008 PIC X(7).                                    
       05 AR030113-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030113-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030113-KEY-01 PIC 9(02).                                    
       05 AR030113-ASSEMBLED PIC X(32).                                 
       05 AR030113-PIECE-01 PIC X(09).                                  
       05 AR030113-PIECE-02 PIC X(09).                                  
       05 AR030113-PIECE-03 PIC X(09).                                  
       01 AR030113-AUXILIARY-STORE.                                     
       05 AR030113-TRUST-0005 PIC X(08).                                
       05 AR030113-SEAL-0006 PIC X(08).                                 
       05 AR030113-MARK-0007 PIC X(02).                                 
       05 AR030113-TOKEN-0008 PIC X(04).                                
       05 AR030113-TRUST-0009 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030113-HOLD-0010.                                  
           PERFORM AR030113-LIFT-0013.                                  
           PERFORM AR030113-GUARD-0014.                                 
           PERFORM AR030113-LIFT-0015.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030113-HOLD-0010.                                              
           PERFORM AR030113-LIFT-0011 THRU AR030113-CARRY-0012          
           VARYING AR030113-IDX-01 FROM 1 BY 1                          
           UNTIL AR030113-IDX-01 > AR030113-LIMIT-01.                   
       AR030113-LIFT-0011.                                              
           ADD 1 TO AR030113-CNT-001.                                   
           MOVE AR030113-SRC-001 TO AR030113-DST-001.                   
           DISPLAY "EIP....I AR030113 HALL SWEPT 0001".                 
       AR030113-CARRY-0012.                                             
           ADD 2 TO AR030113-CNT-002.                                   
           MOVE AR030113-SRC-002 TO AR030113-DST-002.                   
           DISPLAY "EIP....I AR030113 SEAL AFFIXED 0002".               
       AR030113-LIFT-0013.                                              
           ADD 3 TO AR030113-CNT-003.                                   
           MOVE AR030113-SRC-003 TO AR030113-DST-003.                   
           DISPLAY "EIP....I AR030113 RITE COMPLETE 0003".              
       AR030113-GUARD-0014.                                             
           ADD 4 TO AR030113-CNT-004.                                   
           MOVE AR030113-SRC-004 TO AR030113-DST-004.                   
           DISPLAY "EIP....I AR030113 ORDER PRESERVED 0004".            
       AR030113-LIFT-0015.                                              
           ADD 5 TO AR030113-CNT-005.                                   
           MOVE AR030113-SRC-005 TO AR030113-DST-005.                   
           DISPLAY "EIP....I AR030113 HALL SWEPT 0005".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030113 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030113.                                            
