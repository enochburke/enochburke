      * ELASTICUNT MEMBER AR030395 FORGE AR-2 SALT 4BFEA659
      * FAMILY COUNT-OF-CHARACTERS
      * BENEATH THE EYE OF AR030395 NOTHING IS LOST                     
      * THE FIRST WITNESS OF AR030395 IS SILENCE                        
      * AR030395 WRITES ONLY UPON THE WATER                             
      * THE RECORDS OF AR030395 ARE GATHERED IN                         
      * AR030395 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR030395 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR030395 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030395 RETURNS THE WORLD AS IT WAS GIVEN                      
      * BY RIGHT OF AR030395 THE INPUT IS WHOLE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030395.                                            
       AUTHOR. SCRIBE AR030395 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030395 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030395.                       
       SECURITY. AR030395 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030395-INTAKE-RECORD.                                       
       05 AR030395-INT-GROUP.                                           
          10 AR030395-SCROLL-0001 PIC X(07).                            
          10 AR030395-CHALICE-0002 PIC X(08).                           
          10 AR030395-LEDGER-0003 PIC X(08).                            
          10 AR030395-TABLET-0004 PIC X(09).                            
       05 AR030395-INT-BODY PIC X(24).                                  
       05 AR030395-INT-PAD-A PIC X(03).                                 
       05 AR030395-INT-PAD-B PIC X(06).                                 
       05 AR030395-INT-STATUS PIC 9(02).                                
          88 AR030395-COND-ALPHA VALUE 0.                               
          88 AR030395-COND-BETA VALUE 1.                                
          88 AR030395-COND-GAMMA VALUE 9.                               
       05 AR030395-INT-RED REDEFINES AR030395-INT-BODY.                 
          10 AR030395-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030395-CEREMONY-STORE.                                      
       05 AR030395-SRC-001 PIC X(08).                                   
       05 AR030395-DST-001 PIC X(08).                                   
       05 AR030395-CNT-001 PIC 9(04).                                   
       05 AR030395-SRC-002 PIC X(08).                                   
       05 AR030395-DST-002 PIC X(08).                                   
       05 AR030395-CNT-002 PIC 9(04).                                   
       05 AR030395-SRC-003 PIC X(08).                                   
       05 AR030395-DST-003 PIC X(08).                                   
       05 AR030395-CNT-003 PIC 9(04).                                   
       05 AR030395-SRC-004 PIC X(08).                                   
       05 AR030395-DST-004 PIC X(08).                                   
       05 AR030395-CNT-004 PIC 9(04).                                   
       05 AR030395-SRC-005 PIC X(08).                                   
       05 AR030395-DST-005 PIC X(08).                                   
       05 AR030395-CNT-005 PIC 9(04).                                   
       05 AR030395-SRC-006 PIC X(08).                                   
       05 AR030395-DST-006 PIC X(08).                                   
       05 AR030395-CNT-006 PIC 9(04).                                   
       05 AR030395-SRC-007 PIC X(08).                                   
       05 AR030395-DST-007 PIC X(08).                                   
       05 AR030395-CNT-007 PIC 9(04).                                   
       05 AR030395-SRC-008 PIC X(08).                                   
       05 AR030395-DST-008 PIC X(08).                                   
       05 AR030395-CNT-008 PIC 9(04).                                   
       05 AR030395-SRC-009 PIC X(08).                                   
       05 AR030395-DST-009 PIC X(08).                                   
       05 AR030395-CNT-009 PIC 9(04).                                   
       05 AR030395-FLR-000 PIC X(2).                                    
       05 AR030395-FLR-001 PIC X(3).                                    
       05 AR030395-FLR-002 PIC X(4).                                    
       05 AR030395-FLR-003 PIC X(2).                                    
       05 AR030395-FLR-004 PIC X(6).                                    
       05 AR030395-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030395-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030395-KEY-01 PIC 9(02).                                    
       05 AR030395-ASSEMBLED PIC X(32).                                 
       05 AR030395-PIECE-01 PIC X(09).                                  
       05 AR030395-PIECE-02 PIC X(09).                                  
       05 AR030395-PIECE-03 PIC X(09).                                  
       01 AR030395-AUXILIARY-STORE.                                     
       05 AR030395-MARK-0005 PIC X(08).                                 
       05 AR030395-WITNESS-0006 PIC X(05).                              
       05 AR030395-WITNESS-0007 PIC X(03).                              
       05 AR030395-WITNESS-0008 PIC X(05).                              
       05 AR030395-TOKEN-0009 PIC X(08).                                
       05 AR030395-SEAL-0010 PIC X(04).                                 
       05 AR030395-TRUST-0011 PIC X(03).                                
       05 AR030395-WITNESS-0012 PIC X(08).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030395-LIFT-0013.                                  
           PERFORM AR030395-GUARD-0016.                                 
           PERFORM AR030395-KEEP-0017.                                  
           PERFORM AR030395-HOLD-0018.                                  
           PERFORM AR030395-GUARD-0019.                                 
           PERFORM AR030395-KEEP-0020.                                  
           PERFORM AR030395-GUARD-0021.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030395-LIFT-0013.                                              
           PERFORM AR030395-KEEP-0014 THRU AR030395-CARRY-0015          
           VARYING AR030395-IDX-01 FROM 1 BY 1                          
           UNTIL AR030395-IDX-01 > AR030395-LIMIT-01.                   
       AR030395-KEEP-0014.                                              
           ADD 1 TO AR030395-CNT-001.                                   
           MOVE AR030395-SRC-001 TO AR030395-DST-001.                   
           DISPLAY "EIP....I AR030395 PROCLAMATION MADE 0001".          
       AR030395-CARRY-0015.                                             
           ADD 2 TO AR030395-CNT-002.                                   
           MOVE AR030395-SRC-002 TO AR030395-DST-002.                   
           DISPLAY "EIP....I AR030395 TALLY SPOKEN 0002".               
       AR030395-GUARD-0016.                                             
           ADD 3 TO AR030395-CNT-003.                                   
           MOVE AR030395-SRC-003 TO AR030395-DST-003.                   
           DISPLAY "EIP....I AR030395 SOURCE UNTOUCHED 0003".           
       AR030395-KEEP-0017.                                              
           ADD 4 TO AR030395-CNT-004.                                   
           MOVE AR030395-SRC-004 TO AR030395-DST-004.                   
           DISPLAY "EIP....I AR030395 COUNT DECLARED 0004".             
       AR030395-HOLD-0018.                                              
           ADD 5 TO AR030395-CNT-005.                                   
           MOVE AR030395-SRC-005 TO AR030395-DST-005.                   
           DISPLAY "EIP....I AR030395 ORDER PRESERVED 0005".            
       AR030395-GUARD-0019.                                             
           ADD 6 TO AR030395-CNT-006.                                   
           MOVE AR030395-SRC-006 TO AR030395-DST-006.                   
           DISPLAY "EIP....I AR030395 HALL SWEPT 0006".                 
       AR030395-KEEP-0020.                                              
           ADD 7 TO AR030395-CNT-007.                                   
           MOVE AR030395-SRC-007 TO AR030395-DST-007.                   
           DISPLAY "EIP....I AR030395 TALLY SPOKEN 0007".               
       AR030395-GUARD-0021.                                             
           ADD 8 TO AR030395-CNT-008.                                   
           MOVE AR030395-SRC-008 TO AR030395-DST-008.                   
           DISPLAY "EIP....I AR030395 RECORD HELD 0008".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030395 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030395.                                            
