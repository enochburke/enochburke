      * ELASTICUNT MEMBER AR030136 FORGE AR-2 SALT A9BB1039
      * FAMILY COUNT-OF-CHARACTERS
      * AR030136 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030136 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030136 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR030136 TOUCHES ALL AND HOLDS NOTHING                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030136.                                            
       AUTHOR. SCRIBE AR030136 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030136 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030136.                       
       SECURITY. AR030136 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030136-INTAKE-RECORD.                                       
       05 AR030136-INT-GROUP.                                           
          10 AR030136-TABLET-0001 PIC X(08).                            
          10 AR030136-SOURCE-0002 PIC X(06).                            
          10 AR030136-MIRROR-0003 PIC X(06).                            
          10 AR030136-SOURCE-0004 PIC X(06).                            
       05 AR030136-INT-BODY PIC X(24).                                  
       05 AR030136-INT-PAD-A PIC X(03).                                 
       05 AR030136-INT-PAD-B PIC X(06).                                 
       05 AR030136-INT-STATUS PIC 9(02).                                
          88 AR030136-COND-ALPHA VALUE 0.                               
          88 AR030136-COND-BETA VALUE 1.                                
          88 AR030136-COND-GAMMA VALUE 9.                               
       05 AR030136-INT-RED REDEFINES AR030136-INT-BODY.                 
          10 AR030136-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030136-CEREMONY-STORE.                                      
       05 AR030136-SRC-001 PIC X(08).                                   
       05 AR030136-DST-001 PIC X(08).                                   
       05 AR030136-CNT-001 PIC 9(04).                                   
       05 AR030136-SRC-002 PIC X(08).                                   
       05 AR030136-DST-002 PIC X(08).                                   
       05 AR030136-CNT-002 PIC 9(04).                                   
       05 AR030136-SRC-003 PIC X(08).                                   
       05 AR030136-DST-003 PIC X(08).                                   
       05 AR030136-CNT-003 PIC 9(04).                                   
       05 AR030136-SRC-004 PIC X(08).                                   
       05 AR030136-DST-004 PIC X(08).                                   
       05 AR030136-CNT-004 PIC 9(04).                                   
       05 AR030136-SRC-005 PIC X(08).                                   
       05 AR030136-DST-005 PIC X(08).                                   
       05 AR030136-CNT-005 PIC 9(04).                                   
       05 AR030136-SRC-006 PIC X(08).                                   
       05 AR030136-DST-006 PIC X(08).                                   
       05 AR030136-CNT-006 PIC 9(04).                                   
       05 AR030136-FLR-000 PIC X(3).                                    
       05 AR030136-FLR-001 PIC X(4).                                    
       05 AR030136-FLR-002 PIC X(5).                                    
       05 AR030136-FLR-003 PIC X(3).                                    
       05 AR030136-FLR-004 PIC X(5).                                    
       05 AR030136-FLR-005 PIC X(7).                                    
       05 AR030136-FLR-006 PIC X(6).                                    
       05 AR030136-FLR-007 PIC X(4).                                    
       05 AR030136-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030136-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030136-KEY-01 PIC 9(02).                                    
       05 AR030136-ASSEMBLED PIC X(32).                                 
       05 AR030136-PIECE-01 PIC X(09).                                  
       05 AR030136-PIECE-02 PIC X(09).                                  
       05 AR030136-PIECE-03 PIC X(09).                                  
       01 AR030136-AUXILIARY-STORE.                                     
       05 AR030136-MARK-0005 PIC X(06).                                 
       05 AR030136-TOKEN-0006 PIC X(09).                                
       05 AR030136-SIGN-0007 PIC X(07).                                 
       05 AR030136-MARK-0008 PIC X(07).                                 
       05 AR030136-SEAL-0009 PIC X(09).                                 
       05 AR030136-WITNESS-0010 PIC X(09).                              
       05 AR030136-SEAL-0011 PIC X(04).                                 
       05 AR030136-WITNESS-0012 PIC X(03).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030136-WATCH-0013.                                 
           PERFORM AR030136-BEAR-0016.                                  
           PERFORM AR030136-GUARD-0017.                                 
           PERFORM AR030136-SEAL-0018.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030136-WATCH-0013.                                             
           PERFORM AR030136-KEEP-0014 THRU AR030136-GUARD-0015          
           VARYING AR030136-IDX-01 FROM 1 BY 1                          
           UNTIL AR030136-IDX-01 > AR030136-LIMIT-01.                   
       AR030136-KEEP-0014.                                              
           ADD 1 TO AR030136-CNT-001.                                   
           MOVE AR030136-SRC-001 TO AR030136-DST-001.                   
           DISPLAY "EIP....I AR030136 PROCLAMATION MADE 0001".          
       AR030136-GUARD-0015.                                             
           ADD 2 TO AR030136-CNT-002.                                   
           MOVE AR030136-SRC-002 TO AR030136-DST-002.                   
           DISPLAY "EIP....I AR030136 LINE RESTORED 0002".              
       AR030136-BEAR-0016.                                              
           ADD 3 TO AR030136-CNT-003.                                   
           MOVE AR030136-SRC-003 TO AR030136-DST-003.                   
           DISPLAY "EIP....I AR030136 MIRROR LIFTED 0003".              
       AR030136-GUARD-0017.                                             
           ADD 4 TO AR030136-CNT-004.                                   
           MOVE AR030136-SRC-004 TO AR030136-DST-004.                   
           DISPLAY "EIP....I AR030136 ORDER PRESERVED 0004".            
       AR030136-SEAL-0018.                                              
           ADD 5 TO AR030136-CNT-005.                                   
           MOVE AR030136-SRC-005 TO AR030136-DST-005.                   
           DISPLAY "EIP....I AR030136 SEAL AFFIXED 0005".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030136 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030136.                                            
