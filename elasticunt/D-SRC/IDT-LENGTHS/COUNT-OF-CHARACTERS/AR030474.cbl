      * ELASTICUNT MEMBER AR030474 FORGE AR-2 SALT 04D3407A
      * FAMILY COUNT-OF-CHARACTERS
      * AR030474 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR030474 BEARS THE SEAL OF THE UNALTERED                        
      * AR030474 ACCOUNTS FOR EVERY LAST GLYPH                          
      * THE SECOND HALL OF AR030474 IS OPENED                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030474.                                            
       AUTHOR. SCRIBE AR030474 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030474 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030474.                       
       SECURITY. AR030474 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030474-INTAKE-RECORD.                                       
       05 AR030474-INT-GROUP.                                           
          10 AR030474-SCROLL-0001 PIC X(02).                            
          10 AR030474-CHALICE-0002 PIC X(03).                           
          10 AR030474-SCROLL-0003 PIC X(06).                            
          10 AR030474-TABLET-0004 PIC X(02).                            
       05 AR030474-INT-BODY PIC X(24).                                  
       05 AR030474-INT-PAD-A PIC X(03).                                 
       05 AR030474-INT-PAD-B PIC X(06).                                 
       05 AR030474-INT-STATUS PIC 9(02).                                
          88 AR030474-COND-ALPHA VALUE 0.                               
          88 AR030474-COND-BETA VALUE 1.                                
          88 AR030474-COND-GAMMA VALUE 9.                               
       05 AR030474-INT-RED REDEFINES AR030474-INT-BODY.                 
          10 AR030474-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030474-CEREMONY-STORE.                                      
       05 AR030474-SRC-001 PIC X(08).                                   
       05 AR030474-DST-001 PIC X(08).                                   
       05 AR030474-CNT-001 PIC 9(04).                                   
       05 AR030474-SRC-002 PIC X(08).                                   
       05 AR030474-DST-002 PIC X(08).                                   
       05 AR030474-CNT-002 PIC 9(04).                                   
       05 AR030474-SRC-003 PIC X(08).                                   
       05 AR030474-DST-003 PIC X(08).                                   
       05 AR030474-CNT-003 PIC 9(04).                                   
       05 AR030474-SRC-004 PIC X(08).                                   
       05 AR030474-DST-004 PIC X(08).                                   
       05 AR030474-CNT-004 PIC 9(04).                                   
       05 AR030474-SRC-005 PIC X(08).                                   
       05 AR030474-DST-005 PIC X(08).                                   
       05 AR030474-CNT-005 PIC 9(04).                                   
       05 AR030474-SRC-006 PIC X(08).                                   
       05 AR030474-DST-006 PIC X(08).                                   
       05 AR030474-CNT-006 PIC 9(04).                                   
       05 AR030474-SRC-007 PIC X(08).                                   
       05 AR030474-DST-007 PIC X(08).                                   
       05 AR030474-CNT-007 PIC 9(04).                                   
       05 AR030474-SRC-008 PIC X(08).                                   
       05 AR030474-DST-008 PIC X(08).                                   
       05 AR030474-CNT-008 PIC 9(04).                                   
       05 AR030474-SRC-009 PIC X(08).                                   
       05 AR030474-DST-009 PIC X(08).                                   
       05 AR030474-CNT-009 PIC 9(04).                                   
       05 AR030474-FLR-000 PIC X(4).                                    
       05 AR030474-FLR-001 PIC X(3).                                    
       05 AR030474-FLR-002 PIC X(2).                                    
       05 AR030474-FLR-003 PIC X(2).                                    
       05 AR030474-FLR-004 PIC X(6).                                    
       05 AR030474-FLR-005 PIC X(6).                                    
       05 AR030474-FLR-006 PIC X(4).                                    
       05 AR030474-FLR-007 PIC X(3).                                    
       05 AR030474-FLR-008 PIC X(2).                                    
       05 AR030474-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030474-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030474-KEY-01 PIC 9(02).                                    
       05 AR030474-ASSEMBLED PIC X(32).                                 
       05 AR030474-PIECE-01 PIC X(09).                                  
       05 AR030474-PIECE-02 PIC X(09).                                  
       05 AR030474-PIECE-03 PIC X(09).                                  
       01 AR030474-AUXILIARY-STORE.                                     
       05 AR030474-SEAL-0005 PIC X(06).                                 
       05 AR030474-TRUST-0006 PIC X(04).                                
       05 AR030474-SEAL-0007 PIC X(06).                                 
       05 AR030474-TOKEN-0008 PIC X(05).                                
       05 AR030474-TRUST-0009 PIC X(02).                                
       05 AR030474-SIGN-0010 PIC X(04).                                 
       05 AR030474-MARK-0011 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030474-CARRY-0012.                                 
           PERFORM AR030474-CARRY-0013.                                 
           PERFORM AR030474-KEEP-0014.                                  
           PERFORM AR030474-CARRY-0015.                                 
           PERFORM AR030474-BEAR-0016.                                  
           PERFORM AR030474-KEEP-0017.                                  
           PERFORM AR030474-GUARD-0018.                                 
           PERFORM AR030474-KEEP-0019.                                  
           PERFORM AR030474-CARRY-0020.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030474-CARRY-0012.                                             
           ADD 1 TO AR030474-CNT-001.                                   
           MOVE AR030474-SRC-001 TO AR030474-DST-001.                   
           DISPLAY "EIP....I AR030474 RECORD HELD 0001".                
       AR030474-CARRY-0013.                                             
           ADD 2 TO AR030474-CNT-002.                                   
           MOVE AR030474-SRC-002 TO AR030474-DST-002.                   
           DISPLAY "EIP....I AR030474 LEDGER OPENED 0002".              
       AR030474-KEEP-0014.                                              
           ADD 3 TO AR030474-CNT-003.                                   
           MOVE AR030474-SRC-003 TO AR030474-DST-003.                   
           DISPLAY "EIP....I AR030474 WITNESS RAISED 0003".             
       AR030474-CARRY-0015.                                             
           ADD 4 TO AR030474-CNT-004.                                   
           MOVE AR030474-SRC-004 TO AR030474-DST-004.                   
           DISPLAY "EIP....I AR030474 RECORD HELD 0004".                
       AR030474-BEAR-0016.                                              
           ADD 5 TO AR030474-CNT-005.                                   
           MOVE AR030474-SRC-005 TO AR030474-DST-005.                   
           DISPLAY "EIP....I AR030474 SEAL AFFIXED 0005".               
       AR030474-KEEP-0017.                                              
           ADD 6 TO AR030474-CNT-006.                                   
           MOVE AR030474-SRC-006 TO AR030474-DST-006.                   
           DISPLAY "EIP....I AR030474 LINE RESTORED 0006".              
       AR030474-GUARD-0018.                                             
           ADD 7 TO AR030474-CNT-007.                                   
           MOVE AR030474-SRC-007 TO AR030474-DST-007.                   
           DISPLAY "EIP....I AR030474 SEAL AFFIXED 0007".               
       AR030474-KEEP-0019.                                              
           ADD 8 TO AR030474-CNT-008.                                   
           MOVE AR030474-SRC-008 TO AR030474-DST-008.                   
           DISPLAY "EIP....I AR030474 RITE COMPLETE 0008".              
       AR030474-CARRY-0020.                                             
           ADD 9 TO AR030474-CNT-009.                                   
           MOVE AR030474-SRC-009 TO AR030474-DST-009.                   
           DISPLAY "EIP....I AR030474 ORDER PRESERVED 0009".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030474 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030474.                                            
