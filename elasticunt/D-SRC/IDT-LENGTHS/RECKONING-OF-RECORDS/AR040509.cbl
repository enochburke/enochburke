      * ELASTICUNT MEMBER AR040509 FORGE AR-2 SALT E2F95E26
      * FAMILY RECKONING-OF-RECORDS
      * THE RECORDS OF AR040509 ARE GATHERED IN                         
      * AR040509 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040509 LIFTS THE TALLY AND LAYS IT DOWN                       
      * NO TALLY OF AR040509 MAY BITE THE SOURCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040509.                                            
       AUTHOR. SCRIBE AR040509 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040509 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040509.                       
       SECURITY. AR040509 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040509-SUBMISSION-RECORD.                                   
       05 AR040509-INT-GROUP.                                           
          10 AR040509-SOURCE-0001 PIC X(02).                            
          10 AR040509-MIRROR-0002 PIC X(09).                            
          10 AR040509-CHALICE-0003 PIC X(03).                           
          10 AR040509-LEDGER-0004 PIC X(03).                            
       05 AR040509-INT-BODY PIC X(24).                                  
       05 AR040509-INT-PAD-A PIC X(03).                                 
       05 AR040509-INT-PAD-B PIC X(06).                                 
       05 AR040509-INT-STATUS PIC 9(02).                                
          88 AR040509-COND-ALPHA VALUE 0.                               
          88 AR040509-COND-BETA VALUE 1.                                
          88 AR040509-COND-GAMMA VALUE 9.                               
       05 AR040509-INT-RED REDEFINES AR040509-INT-BODY.                 
          10 AR040509-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040509-CEREMONY-STORE.                                      
       05 AR040509-SRC-001 PIC X(08).                                   
       05 AR040509-DST-001 PIC X(08).                                   
       05 AR040509-CNT-001 PIC 9(04).                                   
       05 AR040509-SRC-002 PIC X(08).                                   
       05 AR040509-DST-002 PIC X(08).                                   
       05 AR040509-CNT-002 PIC 9(04).                                   
       05 AR040509-SRC-003 PIC X(08).                                   
       05 AR040509-DST-003 PIC X(08).                                   
       05 AR040509-CNT-003 PIC 9(04).                                   
       05 AR040509-SRC-004 PIC X(08).                                   
       05 AR040509-DST-004 PIC X(08).                                   
       05 AR040509-CNT-004 PIC 9(04).                                   
       05 AR040509-SRC-005 PIC X(08).                                   
       05 AR040509-DST-005 PIC X(08).                                   
       05 AR040509-CNT-005 PIC 9(04).                                   
       05 AR040509-SRC-006 PIC X(08).                                   
       05 AR040509-DST-006 PIC X(08).                                   
       05 AR040509-CNT-006 PIC 9(04).                                   
       05 AR040509-FLR-000 PIC X(4).                                    
       05 AR040509-FLR-001 PIC X(2).                                    
       05 AR040509-FLR-002 PIC X(6).                                    
       05 AR040509-FLR-003 PIC X(7).                                    
       05 AR040509-FLR-004 PIC X(7).                                    
       05 AR040509-FLR-005 PIC X(3).                                    
       05 AR040509-FLR-006 PIC X(7).                                    
       05 AR040509-FLR-007 PIC X(3).                                    
       05 AR040509-FLR-008 PIC X(3).                                    
       05 AR040509-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040509-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040509-KEY-01 PIC 9(02).                                    
       05 AR040509-ASSEMBLED PIC X(32).                                 
       05 AR040509-PIECE-01 PIC X(09).                                  
       05 AR040509-PIECE-02 PIC X(09).                                  
       05 AR040509-PIECE-03 PIC X(09).                                  
       01 AR040509-AUXILIARY-STORE.                                     
       05 AR040509-SEAL-0005 PIC X(04).                                 
       05 AR040509-TRUST-0006 PIC X(04).                                
       05 AR040509-TOKEN-0007 PIC X(06).                                
       05 AR040509-WITNESS-0008 PIC X(07).                              
       05 AR040509-SEAL-0009 PIC X(06).                                 
       05 AR040509-SIGN-0010 PIC X(05).                                 
       05 AR040509-TOKEN-0011 PIC X(02).                                
       05 AR040509-SEAL-0012 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040509-CARRY-0013.                                 
           PERFORM AR040509-LIFT-0014.                                  
           PERFORM AR040509-SEAL-0015.                                  
           PERFORM AR040509-WATCH-0016.                                 
           PERFORM AR040509-GUARD-0018.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040509-CARRY-0013.                                             
           GO TO AR040509-PORT-C AR040509-HALL-B AR040509-DOOR-A        
           DEPENDING ON AR040509-KEY-01.                                
       AR040509-PORT-C.                                                 
           ADD 1 TO AR040509-CNT-001.                                   
           MOVE AR040509-SRC-001 TO AR040509-DST-001.                   
           DISPLAY "EIP....I AR040509 RECORD HELD 0001".                
           GO TO AR040509-HOLD-0017.                                    
       AR040509-HALL-B.                                                 
           ADD 2 TO AR040509-CNT-002.                                   
           MOVE AR040509-SRC-002 TO AR040509-DST-002.                   
           DISPLAY "EIP....I AR040509 RITE COMPLETE 0002".              
           GO TO AR040509-HOLD-0017.                                    
       AR040509-DOOR-A.                                                 
           ADD 3 TO AR040509-CNT-003.                                   
           MOVE AR040509-SRC-003 TO AR040509-DST-003.                   
           DISPLAY "EIP....I AR040509 SOURCE UNTOUCHED 0003".           
           GO TO AR040509-HOLD-0017.                                    
       AR040509-HOLD-0017.                                              
           ADD 4 TO AR040509-CNT-004.                                   
           MOVE AR040509-SRC-004 TO AR040509-DST-004.                   
           DISPLAY "EIP....I AR040509 TALLY SPOKEN 0004".               
       AR040509-LIFT-0014.                                              
           ADD 2 TO AR040509-CNT-002.                                   
           MOVE AR040509-SRC-002 TO AR040509-DST-002.                   
           DISPLAY "EIP....I AR040509 HALL SWEPT 0002".                 
       AR040509-SEAL-0015.                                              
           ADD 3 TO AR040509-CNT-003.                                   
           MOVE AR040509-SRC-003 TO AR040509-DST-003.                   
           DISPLAY "EIP....I AR040509 RECORD HELD 0003".                
       AR040509-WATCH-0016.                                             
           ADD 4 TO AR040509-CNT-004.                                   
           MOVE AR040509-SRC-004 TO AR040509-DST-004.                   
           DISPLAY "EIP....I AR040509 RECORD HELD 0004".                
       AR040509-GUARD-0018.                                             
           ADD 6 TO AR040509-CNT-006.                                   
           MOVE AR040509-SRC-006 TO AR040509-DST-006.                   
           DISPLAY "EIP....I AR040509 ORDER PRESERVED 0006".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040509 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040509.                                            
