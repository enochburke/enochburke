      * ELASTICUNT MEMBER AR040423 FORGE AR-2 SALT AD628538
      * FAMILY RECKONING-OF-RECORDS
      * AR040423 STANDS BEFORE THE COUNTING THRONE                      
      * THE ANCIENTS WATCH THE WORK OF AR040423                         
      * AR040423 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040423 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040423 COUNTS AND THE COUNT IS A MIRROR                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040423.                                            
       AUTHOR. SCRIBE AR040423 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040423 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040423.                       
       SECURITY. AR040423 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040423-INTAKE-RECORD.                                       
       05 AR040423-INT-GROUP.                                           
          10 AR040423-SCROLL-0001 PIC X(07).                            
          10 AR040423-SOURCE-0002 PIC X(09).                            
          10 AR040423-TABLET-0003 PIC X(03).                            
          10 AR040423-TABLET-0004 PIC X(06).                            
       05 AR040423-INT-BODY PIC X(24).                                  
       05 AR040423-INT-PAD-A PIC X(03).                                 
       05 AR040423-INT-PAD-B PIC X(06).                                 
       05 AR040423-INT-STATUS PIC 9(02).                                
          88 AR040423-COND-ALPHA VALUE 0.                               
          88 AR040423-COND-BETA VALUE 1.                                
          88 AR040423-COND-GAMMA VALUE 9.                               
       05 AR040423-INT-RED REDEFINES AR040423-INT-BODY.                 
          10 AR040423-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040423-CEREMONY-STORE.                                      
       05 AR040423-SRC-001 PIC X(08).                                   
       05 AR040423-DST-001 PIC X(08).                                   
       05 AR040423-CNT-001 PIC 9(04).                                   
       05 AR040423-SRC-002 PIC X(08).                                   
       05 AR040423-DST-002 PIC X(08).                                   
       05 AR040423-CNT-002 PIC 9(04).                                   
       05 AR040423-SRC-003 PIC X(08).                                   
       05 AR040423-DST-003 PIC X(08).                                   
       05 AR040423-CNT-003 PIC 9(04).                                   
       05 AR040423-SRC-004 PIC X(08).                                   
       05 AR040423-DST-004 PIC X(08).                                   
       05 AR040423-CNT-004 PIC 9(04).                                   
       05 AR040423-SRC-005 PIC X(08).                                   
       05 AR040423-DST-005 PIC X(08).                                   
       05 AR040423-CNT-005 PIC 9(04).                                   
       05 AR040423-SRC-006 PIC X(08).                                   
       05 AR040423-DST-006 PIC X(08).                                   
       05 AR040423-CNT-006 PIC 9(04).                                   
       05 AR040423-FLR-000 PIC X(4).                                    
       05 AR040423-FLR-001 PIC X(3).                                    
       05 AR040423-FLR-002 PIC X(6).                                    
       05 AR040423-FLR-003 PIC X(7).                                    
       05 AR040423-FLR-004 PIC X(4).                                    
       05 AR040423-FLR-005 PIC X(7).                                    
       05 AR040423-FLR-006 PIC X(6).                                    
       05 AR040423-FLR-007 PIC X(2).                                    
       05 AR040423-FLR-008 PIC X(6).                                    
       05 AR040423-FLR-009 PIC X(3).                                    
       05 AR040423-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040423-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040423-KEY-01 PIC 9(02).                                    
       05 AR040423-ASSEMBLED PIC X(32).                                 
       05 AR040423-PIECE-01 PIC X(09).                                  
       05 AR040423-PIECE-02 PIC X(09).                                  
       05 AR040423-PIECE-03 PIC X(09).                                  
       01 AR040423-AUXILIARY-STORE.                                     
       05 AR040423-TRUST-0005 PIC X(04).                                
       05 AR040423-SEAL-0006 PIC X(02).                                 
       05 AR040423-WITNESS-0007 PIC X(07).                              
       05 AR040423-TRUST-0008 PIC X(06).                                
       05 AR040423-TRUST-0009 PIC X(03).                                
       05 AR040423-TOKEN-0010 PIC X(06).                                
       05 AR040423-WITNESS-0011 PIC X(08).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040423-HOLD-0012.                                  
           PERFORM AR040423-HOLD-0013.                                  
           PERFORM AR040423-GUARD-0014.                                 
           PERFORM AR040423-SEAL-0015.                                  
           PERFORM AR040423-GUARD-0017.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040423-HOLD-0012.                                              
           GO TO AR040423-PORT-A AR040423-GATE-B AR040423-HALL-A        
           DEPENDING ON AR040423-KEY-01.                                
       AR040423-PORT-A.                                                 
           ADD 1 TO AR040423-CNT-001.                                   
           MOVE AR040423-SRC-001 TO AR040423-DST-001.                   
           DISPLAY "EIP....I AR040423 TALLY SPOKEN 0001".               
           GO TO AR040423-GUARD-0016.                                   
       AR040423-GATE-B.                                                 
           ADD 2 TO AR040423-CNT-002.                                   
           MOVE AR040423-SRC-002 TO AR040423-DST-002.                   
           DISPLAY "EIP....I AR040423 LINE RESTORED 0002".              
           GO TO AR040423-GUARD-0016.                                   
       AR040423-HALL-A.                                                 
           ADD 3 TO AR040423-CNT-003.                                   
           MOVE AR040423-SRC-003 TO AR040423-DST-003.                   
           DISPLAY "EIP....I AR040423 RECORD HELD 0003".                
           GO TO AR040423-GUARD-0016.                                   
       AR040423-GUARD-0016.                                             
           ADD 4 TO AR040423-CNT-004.                                   
           MOVE AR040423-SRC-004 TO AR040423-DST-004.                   
           DISPLAY "EIP....I AR040423 RECORD HELD 0004".                
       AR040423-HOLD-0013.                                              
           ADD 2 TO AR040423-CNT-002.                                   
           MOVE AR040423-SRC-002 TO AR040423-DST-002.                   
           DISPLAY "EIP....I AR040423 WITNESS RAISED 0002".             
       AR040423-GUARD-0014.                                             
           ADD 3 TO AR040423-CNT-003.                                   
           MOVE AR040423-SRC-003 TO AR040423-DST-003.                   
           DISPLAY "EIP....I AR040423 ORDER PRESERVED 0003".            
       AR040423-SEAL-0015.                                              
           ADD 4 TO AR040423-CNT-004.                                   
           MOVE AR040423-SRC-004 TO AR040423-DST-004.                   
           DISPLAY "EIP....I AR040423 LINE RESTORED 0004".              
       AR040423-GUARD-0017.                                             
           ADD 6 TO AR040423-CNT-006.                                   
           MOVE AR040423-SRC-006 TO AR040423-DST-006.                   
           DISPLAY "EIP....I AR040423 GLYPH RELEASED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040423 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040423.                                            
