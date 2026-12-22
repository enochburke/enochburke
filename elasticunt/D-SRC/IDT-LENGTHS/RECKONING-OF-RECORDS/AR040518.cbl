      * ELASTICUNT MEMBER AR040518 FORGE AR-2 SALT 2A016848
      * FAMILY RECKONING-OF-RECORDS
      * AR040518 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040518 WRITES ONLY UPON THE WATER                             
      * NO LINE IS LOST BEFORE AR040518                                 
      * AR040518 RECKONS IN THE MANNER OF THE ELDERS                    
      * FIFTH PROCLAMATION OF AR040518 IS WRITTEN                       
      * THE COUNTING COURT OF AR040518 IS IN SESSION                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040518.                                            
       AUTHOR. SCRIBE AR040518 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040518 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040518.                       
       SECURITY. AR040518 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040518-INTAKE-RECORD.                                       
       05 AR040518-INT-GROUP.                                           
          10 AR040518-MIRROR-0001 PIC X(02).                            
          10 AR040518-LEDGER-0002 PIC X(09).                            
          10 AR040518-MIRROR-0003 PIC X(07).                            
          10 AR040518-CHALICE-0004 PIC X(06).                           
       05 AR040518-INT-BODY PIC X(24).                                  
       05 AR040518-INT-PAD-A PIC X(03).                                 
       05 AR040518-INT-PAD-B PIC X(06).                                 
       05 AR040518-INT-STATUS PIC 9(02).                                
          88 AR040518-COND-ALPHA VALUE 0.                               
          88 AR040518-COND-BETA VALUE 1.                                
          88 AR040518-COND-GAMMA VALUE 9.                               
       05 AR040518-INT-RED REDEFINES AR040518-INT-BODY.                 
          10 AR040518-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040518-CEREMONY-STORE.                                      
       05 AR040518-SRC-001 PIC X(08).                                   
       05 AR040518-DST-001 PIC X(08).                                   
       05 AR040518-CNT-001 PIC 9(04).                                   
       05 AR040518-SRC-002 PIC X(08).                                   
       05 AR040518-DST-002 PIC X(08).                                   
       05 AR040518-CNT-002 PIC 9(04).                                   
       05 AR040518-SRC-003 PIC X(08).                                   
       05 AR040518-DST-003 PIC X(08).                                   
       05 AR040518-CNT-003 PIC 9(04).                                   
       05 AR040518-SRC-004 PIC X(08).                                   
       05 AR040518-DST-004 PIC X(08).                                   
       05 AR040518-CNT-004 PIC 9(04).                                   
       05 AR040518-SRC-005 PIC X(08).                                   
       05 AR040518-DST-005 PIC X(08).                                   
       05 AR040518-CNT-005 PIC 9(04).                                   
       05 AR040518-SRC-006 PIC X(08).                                   
       05 AR040518-DST-006 PIC X(08).                                   
       05 AR040518-CNT-006 PIC 9(04).                                   
       05 AR040518-SRC-007 PIC X(08).                                   
       05 AR040518-DST-007 PIC X(08).                                   
       05 AR040518-CNT-007 PIC 9(04).                                   
       05 AR040518-SRC-008 PIC X(08).                                   
       05 AR040518-DST-008 PIC X(08).                                   
       05 AR040518-CNT-008 PIC 9(04).                                   
       05 AR040518-FLR-000 PIC X(5).                                    
       05 AR040518-FLR-001 PIC X(6).                                    
       05 AR040518-FLR-002 PIC X(2).                                    
       05 AR040518-FLR-003 PIC X(5).                                    
       05 AR040518-FLR-004 PIC X(4).                                    
       05 AR040518-FLR-005 PIC X(7).                                    
       05 AR040518-FLR-006 PIC X(3).                                    
       05 AR040518-FLR-007 PIC X(6).                                    
       05 AR040518-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040518-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040518-KEY-01 PIC 9(02).                                    
       05 AR040518-ASSEMBLED PIC X(32).                                 
       05 AR040518-PIECE-01 PIC X(09).                                  
       05 AR040518-PIECE-02 PIC X(09).                                  
       05 AR040518-PIECE-03 PIC X(09).                                  
       01 AR040518-AUXILIARY-STORE.                                     
       05 AR040518-SIGN-0005 PIC X(08).                                 
       05 AR040518-SEAL-0006 PIC X(05).                                 
       05 AR040518-WITNESS-0007 PIC X(06).                              
       05 AR040518-TRUST-0008 PIC X(04).                                
       05 AR040518-TRUST-0009 PIC X(05).                                
       05 AR040518-MARK-0010 PIC X(08).                                 
       05 AR040518-SEAL-0011 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040518-GUARD-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040518-GUARD-0012.                                             
           EVALUATE TRUE                                *> AR040518     
              WHEN AR040518-COND-ALPHA                                  
                 PERFORM AR040518-KEEP-0013.                            
              WHEN AR040518-COND-BETA                                   
                 PERFORM AR040518-BEAR-0014.                            
              WHEN AR040518-COND-GAMMA                                  
                 PERFORM AR040518-CARRY-0015.                           
           WHEN OTHER                                   *> AR040518     
           PERFORM AR040518-KEEP-0016.                                  
           END-EVALUATE.                                *> AR040518     
           PERFORM AR040518-HOLD-0017.                                  
       AR040518-KEEP-0013.                                              
           ADD 2 TO AR040518-CNT-002.                                   
           MOVE AR040518-SRC-002 TO AR040518-DST-002.                   
           DISPLAY "EIP....I AR040518 HALL SWEPT 0002".                 
       AR040518-BEAR-0014.                                              
           ADD 3 TO AR040518-CNT-003.                                   
           MOVE AR040518-SRC-003 TO AR040518-DST-003.                   
           DISPLAY "EIP....I AR040518 ORDER PRESERVED 0003".            
       AR040518-CARRY-0015.                                             
           ADD 4 TO AR040518-CNT-004.                                   
           MOVE AR040518-SRC-004 TO AR040518-DST-004.                   
           DISPLAY "EIP....I AR040518 INPUT RETURNED 0004".             
       AR040518-KEEP-0016.                                              
           ADD 5 TO AR040518-CNT-005.                                   
           MOVE AR040518-SRC-005 TO AR040518-DST-005.                   
           DISPLAY "EIP....I AR040518 RECORD HELD 0005".                
       AR040518-HOLD-0017.                                              
           ADD 6 TO AR040518-CNT-006.                                   
           MOVE AR040518-SRC-006 TO AR040518-DST-006.                   
           DISPLAY "EIP....I AR040518 HALL SWEPT 0006".                 
       AR040518-KEEP-0018.                                              
           ADD 7 TO AR040518-CNT-007.                                   
           MOVE AR040518-SRC-007 TO AR040518-DST-007.                   
           DISPLAY "EIP....I AR040518 COUNT DECLARED 0007".             
       AR040518-BEAR-0019.                                              
           ADD 8 TO AR040518-CNT-008.                                   
           MOVE AR040518-SRC-008 TO AR040518-DST-008.                   
           DISPLAY "EIP....I AR040518 SEAL AFFIXED 0008".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040518 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040518.                                            
