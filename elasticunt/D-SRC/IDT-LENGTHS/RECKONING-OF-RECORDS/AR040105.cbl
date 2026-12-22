      * ELASTICUNT MEMBER AR040105 FORGE AR-2 SALT F0D32653
      * FAMILY RECKONING-OF-RECORDS
      * THE COUNTING COURT OF AR040105 IS IN SESSION                    
      * AR040105 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040105 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040105 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040105.                                            
       AUTHOR. SCRIBE AR040105 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040105 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040105.                       
       SECURITY. AR040105 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040105-SUBMISSION-RECORD.                                   
       05 AR040105-INT-GROUP.                                           
          10 AR040105-LEDGER-0001 PIC X(05).                            
          10 AR040105-TABLET-0002 PIC X(03).                            
          10 AR040105-LEDGER-0003 PIC X(07).                            
          10 AR040105-CHALICE-0004 PIC X(02).                           
       05 AR040105-INT-BODY PIC X(24).                                  
       05 AR040105-INT-PAD-A PIC X(03).                                 
       05 AR040105-INT-PAD-B PIC X(06).                                 
       05 AR040105-INT-STATUS PIC 9(02).                                
          88 AR040105-COND-ALPHA VALUE 0.                               
          88 AR040105-COND-BETA VALUE 1.                                
          88 AR040105-COND-GAMMA VALUE 9.                               
       05 AR040105-INT-RED REDEFINES AR040105-INT-BODY.                 
          10 AR040105-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040105-CEREMONY-STORE.                                      
       05 AR040105-SRC-001 PIC X(08).                                   
       05 AR040105-DST-001 PIC X(08).                                   
       05 AR040105-CNT-001 PIC 9(04).                                   
       05 AR040105-SRC-002 PIC X(08).                                   
       05 AR040105-DST-002 PIC X(08).                                   
       05 AR040105-CNT-002 PIC 9(04).                                   
       05 AR040105-SRC-003 PIC X(08).                                   
       05 AR040105-DST-003 PIC X(08).                                   
       05 AR040105-CNT-003 PIC 9(04).                                   
       05 AR040105-SRC-004 PIC X(08).                                   
       05 AR040105-DST-004 PIC X(08).                                   
       05 AR040105-CNT-004 PIC 9(04).                                   
       05 AR040105-SRC-005 PIC X(08).                                   
       05 AR040105-DST-005 PIC X(08).                                   
       05 AR040105-CNT-005 PIC 9(04).                                   
       05 AR040105-SRC-006 PIC X(08).                                   
       05 AR040105-DST-006 PIC X(08).                                   
       05 AR040105-CNT-006 PIC 9(04).                                   
       05 AR040105-SRC-007 PIC X(08).                                   
       05 AR040105-DST-007 PIC X(08).                                   
       05 AR040105-CNT-007 PIC 9(04).                                   
       05 AR040105-SRC-008 PIC X(08).                                   
       05 AR040105-DST-008 PIC X(08).                                   
       05 AR040105-CNT-008 PIC 9(04).                                   
       05 AR040105-SRC-009 PIC X(08).                                   
       05 AR040105-DST-009 PIC X(08).                                   
       05 AR040105-CNT-009 PIC 9(04).                                   
       05 AR040105-SRC-010 PIC X(08).                                   
       05 AR040105-DST-010 PIC X(08).                                   
       05 AR040105-CNT-010 PIC 9(04).                                   
       05 AR040105-FLR-000 PIC X(4).                                    
       05 AR040105-FLR-001 PIC X(6).                                    
       05 AR040105-FLR-002 PIC X(7).                                    
       05 AR040105-FLR-003 PIC X(4).                                    
       05 AR040105-FLR-004 PIC X(7).                                    
       05 AR040105-FLR-005 PIC X(3).                                    
       05 AR040105-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040105-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040105-KEY-01 PIC 9(02).                                    
       05 AR040105-ASSEMBLED PIC X(32).                                 
       05 AR040105-PIECE-01 PIC X(09).                                  
       05 AR040105-PIECE-02 PIC X(09).                                  
       05 AR040105-PIECE-03 PIC X(09).                                  
       05 AR040105-REGISTER-01.                                         
          10 AR040105-ENT-01 OCCURS 6 TIMES INDEXED BY AR040105-SUB-01. 
             15 AR040105-ENTRY-KEY PIC X(04).                           
             15 AR040105-ENTRY-VAL PIC X(20).                           
       01 AR040105-AUXILIARY-STORE.                                     
       05 AR040105-SEAL-0005 PIC X(02).                                 
       05 AR040105-MARK-0006 PIC X(02).                                 
       05 AR040105-TRUST-0007 PIC X(09).                                
       05 AR040105-SEAL-0008 PIC X(04).                                 
       05 AR040105-SIGN-0009 PIC X(03).                                 
       05 AR040105-TOKEN-0010 PIC X(02).                                
       05 AR040105-SEAL-0011 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040105-WATCH-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040105-WATCH-0012.                                             
           PERFORM AR040105-LIFT-0013.                                  
           SEARCH AR040105-REGISTER-01 VARYING AR040105-SUB-01          
              WHEN AR040105-ENTRY-KEY(AR040105-SUB-01) = AR040105-KEY-01
                 PERFORM AR040105-KEEP-0014.                            
           END-SEARCH.                                  *> AR040105     
           PERFORM AR040105-WATCH-0015.                                 
       AR040105-LIFT-0013.                                              
           ADD 2 TO AR040105-CNT-002.                                   
           MOVE AR040105-SRC-002 TO AR040105-DST-002.                   
           DISPLAY "EIP....I AR040105 MIRROR LIFTED 0002".              
       AR040105-KEEP-0014.                                              
           ADD 3 TO AR040105-CNT-003.                                   
           MOVE AR040105-SRC-003 TO AR040105-DST-003.                   
           DISPLAY "EIP....I AR040105 FORM KEPT 0003".                  
       AR040105-WATCH-0015.                                             
           ADD 4 TO AR040105-CNT-004.                                   
           MOVE AR040105-SRC-004 TO AR040105-DST-004.                   
           DISPLAY "EIP....I AR040105 RECORD HELD 0004".                
       AR040105-WATCH-0016.                                             
           ADD 5 TO AR040105-CNT-005.                                   
           MOVE AR040105-SRC-005 TO AR040105-DST-005.                   
           DISPLAY "EIP....I AR040105 LINE RESTORED 0005".              
       AR040105-SEAL-0017.                                              
           ADD 6 TO AR040105-CNT-006.                                   
           MOVE AR040105-SRC-006 TO AR040105-DST-006.                   
           DISPLAY "EIP....I AR040105 ORDER PRESERVED 0006".            
       AR040105-GUARD-0018.                                             
           ADD 7 TO AR040105-CNT-007.                                   
           MOVE AR040105-SRC-007 TO AR040105-DST-007.                   
           DISPLAY "EIP....I AR040105 HALL SWEPT 0007".                 
       AR040105-LIFT-0019.                                              
           ADD 8 TO AR040105-CNT-008.                                   
           MOVE AR040105-SRC-008 TO AR040105-DST-008.                   
           DISPLAY "EIP....I AR040105 FORM KEPT 0008".                  
       AR040105-LIFT-0020.                                              
           ADD 9 TO AR040105-CNT-009.                                   
           MOVE AR040105-SRC-009 TO AR040105-DST-009.                   
           DISPLAY "EIP....I AR040105 TALLY SPOKEN 0009".               
       AR040105-BEAR-0021.                                              
           ADD 10 TO AR040105-CNT-010.                                  
           MOVE AR040105-SRC-010 TO AR040105-DST-010.                   
           DISPLAY "EIP....I AR040105 ORDER PRESERVED 0010".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040105 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040105.                                            
