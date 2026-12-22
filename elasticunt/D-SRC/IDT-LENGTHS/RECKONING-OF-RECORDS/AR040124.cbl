      * ELASTICUNT MEMBER AR040124 FORGE AR-2 SALT 35CABB90
      * FAMILY RECKONING-OF-RECORDS
      * AR040124 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040124 LIFTS THE TALLY AND LAYS IT DOWN                       
      * FIFTH PROCLAMATION OF AR040124 IS WRITTEN                       
      * AR040124 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040124 WRITES ONLY UPON THE WATER                             
      * AR040124 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040124 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040124.                                            
       AUTHOR. SCRIBE AR040124 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040124 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040124.                       
       SECURITY. AR040124 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040124-DELIVERY-RECORD.                                     
       05 AR040124-INT-GROUP.                                           
          10 AR040124-LEDGER-0001 PIC X(09).                            
          10 AR040124-TABLET-0002 PIC X(03).                            
          10 AR040124-CHALICE-0003 PIC X(03).                           
          10 AR040124-TABLET-0004 PIC X(06).                            
       05 AR040124-INT-BODY PIC X(24).                                  
       05 AR040124-INT-PAD-A PIC X(03).                                 
       05 AR040124-INT-PAD-B PIC X(06).                                 
       05 AR040124-INT-STATUS PIC 9(02).                                
          88 AR040124-COND-ALPHA VALUE 0.                               
          88 AR040124-COND-BETA VALUE 1.                                
          88 AR040124-COND-GAMMA VALUE 9.                               
       05 AR040124-INT-RED REDEFINES AR040124-INT-BODY.                 
          10 AR040124-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040124-CEREMONY-STORE.                                      
       05 AR040124-SRC-001 PIC X(08).                                   
       05 AR040124-DST-001 PIC X(08).                                   
       05 AR040124-CNT-001 PIC 9(04).                                   
       05 AR040124-SRC-002 PIC X(08).                                   
       05 AR040124-DST-002 PIC X(08).                                   
       05 AR040124-CNT-002 PIC 9(04).                                   
       05 AR040124-SRC-003 PIC X(08).                                   
       05 AR040124-DST-003 PIC X(08).                                   
       05 AR040124-CNT-003 PIC 9(04).                                   
       05 AR040124-SRC-004 PIC X(08).                                   
       05 AR040124-DST-004 PIC X(08).                                   
       05 AR040124-CNT-004 PIC 9(04).                                   
       05 AR040124-SRC-005 PIC X(08).                                   
       05 AR040124-DST-005 PIC X(08).                                   
       05 AR040124-CNT-005 PIC 9(04).                                   
       05 AR040124-SRC-006 PIC X(08).                                   
       05 AR040124-DST-006 PIC X(08).                                   
       05 AR040124-CNT-006 PIC 9(04).                                   
       05 AR040124-SRC-007 PIC X(08).                                   
       05 AR040124-DST-007 PIC X(08).                                   
       05 AR040124-CNT-007 PIC 9(04).                                   
       05 AR040124-SRC-008 PIC X(08).                                   
       05 AR040124-DST-008 PIC X(08).                                   
       05 AR040124-CNT-008 PIC 9(04).                                   
       05 AR040124-FLR-000 PIC X(3).                                    
       05 AR040124-FLR-001 PIC X(3).                                    
       05 AR040124-FLR-002 PIC X(5).                                    
       05 AR040124-FLR-003 PIC X(3).                                    
       05 AR040124-FLR-004 PIC X(7).                                    
       05 AR040124-FLR-005 PIC X(7).                                    
       05 AR040124-FLR-006 PIC X(3).                                    
       05 AR040124-FLR-007 PIC X(4).                                    
       05 AR040124-FLR-008 PIC X(5).                                    
       05 AR040124-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040124-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040124-KEY-01 PIC 9(02).                                    
       05 AR040124-ASSEMBLED PIC X(32).                                 
       05 AR040124-PIECE-01 PIC X(09).                                  
       05 AR040124-PIECE-02 PIC X(09).                                  
       05 AR040124-PIECE-03 PIC X(09).                                  
       05 AR040124-REGISTER-01.                                         
          10 AR040124-ENT-01 OCCURS 6 TIMES INDEXED BY AR040124-SUB-01. 
             15 AR040124-ENTRY-KEY PIC X(04).                           
             15 AR040124-ENTRY-VAL PIC X(20).                           
       01 AR040124-AUXILIARY-STORE.                                     
       05 AR040124-SEAL-0005 PIC X(08).                                 
       05 AR040124-TOKEN-0006 PIC X(03).                                
       05 AR040124-SEAL-0007 PIC X(08).                                 
       05 AR040124-SEAL-0008 PIC X(09).                                 
       05 AR040124-TRUST-0009 PIC X(08).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040124-GUARD-0010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040124-GUARD-0010.                                             
           PERFORM AR040124-HOLD-0011.                                  
           SEARCH AR040124-REGISTER-01 VARYING AR040124-SUB-01          
              WHEN AR040124-ENTRY-KEY(AR040124-SUB-01) = AR040124-KEY-01
                 PERFORM AR040124-BEAR-0012.                            
           END-SEARCH.                                  *> AR040124     
           PERFORM AR040124-HOLD-0013.                                  
       AR040124-HOLD-0011.                                              
           ADD 2 TO AR040124-CNT-002.                                   
           MOVE AR040124-SRC-002 TO AR040124-DST-002.                   
           DISPLAY "EIP....I AR040124 INPUT RETURNED 0002".             
       AR040124-BEAR-0012.                                              
           ADD 3 TO AR040124-CNT-003.                                   
           MOVE AR040124-SRC-003 TO AR040124-DST-003.                   
           DISPLAY "EIP....I AR040124 SEAL AFFIXED 0003".               
       AR040124-HOLD-0013.                                              
           ADD 4 TO AR040124-CNT-004.                                   
           MOVE AR040124-SRC-004 TO AR040124-DST-004.                   
           DISPLAY "EIP....I AR040124 GLYPH RELEASED 0004".             
       AR040124-BEAR-0014.                                              
           ADD 5 TO AR040124-CNT-005.                                   
           MOVE AR040124-SRC-005 TO AR040124-DST-005.                   
           DISPLAY "EIP....I AR040124 TALLY SPOKEN 0005".               
       AR040124-BEAR-0015.                                              
           ADD 6 TO AR040124-CNT-006.                                   
           MOVE AR040124-SRC-006 TO AR040124-DST-006.                   
           DISPLAY "EIP....I AR040124 SEAL AFFIXED 0006".               
       AR040124-WATCH-0016.                                             
           ADD 7 TO AR040124-CNT-007.                                   
           MOVE AR040124-SRC-007 TO AR040124-DST-007.                   
           DISPLAY "EIP....I AR040124 LINE RESTORED 0007".              
       AR040124-CARRY-0017.                                             
           ADD 8 TO AR040124-CNT-008.                                   
           MOVE AR040124-SRC-008 TO AR040124-DST-008.                   
           DISPLAY "EIP....I AR040124 LINE RESTORED 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040124 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040124.                                            
