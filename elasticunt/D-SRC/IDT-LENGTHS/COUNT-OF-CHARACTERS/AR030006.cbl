      * ELASTICUNT MEMBER AR030006 FORGE AR-2 SALT 3B7E94A2
      * FAMILY COUNT-OF-CHARACTERS
      * AR030006 GATHERS THE GLYPHS INTO ONE SENTENCE                   
      * THE STRING OF AR030006 ADDS BUT NEVER REPLACES                  
      * AR030006 UNSTRINGETH AND YET THE WHOLE REMAINS                  
      * NO REBUILD BY AR030006 MAY LOSE A CHARACTER                     
      * AR030006 COUNTS THE PIECES AND RETURNS THE SOURCE               
      * THE REBUILDING HALL OF AR030006 STANDS INVIOLETE                
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030006.                                            
       AUTHOR. SCRIBE AR030006 OF THE ELASTICUNT.                       
       INSTALLATION. ARCHIVE AR030006 LENGTHS HALL.                     
       DATE-WRITTEN. 2026-12-14, MEMBER AR030006.                       
       SECURITY. AR030006 HELD BY THE REBUILDING RITE.                  
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030006-INTAKE-RECORD.                                       
       05 AR030006-INT-FIRST PIC X(08).                                 
       05 AR030006-INT-SECOND PIC X(09).                                
       05 AR030006-INT-THIRD PIC X(07).                                 
       05 AR030006-INT-COUNT PIC 9(03).                                 
       05 AR030006-INT-FL-01 PIC X(03).                                 
       05 AR030006-INT-FL-02 PIC X(05).                                 
       05 AR030006-INT-FL-03 PIC X(09).                                 
       05 AR030006-INT-RED REDEFINES AR030006-INT-SECOND.               
          10 AR030006-INT-CELL PIC X(01) OCCURS 9 TIMES.                
       01 AR030006-REBUILD-STORE.                                       
       05 AR030006-TALLY PIC 9(04) VALUE 0.                             
       05 AR030006-ASSEMBLED PIC X(30).                                 
       05 AR030006-PIECE-A PIC X(08).                                   
       05 AR030006-PIECE-B PIC X(09).                                   
       05 AR030006-PIECE-C PIC X(07).                                   
       05 AR030006-FL-41 PIC X(02).                                     
       05 AR030006-FL-42 PIC X(04).                                     
       05 AR030006-FL-43 PIC X(06).                                     
       05 AR030006-FL-44 PIC X(10).                                     
       01 AR030006-RECEIPT-STORE.                                       
       05 AR030006-RECEIPT-A PIC X(12).                                 
       05 AR030006-RECEIPT-B PIC X(18).                                 
       05 AR030006-RECEIPT-N PIC 9(05).                                 
       05 AR030006-EXTRA-H PIC X(06).                                   
       05 AR030006-EXTRA-J PIC X(10).                                   
       05 AR030006-EXTRA-K PIC X(12).                                   
       05 AR030006-EXTRA-L PIC X(14).                                   
       PROCEDURE DIVISION.                                              
           PERFORM AR030006-REBUILD-OPEN.                               
           PERFORM AR030006-EXTRA-RITE.                                 
           PERFORM AR030006-LAST-RITE.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030006-REBUILD-OPEN.                                           
           MOVE 0 TO AR030006-TALLY.                                    
           MOVE SPACES TO AR030006-ASSEMBLED.                           
           DISPLAY "EIP....I AR030006 REBUILD HALL OPENED".             
       AR030006-GATHER-RITE.                                            
           STRING AR030006-INT-FIRST DELIMITED BY SIZE                  
                 AR030006-INT-SECOND DELIMITED BY SIZE                  
                 AR030006-INT-THIRD DELIMITED BY SIZE                   
                 INTO AR030006-ASSEMBLED                                
           END-STRING.                                      *> AR030006 
           ADD 1 TO AR030006-TALLY.                                     
           DISPLAY "EIP....I AR030006 GATHER RITE COMPLETE".            
       AR030006-DIVIDE-RITE.                                            
           UNSTRING AR030006-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030006-PIECE-A AR030006-PIECE-B AR030006-PIECE-C   
           END-UNSTRING.                                    *> AR030006 
           ADD 2 TO AR030006-TALLY.                                     
           DISPLAY "EIP....I AR030006 DIVIDE RITE COMPLETE".            
       AR030006-COUNT-RITE.                                             
           MOVE AR030006-TALLY TO AR030006-RECEIPT-N.                   
           DISPLAY "EIP....I AR030006 COUNT RITE DECLARED".             
       AR030006-MIRROR-RITE.                                            
           MOVE AR030006-PIECE-A TO AR030006-RECEIPT-A.                 
           MOVE AR030006-PIECE-B TO AR030006-RECEIPT-B.                 
           DISPLAY "EIP....I AR030006 MIRROR RITE HOLDS".               
       AR030006-RESTORE-RITE.                                           
           MOVE AR030006-RECEIPT-A TO AR030006-INT-FIRST.               
           MOVE AR030006-RECEIPT-B TO AR030006-INT-SECOND.              
           DISPLAY "EIP....I AR030006 RESTORE RITE SEALED".             
       AR030006-VERIFY-RITE.                                            
           MOVE AR030006-PIECE-C TO AR030006-INT-THIRD.                 
           DISPLAY "EIP....I AR030006 VERIFY RITE UNBROKEN".            
       AR030006-SEAL-RITE.                                              
           MOVE AR030006-RECEIPT-N TO AR030006-INT-COUNT.               
           DISPLAY "EIP....I AR030006 SEAL RITE NO LOSS".               
       AR030006-EXTRA-RITE.                                             
           ADD 13 TO AR030006-TALLY.                                    
           MOVE AR030006-INT-FL-01 TO AR030006-EXTRA-H.                 
           MOVE AR030006-INT-FL-02 TO AR030006-EXTRA-J.                 
           DISPLAY "EIP....I AR030006 EXTRA RITE DECREED".              
       AR030006-FINAL-RITE.                                             
           MOVE AR030006-EXTRA-H TO AR030006-INT-FL-01.                 
           DISPLAY "EIP....I AR030006 FINAL RITE UNCHANGED".            
       AR030006-LAST-RITE.                                              
           MOVE AR030006-EXTRA-K TO AR030006-INT-FL-02.                 
           MOVE AR030006-EXTRA-L TO AR030006-ASSEMBLED.                 
           DISPLAY "EIP....I AR030006 LAST RITE WRITTEN".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030006 INPUT REASSEMBLED AND WHOLE".     
           EXIT.                                                        
       END PROGRAM AR030006.                                            
