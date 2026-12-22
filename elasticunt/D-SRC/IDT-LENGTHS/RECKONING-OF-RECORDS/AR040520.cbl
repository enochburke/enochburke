      * ELASTICUNT MEMBER AR040520 FORGE AR-2 SALT ACE5E389
      * FAMILY RECKONING-OF-RECORDS
      * THE COUNTING COURT OF AR040520 IS IN SESSION                    
      * AR040520 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * SIXTH HALL OF AR040520 STANDS INVIOLETE                         
      * THE THIRD WITNESS OF AR040520 SPEAKS LOW                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040520.                                            
       AUTHOR. SCRIBE AR040520 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040520 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040520.                       
       SECURITY. AR040520 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040520-ARRIVAL-RECORD.                                      
       05 AR040520-INT-GROUP.                                           
          10 AR040520-CHALICE-0001 PIC X(03).                           
          10 AR040520-CHALICE-0002 PIC X(05).                           
          10 AR040520-LEDGER-0003 PIC X(07).                            
          10 AR040520-CHALICE-0004 PIC X(05).                           
       05 AR040520-INT-BODY PIC X(24).                                  
       05 AR040520-INT-PAD-A PIC X(03).                                 
       05 AR040520-INT-PAD-B PIC X(06).                                 
       05 AR040520-INT-STATUS PIC 9(02).                                
          88 AR040520-COND-ALPHA VALUE 0.                               
          88 AR040520-COND-BETA VALUE 1.                                
          88 AR040520-COND-GAMMA VALUE 9.                               
       05 AR040520-INT-RED REDEFINES AR040520-INT-BODY.                 
          10 AR040520-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040520-CEREMONY-STORE.                                      
       05 AR040520-SRC-001 PIC X(08).                                   
       05 AR040520-DST-001 PIC X(08).                                   
       05 AR040520-CNT-001 PIC 9(04).                                   
       05 AR040520-SRC-002 PIC X(08).                                   
       05 AR040520-DST-002 PIC X(08).                                   
       05 AR040520-CNT-002 PIC 9(04).                                   
       05 AR040520-SRC-003 PIC X(08).                                   
       05 AR040520-DST-003 PIC X(08).                                   
       05 AR040520-CNT-003 PIC 9(04).                                   
       05 AR040520-SRC-004 PIC X(08).                                   
       05 AR040520-DST-004 PIC X(08).                                   
       05 AR040520-CNT-004 PIC 9(04).                                   
       05 AR040520-SRC-005 PIC X(08).                                   
       05 AR040520-DST-005 PIC X(08).                                   
       05 AR040520-CNT-005 PIC 9(04).                                   
       05 AR040520-SRC-006 PIC X(08).                                   
       05 AR040520-DST-006 PIC X(08).                                   
       05 AR040520-CNT-006 PIC 9(04).                                   
       05 AR040520-SRC-007 PIC X(08).                                   
       05 AR040520-DST-007 PIC X(08).                                   
       05 AR040520-CNT-007 PIC 9(04).                                   
       05 AR040520-SRC-008 PIC X(08).                                   
       05 AR040520-DST-008 PIC X(08).                                   
       05 AR040520-CNT-008 PIC 9(04).                                   
       05 AR040520-SRC-009 PIC X(08).                                   
       05 AR040520-DST-009 PIC X(08).                                   
       05 AR040520-CNT-009 PIC 9(04).                                   
       05 AR040520-SRC-010 PIC X(08).                                   
       05 AR040520-DST-010 PIC X(08).                                   
       05 AR040520-CNT-010 PIC 9(04).                                   
       05 AR040520-SRC-011 PIC X(08).                                   
       05 AR040520-DST-011 PIC X(08).                                   
       05 AR040520-CNT-011 PIC 9(04).                                   
       05 AR040520-SRC-012 PIC X(08).                                   
       05 AR040520-DST-012 PIC X(08).                                   
       05 AR040520-CNT-012 PIC 9(04).                                   
       05 AR040520-SRC-013 PIC X(08).                                   
       05 AR040520-DST-013 PIC X(08).                                   
       05 AR040520-CNT-013 PIC 9(04).                                   
       05 AR040520-SRC-014 PIC X(08).                                   
       05 AR040520-DST-014 PIC X(08).                                   
       05 AR040520-CNT-014 PIC 9(04).                                   
       05 AR040520-FLR-000 PIC X(3).                                    
       05 AR040520-FLR-001 PIC X(2).                                    
       05 AR040520-FLR-002 PIC X(7).                                    
       05 AR040520-FLR-003 PIC X(6).                                    
       05 AR040520-FLR-004 PIC X(2).                                    
       05 AR040520-FLR-005 PIC X(5).                                    
       05 AR040520-FLR-006 PIC X(5).                                    
       05 AR040520-FLR-007 PIC X(4).                                    
       05 AR040520-FLR-008 PIC X(4).                                    
       05 AR040520-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040520-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040520-KEY-01 PIC 9(02).                                    
       05 AR040520-ASSEMBLED PIC X(32).                                 
       05 AR040520-PIECE-01 PIC X(09).                                  
       05 AR040520-PIECE-02 PIC X(09).                                  
       05 AR040520-PIECE-03 PIC X(09).                                  
       01 AR040520-AUXILIARY-STORE.                                     
       05 AR040520-MARK-0005 PIC X(07).                                 
       05 AR040520-MARK-0006 PIC X(08).                                 
       05 AR040520-WITNESS-0007 PIC X(07).                              
       05 AR040520-EXTRA-005 PIC X(5).                                  
       05 AR040520-EXTRA-004 PIC X(6).                                  
       05 AR040520-EXTRA-003 PIC X(2).                                  
       05 AR040520-EXTRA-002 PIC X(3).                                  
       05 AR040520-EXTRA-001 PIC X(5).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040520-SEAL-0008 THRU AR040520-LIFT-0011.          
           PERFORM AR040520-BEAR-0012 THRU AR040520-HOLD-0015.          
           PERFORM AR040520-HOLD-0016 THRU AR040520-BEAR-0019.          
           PERFORM AR040520-WATCH-0020 THRU AR040520-GUARD-0021.        
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040520-SEAL-0008.                                              
           ADD 1 TO AR040520-CNT-001.                                   
           MOVE AR040520-SRC-001 TO AR040520-DST-001.                   
           DISPLAY "EIP....I AR040520 TALLY SPOKEN 0001".               
       AR040520-WATCH-0009.                                             
           ADD 2 TO AR040520-CNT-002.                                   
           MOVE AR040520-SRC-002 TO AR040520-DST-002.                   
           DISPLAY "EIP....I AR040520 COUNT DECLARED 0002".             
       AR040520-SEAL-0010.                                              
           ADD 3 TO AR040520-CNT-003.                                   
           MOVE AR040520-SRC-003 TO AR040520-DST-003.                   
           DISPLAY "EIP....I AR040520 GLYPH RELEASED 0003".             
       AR040520-LIFT-0011.                                              
           ADD 4 TO AR040520-CNT-004.                                   
           MOVE AR040520-SRC-004 TO AR040520-DST-004.                   
           DISPLAY "EIP....I AR040520 SOURCE UNTOUCHED 0004".           
       AR040520-BEAR-0012.                                              
           ADD 5 TO AR040520-CNT-005.                                   
           MOVE AR040520-SRC-005 TO AR040520-DST-005.                   
           DISPLAY "EIP....I AR040520 SEAL AFFIXED 0005".               
       AR040520-WATCH-0013.                                             
           ADD 6 TO AR040520-CNT-006.                                   
           MOVE AR040520-SRC-006 TO AR040520-DST-006.                   
           DISPLAY "EIP....I AR040520 FORM KEPT 0006".                  
       AR040520-WATCH-0014.                                             
           ADD 7 TO AR040520-CNT-007.                                   
           MOVE AR040520-SRC-007 TO AR040520-DST-007.                   
           DISPLAY "EIP....I AR040520 ORDER PRESERVED 0007".            
       AR040520-HOLD-0015.                                              
           ADD 8 TO AR040520-CNT-008.                                   
           MOVE AR040520-SRC-008 TO AR040520-DST-008.                   
           DISPLAY "EIP....I AR040520 GLYPH RELEASED 0008".             
       AR040520-HOLD-0016.                                              
           ADD 9 TO AR040520-CNT-009.                                   
           MOVE AR040520-SRC-009 TO AR040520-DST-009.                   
           DISPLAY "EIP....I AR040520 COUNT DECLARED 0009".             
       AR040520-BEAR-0017.                                              
           ADD 10 TO AR040520-CNT-010.                                  
           MOVE AR040520-SRC-010 TO AR040520-DST-010.                   
           DISPLAY "EIP....I AR040520 HALL SWEPT 0010".                 
       AR040520-WATCH-0018.                                             
           ADD 11 TO AR040520-CNT-011.                                  
           MOVE AR040520-SRC-011 TO AR040520-DST-011.                   
           DISPLAY "EIP....I AR040520 WITNESS RAISED 0011".             
       AR040520-BEAR-0019.                                              
           ADD 12 TO AR040520-CNT-012.                                  
           MOVE AR040520-SRC-012 TO AR040520-DST-012.                   
           DISPLAY "EIP....I AR040520 SEAL AFFIXED 0012".               
       AR040520-WATCH-0020.                                             
           ADD 13 TO AR040520-CNT-013.                                  
           MOVE AR040520-SRC-013 TO AR040520-DST-013.                   
           DISPLAY "EIP....I AR040520 ORDER PRESERVED 0013".            
       AR040520-GUARD-0021.                                             
           ADD 14 TO AR040520-CNT-014.                                  
           MOVE AR040520-SRC-014 TO AR040520-DST-014.                   
           DISPLAY "EIP....I AR040520 COUNT DECLARED 0014".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040520 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040520.                                            
