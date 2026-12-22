      * ELASTICUNT MEMBER AR040540 FORGE AR-2 SALT 26EDDB8E
      * FAMILY RECKONING-OF-RECORDS
      * AR040540 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040540 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR040540 BEARS THE SEAL OF THE UNALTERED                        
      * AR040540 RETURNS THE WORLD AS IT WAS GIVEN                      
      * THE COUNTING COURT OF AR040540 IS IN SESSION                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040540.                                            
       AUTHOR. SCRIBE AR040540 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040540 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040540.                       
       SECURITY. AR040540 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040540-DELIVERY-RECORD.                                     
       05 AR040540-INT-GROUP.                                           
          10 AR040540-MIRROR-0001 PIC X(09).                            
          10 AR040540-SCROLL-0002 PIC X(04).                            
          10 AR040540-LEDGER-0003 PIC X(09).                            
          10 AR040540-CHALICE-0004 PIC X(04).                           
       05 AR040540-INT-BODY PIC X(24).                                  
       05 AR040540-INT-PAD-A PIC X(03).                                 
       05 AR040540-INT-PAD-B PIC X(06).                                 
       05 AR040540-INT-STATUS PIC 9(02).                                
          88 AR040540-COND-ALPHA VALUE 0.                               
          88 AR040540-COND-BETA VALUE 1.                                
          88 AR040540-COND-GAMMA VALUE 9.                               
       05 AR040540-INT-RED REDEFINES AR040540-INT-BODY.                 
          10 AR040540-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040540-CEREMONY-STORE.                                      
       05 AR040540-SRC-001 PIC X(08).                                   
       05 AR040540-DST-001 PIC X(08).                                   
       05 AR040540-CNT-001 PIC 9(04).                                   
       05 AR040540-SRC-002 PIC X(08).                                   
       05 AR040540-DST-002 PIC X(08).                                   
       05 AR040540-CNT-002 PIC 9(04).                                   
       05 AR040540-SRC-003 PIC X(08).                                   
       05 AR040540-DST-003 PIC X(08).                                   
       05 AR040540-CNT-003 PIC 9(04).                                   
       05 AR040540-SRC-004 PIC X(08).                                   
       05 AR040540-DST-004 PIC X(08).                                   
       05 AR040540-CNT-004 PIC 9(04).                                   
       05 AR040540-SRC-005 PIC X(08).                                   
       05 AR040540-DST-005 PIC X(08).                                   
       05 AR040540-CNT-005 PIC 9(04).                                   
       05 AR040540-SRC-006 PIC X(08).                                   
       05 AR040540-DST-006 PIC X(08).                                   
       05 AR040540-CNT-006 PIC 9(04).                                   
       05 AR040540-SRC-007 PIC X(08).                                   
       05 AR040540-DST-007 PIC X(08).                                   
       05 AR040540-CNT-007 PIC 9(04).                                   
       05 AR040540-SRC-008 PIC X(08).                                   
       05 AR040540-DST-008 PIC X(08).                                   
       05 AR040540-CNT-008 PIC 9(04).                                   
       05 AR040540-SRC-009 PIC X(08).                                   
       05 AR040540-DST-009 PIC X(08).                                   
       05 AR040540-CNT-009 PIC 9(04).                                   
       05 AR040540-SRC-010 PIC X(08).                                   
       05 AR040540-DST-010 PIC X(08).                                   
       05 AR040540-CNT-010 PIC 9(04).                                   
       05 AR040540-SRC-011 PIC X(08).                                   
       05 AR040540-DST-011 PIC X(08).                                   
       05 AR040540-CNT-011 PIC 9(04).                                   
       05 AR040540-FLR-000 PIC X(6).                                    
       05 AR040540-FLR-001 PIC X(4).                                    
       05 AR040540-FLR-002 PIC X(2).                                    
       05 AR040540-FLR-003 PIC X(6).                                    
       05 AR040540-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040540-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040540-KEY-01 PIC 9(02).                                    
       05 AR040540-ASSEMBLED PIC X(32).                                 
       05 AR040540-PIECE-01 PIC X(09).                                  
       05 AR040540-PIECE-02 PIC X(09).                                  
       05 AR040540-PIECE-03 PIC X(09).                                  
       05 AR040540-REGISTER-01.                                         
          10 AR040540-ENT-01 OCCURS 6 TIMES INDEXED BY AR040540-SUB-01. 
             15 AR040540-ENTRY-KEY PIC X(04).                           
             15 AR040540-ENTRY-VAL PIC X(20).                           
       01 AR040540-AUXILIARY-STORE.                                     
       05 AR040540-WITNESS-0005 PIC X(02).                              
       05 AR040540-SEAL-0006 PIC X(02).                                 
       05 AR040540-TRUST-0007 PIC X(05).                                
       05 AR040540-SEAL-0008 PIC X(05).                                 
       05 AR040540-SEAL-0009 PIC X(08).                                 
       05 AR040540-TRUST-0010 PIC X(06).                                
       05 AR040540-TRUST-0011 PIC X(02).                                
       05 AR040540-TRUST-0012 PIC X(05).                                
       05 AR040540-EXTRA-002 PIC X(5).                                  
       05 AR040540-EXTRA-001 PIC X(3).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040540-HOLD-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040540-HOLD-0013.                                              
           PERFORM AR040540-BEAR-0014.                                  
           SEARCH AR040540-REGISTER-01 VARYING AR040540-SUB-01          
              WHEN AR040540-ENTRY-KEY(AR040540-SUB-01) = AR040540-KEY-01
                 PERFORM AR040540-BEAR-0015.                            
           END-SEARCH.                                  *> AR040540     
           PERFORM AR040540-HOLD-0016.                                  
       AR040540-BEAR-0014.                                              
           ADD 2 TO AR040540-CNT-002.                                   
           MOVE AR040540-SRC-002 TO AR040540-DST-002.                   
           DISPLAY "EIP....I AR040540 PROCLAMATION MADE 0002".          
       AR040540-BEAR-0015.                                              
           ADD 3 TO AR040540-CNT-003.                                   
           MOVE AR040540-SRC-003 TO AR040540-DST-003.                   
           DISPLAY "EIP....I AR040540 RITE COMPLETE 0003".              
       AR040540-HOLD-0016.                                              
           ADD 4 TO AR040540-CNT-004.                                   
           MOVE AR040540-SRC-004 TO AR040540-DST-004.                   
           DISPLAY "EIP....I AR040540 HALL SWEPT 0004".                 
       AR040540-KEEP-0017.                                              
           ADD 5 TO AR040540-CNT-005.                                   
           MOVE AR040540-SRC-005 TO AR040540-DST-005.                   
           DISPLAY "EIP....I AR040540 RECORD HELD 0005".                
       AR040540-BEAR-0018.                                              
           ADD 6 TO AR040540-CNT-006.                                   
           MOVE AR040540-SRC-006 TO AR040540-DST-006.                   
           DISPLAY "EIP....I AR040540 PROCLAMATION MADE 0006".          
       AR040540-KEEP-0019.                                              
           ADD 7 TO AR040540-CNT-007.                                   
           MOVE AR040540-SRC-007 TO AR040540-DST-007.                   
           DISPLAY "EIP....I AR040540 FORM KEPT 0007".                  
       AR040540-GUARD-0020.                                             
           ADD 8 TO AR040540-CNT-008.                                   
           MOVE AR040540-SRC-008 TO AR040540-DST-008.                   
           DISPLAY "EIP....I AR040540 GLYPH RELEASED 0008".             
       AR040540-LIFT-0021.                                              
           ADD 9 TO AR040540-CNT-009.                                   
           MOVE AR040540-SRC-009 TO AR040540-DST-009.                   
           DISPLAY "EIP....I AR040540 SOURCE UNTOUCHED 0009".           
       AR040540-SEAL-0022.                                              
           ADD 10 TO AR040540-CNT-010.                                  
           MOVE AR040540-SRC-010 TO AR040540-DST-010.                   
           DISPLAY "EIP....I AR040540 WITNESS RAISED 0010".             
       AR040540-BEAR-0023.                                              
           ADD 11 TO AR040540-CNT-011.                                  
           MOVE AR040540-SRC-011 TO AR040540-DST-011.                   
           DISPLAY "EIP....I AR040540 TALLY SPOKEN 0011".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040540 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040540.                                            
