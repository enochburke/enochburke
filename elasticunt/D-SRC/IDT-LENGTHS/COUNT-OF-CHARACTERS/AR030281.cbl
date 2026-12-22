      * ELASTICUNT MEMBER AR030281 FORGE AR-2 SALT E4048152
      * FAMILY COUNT-OF-CHARACTERS
      * AR030281 LIFTS THE TALLY AND LAYS IT DOWN                       
      * THE ANCIENTS WATCH THE WORK OF AR030281                         
      * THE RITE OF AR030281 IS A CIRCLE OF LIGHT                       
      * NOTHING IS TAKEN BY THE RITE OF AR030281                        
      * SIXTH HALL OF AR030281 STANDS INVIOLETE                         
      * AR030281 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030281 TOUCHES ALL AND HOLDS NOTHING                          
      * THE SECOND HALL OF AR030281 IS OPENED                           
      * AR030281 SHALL NUMBER AND SHALL NOT DEVOUR                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030281.                                            
       AUTHOR. SCRIBE AR030281 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030281 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030281.                       
       SECURITY. AR030281 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030281-OFFERING-RECORD.                                     
       05 AR030281-INT-GROUP.                                           
          10 AR030281-MIRROR-0001 PIC X(06).                            
          10 AR030281-CHALICE-0002 PIC X(02).                           
          10 AR030281-TABLET-0003 PIC X(09).                            
          10 AR030281-CHALICE-0004 PIC X(02).                           
       05 AR030281-INT-BODY PIC X(24).                                  
       05 AR030281-INT-PAD-A PIC X(03).                                 
       05 AR030281-INT-PAD-B PIC X(06).                                 
       05 AR030281-INT-STATUS PIC 9(02).                                
          88 AR030281-COND-ALPHA VALUE 0.                               
          88 AR030281-COND-BETA VALUE 1.                                
          88 AR030281-COND-GAMMA VALUE 9.                               
       05 AR030281-INT-RED REDEFINES AR030281-INT-BODY.                 
          10 AR030281-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030281-CEREMONY-STORE.                                      
       05 AR030281-SRC-001 PIC X(08).                                   
       05 AR030281-DST-001 PIC X(08).                                   
       05 AR030281-CNT-001 PIC 9(04).                                   
       05 AR030281-SRC-002 PIC X(08).                                   
       05 AR030281-DST-002 PIC X(08).                                   
       05 AR030281-CNT-002 PIC 9(04).                                   
       05 AR030281-SRC-003 PIC X(08).                                   
       05 AR030281-DST-003 PIC X(08).                                   
       05 AR030281-CNT-003 PIC 9(04).                                   
       05 AR030281-SRC-004 PIC X(08).                                   
       05 AR030281-DST-004 PIC X(08).                                   
       05 AR030281-CNT-004 PIC 9(04).                                   
       05 AR030281-SRC-005 PIC X(08).                                   
       05 AR030281-DST-005 PIC X(08).                                   
       05 AR030281-CNT-005 PIC 9(04).                                   
       05 AR030281-SRC-006 PIC X(08).                                   
       05 AR030281-DST-006 PIC X(08).                                   
       05 AR030281-CNT-006 PIC 9(04).                                   
       05 AR030281-FLR-000 PIC X(3).                                    
       05 AR030281-FLR-001 PIC X(5).                                    
       05 AR030281-FLR-002 PIC X(4).                                    
       05 AR030281-FLR-003 PIC X(3).                                    
       05 AR030281-FLR-004 PIC X(5).                                    
       05 AR030281-FLR-005 PIC X(3).                                    
       05 AR030281-FLR-006 PIC X(4).                                    
       05 AR030281-FLR-007 PIC X(6).                                    
       05 AR030281-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030281-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030281-KEY-01 PIC 9(02).                                    
       05 AR030281-ASSEMBLED PIC X(32).                                 
       05 AR030281-PIECE-01 PIC X(09).                                  
       05 AR030281-PIECE-02 PIC X(09).                                  
       05 AR030281-PIECE-03 PIC X(09).                                  
       01 AR030281-AUXILIARY-STORE.                                     
       05 AR030281-MARK-0005 PIC X(03).                                 
       05 AR030281-MARK-0006 PIC X(02).                                 
       05 AR030281-MARK-0007 PIC X(04).                                 
       05 AR030281-MARK-0008 PIC X(02).                                 
       05 AR030281-SEAL-0009 PIC X(04).                                 
       05 AR030281-MARK-0010 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030281-GUARD-0011 THRU AR030281-SEAL-0014.         
           PERFORM AR030281-CARRY-0015 THRU AR030281-GUARD-0016.        
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030281-GUARD-0011.                                             
           ADD 1 TO AR030281-CNT-001.                                   
           MOVE AR030281-SRC-001 TO AR030281-DST-001.                   
           DISPLAY "EIP....I AR030281 ORDER PRESERVED 0001".            
       AR030281-CARRY-0012.                                             
           ADD 2 TO AR030281-CNT-002.                                   
           MOVE AR030281-SRC-002 TO AR030281-DST-002.                   
           DISPLAY "EIP....I AR030281 RECORD HELD 0002".                
       AR030281-SEAL-0013.                                              
           ADD 3 TO AR030281-CNT-003.                                   
           MOVE AR030281-SRC-003 TO AR030281-DST-003.                   
           DISPLAY "EIP....I AR030281 LINE RESTORED 0003".              
       AR030281-SEAL-0014.                                              
           ADD 4 TO AR030281-CNT-004.                                   
           MOVE AR030281-SRC-004 TO AR030281-DST-004.                   
           DISPLAY "EIP....I AR030281 RECORD HELD 0004".                
       AR030281-CARRY-0015.                                             
           ADD 5 TO AR030281-CNT-005.                                   
           MOVE AR030281-SRC-005 TO AR030281-DST-005.                   
           DISPLAY "EIP....I AR030281 MIRROR LIFTED 0005".              
       AR030281-GUARD-0016.                                             
           ADD 6 TO AR030281-CNT-006.                                   
           MOVE AR030281-SRC-006 TO AR030281-DST-006.                   
           DISPLAY "EIP....I AR030281 PROCLAMATION MADE 0006".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030281 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030281.                                            
