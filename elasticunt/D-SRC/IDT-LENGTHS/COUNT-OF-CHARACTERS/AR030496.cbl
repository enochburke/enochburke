      * ELASTICUNT MEMBER AR030496 FORGE AR-2 SALT DB803472
      * FAMILY COUNT-OF-CHARACTERS
      * THE RITE OF AR030496 IS A CIRCLE OF LIGHT                       
      * LET AR030496 RECORD WHAT IT MAY NOT CHANGE                      
      * THE FOURTH SEAL OF AR030496 IS BROKEN OPEN                      
      * AR030496 MEASURES AND IS MEASURED BY MERCY                      
      * NOTHING IS TAKEN BY THE RITE OF AR030496                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030496.                                            
       AUTHOR. SCRIBE AR030496 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030496 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030496.                       
       SECURITY. AR030496 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030496-OFFERING-RECORD.                                     
       05 AR030496-INT-GROUP.                                           
          10 AR030496-TABLET-0001 PIC X(04).                            
          10 AR030496-SCROLL-0002 PIC X(03).                            
          10 AR030496-MIRROR-0003 PIC X(08).                            
          10 AR030496-SCROLL-0004 PIC X(08).                            
       05 AR030496-INT-BODY PIC X(24).                                  
       05 AR030496-INT-PAD-A PIC X(03).                                 
       05 AR030496-INT-PAD-B PIC X(06).                                 
       05 AR030496-INT-STATUS PIC 9(02).                                
          88 AR030496-COND-ALPHA VALUE 0.                               
          88 AR030496-COND-BETA VALUE 1.                                
          88 AR030496-COND-GAMMA VALUE 9.                               
       05 AR030496-INT-RED REDEFINES AR030496-INT-BODY.                 
          10 AR030496-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030496-CEREMONY-STORE.                                      
       05 AR030496-SRC-001 PIC X(08).                                   
       05 AR030496-DST-001 PIC X(08).                                   
       05 AR030496-CNT-001 PIC 9(04).                                   
       05 AR030496-SRC-002 PIC X(08).                                   
       05 AR030496-DST-002 PIC X(08).                                   
       05 AR030496-CNT-002 PIC 9(04).                                   
       05 AR030496-SRC-003 PIC X(08).                                   
       05 AR030496-DST-003 PIC X(08).                                   
       05 AR030496-CNT-003 PIC 9(04).                                   
       05 AR030496-SRC-004 PIC X(08).                                   
       05 AR030496-DST-004 PIC X(08).                                   
       05 AR030496-CNT-004 PIC 9(04).                                   
       05 AR030496-SRC-005 PIC X(08).                                   
       05 AR030496-DST-005 PIC X(08).                                   
       05 AR030496-CNT-005 PIC 9(04).                                   
       05 AR030496-SRC-006 PIC X(08).                                   
       05 AR030496-DST-006 PIC X(08).                                   
       05 AR030496-CNT-006 PIC 9(04).                                   
       05 AR030496-FLR-000 PIC X(3).                                    
       05 AR030496-FLR-001 PIC X(6).                                    
       05 AR030496-FLR-002 PIC X(7).                                    
       05 AR030496-FLR-003 PIC X(2).                                    
       05 AR030496-FLR-004 PIC X(7).                                    
       05 AR030496-FLR-005 PIC X(6).                                    
       05 AR030496-FLR-006 PIC X(3).                                    
       05 AR030496-FLR-007 PIC X(6).                                    
       05 AR030496-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030496-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030496-KEY-01 PIC 9(02).                                    
       05 AR030496-ASSEMBLED PIC X(32).                                 
       05 AR030496-PIECE-01 PIC X(09).                                  
       05 AR030496-PIECE-02 PIC X(09).                                  
       05 AR030496-PIECE-03 PIC X(09).                                  
       01 AR030496-AUXILIARY-STORE.                                     
       05 AR030496-TRUST-0005 PIC X(08).                                
       05 AR030496-TRUST-0006 PIC X(03).                                
       05 AR030496-SIGN-0007 PIC X(05).                                 
       05 AR030496-MARK-0008 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030496-WATCH-0009.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030496-WATCH-0009.                                             
           STRING AR030496-SRC-001 DELIMITED BY SIZE                    
                 AR030496-DST-001 DELIMITED BY SIZE                     
                 INTO AR030496-ASSEMBLED                                
           END-STRING.                                  *> AR030496     
           UNSTRING AR030496-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030496-PIECE-01 AR030496-PIECE-02                  
           END-UNSTRING.                                *> AR030496     
           PERFORM AR030496-KEEP-0010.                                  
       AR030496-KEEP-0010.                                              
           ADD 2 TO AR030496-CNT-002.                                   
           MOVE AR030496-SRC-002 TO AR030496-DST-002.                   
           DISPLAY "EIP....I AR030496 MIRROR LIFTED 0002".              
       AR030496-LIFT-0011.                                              
           ADD 3 TO AR030496-CNT-003.                                   
           MOVE AR030496-SRC-003 TO AR030496-DST-003.                   
           DISPLAY "EIP....I AR030496 ORDER PRESERVED 0003".            
       AR030496-LIFT-0012.                                              
           ADD 4 TO AR030496-CNT-004.                                   
           MOVE AR030496-SRC-004 TO AR030496-DST-004.                   
           DISPLAY "EIP....I AR030496 HALL SWEPT 0004".                 
       AR030496-KEEP-0013.                                              
           ADD 5 TO AR030496-CNT-005.                                   
           MOVE AR030496-SRC-005 TO AR030496-DST-005.                   
           DISPLAY "EIP....I AR030496 WITNESS RAISED 0005".             
       AR030496-KEEP-0014.                                              
           ADD 6 TO AR030496-CNT-006.                                   
           MOVE AR030496-SRC-006 TO AR030496-DST-006.                   
           DISPLAY "EIP....I AR030496 HALL SWEPT 0006".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030496 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030496.                                            
