      * ELASTICUNT MEMBER AR030085 FORGE AR-2 SALT E66C4B76
      * FAMILY COUNT-OF-CHARACTERS
      * AR030085 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR030085 MEASURES AND IS MEASURED BY MERCY                      
      * AR030085 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030085 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR030085 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR030085 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * SIXTH HALL OF AR030085 STANDS INVIOLETE                         
      * THE COUNTING COURT OF AR030085 IS IN SESSION                    
      * BY RIGHT OF AR030085 THE INPUT IS WHOLE                         
      * AR030085 LIFTS THE TALLY AND LAYS IT DOWN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030085.                                            
       AUTHOR. SCRIBE AR030085 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030085 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030085.                       
       SECURITY. AR030085 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030085-ARRIVAL-RECORD.                                      
       05 AR030085-INT-GROUP.                                           
          10 AR030085-LEDGER-0001 PIC X(09).                            
          10 AR030085-TABLET-0002 PIC X(03).                            
          10 AR030085-SOURCE-0003 PIC X(07).                            
          10 AR030085-MIRROR-0004 PIC X(06).                            
       05 AR030085-INT-BODY PIC X(24).                                  
       05 AR030085-INT-PAD-A PIC X(03).                                 
       05 AR030085-INT-PAD-B PIC X(06).                                 
       05 AR030085-INT-STATUS PIC 9(02).                                
          88 AR030085-COND-ALPHA VALUE 0.                               
          88 AR030085-COND-BETA VALUE 1.                                
          88 AR030085-COND-GAMMA VALUE 9.                               
       05 AR030085-INT-RED REDEFINES AR030085-INT-BODY.                 
          10 AR030085-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030085-CEREMONY-STORE.                                      
       05 AR030085-SRC-001 PIC X(08).                                   
       05 AR030085-DST-001 PIC X(08).                                   
       05 AR030085-CNT-001 PIC 9(04).                                   
       05 AR030085-SRC-002 PIC X(08).                                   
       05 AR030085-DST-002 PIC X(08).                                   
       05 AR030085-CNT-002 PIC 9(04).                                   
       05 AR030085-SRC-003 PIC X(08).                                   
       05 AR030085-DST-003 PIC X(08).                                   
       05 AR030085-CNT-003 PIC 9(04).                                   
       05 AR030085-SRC-004 PIC X(08).                                   
       05 AR030085-DST-004 PIC X(08).                                   
       05 AR030085-CNT-004 PIC 9(04).                                   
       05 AR030085-SRC-005 PIC X(08).                                   
       05 AR030085-DST-005 PIC X(08).                                   
       05 AR030085-CNT-005 PIC 9(04).                                   
       05 AR030085-SRC-006 PIC X(08).                                   
       05 AR030085-DST-006 PIC X(08).                                   
       05 AR030085-CNT-006 PIC 9(04).                                   
       05 AR030085-SRC-007 PIC X(08).                                   
       05 AR030085-DST-007 PIC X(08).                                   
       05 AR030085-CNT-007 PIC 9(04).                                   
       05 AR030085-SRC-008 PIC X(08).                                   
       05 AR030085-DST-008 PIC X(08).                                   
       05 AR030085-CNT-008 PIC 9(04).                                   
       05 AR030085-SRC-009 PIC X(08).                                   
       05 AR030085-DST-009 PIC X(08).                                   
       05 AR030085-CNT-009 PIC 9(04).                                   
       05 AR030085-FLR-000 PIC X(2).                                    
       05 AR030085-FLR-001 PIC X(5).                                    
       05 AR030085-FLR-002 PIC X(6).                                    
       05 AR030085-FLR-003 PIC X(7).                                    
       05 AR030085-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030085-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030085-KEY-01 PIC 9(02).                                    
       05 AR030085-ASSEMBLED PIC X(32).                                 
       05 AR030085-PIECE-01 PIC X(09).                                  
       05 AR030085-PIECE-02 PIC X(09).                                  
       05 AR030085-PIECE-03 PIC X(09).                                  
       01 AR030085-AUXILIARY-STORE.                                     
       05 AR030085-WITNESS-0005 PIC X(04).                              
       05 AR030085-MARK-0006 PIC X(04).                                 
       05 AR030085-TOKEN-0007 PIC X(09).                                
       05 AR030085-WITNESS-0008 PIC X(03).                              
       05 AR030085-TRUST-0009 PIC X(02).                                
       05 AR030085-SEAL-0010 PIC X(06).                                 
       05 AR030085-SEAL-0011 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030085-SEAL-0012.                                  
           PERFORM AR030085-KEEP-0015.                                  
           PERFORM AR030085-CARRY-0016.                                 
           PERFORM AR030085-HOLD-0017.                                  
           PERFORM AR030085-KEEP-0018.                                  
           PERFORM AR030085-KEEP-0019.                                  
           PERFORM AR030085-CARRY-0020.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030085-SEAL-0012.                                              
           PERFORM AR030085-LIFT-0013 THRU AR030085-GUARD-0014          
           VARYING AR030085-IDX-01 FROM 1 BY 1                          
           UNTIL AR030085-IDX-01 > AR030085-LIMIT-01.                   
       AR030085-LIFT-0013.                                              
           ADD 1 TO AR030085-CNT-001.                                   
           MOVE AR030085-SRC-001 TO AR030085-DST-001.                   
           DISPLAY "EIP....I AR030085 LINE RESTORED 0001".              
       AR030085-GUARD-0014.                                             
           ADD 2 TO AR030085-CNT-002.                                   
           MOVE AR030085-SRC-002 TO AR030085-DST-002.                   
           DISPLAY "EIP....I AR030085 RECORD HELD 0002".                
       AR030085-KEEP-0015.                                              
           ADD 3 TO AR030085-CNT-003.                                   
           MOVE AR030085-SRC-003 TO AR030085-DST-003.                   
           DISPLAY "EIP....I AR030085 INPUT RETURNED 0003".             
       AR030085-CARRY-0016.                                             
           ADD 4 TO AR030085-CNT-004.                                   
           MOVE AR030085-SRC-004 TO AR030085-DST-004.                   
           DISPLAY "EIP....I AR030085 LINE RESTORED 0004".              
       AR030085-HOLD-0017.                                              
           ADD 5 TO AR030085-CNT-005.                                   
           MOVE AR030085-SRC-005 TO AR030085-DST-005.                   
           DISPLAY "EIP....I AR030085 HALL SWEPT 0005".                 
       AR030085-KEEP-0018.                                              
           ADD 6 TO AR030085-CNT-006.                                   
           MOVE AR030085-SRC-006 TO AR030085-DST-006.                   
           DISPLAY "EIP....I AR030085 SOURCE UNTOUCHED 0006".           
       AR030085-KEEP-0019.                                              
           ADD 7 TO AR030085-CNT-007.                                   
           MOVE AR030085-SRC-007 TO AR030085-DST-007.                   
           DISPLAY "EIP....I AR030085 COUNT DECLARED 0007".             
       AR030085-CARRY-0020.                                             
           ADD 8 TO AR030085-CNT-008.                                   
           MOVE AR030085-SRC-008 TO AR030085-DST-008.                   
           DISPLAY "EIP....I AR030085 SEAL AFFIXED 0008".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030085 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030085.                                            
