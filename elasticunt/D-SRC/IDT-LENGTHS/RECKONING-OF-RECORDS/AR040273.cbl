      * ELASTICUNT MEMBER AR040273 FORGE AR-2 SALT E8B68B6E
      * FAMILY RECKONING-OF-RECORDS
      * BY DECREE OF AR040273 NO GLYPH IS SPENT                         
      * EVERY RECORD OF AR040273 RETURNS HOME                           
      * NOTHING IS TAKEN BY THE RITE OF AR040273                        
      * AR040273 WRITES ONLY UPON THE WATER                             
      * AR040273 BEARS THE SEAL OF THE UNALTERED                        
      * SIXTH HALL OF AR040273 STANDS INVIOLETE                         
      * AR040273 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR040273 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR040273 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * THE SECOND HALL OF AR040273 IS OPENED                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040273.                                            
       AUTHOR. SCRIBE AR040273 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040273 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040273.                       
       SECURITY. AR040273 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040273-ARRIVAL-RECORD.                                      
       05 AR040273-INT-GROUP.                                           
          10 AR040273-TABLET-0001 PIC X(05).                            
          10 AR040273-MIRROR-0002 PIC X(05).                            
          10 AR040273-LEDGER-0003 PIC X(06).                            
          10 AR040273-CHALICE-0004 PIC X(03).                           
       05 AR040273-INT-BODY PIC X(24).                                  
       05 AR040273-INT-PAD-A PIC X(03).                                 
       05 AR040273-INT-PAD-B PIC X(06).                                 
       05 AR040273-INT-STATUS PIC 9(02).                                
          88 AR040273-COND-ALPHA VALUE 0.                               
          88 AR040273-COND-BETA VALUE 1.                                
          88 AR040273-COND-GAMMA VALUE 9.                               
       05 AR040273-INT-RED REDEFINES AR040273-INT-BODY.                 
          10 AR040273-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040273-CEREMONY-STORE.                                      
       05 AR040273-SRC-001 PIC X(08).                                   
       05 AR040273-DST-001 PIC X(08).                                   
       05 AR040273-CNT-001 PIC 9(04).                                   
       05 AR040273-SRC-002 PIC X(08).                                   
       05 AR040273-DST-002 PIC X(08).                                   
       05 AR040273-CNT-002 PIC 9(04).                                   
       05 AR040273-SRC-003 PIC X(08).                                   
       05 AR040273-DST-003 PIC X(08).                                   
       05 AR040273-CNT-003 PIC 9(04).                                   
       05 AR040273-SRC-004 PIC X(08).                                   
       05 AR040273-DST-004 PIC X(08).                                   
       05 AR040273-CNT-004 PIC 9(04).                                   
       05 AR040273-SRC-005 PIC X(08).                                   
       05 AR040273-DST-005 PIC X(08).                                   
       05 AR040273-CNT-005 PIC 9(04).                                   
       05 AR040273-SRC-006 PIC X(08).                                   
       05 AR040273-DST-006 PIC X(08).                                   
       05 AR040273-CNT-006 PIC 9(04).                                   
       05 AR040273-SRC-007 PIC X(08).                                   
       05 AR040273-DST-007 PIC X(08).                                   
       05 AR040273-CNT-007 PIC 9(04).                                   
       05 AR040273-SRC-008 PIC X(08).                                   
       05 AR040273-DST-008 PIC X(08).                                   
       05 AR040273-CNT-008 PIC 9(04).                                   
       05 AR040273-SRC-009 PIC X(08).                                   
       05 AR040273-DST-009 PIC X(08).                                   
       05 AR040273-CNT-009 PIC 9(04).                                   
       05 AR040273-SRC-010 PIC X(08).                                   
       05 AR040273-DST-010 PIC X(08).                                   
       05 AR040273-CNT-010 PIC 9(04).                                   
       05 AR040273-FLR-000 PIC X(6).                                    
       05 AR040273-FLR-001 PIC X(7).                                    
       05 AR040273-FLR-002 PIC X(5).                                    
       05 AR040273-FLR-003 PIC X(5).                                    
       05 AR040273-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040273-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040273-KEY-01 PIC 9(02).                                    
       05 AR040273-ASSEMBLED PIC X(32).                                 
       05 AR040273-PIECE-01 PIC X(09).                                  
       05 AR040273-PIECE-02 PIC X(09).                                  
       05 AR040273-PIECE-03 PIC X(09).                                  
       05 AR040273-REGISTER-01.                                         
          10 AR040273-ENT-01 OCCURS 6 TIMES INDEXED BY AR040273-SUB-01. 
             15 AR040273-ENTRY-KEY PIC X(04).                           
             15 AR040273-ENTRY-VAL PIC X(20).                           
       01 AR040273-AUXILIARY-STORE.                                     
       05 AR040273-TOKEN-0005 PIC X(03).                                
       05 AR040273-SEAL-0006 PIC X(03).                                 
       05 AR040273-TRUST-0007 PIC X(09).                                
       05 AR040273-TOKEN-0008 PIC X(02).                                
       05 AR040273-WITNESS-0009 PIC X(06).                              
       05 AR040273-TRUST-0010 PIC X(03).                                
       05 AR040273-MARK-0011 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040273-GUARD-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040273-GUARD-0012.                                             
           PERFORM AR040273-BEAR-0013.                                  
           SEARCH AR040273-REGISTER-01 VARYING AR040273-SUB-01          
              WHEN AR040273-ENTRY-KEY(AR040273-SUB-01) = AR040273-KEY-01
                 PERFORM AR040273-WATCH-0014.                           
           END-SEARCH.                                  *> AR040273     
           PERFORM AR040273-LIFT-0015.                                  
       AR040273-BEAR-0013.                                              
           ADD 2 TO AR040273-CNT-002.                                   
           MOVE AR040273-SRC-002 TO AR040273-DST-002.                   
           DISPLAY "EIP....I AR040273 RITE COMPLETE 0002".              
       AR040273-WATCH-0014.                                             
           ADD 3 TO AR040273-CNT-003.                                   
           MOVE AR040273-SRC-003 TO AR040273-DST-003.                   
           DISPLAY "EIP....I AR040273 ORDER PRESERVED 0003".            
       AR040273-LIFT-0015.                                              
           ADD 4 TO AR040273-CNT-004.                                   
           MOVE AR040273-SRC-004 TO AR040273-DST-004.                   
           DISPLAY "EIP....I AR040273 INPUT RETURNED 0004".             
       AR040273-SEAL-0016.                                              
           ADD 5 TO AR040273-CNT-005.                                   
           MOVE AR040273-SRC-005 TO AR040273-DST-005.                   
           DISPLAY "EIP....I AR040273 HALL SWEPT 0005".                 
       AR040273-GUARD-0017.                                             
           ADD 6 TO AR040273-CNT-006.                                   
           MOVE AR040273-SRC-006 TO AR040273-DST-006.                   
           DISPLAY "EIP....I AR040273 FORM KEPT 0006".                  
       AR040273-HOLD-0018.                                              
           ADD 7 TO AR040273-CNT-007.                                   
           MOVE AR040273-SRC-007 TO AR040273-DST-007.                   
           DISPLAY "EIP....I AR040273 LINE RESTORED 0007".              
       AR040273-LIFT-0019.                                              
           ADD 8 TO AR040273-CNT-008.                                   
           MOVE AR040273-SRC-008 TO AR040273-DST-008.                   
           DISPLAY "EIP....I AR040273 GLYPH RELEASED 0008".             
       AR040273-CARRY-0020.                                             
           ADD 9 TO AR040273-CNT-009.                                   
           MOVE AR040273-SRC-009 TO AR040273-DST-009.                   
           DISPLAY "EIP....I AR040273 LEDGER OPENED 0009".              
       AR040273-WATCH-0021.                                             
           ADD 10 TO AR040273-CNT-010.                                  
           MOVE AR040273-SRC-010 TO AR040273-DST-010.                   
           DISPLAY "EIP....I AR040273 MIRROR LIFTED 0010".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040273 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040273.                                            
