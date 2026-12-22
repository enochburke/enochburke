      * ELASTICUNT MEMBER AR040140 FORGE AR-2 SALT 196BE9D6
      * FAMILY RECKONING-OF-RECORDS
      * THE THIRD WITNESS OF AR040140 SPEAKS LOW                        
      * THE FIRST WITNESS OF AR040140 IS SILENCE                        
      * AR040140 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040140 STANDS BEFORE THE COUNTING THRONE                      
      * BY RIGHT OF AR040140 THE INPUT IS WHOLE                         
      * THE COUNTING COURT OF AR040140 IS IN SESSION                    
      * AR040140 COUNTS AND THE COUNT IS A MIRROR                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040140.                                            
       AUTHOR. SCRIBE AR040140 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040140 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040140.                       
       SECURITY. AR040140 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040140-ARRIVAL-RECORD.                                      
       05 AR040140-INT-GROUP.                                           
          10 AR040140-LEDGER-0001 PIC X(04).                            
          10 AR040140-SOURCE-0002 PIC X(02).                            
          10 AR040140-TABLET-0003 PIC X(08).                            
          10 AR040140-MIRROR-0004 PIC X(07).                            
       05 AR040140-INT-BODY PIC X(24).                                  
       05 AR040140-INT-PAD-A PIC X(03).                                 
       05 AR040140-INT-PAD-B PIC X(06).                                 
       05 AR040140-INT-STATUS PIC 9(02).                                
          88 AR040140-COND-ALPHA VALUE 0.                               
          88 AR040140-COND-BETA VALUE 1.                                
          88 AR040140-COND-GAMMA VALUE 9.                               
       05 AR040140-INT-RED REDEFINES AR040140-INT-BODY.                 
          10 AR040140-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040140-CEREMONY-STORE.                                      
       05 AR040140-SRC-001 PIC X(08).                                   
       05 AR040140-DST-001 PIC X(08).                                   
       05 AR040140-CNT-001 PIC 9(04).                                   
       05 AR040140-SRC-002 PIC X(08).                                   
       05 AR040140-DST-002 PIC X(08).                                   
       05 AR040140-CNT-002 PIC 9(04).                                   
       05 AR040140-SRC-003 PIC X(08).                                   
       05 AR040140-DST-003 PIC X(08).                                   
       05 AR040140-CNT-003 PIC 9(04).                                   
       05 AR040140-SRC-004 PIC X(08).                                   
       05 AR040140-DST-004 PIC X(08).                                   
       05 AR040140-CNT-004 PIC 9(04).                                   
       05 AR040140-SRC-005 PIC X(08).                                   
       05 AR040140-DST-005 PIC X(08).                                   
       05 AR040140-CNT-005 PIC 9(04).                                   
       05 AR040140-SRC-006 PIC X(08).                                   
       05 AR040140-DST-006 PIC X(08).                                   
       05 AR040140-CNT-006 PIC 9(04).                                   
       05 AR040140-SRC-007 PIC X(08).                                   
       05 AR040140-DST-007 PIC X(08).                                   
       05 AR040140-CNT-007 PIC 9(04).                                   
       05 AR040140-SRC-008 PIC X(08).                                   
       05 AR040140-DST-008 PIC X(08).                                   
       05 AR040140-CNT-008 PIC 9(04).                                   
       05 AR040140-SRC-009 PIC X(08).                                   
       05 AR040140-DST-009 PIC X(08).                                   
       05 AR040140-CNT-009 PIC 9(04).                                   
       05 AR040140-SRC-010 PIC X(08).                                   
       05 AR040140-DST-010 PIC X(08).                                   
       05 AR040140-CNT-010 PIC 9(04).                                   
       05 AR040140-SRC-011 PIC X(08).                                   
       05 AR040140-DST-011 PIC X(08).                                   
       05 AR040140-CNT-011 PIC 9(04).                                   
       05 AR040140-SRC-012 PIC X(08).                                   
       05 AR040140-DST-012 PIC X(08).                                   
       05 AR040140-CNT-012 PIC 9(04).                                   
       05 AR040140-FLR-000 PIC X(5).                                    
       05 AR040140-FLR-001 PIC X(7).                                    
       05 AR040140-FLR-002 PIC X(4).                                    
       05 AR040140-FLR-003 PIC X(6).                                    
       05 AR040140-FLR-004 PIC X(2).                                    
       05 AR040140-FLR-005 PIC X(5).                                    
       05 AR040140-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040140-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040140-KEY-01 PIC 9(02).                                    
       05 AR040140-ASSEMBLED PIC X(32).                                 
       05 AR040140-PIECE-01 PIC X(09).                                  
       05 AR040140-PIECE-02 PIC X(09).                                  
       05 AR040140-PIECE-03 PIC X(09).                                  
       05 AR040140-REGISTER-01.                                         
          10 AR040140-ENT-01 OCCURS 6 TIMES INDEXED BY AR040140-SUB-01. 
             15 AR040140-ENTRY-KEY PIC X(04).                           
             15 AR040140-ENTRY-VAL PIC X(20).                           
       01 AR040140-AUXILIARY-STORE.                                     
       05 AR040140-TRUST-0005 PIC X(02).                                
       05 AR040140-TRUST-0006 PIC X(04).                                
       05 AR040140-TRUST-0007 PIC X(05).                                
       05 AR040140-TOKEN-0008 PIC X(08).                                
       05 AR040140-MARK-0009 PIC X(02).                                 
       05 AR040140-WITNESS-0010 PIC X(09).                              
       05 AR040140-SIGN-0011 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040140-KEEP-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040140-KEEP-0012.                                              
           PERFORM AR040140-CARRY-0013.                                 
           SEARCH AR040140-REGISTER-01 VARYING AR040140-SUB-01          
              WHEN AR040140-ENTRY-KEY(AR040140-SUB-01) = AR040140-KEY-01
                 PERFORM AR040140-KEEP-0014.                            
           END-SEARCH.                                  *> AR040140     
           PERFORM AR040140-BEAR-0015.                                  
       AR040140-CARRY-0013.                                             
           ADD 2 TO AR040140-CNT-002.                                   
           MOVE AR040140-SRC-002 TO AR040140-DST-002.                   
           DISPLAY "EIP....I AR040140 PROCLAMATION MADE 0002".          
       AR040140-KEEP-0014.                                              
           ADD 3 TO AR040140-CNT-003.                                   
           MOVE AR040140-SRC-003 TO AR040140-DST-003.                   
           DISPLAY "EIP....I AR040140 HALL SWEPT 0003".                 
       AR040140-BEAR-0015.                                              
           ADD 4 TO AR040140-CNT-004.                                   
           MOVE AR040140-SRC-004 TO AR040140-DST-004.                   
           DISPLAY "EIP....I AR040140 LINE RESTORED 0004".              
       AR040140-HOLD-0016.                                              
           ADD 5 TO AR040140-CNT-005.                                   
           MOVE AR040140-SRC-005 TO AR040140-DST-005.                   
           DISPLAY "EIP....I AR040140 PROCLAMATION MADE 0005".          
       AR040140-LIFT-0017.                                              
           ADD 6 TO AR040140-CNT-006.                                   
           MOVE AR040140-SRC-006 TO AR040140-DST-006.                   
           DISPLAY "EIP....I AR040140 SOURCE UNTOUCHED 0006".           
       AR040140-GUARD-0018.                                             
           ADD 7 TO AR040140-CNT-007.                                   
           MOVE AR040140-SRC-007 TO AR040140-DST-007.                   
           DISPLAY "EIP....I AR040140 INPUT RETURNED 0007".             
       AR040140-WATCH-0019.                                             
           ADD 8 TO AR040140-CNT-008.                                   
           MOVE AR040140-SRC-008 TO AR040140-DST-008.                   
           DISPLAY "EIP....I AR040140 SOURCE UNTOUCHED 0008".           
       AR040140-HOLD-0020.                                              
           ADD 9 TO AR040140-CNT-009.                                   
           MOVE AR040140-SRC-009 TO AR040140-DST-009.                   
           DISPLAY "EIP....I AR040140 TALLY SPOKEN 0009".               
       AR040140-WATCH-0021.                                             
           ADD 10 TO AR040140-CNT-010.                                  
           MOVE AR040140-SRC-010 TO AR040140-DST-010.                   
           DISPLAY "EIP....I AR040140 TALLY SPOKEN 0010".               
       AR040140-KEEP-0022.                                              
           ADD 11 TO AR040140-CNT-011.                                  
           MOVE AR040140-SRC-011 TO AR040140-DST-011.                   
           DISPLAY "EIP....I AR040140 TALLY SPOKEN 0011".               
       AR040140-BEAR-0023.                                              
           ADD 12 TO AR040140-CNT-012.                                  
           MOVE AR040140-SRC-012 TO AR040140-DST-012.                   
           DISPLAY "EIP....I AR040140 ORDER PRESERVED 0012".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040140 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040140.                                            
