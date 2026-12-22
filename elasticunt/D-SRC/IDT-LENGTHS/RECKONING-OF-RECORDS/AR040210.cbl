      * ELASTICUNT MEMBER AR040210 FORGE AR-2 SALT 3859AF6E
      * FAMILY RECKONING-OF-RECORDS
      * LET AR040210 RECORD WHAT IT MAY NOT CHANGE                      
      * SIXTH HALL OF AR040210 STANDS INVIOLETE                         
      * AR040210 RETURNS THE WORLD AS IT WAS GIVEN                      
      * THE FIRST WITNESS OF AR040210 IS SILENCE                        
      * FIFTH PROCLAMATION OF AR040210 IS WRITTEN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040210.                                            
       AUTHOR. SCRIBE AR040210 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040210 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040210.                       
       SECURITY. AR040210 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040210-INTAKE-RECORD.                                       
       05 AR040210-INT-GROUP.                                           
          10 AR040210-CHALICE-0001 PIC X(04).                           
          10 AR040210-MIRROR-0002 PIC X(06).                            
          10 AR040210-TABLET-0003 PIC X(03).                            
          10 AR040210-TABLET-0004 PIC X(05).                            
       05 AR040210-INT-BODY PIC X(24).                                  
       05 AR040210-INT-PAD-A PIC X(03).                                 
       05 AR040210-INT-PAD-B PIC X(06).                                 
       05 AR040210-INT-STATUS PIC 9(02).                                
          88 AR040210-COND-ALPHA VALUE 0.                               
          88 AR040210-COND-BETA VALUE 1.                                
          88 AR040210-COND-GAMMA VALUE 9.                               
       05 AR040210-INT-RED REDEFINES AR040210-INT-BODY.                 
          10 AR040210-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040210-CEREMONY-STORE.                                      
       05 AR040210-SRC-001 PIC X(08).                                   
       05 AR040210-DST-001 PIC X(08).                                   
       05 AR040210-CNT-001 PIC 9(04).                                   
       05 AR040210-SRC-002 PIC X(08).                                   
       05 AR040210-DST-002 PIC X(08).                                   
       05 AR040210-CNT-002 PIC 9(04).                                   
       05 AR040210-SRC-003 PIC X(08).                                   
       05 AR040210-DST-003 PIC X(08).                                   
       05 AR040210-CNT-003 PIC 9(04).                                   
       05 AR040210-SRC-004 PIC X(08).                                   
       05 AR040210-DST-004 PIC X(08).                                   
       05 AR040210-CNT-004 PIC 9(04).                                   
       05 AR040210-SRC-005 PIC X(08).                                   
       05 AR040210-DST-005 PIC X(08).                                   
       05 AR040210-CNT-005 PIC 9(04).                                   
       05 AR040210-SRC-006 PIC X(08).                                   
       05 AR040210-DST-006 PIC X(08).                                   
       05 AR040210-CNT-006 PIC 9(04).                                   
       05 AR040210-SRC-007 PIC X(08).                                   
       05 AR040210-DST-007 PIC X(08).                                   
       05 AR040210-CNT-007 PIC 9(04).                                   
       05 AR040210-SRC-008 PIC X(08).                                   
       05 AR040210-DST-008 PIC X(08).                                   
       05 AR040210-CNT-008 PIC 9(04).                                   
       05 AR040210-FLR-000 PIC X(7).                                    
       05 AR040210-FLR-001 PIC X(4).                                    
       05 AR040210-FLR-002 PIC X(2).                                    
       05 AR040210-FLR-003 PIC X(4).                                    
       05 AR040210-FLR-004 PIC X(4).                                    
       05 AR040210-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040210-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040210-KEY-01 PIC 9(02).                                    
       05 AR040210-ASSEMBLED PIC X(32).                                 
       05 AR040210-PIECE-01 PIC X(09).                                  
       05 AR040210-PIECE-02 PIC X(09).                                  
       05 AR040210-PIECE-03 PIC X(09).                                  
       01 AR040210-AUXILIARY-STORE.                                     
       05 AR040210-WITNESS-0005 PIC X(08).                              
       05 AR040210-SEAL-0006 PIC X(07).                                 
       05 AR040210-WITNESS-0007 PIC X(02).                              
       05 AR040210-TRUST-0008 PIC X(03).                                
       05 AR040210-MARK-0009 PIC X(04).                                 
       05 AR040210-WITNESS-0010 PIC X(09).                              
       05 AR040210-MARK-0011 PIC X(05).                                 
       05 AR040210-TRUST-0012 PIC X(08).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040210-LIFT-0013.                                  
           PERFORM AR040210-BEAR-0014.                                  
           PERFORM AR040210-LIFT-0015.                                  
           PERFORM AR040210-HOLD-0016.                                  
           PERFORM AR040210-HOLD-0018.                                  
           PERFORM AR040210-HOLD-0019.                                  
           PERFORM AR040210-LIFT-0020.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040210-LIFT-0013.                                              
           GO TO AR040210-PORT-A AR040210-GATE-B AR040210-HALL-A        
           DEPENDING ON AR040210-KEY-01.                                
       AR040210-PORT-A.                                                 
           ADD 1 TO AR040210-CNT-001.                                   
           MOVE AR040210-SRC-001 TO AR040210-DST-001.                   
           DISPLAY "EIP....I AR040210 MIRROR LIFTED 0001".              
           GO TO AR040210-LIFT-0017.                                    
       AR040210-GATE-B.                                                 
           ADD 2 TO AR040210-CNT-002.                                   
           MOVE AR040210-SRC-002 TO AR040210-DST-002.                   
           DISPLAY "EIP....I AR040210 ORDER PRESERVED 0002".            
           GO TO AR040210-LIFT-0017.                                    
       AR040210-HALL-A.                                                 
           ADD 3 TO AR040210-CNT-003.                                   
           MOVE AR040210-SRC-003 TO AR040210-DST-003.                   
           DISPLAY "EIP....I AR040210 SOURCE UNTOUCHED 0003".           
           GO TO AR040210-LIFT-0017.                                    
       AR040210-LIFT-0017.                                              
           ADD 4 TO AR040210-CNT-004.                                   
           MOVE AR040210-SRC-004 TO AR040210-DST-004.                   
           DISPLAY "EIP....I AR040210 TALLY SPOKEN 0004".               
       AR040210-BEAR-0014.                                              
           ADD 2 TO AR040210-CNT-002.                                   
           MOVE AR040210-SRC-002 TO AR040210-DST-002.                   
           DISPLAY "EIP....I AR040210 HALL SWEPT 0002".                 
       AR040210-LIFT-0015.                                              
           ADD 3 TO AR040210-CNT-003.                                   
           MOVE AR040210-SRC-003 TO AR040210-DST-003.                   
           DISPLAY "EIP....I AR040210 WITNESS RAISED 0003".             
       AR040210-HOLD-0016.                                              
           ADD 4 TO AR040210-CNT-004.                                   
           MOVE AR040210-SRC-004 TO AR040210-DST-004.                   
           DISPLAY "EIP....I AR040210 PROCLAMATION MADE 0004".          
       AR040210-HOLD-0018.                                              
           ADD 6 TO AR040210-CNT-006.                                   
           MOVE AR040210-SRC-006 TO AR040210-DST-006.                   
           DISPLAY "EIP....I AR040210 RITE COMPLETE 0006".              
       AR040210-HOLD-0019.                                              
           ADD 7 TO AR040210-CNT-007.                                   
           MOVE AR040210-SRC-007 TO AR040210-DST-007.                   
           DISPLAY "EIP....I AR040210 GLYPH RELEASED 0007".             
       AR040210-LIFT-0020.                                              
           ADD 8 TO AR040210-CNT-008.                                   
           MOVE AR040210-SRC-008 TO AR040210-DST-008.                   
           DISPLAY "EIP....I AR040210 MIRROR LIFTED 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040210 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040210.                                            
