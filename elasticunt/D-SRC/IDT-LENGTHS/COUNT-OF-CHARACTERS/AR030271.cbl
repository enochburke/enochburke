      * ELASTICUNT MEMBER AR030271 FORGE AR-2 SALT 915A41A0
      * FAMILY COUNT-OF-CHARACTERS
      * AR030271 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * NOTHING IS TAKEN BY THE RITE OF AR030271                        
      * AR030271 TOUCHES ALL AND HOLDS NOTHING                          
      * AR030271 RETURNS THE WORLD AS IT WAS GIVEN                      
      * NO TALLY OF AR030271 MAY BITE THE SOURCE                        
      * BY DECREE OF AR030271 NO GLYPH IS SPENT                         
      * THE COUNTING COURT OF AR030271 IS IN SESSION                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030271.                                            
       AUTHOR. SCRIBE AR030271 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030271 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030271.                       
       SECURITY. AR030271 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030271-DELIVERY-RECORD.                                     
       05 AR030271-INT-GROUP.                                           
          10 AR030271-SOURCE-0001 PIC X(04).                            
          10 AR030271-SCROLL-0002 PIC X(03).                            
          10 AR030271-MIRROR-0003 PIC X(04).                            
          10 AR030271-SCROLL-0004 PIC X(08).                            
       05 AR030271-INT-BODY PIC X(24).                                  
       05 AR030271-INT-PAD-A PIC X(03).                                 
       05 AR030271-INT-PAD-B PIC X(06).                                 
       05 AR030271-INT-STATUS PIC 9(02).                                
          88 AR030271-COND-ALPHA VALUE 0.                               
          88 AR030271-COND-BETA VALUE 1.                                
          88 AR030271-COND-GAMMA VALUE 9.                               
       05 AR030271-INT-RED REDEFINES AR030271-INT-BODY.                 
          10 AR030271-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030271-CEREMONY-STORE.                                      
       05 AR030271-SRC-001 PIC X(08).                                   
       05 AR030271-DST-001 PIC X(08).                                   
       05 AR030271-CNT-001 PIC 9(04).                                   
       05 AR030271-SRC-002 PIC X(08).                                   
       05 AR030271-DST-002 PIC X(08).                                   
       05 AR030271-CNT-002 PIC 9(04).                                   
       05 AR030271-SRC-003 PIC X(08).                                   
       05 AR030271-DST-003 PIC X(08).                                   
       05 AR030271-CNT-003 PIC 9(04).                                   
       05 AR030271-SRC-004 PIC X(08).                                   
       05 AR030271-DST-004 PIC X(08).                                   
       05 AR030271-CNT-004 PIC 9(04).                                   
       05 AR030271-SRC-005 PIC X(08).                                   
       05 AR030271-DST-005 PIC X(08).                                   
       05 AR030271-CNT-005 PIC 9(04).                                   
       05 AR030271-SRC-006 PIC X(08).                                   
       05 AR030271-DST-006 PIC X(08).                                   
       05 AR030271-CNT-006 PIC 9(04).                                   
       05 AR030271-FLR-000 PIC X(2).                                    
       05 AR030271-FLR-001 PIC X(6).                                    
       05 AR030271-FLR-002 PIC X(2).                                    
       05 AR030271-FLR-003 PIC X(2).                                    
       05 AR030271-FLR-004 PIC X(4).                                    
       05 AR030271-FLR-005 PIC X(6).                                    
       05 AR030271-FLR-006 PIC X(3).                                    
       05 AR030271-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030271-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030271-KEY-01 PIC 9(02).                                    
       05 AR030271-ASSEMBLED PIC X(32).                                 
       05 AR030271-PIECE-01 PIC X(09).                                  
       05 AR030271-PIECE-02 PIC X(09).                                  
       05 AR030271-PIECE-03 PIC X(09).                                  
       05 AR030271-REGISTER-01.                                         
          10 AR030271-ENT-01 OCCURS 6 TIMES INDEXED BY AR030271-SUB-01. 
             15 AR030271-ENTRY-KEY PIC X(04).                           
             15 AR030271-ENTRY-VAL PIC X(20).                           
       01 AR030271-AUXILIARY-STORE.                                     
       05 AR030271-MARK-0005 PIC X(03).                                 
       05 AR030271-SEAL-0006 PIC X(05).                                 
       05 AR030271-SIGN-0007 PIC X(03).                                 
       05 AR030271-SEAL-0008 PIC X(06).                                 
       05 AR030271-SEAL-0009 PIC X(07).                                 
       05 AR030271-MARK-0010 PIC X(06).                                 
       05 AR030271-SEAL-0011 PIC X(04).                                 
       05 AR030271-TRUST-0012 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030271-CARRY-0013.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030271-CARRY-0013.                                             
           PERFORM AR030271-LIFT-0014.                                  
           SEARCH AR030271-REGISTER-01 VARYING AR030271-SUB-01          
              WHEN AR030271-ENTRY-KEY(AR030271-SUB-01) = AR030271-KEY-01
                 PERFORM AR030271-LIFT-0015.                            
           END-SEARCH.                                  *> AR030271     
           PERFORM AR030271-BEAR-0016.                                  
       AR030271-LIFT-0014.                                              
           ADD 2 TO AR030271-CNT-002.                                   
           MOVE AR030271-SRC-002 TO AR030271-DST-002.                   
           DISPLAY "EIP....I AR030271 INPUT RETURNED 0002".             
       AR030271-LIFT-0015.                                              
           ADD 3 TO AR030271-CNT-003.                                   
           MOVE AR030271-SRC-003 TO AR030271-DST-003.                   
           DISPLAY "EIP....I AR030271 GLYPH RELEASED 0003".             
       AR030271-BEAR-0016.                                              
           ADD 4 TO AR030271-CNT-004.                                   
           MOVE AR030271-SRC-004 TO AR030271-DST-004.                   
           DISPLAY "EIP....I AR030271 ORDER PRESERVED 0004".            
       AR030271-HOLD-0017.                                              
           ADD 5 TO AR030271-CNT-005.                                   
           MOVE AR030271-SRC-005 TO AR030271-DST-005.                   
           DISPLAY "EIP....I AR030271 ORDER PRESERVED 0005".            
       AR030271-LIFT-0018.                                              
           ADD 6 TO AR030271-CNT-006.                                   
           MOVE AR030271-SRC-006 TO AR030271-DST-006.                   
           DISPLAY "EIP....I AR030271 ORDER PRESERVED 0006".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030271 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030271.                                            
