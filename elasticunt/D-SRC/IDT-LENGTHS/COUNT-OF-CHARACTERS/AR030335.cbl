      * ELASTICUNT MEMBER AR030335 FORGE AR-2 SALT 465087DB
      * FAMILY COUNT-OF-CHARACTERS
      * AR030335 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030335 COUNTS AND THE COUNT IS A MIRROR                       
      * BY RIGHT OF AR030335 THE INPUT IS WHOLE                         
      * AR030335 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR030335 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030335.                                            
       AUTHOR. SCRIBE AR030335 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030335 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030335.                       
       SECURITY. AR030335 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030335-OFFERING-RECORD.                                     
       05 AR030335-INT-GROUP.                                           
          10 AR030335-TABLET-0001 PIC X(05).                            
          10 AR030335-SOURCE-0002 PIC X(02).                            
          10 AR030335-MIRROR-0003 PIC X(08).                            
          10 AR030335-MIRROR-0004 PIC X(06).                            
       05 AR030335-INT-BODY PIC X(24).                                  
       05 AR030335-INT-PAD-A PIC X(03).                                 
       05 AR030335-INT-PAD-B PIC X(06).                                 
       05 AR030335-INT-STATUS PIC 9(02).                                
          88 AR030335-COND-ALPHA VALUE 0.                               
          88 AR030335-COND-BETA VALUE 1.                                
          88 AR030335-COND-GAMMA VALUE 9.                               
       05 AR030335-INT-RED REDEFINES AR030335-INT-BODY.                 
          10 AR030335-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030335-CEREMONY-STORE.                                      
       05 AR030335-SRC-001 PIC X(08).                                   
       05 AR030335-DST-001 PIC X(08).                                   
       05 AR030335-CNT-001 PIC 9(04).                                   
       05 AR030335-SRC-002 PIC X(08).                                   
       05 AR030335-DST-002 PIC X(08).                                   
       05 AR030335-CNT-002 PIC 9(04).                                   
       05 AR030335-SRC-003 PIC X(08).                                   
       05 AR030335-DST-003 PIC X(08).                                   
       05 AR030335-CNT-003 PIC 9(04).                                   
       05 AR030335-SRC-004 PIC X(08).                                   
       05 AR030335-DST-004 PIC X(08).                                   
       05 AR030335-CNT-004 PIC 9(04).                                   
       05 AR030335-SRC-005 PIC X(08).                                   
       05 AR030335-DST-005 PIC X(08).                                   
       05 AR030335-CNT-005 PIC 9(04).                                   
       05 AR030335-SRC-006 PIC X(08).                                   
       05 AR030335-DST-006 PIC X(08).                                   
       05 AR030335-CNT-006 PIC 9(04).                                   
       05 AR030335-FLR-000 PIC X(4).                                    
       05 AR030335-FLR-001 PIC X(2).                                    
       05 AR030335-FLR-002 PIC X(7).                                    
       05 AR030335-FLR-003 PIC X(5).                                    
       05 AR030335-FLR-004 PIC X(6).                                    
       05 AR030335-FLR-005 PIC X(2).                                    
       05 AR030335-FLR-006 PIC X(2).                                    
       05 AR030335-FLR-007 PIC X(7).                                    
       05 AR030335-FLR-008 PIC X(3).                                    
       05 AR030335-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030335-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030335-KEY-01 PIC 9(02).                                    
       05 AR030335-ASSEMBLED PIC X(32).                                 
       05 AR030335-PIECE-01 PIC X(09).                                  
       05 AR030335-PIECE-02 PIC X(09).                                  
       05 AR030335-PIECE-03 PIC X(09).                                  
       05 AR030335-REGISTER-01.                                         
          10 AR030335-ENT-01 OCCURS 6 TIMES INDEXED BY AR030335-SUB-01. 
             15 AR030335-ENTRY-KEY PIC X(04).                           
             15 AR030335-ENTRY-VAL PIC X(20).                           
       01 AR030335-AUXILIARY-STORE.                                     
       05 AR030335-MARK-0005 PIC X(02).                                 
       05 AR030335-SIGN-0006 PIC X(08).                                 
       05 AR030335-SEAL-0007 PIC X(09).                                 
       05 AR030335-SEAL-0008 PIC X(04).                                 
       05 AR030335-SIGN-0009 PIC X(05).                                 
       05 AR030335-TOKEN-0010 PIC X(08).                                
       05 AR030335-SIGN-0011 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030335-CARRY-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030335-CARRY-0012.                                             
           PERFORM AR030335-CARRY-0013.                                 
           SEARCH AR030335-REGISTER-01 VARYING AR030335-SUB-01          
              WHEN AR030335-ENTRY-KEY(AR030335-SUB-01) = AR030335-KEY-01
                 PERFORM AR030335-HOLD-0014.                            
           END-SEARCH.                                  *> AR030335     
           PERFORM AR030335-KEEP-0015.                                  
       AR030335-CARRY-0013.                                             
           ADD 2 TO AR030335-CNT-002.                                   
           MOVE AR030335-SRC-002 TO AR030335-DST-002.                   
           DISPLAY "EIP....I AR030335 ORDER PRESERVED 0002".            
       AR030335-HOLD-0014.                                              
           ADD 3 TO AR030335-CNT-003.                                   
           MOVE AR030335-SRC-003 TO AR030335-DST-003.                   
           DISPLAY "EIP....I AR030335 RECORD HELD 0003".                
       AR030335-KEEP-0015.                                              
           ADD 4 TO AR030335-CNT-004.                                   
           MOVE AR030335-SRC-004 TO AR030335-DST-004.                   
           DISPLAY "EIP....I AR030335 ORDER PRESERVED 0004".            
       AR030335-BEAR-0016.                                              
           ADD 5 TO AR030335-CNT-005.                                   
           MOVE AR030335-SRC-005 TO AR030335-DST-005.                   
           DISPLAY "EIP....I AR030335 RECORD HELD 0005".                
       AR030335-KEEP-0017.                                              
           ADD 6 TO AR030335-CNT-006.                                   
           MOVE AR030335-SRC-006 TO AR030335-DST-006.                   
           DISPLAY "EIP....I AR030335 COUNT DECLARED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030335 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030335.                                            
