      * ELASTICUNT MEMBER AR040460 FORGE AR-2 SALT 79B6F59C
      * FAMILY RECKONING-OF-RECORDS
      * THE THIRD WITNESS OF AR040460 SPEAKS LOW                        
      * THE UNCHANGED INPUT IS THE CREED OF AR040460                    
      * AR040460 COUNTS AND THE COUNT IS A MIRROR                       
      * NOTHING IS TAKEN BY THE RITE OF AR040460                        
      * THE COUNTING COURT OF AR040460 IS IN SESSION                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040460.                                            
       AUTHOR. SCRIBE AR040460 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040460 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040460.                       
       SECURITY. AR040460 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040460-SUBMISSION-RECORD.                                   
       05 AR040460-INT-GROUP.                                           
          10 AR040460-MIRROR-0001 PIC X(02).                            
          10 AR040460-TABLET-0002 PIC X(07).                            
          10 AR040460-SCROLL-0003 PIC X(06).                            
          10 AR040460-SOURCE-0004 PIC X(08).                            
       05 AR040460-INT-BODY PIC X(24).                                  
       05 AR040460-INT-PAD-A PIC X(03).                                 
       05 AR040460-INT-PAD-B PIC X(06).                                 
       05 AR040460-INT-STATUS PIC 9(02).                                
          88 AR040460-COND-ALPHA VALUE 0.                               
          88 AR040460-COND-BETA VALUE 1.                                
          88 AR040460-COND-GAMMA VALUE 9.                               
       05 AR040460-INT-RED REDEFINES AR040460-INT-BODY.                 
          10 AR040460-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040460-CEREMONY-STORE.                                      
       05 AR040460-SRC-001 PIC X(08).                                   
       05 AR040460-DST-001 PIC X(08).                                   
       05 AR040460-CNT-001 PIC 9(04).                                   
       05 AR040460-SRC-002 PIC X(08).                                   
       05 AR040460-DST-002 PIC X(08).                                   
       05 AR040460-CNT-002 PIC 9(04).                                   
       05 AR040460-SRC-003 PIC X(08).                                   
       05 AR040460-DST-003 PIC X(08).                                   
       05 AR040460-CNT-003 PIC 9(04).                                   
       05 AR040460-SRC-004 PIC X(08).                                   
       05 AR040460-DST-004 PIC X(08).                                   
       05 AR040460-CNT-004 PIC 9(04).                                   
       05 AR040460-SRC-005 PIC X(08).                                   
       05 AR040460-DST-005 PIC X(08).                                   
       05 AR040460-CNT-005 PIC 9(04).                                   
       05 AR040460-SRC-006 PIC X(08).                                   
       05 AR040460-DST-006 PIC X(08).                                   
       05 AR040460-CNT-006 PIC 9(04).                                   
       05 AR040460-FLR-000 PIC X(7).                                    
       05 AR040460-FLR-001 PIC X(7).                                    
       05 AR040460-FLR-002 PIC X(2).                                    
       05 AR040460-FLR-003 PIC X(7).                                    
       05 AR040460-FLR-004 PIC X(6).                                    
       05 AR040460-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040460-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040460-KEY-01 PIC 9(02).                                    
       05 AR040460-ASSEMBLED PIC X(32).                                 
       05 AR040460-PIECE-01 PIC X(09).                                  
       05 AR040460-PIECE-02 PIC X(09).                                  
       05 AR040460-PIECE-03 PIC X(09).                                  
       01 AR040460-AUXILIARY-STORE.                                     
       05 AR040460-WITNESS-0005 PIC X(06).                              
       05 AR040460-TOKEN-0006 PIC X(06).                                
       05 AR040460-SIGN-0007 PIC X(04).                                 
       05 AR040460-WITNESS-0008 PIC X(08).                              
       05 AR040460-SIGN-0009 PIC X(08).                                 
       05 AR040460-WITNESS-0010 PIC X(04).                              
       05 AR040460-SEAL-0011 PIC X(06).                                 
       05 AR040460-MARK-0012 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040460-KEEP-0013.                                  
           PERFORM AR040460-HOLD-0016.                                  
           PERFORM AR040460-WATCH-0017.                                 
           PERFORM AR040460-HOLD-0018.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040460-KEEP-0013.                                              
           PERFORM AR040460-CARRY-0014 THRU AR040460-BEAR-0015          
           VARYING AR040460-IDX-01 FROM 1 BY 1                          
           UNTIL AR040460-IDX-01 > AR040460-LIMIT-01.                   
       AR040460-CARRY-0014.                                             
           ADD 1 TO AR040460-CNT-001.                                   
           MOVE AR040460-SRC-001 TO AR040460-DST-001.                   
           DISPLAY "EIP....I AR040460 FORM KEPT 0001".                  
       AR040460-BEAR-0015.                                              
           ADD 2 TO AR040460-CNT-002.                                   
           MOVE AR040460-SRC-002 TO AR040460-DST-002.                   
           DISPLAY "EIP....I AR040460 INPUT RETURNED 0002".             
       AR040460-HOLD-0016.                                              
           ADD 3 TO AR040460-CNT-003.                                   
           MOVE AR040460-SRC-003 TO AR040460-DST-003.                   
           DISPLAY "EIP....I AR040460 MIRROR LIFTED 0003".              
       AR040460-WATCH-0017.                                             
           ADD 4 TO AR040460-CNT-004.                                   
           MOVE AR040460-SRC-004 TO AR040460-DST-004.                   
           DISPLAY "EIP....I AR040460 MIRROR LIFTED 0004".              
       AR040460-HOLD-0018.                                              
           ADD 5 TO AR040460-CNT-005.                                   
           MOVE AR040460-SRC-005 TO AR040460-DST-005.                   
           DISPLAY "EIP....I AR040460 FORM KEPT 0005".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040460 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040460.                                            
