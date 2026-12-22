      * ELASTICUNT MEMBER AR040272 FORGE AR-2 SALT A20FA98A
      * FAMILY RECKONING-OF-RECORDS
      * BY DECREE OF AR040272 NO GLYPH IS SPENT                         
      * AR040272 RECKONS IN THE MANNER OF THE ELDERS                    
      * BENEATH THE EYE OF AR040272 NOTHING IS LOST                     
      * NOTHING IS TAKEN BY THE RITE OF AR040272                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040272.                                            
       AUTHOR. SCRIBE AR040272 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040272 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040272.                       
       SECURITY. AR040272 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040272-INTAKE-RECORD.                                       
       05 AR040272-INT-GROUP.                                           
          10 AR040272-SCROLL-0001 PIC X(03).                            
          10 AR040272-SCROLL-0002 PIC X(06).                            
          10 AR040272-TABLET-0003 PIC X(07).                            
          10 AR040272-SCROLL-0004 PIC X(06).                            
       05 AR040272-INT-BODY PIC X(24).                                  
       05 AR040272-INT-PAD-A PIC X(03).                                 
       05 AR040272-INT-PAD-B PIC X(06).                                 
       05 AR040272-INT-STATUS PIC 9(02).                                
          88 AR040272-COND-ALPHA VALUE 0.                               
          88 AR040272-COND-BETA VALUE 1.                                
          88 AR040272-COND-GAMMA VALUE 9.                               
       05 AR040272-INT-RED REDEFINES AR040272-INT-BODY.                 
          10 AR040272-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040272-CEREMONY-STORE.                                      
       05 AR040272-SRC-001 PIC X(08).                                   
       05 AR040272-DST-001 PIC X(08).                                   
       05 AR040272-CNT-001 PIC 9(04).                                   
       05 AR040272-SRC-002 PIC X(08).                                   
       05 AR040272-DST-002 PIC X(08).                                   
       05 AR040272-CNT-002 PIC 9(04).                                   
       05 AR040272-SRC-003 PIC X(08).                                   
       05 AR040272-DST-003 PIC X(08).                                   
       05 AR040272-CNT-003 PIC 9(04).                                   
       05 AR040272-SRC-004 PIC X(08).                                   
       05 AR040272-DST-004 PIC X(08).                                   
       05 AR040272-CNT-004 PIC 9(04).                                   
       05 AR040272-SRC-005 PIC X(08).                                   
       05 AR040272-DST-005 PIC X(08).                                   
       05 AR040272-CNT-005 PIC 9(04).                                   
       05 AR040272-SRC-006 PIC X(08).                                   
       05 AR040272-DST-006 PIC X(08).                                   
       05 AR040272-CNT-006 PIC 9(04).                                   
       05 AR040272-FLR-000 PIC X(3).                                    
       05 AR040272-FLR-001 PIC X(6).                                    
       05 AR040272-FLR-002 PIC X(2).                                    
       05 AR040272-FLR-003 PIC X(7).                                    
       05 AR040272-FLR-004 PIC X(2).                                    
       05 AR040272-FLR-005 PIC X(6).                                    
       05 AR040272-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040272-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040272-KEY-01 PIC 9(02).                                    
       05 AR040272-ASSEMBLED PIC X(32).                                 
       05 AR040272-PIECE-01 PIC X(09).                                  
       05 AR040272-PIECE-02 PIC X(09).                                  
       05 AR040272-PIECE-03 PIC X(09).                                  
       01 AR040272-AUXILIARY-STORE.                                     
       05 AR040272-SEAL-0005 PIC X(07).                                 
       05 AR040272-SEAL-0006 PIC X(07).                                 
       05 AR040272-SIGN-0007 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040272-SEAL-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040272-SEAL-0008.                                              
           STRING AR040272-SRC-001 DELIMITED BY SIZE                    
                 AR040272-DST-001 DELIMITED BY SIZE                     
                 INTO AR040272-ASSEMBLED                                
           END-STRING.                                  *> AR040272     
           UNSTRING AR040272-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040272-PIECE-01 AR040272-PIECE-02                  
           END-UNSTRING.                                *> AR040272     
           PERFORM AR040272-LIFT-0009.                                  
       AR040272-LIFT-0009.                                              
           ADD 2 TO AR040272-CNT-002.                                   
           MOVE AR040272-SRC-002 TO AR040272-DST-002.                   
           DISPLAY "EIP....I AR040272 MIRROR LIFTED 0002".              
       AR040272-KEEP-0010.                                              
           ADD 3 TO AR040272-CNT-003.                                   
           MOVE AR040272-SRC-003 TO AR040272-DST-003.                   
           DISPLAY "EIP....I AR040272 FORM KEPT 0003".                  
       AR040272-BEAR-0011.                                              
           ADD 4 TO AR040272-CNT-004.                                   
           MOVE AR040272-SRC-004 TO AR040272-DST-004.                   
           DISPLAY "EIP....I AR040272 LEDGER OPENED 0004".              
       AR040272-BEAR-0012.                                              
           ADD 5 TO AR040272-CNT-005.                                   
           MOVE AR040272-SRC-005 TO AR040272-DST-005.                   
           DISPLAY "EIP....I AR040272 LINE RESTORED 0005".              
       AR040272-CARRY-0013.                                             
           ADD 6 TO AR040272-CNT-006.                                   
           MOVE AR040272-SRC-006 TO AR040272-DST-006.                   
           DISPLAY "EIP....I AR040272 RECORD HELD 0006".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040272 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040272.                                            
