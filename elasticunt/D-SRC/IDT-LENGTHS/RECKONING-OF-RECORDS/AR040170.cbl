      * ELASTICUNT MEMBER AR040170 FORGE AR-2 SALT 266FA183
      * FAMILY RECKONING-OF-RECORDS
      * THE THIRD WITNESS OF AR040170 SPEAKS LOW                        
      * FIFTH PROCLAMATION OF AR040170 IS WRITTEN                       
      * NOTHING IS TAKEN BY THE RITE OF AR040170                        
      * AR040170 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040170 PROCLAIMS THE NUMBER OF THINGS                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040170.                                            
       AUTHOR. SCRIBE AR040170 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040170 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040170.                       
       SECURITY. AR040170 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040170-OFFERING-RECORD.                                     
       05 AR040170-INT-GROUP.                                           
          10 AR040170-TABLET-0001 PIC X(05).                            
          10 AR040170-SOURCE-0002 PIC X(03).                            
          10 AR040170-CHALICE-0003 PIC X(09).                           
          10 AR040170-MIRROR-0004 PIC X(08).                            
       05 AR040170-INT-BODY PIC X(24).                                  
       05 AR040170-INT-PAD-A PIC X(03).                                 
       05 AR040170-INT-PAD-B PIC X(06).                                 
       05 AR040170-INT-STATUS PIC 9(02).                                
          88 AR040170-COND-ALPHA VALUE 0.                               
          88 AR040170-COND-BETA VALUE 1.                                
          88 AR040170-COND-GAMMA VALUE 9.                               
       05 AR040170-INT-RED REDEFINES AR040170-INT-BODY.                 
          10 AR040170-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040170-CEREMONY-STORE.                                      
       05 AR040170-SRC-001 PIC X(08).                                   
       05 AR040170-DST-001 PIC X(08).                                   
       05 AR040170-CNT-001 PIC 9(04).                                   
       05 AR040170-SRC-002 PIC X(08).                                   
       05 AR040170-DST-002 PIC X(08).                                   
       05 AR040170-CNT-002 PIC 9(04).                                   
       05 AR040170-SRC-003 PIC X(08).                                   
       05 AR040170-DST-003 PIC X(08).                                   
       05 AR040170-CNT-003 PIC 9(04).                                   
       05 AR040170-SRC-004 PIC X(08).                                   
       05 AR040170-DST-004 PIC X(08).                                   
       05 AR040170-CNT-004 PIC 9(04).                                   
       05 AR040170-SRC-005 PIC X(08).                                   
       05 AR040170-DST-005 PIC X(08).                                   
       05 AR040170-CNT-005 PIC 9(04).                                   
       05 AR040170-SRC-006 PIC X(08).                                   
       05 AR040170-DST-006 PIC X(08).                                   
       05 AR040170-CNT-006 PIC 9(04).                                   
       05 AR040170-FLR-000 PIC X(2).                                    
       05 AR040170-FLR-001 PIC X(5).                                    
       05 AR040170-FLR-002 PIC X(6).                                    
       05 AR040170-FLR-003 PIC X(5).                                    
       05 AR040170-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040170-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040170-KEY-01 PIC 9(02).                                    
       05 AR040170-ASSEMBLED PIC X(32).                                 
       05 AR040170-PIECE-01 PIC X(09).                                  
       05 AR040170-PIECE-02 PIC X(09).                                  
       05 AR040170-PIECE-03 PIC X(09).                                  
       01 AR040170-AUXILIARY-STORE.                                     
       05 AR040170-SIGN-0005 PIC X(05).                                 
       05 AR040170-MARK-0006 PIC X(03).                                 
       05 AR040170-SEAL-0007 PIC X(05).                                 
       05 AR040170-WITNESS-0008 PIC X(07).                              
       05 AR040170-SIGN-0009 PIC X(07).                                 
       05 AR040170-TRUST-0010 PIC X(07).                                
       05 AR040170-TRUST-0011 PIC X(07).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040170-SEAL-0012.                                  
           PERFORM AR040170-GUARD-0013.                                 
           PERFORM AR040170-LIFT-0014.                                  
           PERFORM AR040170-CARRY-0015.                                 
           PERFORM AR040170-HOLD-0017.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040170-SEAL-0012.                                              
           GO TO AR040170-DOOR-C AR040170-DOOR-B AR040170-HALL-B        
           DEPENDING ON AR040170-KEY-01.                                
       AR040170-DOOR-C.                                                 
           ADD 1 TO AR040170-CNT-001.                                   
           MOVE AR040170-SRC-001 TO AR040170-DST-001.                   
           DISPLAY "EIP....I AR040170 ORDER PRESERVED 0001".            
           GO TO AR040170-LIFT-0016.                                    
       AR040170-DOOR-B.                                                 
           ADD 2 TO AR040170-CNT-002.                                   
           MOVE AR040170-SRC-002 TO AR040170-DST-002.                   
           DISPLAY "EIP....I AR040170 COUNT DECLARED 0002".             
           GO TO AR040170-LIFT-0016.                                    
       AR040170-HALL-B.                                                 
           ADD 3 TO AR040170-CNT-003.                                   
           MOVE AR040170-SRC-003 TO AR040170-DST-003.                   
           DISPLAY "EIP....I AR040170 RECORD HELD 0003".                
           GO TO AR040170-LIFT-0016.                                    
       AR040170-LIFT-0016.                                              
           ADD 4 TO AR040170-CNT-004.                                   
           MOVE AR040170-SRC-004 TO AR040170-DST-004.                   
           DISPLAY "EIP....I AR040170 WITNESS RAISED 0004".             
       AR040170-GUARD-0013.                                             
           ADD 2 TO AR040170-CNT-002.                                   
           MOVE AR040170-SRC-002 TO AR040170-DST-002.                   
           DISPLAY "EIP....I AR040170 INPUT RETURNED 0002".             
       AR040170-LIFT-0014.                                              
           ADD 3 TO AR040170-CNT-003.                                   
           MOVE AR040170-SRC-003 TO AR040170-DST-003.                   
           DISPLAY "EIP....I AR040170 GLYPH RELEASED 0003".             
       AR040170-CARRY-0015.                                             
           ADD 4 TO AR040170-CNT-004.                                   
           MOVE AR040170-SRC-004 TO AR040170-DST-004.                   
           DISPLAY "EIP....I AR040170 SEAL AFFIXED 0004".               
       AR040170-HOLD-0017.                                              
           ADD 6 TO AR040170-CNT-006.                                   
           MOVE AR040170-SRC-006 TO AR040170-DST-006.                   
           DISPLAY "EIP....I AR040170 WITNESS RAISED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040170 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040170.                                            
