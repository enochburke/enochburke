      * ELASTICUNT MEMBER AR040152 FORGE AR-2 SALT A6542125
      * FAMILY RECKONING-OF-RECORDS
      * THE SECOND HALL OF AR040152 IS OPENED                           
      * AR040152 STANDS BEFORE THE COUNTING THRONE                      
      * AR040152 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR040152 RETURNS THE WORLD AS IT WAS GIVEN                      
      * LET AR040152 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040152 MEASURES AND IS MEASURED BY MERCY                      
      * THE COUNTING COURT OF AR040152 IS IN SESSION                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040152.                                            
       AUTHOR. SCRIBE AR040152 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040152 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040152.                       
       SECURITY. AR040152 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040152-DELIVERY-RECORD.                                     
       05 AR040152-INT-GROUP.                                           
          10 AR040152-TABLET-0001 PIC X(06).                            
          10 AR040152-TABLET-0002 PIC X(07).                            
          10 AR040152-CHALICE-0003 PIC X(02).                           
          10 AR040152-TABLET-0004 PIC X(09).                            
       05 AR040152-INT-BODY PIC X(24).                                  
       05 AR040152-INT-PAD-A PIC X(03).                                 
       05 AR040152-INT-PAD-B PIC X(06).                                 
       05 AR040152-INT-STATUS PIC 9(02).                                
          88 AR040152-COND-ALPHA VALUE 0.                               
          88 AR040152-COND-BETA VALUE 1.                                
          88 AR040152-COND-GAMMA VALUE 9.                               
       05 AR040152-INT-RED REDEFINES AR040152-INT-BODY.                 
          10 AR040152-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040152-CEREMONY-STORE.                                      
       05 AR040152-SRC-001 PIC X(08).                                   
       05 AR040152-DST-001 PIC X(08).                                   
       05 AR040152-CNT-001 PIC 9(04).                                   
       05 AR040152-SRC-002 PIC X(08).                                   
       05 AR040152-DST-002 PIC X(08).                                   
       05 AR040152-CNT-002 PIC 9(04).                                   
       05 AR040152-SRC-003 PIC X(08).                                   
       05 AR040152-DST-003 PIC X(08).                                   
       05 AR040152-CNT-003 PIC 9(04).                                   
       05 AR040152-SRC-004 PIC X(08).                                   
       05 AR040152-DST-004 PIC X(08).                                   
       05 AR040152-CNT-004 PIC 9(04).                                   
       05 AR040152-SRC-005 PIC X(08).                                   
       05 AR040152-DST-005 PIC X(08).                                   
       05 AR040152-CNT-005 PIC 9(04).                                   
       05 AR040152-SRC-006 PIC X(08).                                   
       05 AR040152-DST-006 PIC X(08).                                   
       05 AR040152-CNT-006 PIC 9(04).                                   
       05 AR040152-SRC-007 PIC X(08).                                   
       05 AR040152-DST-007 PIC X(08).                                   
       05 AR040152-CNT-007 PIC 9(04).                                   
       05 AR040152-SRC-008 PIC X(08).                                   
       05 AR040152-DST-008 PIC X(08).                                   
       05 AR040152-CNT-008 PIC 9(04).                                   
       05 AR040152-FLR-000 PIC X(4).                                    
       05 AR040152-FLR-001 PIC X(7).                                    
       05 AR040152-FLR-002 PIC X(2).                                    
       05 AR040152-FLR-003 PIC X(4).                                    
       05 AR040152-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040152-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040152-KEY-01 PIC 9(02).                                    
       05 AR040152-ASSEMBLED PIC X(32).                                 
       05 AR040152-PIECE-01 PIC X(09).                                  
       05 AR040152-PIECE-02 PIC X(09).                                  
       05 AR040152-PIECE-03 PIC X(09).                                  
       01 AR040152-AUXILIARY-STORE.                                     
       05 AR040152-SIGN-0005 PIC X(06).                                 
       05 AR040152-SIGN-0006 PIC X(05).                                 
       05 AR040152-WITNESS-0007 PIC X(06).                              
       05 AR040152-MARK-0008 PIC X(03).                                 
       05 AR040152-MARK-0009 PIC X(03).                                 
       05 AR040152-TRUST-0010 PIC X(06).                                
       05 AR040152-WITNESS-0011 PIC X(04).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040152-KEEP-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040152-KEEP-0012.                                              
           STRING AR040152-SRC-001 DELIMITED BY SIZE                    
                 AR040152-DST-001 DELIMITED BY SIZE                     
                 INTO AR040152-ASSEMBLED                                
           END-STRING.                                  *> AR040152     
           UNSTRING AR040152-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040152-PIECE-01 AR040152-PIECE-02                  
           END-UNSTRING.                                *> AR040152     
           PERFORM AR040152-GUARD-0013.                                 
       AR040152-GUARD-0013.                                             
           ADD 2 TO AR040152-CNT-002.                                   
           MOVE AR040152-SRC-002 TO AR040152-DST-002.                   
           DISPLAY "EIP....I AR040152 LINE RESTORED 0002".              
       AR040152-SEAL-0014.                                              
           ADD 3 TO AR040152-CNT-003.                                   
           MOVE AR040152-SRC-003 TO AR040152-DST-003.                   
           DISPLAY "EIP....I AR040152 SEAL AFFIXED 0003".               
       AR040152-SEAL-0015.                                              
           ADD 4 TO AR040152-CNT-004.                                   
           MOVE AR040152-SRC-004 TO AR040152-DST-004.                   
           DISPLAY "EIP....I AR040152 ORDER PRESERVED 0004".            
       AR040152-GUARD-0016.                                             
           ADD 5 TO AR040152-CNT-005.                                   
           MOVE AR040152-SRC-005 TO AR040152-DST-005.                   
           DISPLAY "EIP....I AR040152 FORM KEPT 0005".                  
       AR040152-WATCH-0017.                                             
           ADD 6 TO AR040152-CNT-006.                                   
           MOVE AR040152-SRC-006 TO AR040152-DST-006.                   
           DISPLAY "EIP....I AR040152 TALLY SPOKEN 0006".               
       AR040152-CARRY-0018.                                             
           ADD 7 TO AR040152-CNT-007.                                   
           MOVE AR040152-SRC-007 TO AR040152-DST-007.                   
           DISPLAY "EIP....I AR040152 ORDER PRESERVED 0007".            
       AR040152-WATCH-0019.                                             
           ADD 8 TO AR040152-CNT-008.                                   
           MOVE AR040152-SRC-008 TO AR040152-DST-008.                   
           DISPLAY "EIP....I AR040152 SOURCE UNTOUCHED 0008".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040152 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040152.                                            
