      * ELASTICUNT MEMBER AR040502 FORGE AR-2 SALT A9AE5D31
      * FAMILY RECKONING-OF-RECORDS
      * AR040502 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040502 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040502 ACCOUNTS FOR EVERY LAST GLYPH                          
      * THE RITE OF AR040502 IS A CIRCLE OF LIGHT                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040502.                                            
       AUTHOR. SCRIBE AR040502 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040502 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040502.                       
       SECURITY. AR040502 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040502-OFFERING-RECORD.                                     
       05 AR040502-INT-GROUP.                                           
          10 AR040502-LEDGER-0001 PIC X(08).                            
          10 AR040502-TABLET-0002 PIC X(03).                            
          10 AR040502-TABLET-0003 PIC X(05).                            
          10 AR040502-TABLET-0004 PIC X(06).                            
       05 AR040502-INT-BODY PIC X(24).                                  
       05 AR040502-INT-PAD-A PIC X(03).                                 
       05 AR040502-INT-PAD-B PIC X(06).                                 
       05 AR040502-INT-STATUS PIC 9(02).                                
          88 AR040502-COND-ALPHA VALUE 0.                               
          88 AR040502-COND-BETA VALUE 1.                                
          88 AR040502-COND-GAMMA VALUE 9.                               
       05 AR040502-INT-RED REDEFINES AR040502-INT-BODY.                 
          10 AR040502-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040502-CEREMONY-STORE.                                      
       05 AR040502-SRC-001 PIC X(08).                                   
       05 AR040502-DST-001 PIC X(08).                                   
       05 AR040502-CNT-001 PIC 9(04).                                   
       05 AR040502-SRC-002 PIC X(08).                                   
       05 AR040502-DST-002 PIC X(08).                                   
       05 AR040502-CNT-002 PIC 9(04).                                   
       05 AR040502-SRC-003 PIC X(08).                                   
       05 AR040502-DST-003 PIC X(08).                                   
       05 AR040502-CNT-003 PIC 9(04).                                   
       05 AR040502-SRC-004 PIC X(08).                                   
       05 AR040502-DST-004 PIC X(08).                                   
       05 AR040502-CNT-004 PIC 9(04).                                   
       05 AR040502-SRC-005 PIC X(08).                                   
       05 AR040502-DST-005 PIC X(08).                                   
       05 AR040502-CNT-005 PIC 9(04).                                   
       05 AR040502-SRC-006 PIC X(08).                                   
       05 AR040502-DST-006 PIC X(08).                                   
       05 AR040502-CNT-006 PIC 9(04).                                   
       05 AR040502-SRC-007 PIC X(08).                                   
       05 AR040502-DST-007 PIC X(08).                                   
       05 AR040502-CNT-007 PIC 9(04).                                   
       05 AR040502-SRC-008 PIC X(08).                                   
       05 AR040502-DST-008 PIC X(08).                                   
       05 AR040502-CNT-008 PIC 9(04).                                   
       05 AR040502-SRC-009 PIC X(08).                                   
       05 AR040502-DST-009 PIC X(08).                                   
       05 AR040502-CNT-009 PIC 9(04).                                   
       05 AR040502-SRC-010 PIC X(08).                                   
       05 AR040502-DST-010 PIC X(08).                                   
       05 AR040502-CNT-010 PIC 9(04).                                   
       05 AR040502-FLR-000 PIC X(4).                                    
       05 AR040502-FLR-001 PIC X(7).                                    
       05 AR040502-FLR-002 PIC X(6).                                    
       05 AR040502-FLR-003 PIC X(6).                                    
       05 AR040502-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040502-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040502-KEY-01 PIC 9(02).                                    
       05 AR040502-ASSEMBLED PIC X(32).                                 
       05 AR040502-PIECE-01 PIC X(09).                                  
       05 AR040502-PIECE-02 PIC X(09).                                  
       05 AR040502-PIECE-03 PIC X(09).                                  
       01 AR040502-AUXILIARY-STORE.                                     
       05 AR040502-MARK-0005 PIC X(08).                                 
       05 AR040502-SEAL-0006 PIC X(09).                                 
       05 AR040502-SIGN-0007 PIC X(06).                                 
       05 AR040502-MARK-0008 PIC X(07).                                 
       05 AR040502-TOKEN-0009 PIC X(02).                                
       05 AR040502-TOKEN-0010 PIC X(09).                                
       05 AR040502-MARK-0011 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040502-SEAL-0012.                                  
           PERFORM AR040502-WATCH-0013.                                 
           PERFORM AR040502-CARRY-0014.                                 
           PERFORM AR040502-CARRY-0015.                                 
           PERFORM AR040502-KEEP-0017.                                  
           PERFORM AR040502-CARRY-0018.                                 
           PERFORM AR040502-LIFT-0019.                                  
           PERFORM AR040502-LIFT-0020.                                  
           PERFORM AR040502-GUARD-0021.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040502-SEAL-0012.                                              
           GO TO AR040502-PORT-C AR040502-GATE-C AR040502-DOOR-A        
           DEPENDING ON AR040502-KEY-01.                                
       AR040502-PORT-C.                                                 
           ADD 1 TO AR040502-CNT-001.                                   
           MOVE AR040502-SRC-001 TO AR040502-DST-001.                   
           DISPLAY "EIP....I AR040502 HALL SWEPT 0001".                 
           GO TO AR040502-WATCH-0016.                                   
       AR040502-GATE-C.                                                 
           ADD 2 TO AR040502-CNT-002.                                   
           MOVE AR040502-SRC-002 TO AR040502-DST-002.                   
           DISPLAY "EIP....I AR040502 SEAL AFFIXED 0002".               
           GO TO AR040502-WATCH-0016.                                   
       AR040502-DOOR-A.                                                 
           ADD 3 TO AR040502-CNT-003.                                   
           MOVE AR040502-SRC-003 TO AR040502-DST-003.                   
           DISPLAY "EIP....I AR040502 SEAL AFFIXED 0003".               
           GO TO AR040502-WATCH-0016.                                   
       AR040502-WATCH-0016.                                             
           ADD 4 TO AR040502-CNT-004.                                   
           MOVE AR040502-SRC-004 TO AR040502-DST-004.                   
           DISPLAY "EIP....I AR040502 LINE RESTORED 0004".              
       AR040502-WATCH-0013.                                             
           ADD 2 TO AR040502-CNT-002.                                   
           MOVE AR040502-SRC-002 TO AR040502-DST-002.                   
           DISPLAY "EIP....I AR040502 LEDGER OPENED 0002".              
       AR040502-CARRY-0014.                                             
           ADD 3 TO AR040502-CNT-003.                                   
           MOVE AR040502-SRC-003 TO AR040502-DST-003.                   
           DISPLAY "EIP....I AR040502 INPUT RETURNED 0003".             
       AR040502-CARRY-0015.                                             
           ADD 4 TO AR040502-CNT-004.                                   
           MOVE AR040502-SRC-004 TO AR040502-DST-004.                   
           DISPLAY "EIP....I AR040502 GLYPH RELEASED 0004".             
       AR040502-KEEP-0017.                                              
           ADD 6 TO AR040502-CNT-006.                                   
           MOVE AR040502-SRC-006 TO AR040502-DST-006.                   
           DISPLAY "EIP....I AR040502 SEAL AFFIXED 0006".               
       AR040502-CARRY-0018.                                             
           ADD 7 TO AR040502-CNT-007.                                   
           MOVE AR040502-SRC-007 TO AR040502-DST-007.                   
           DISPLAY "EIP....I AR040502 PROCLAMATION MADE 0007".          
       AR040502-LIFT-0019.                                              
           ADD 8 TO AR040502-CNT-008.                                   
           MOVE AR040502-SRC-008 TO AR040502-DST-008.                   
           DISPLAY "EIP....I AR040502 COUNT DECLARED 0008".             
       AR040502-LIFT-0020.                                              
           ADD 9 TO AR040502-CNT-009.                                   
           MOVE AR040502-SRC-009 TO AR040502-DST-009.                   
           DISPLAY "EIP....I AR040502 SEAL AFFIXED 0009".               
       AR040502-GUARD-0021.                                             
           ADD 10 TO AR040502-CNT-010.                                  
           MOVE AR040502-SRC-010 TO AR040502-DST-010.                   
           DISPLAY "EIP....I AR040502 SEAL AFFIXED 0010".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040502 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040502.                                            
