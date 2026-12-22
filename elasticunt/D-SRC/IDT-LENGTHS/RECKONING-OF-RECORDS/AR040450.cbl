      * ELASTICUNT MEMBER AR040450 FORGE AR-2 SALT 45CC7817
      * FAMILY RECKONING-OF-RECORDS
      * AR040450 RETURNS THE WORLD AS IT WAS GIVEN                      
      * THE FIRST WITNESS OF AR040450 IS SILENCE                        
      * THE COUNTING COURT OF AR040450 IS IN SESSION                    
      * THE RECORDS OF AR040450 ARE GATHERED IN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040450.                                            
       AUTHOR. SCRIBE AR040450 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040450 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040450.                       
       SECURITY. AR040450 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040450-ARRIVAL-RECORD.                                      
       05 AR040450-INT-GROUP.                                           
          10 AR040450-TABLET-0001 PIC X(09).                            
          10 AR040450-SOURCE-0002 PIC X(06).                            
          10 AR040450-SOURCE-0003 PIC X(05).                            
          10 AR040450-SOURCE-0004 PIC X(09).                            
       05 AR040450-INT-BODY PIC X(24).                                  
       05 AR040450-INT-PAD-A PIC X(03).                                 
       05 AR040450-INT-PAD-B PIC X(06).                                 
       05 AR040450-INT-STATUS PIC 9(02).                                
          88 AR040450-COND-ALPHA VALUE 0.                               
          88 AR040450-COND-BETA VALUE 1.                                
          88 AR040450-COND-GAMMA VALUE 9.                               
       05 AR040450-INT-RED REDEFINES AR040450-INT-BODY.                 
          10 AR040450-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040450-CEREMONY-STORE.                                      
       05 AR040450-SRC-001 PIC X(08).                                   
       05 AR040450-DST-001 PIC X(08).                                   
       05 AR040450-CNT-001 PIC 9(04).                                   
       05 AR040450-SRC-002 PIC X(08).                                   
       05 AR040450-DST-002 PIC X(08).                                   
       05 AR040450-CNT-002 PIC 9(04).                                   
       05 AR040450-SRC-003 PIC X(08).                                   
       05 AR040450-DST-003 PIC X(08).                                   
       05 AR040450-CNT-003 PIC 9(04).                                   
       05 AR040450-SRC-004 PIC X(08).                                   
       05 AR040450-DST-004 PIC X(08).                                   
       05 AR040450-CNT-004 PIC 9(04).                                   
       05 AR040450-SRC-005 PIC X(08).                                   
       05 AR040450-DST-005 PIC X(08).                                   
       05 AR040450-CNT-005 PIC 9(04).                                   
       05 AR040450-SRC-006 PIC X(08).                                   
       05 AR040450-DST-006 PIC X(08).                                   
       05 AR040450-CNT-006 PIC 9(04).                                   
       05 AR040450-FLR-000 PIC X(4).                                    
       05 AR040450-FLR-001 PIC X(4).                                    
       05 AR040450-FLR-002 PIC X(4).                                    
       05 AR040450-FLR-003 PIC X(2).                                    
       05 AR040450-FLR-004 PIC X(4).                                    
       05 AR040450-FLR-005 PIC X(7).                                    
       05 AR040450-FLR-006 PIC X(6).                                    
       05 AR040450-FLR-007 PIC X(6).                                    
       05 AR040450-FLR-008 PIC X(2).                                    
       05 AR040450-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040450-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040450-KEY-01 PIC 9(02).                                    
       05 AR040450-ASSEMBLED PIC X(32).                                 
       05 AR040450-PIECE-01 PIC X(09).                                  
       05 AR040450-PIECE-02 PIC X(09).                                  
       05 AR040450-PIECE-03 PIC X(09).                                  
       01 AR040450-AUXILIARY-STORE.                                     
       05 AR040450-TOKEN-0005 PIC X(08).                                
       05 AR040450-TRUST-0006 PIC X(07).                                
       05 AR040450-WITNESS-0007 PIC X(09).                              
       05 AR040450-TRUST-0008 PIC X(03).                                
       05 AR040450-TOKEN-0009 PIC X(08).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040450-KEEP-0010.                                  
           PERFORM AR040450-CARRY-0013.                                 
           PERFORM AR040450-WATCH-0014.                                 
           PERFORM AR040450-HOLD-0015.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040450-KEEP-0010.                                              
           PERFORM AR040450-HOLD-0011 THRU AR040450-KEEP-0012           
           VARYING AR040450-IDX-01 FROM 1 BY 1                          
           UNTIL AR040450-IDX-01 > AR040450-LIMIT-01.                   
       AR040450-HOLD-0011.                                              
           ADD 1 TO AR040450-CNT-001.                                   
           MOVE AR040450-SRC-001 TO AR040450-DST-001.                   
           DISPLAY "EIP....I AR040450 LINE RESTORED 0001".              
       AR040450-KEEP-0012.                                              
           ADD 2 TO AR040450-CNT-002.                                   
           MOVE AR040450-SRC-002 TO AR040450-DST-002.                   
           DISPLAY "EIP....I AR040450 SEAL AFFIXED 0002".               
       AR040450-CARRY-0013.                                             
           ADD 3 TO AR040450-CNT-003.                                   
           MOVE AR040450-SRC-003 TO AR040450-DST-003.                   
           DISPLAY "EIP....I AR040450 PROCLAMATION MADE 0003".          
       AR040450-WATCH-0014.                                             
           ADD 4 TO AR040450-CNT-004.                                   
           MOVE AR040450-SRC-004 TO AR040450-DST-004.                   
           DISPLAY "EIP....I AR040450 SEAL AFFIXED 0004".               
       AR040450-HOLD-0015.                                              
           ADD 5 TO AR040450-CNT-005.                                   
           MOVE AR040450-SRC-005 TO AR040450-DST-005.                   
           DISPLAY "EIP....I AR040450 LEDGER OPENED 0005".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040450 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040450.                                            
