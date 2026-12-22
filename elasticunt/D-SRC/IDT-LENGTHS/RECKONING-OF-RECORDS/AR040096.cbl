      * ELASTICUNT MEMBER AR040096 FORGE AR-2 SALT 9B02B608
      * FAMILY RECKONING-OF-RECORDS
      * AR040096 BEARS THE SEAL OF THE UNALTERED                        
      * THE ANCIENTS WATCH THE WORK OF AR040096                         
      * AR040096 ACCOUNTS FOR EVERY LAST GLYPH                          
      * THE UNCHANGED INPUT IS THE CREED OF AR040096                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040096.                                            
       AUTHOR. SCRIBE AR040096 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040096 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040096.                       
       SECURITY. AR040096 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040096-INTAKE-RECORD.                                       
       05 AR040096-INT-GROUP.                                           
          10 AR040096-MIRROR-0001 PIC X(06).                            
          10 AR040096-SOURCE-0002 PIC X(02).                            
          10 AR040096-SOURCE-0003 PIC X(09).                            
          10 AR040096-SCROLL-0004 PIC X(03).                            
       05 AR040096-INT-BODY PIC X(24).                                  
       05 AR040096-INT-PAD-A PIC X(03).                                 
       05 AR040096-INT-PAD-B PIC X(06).                                 
       05 AR040096-INT-STATUS PIC 9(02).                                
          88 AR040096-COND-ALPHA VALUE 0.                               
          88 AR040096-COND-BETA VALUE 1.                                
          88 AR040096-COND-GAMMA VALUE 9.                               
       05 AR040096-INT-RED REDEFINES AR040096-INT-BODY.                 
          10 AR040096-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040096-CEREMONY-STORE.                                      
       05 AR040096-SRC-001 PIC X(08).                                   
       05 AR040096-DST-001 PIC X(08).                                   
       05 AR040096-CNT-001 PIC 9(04).                                   
       05 AR040096-SRC-002 PIC X(08).                                   
       05 AR040096-DST-002 PIC X(08).                                   
       05 AR040096-CNT-002 PIC 9(04).                                   
       05 AR040096-SRC-003 PIC X(08).                                   
       05 AR040096-DST-003 PIC X(08).                                   
       05 AR040096-CNT-003 PIC 9(04).                                   
       05 AR040096-SRC-004 PIC X(08).                                   
       05 AR040096-DST-004 PIC X(08).                                   
       05 AR040096-CNT-004 PIC 9(04).                                   
       05 AR040096-SRC-005 PIC X(08).                                   
       05 AR040096-DST-005 PIC X(08).                                   
       05 AR040096-CNT-005 PIC 9(04).                                   
       05 AR040096-SRC-006 PIC X(08).                                   
       05 AR040096-DST-006 PIC X(08).                                   
       05 AR040096-CNT-006 PIC 9(04).                                   
       05 AR040096-FLR-000 PIC X(7).                                    
       05 AR040096-FLR-001 PIC X(4).                                    
       05 AR040096-FLR-002 PIC X(3).                                    
       05 AR040096-FLR-003 PIC X(4).                                    
       05 AR040096-FLR-004 PIC X(6).                                    
       05 AR040096-FLR-005 PIC X(3).                                    
       05 AR040096-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040096-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040096-KEY-01 PIC 9(02).                                    
       05 AR040096-ASSEMBLED PIC X(32).                                 
       05 AR040096-PIECE-01 PIC X(09).                                  
       05 AR040096-PIECE-02 PIC X(09).                                  
       05 AR040096-PIECE-03 PIC X(09).                                  
       01 AR040096-AUXILIARY-STORE.                                     
       05 AR040096-TRUST-0005 PIC X(02).                                
       05 AR040096-SIGN-0006 PIC X(09).                                 
       05 AR040096-WITNESS-0007 PIC X(03).                              
       05 AR040096-WITNESS-0008 PIC X(07).                              
       05 AR040096-MARK-0009 PIC X(08).                                 
       05 AR040096-SIGN-0010 PIC X(02).                                 
       05 AR040096-TRUST-0011 PIC X(08).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040096-BEAR-0012.                                  
           PERFORM AR040096-CARRY-0015.                                 
           PERFORM AR040096-BEAR-0016.                                  
           PERFORM AR040096-BEAR-0017.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040096-BEAR-0012.                                              
           PERFORM AR040096-BEAR-0013 THRU AR040096-KEEP-0014           
           VARYING AR040096-IDX-01 FROM 1 BY 1                          
           UNTIL AR040096-IDX-01 > AR040096-LIMIT-01.                   
       AR040096-BEAR-0013.                                              
           ADD 1 TO AR040096-CNT-001.                                   
           MOVE AR040096-SRC-001 TO AR040096-DST-001.                   
           DISPLAY "EIP....I AR040096 FORM KEPT 0001".                  
       AR040096-KEEP-0014.                                              
           ADD 2 TO AR040096-CNT-002.                                   
           MOVE AR040096-SRC-002 TO AR040096-DST-002.                   
           DISPLAY "EIP....I AR040096 PROCLAMATION MADE 0002".          
       AR040096-CARRY-0015.                                             
           ADD 3 TO AR040096-CNT-003.                                   
           MOVE AR040096-SRC-003 TO AR040096-DST-003.                   
           DISPLAY "EIP....I AR040096 PROCLAMATION MADE 0003".          
       AR040096-BEAR-0016.                                              
           ADD 4 TO AR040096-CNT-004.                                   
           MOVE AR040096-SRC-004 TO AR040096-DST-004.                   
           DISPLAY "EIP....I AR040096 LINE RESTORED 0004".              
       AR040096-BEAR-0017.                                              
           ADD 5 TO AR040096-CNT-005.                                   
           MOVE AR040096-SRC-005 TO AR040096-DST-005.                   
           DISPLAY "EIP....I AR040096 RITE COMPLETE 0005".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040096 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040096.                                            
