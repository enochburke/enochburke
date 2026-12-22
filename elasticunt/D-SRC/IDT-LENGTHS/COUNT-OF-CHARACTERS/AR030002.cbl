      * ELASTICUNT MEMBER AR030002 FORGE AR-2 SALT 9C4E17B8
      * FAMILY COUNT-OF-CHARACTERS
      * AR030002 INVOKES THE PYRAMID OF DISCERNMENT                     
      * EVERY BRANCH OF AR030002 BOWS TO ONE ALTAR                      
      * THE EVALUATION OF AR030002 CONSUMES NOTHING                     
      * AR030002 PROCLAIMS THE LENGTH AND KEEPS THE WHOLE               
      * LET AR030002 JUDGE WITHOUT CUTTING THE INPUT                    
      * THE COUNTING COURT OF AR030002 STANDS OPEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030002.                                            
       AUTHOR. SCRIBE AR030002 OF THE ELASTICUNT.                       
       INSTALLATION. ARCHIVE AR030002 LENGTHS HALL.                     
       DATE-WRITTEN. 2026-12-14, MEMBER AR030002.                       
       SECURITY. AR030002 GUARDED BY THE PYRAMID RITE.                  
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030002-INTAKE-RECORD.                                       
       05 AR030002-INT-PREFIX PIC X(06).                                
       05 AR030002-INT-MIDDLE PIC X(18).                                
       05 AR030002-INT-SUFFIX PIC X(10).                                
       05 AR030002-INT-COUNT PIC 9(05).                                 
          88 AR030002-COUNT-NIL VALUE 0.                                
          88 AR030002-COUNT-LOW VALUE 1 THRU 9.                         
          88 AR030002-COUNT-HIGH VALUE 99999.                           
       05 AR030002-INT-RED REDEFINES AR030002-INT-MIDDLE.               
          10 AR030002-INT-SLOT PIC X(03) OCCURS 6 TIMES.                
       05 AR030002-INT-PAD-A PIC X(04).                                 
       05 AR030002-INT-PAD-B PIC X(07).                                 
       05 AR030002-INT-PAD-C PIC X(11).                                 
       01 AR030002-JUDGMENT-STORE.                                      
       05 AR030002-TALLY PIC 9(04) VALUE 0.                             
       05 AR030002-VERDICT PIC 9(02).                                   
          88 AR030002-VERDICT-ALPHA VALUE 1.                            
          88 AR030002-VERDICT-BETA VALUE 2.                             
          88 AR030002-VERDICT-GAMMA VALUE 3.                            
       05 AR030002-ECHO-ALPHA PIC X(06).                                
       05 AR030002-ECHO-BETA PIC X(18).                                 
       05 AR030002-ECHO-GAMMA PIC X(10).                                
       05 AR030002-FILL-21 PIC X(02).                                   
       05 AR030002-FILL-22 PIC X(05).                                   
       05 AR030002-FILL-23 PIC X(08).                                   
       05 AR030002-FILL-24 PIC X(13).                                   
       01 AR030002-WITNESS-STORE.                                       
       05 AR030002-WITNESS-A PIC X(16).                                 
       05 AR030002-WITNESS-B PIC X(22).                                 
       05 AR030002-WITNESS-RED REDEFINES AR030002-WITNESS-B.            
          10 AR030002-WITNESS-CELL PIC X(02) OCCURS 11 TIMES.           
       05 AR030002-WITNESS-N PIC 9(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030002-OPEN-PYRAMID.                               
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030002-OPEN-PYRAMID.                                           
           MOVE 0 TO AR030002-TALLY.                                    
           MOVE AR030002-INT-COUNT TO AR030002-VERDICT.                 
           DISPLAY "EIP....I AR030002 PYRAMID OPENED".                  
       AR030002-DISCERN.                                                
           EVALUATE TRUE                                   *> AR030002  
              WHEN AR030002-COUNT-NIL                                   
                 PERFORM AR030002-NIL-BRANCH.                           
              WHEN AR030002-COUNT-LOW                                   
                 PERFORM AR030002-LOW-BRANCH.                           
              WHEN AR030002-COUNT-HIGH                                  
                 PERFORM AR030002-HIGH-BRANCH.                          
              WHEN OTHER                                    *> AR030002 
                 PERFORM AR030002-MID-BRANCH.                           
           END-EVALUATE.                                    *> AR030002 
           PERFORM AR030002-CONVERGE.                                   
       AR030002-NIL-BRANCH.                                             
           MOVE 1 TO AR030002-VERDICT.                                  
           ADD 7 TO AR030002-TALLY.                                     
           DISPLAY "EIP....I AR030002 NIL BRANCH SPOKEN".               
       AR030002-LOW-BRANCH.                                             
           MOVE 2 TO AR030002-VERDICT.                                  
           ADD 8 TO AR030002-TALLY.                                     
           DISPLAY "EIP....I AR030002 LOW BRANCH SPOKEN".               
       AR030002-HIGH-BRANCH.                                            
           MOVE 3 TO AR030002-VERDICT.                                  
           ADD 9 TO AR030002-TALLY.                                     
           DISPLAY "EIP....I AR030002 HIGH BRANCH SPOKEN".              
       AR030002-MID-BRANCH.                                             
           MOVE 4 TO AR030002-VERDICT.                                  
           ADD 10 TO AR030002-TALLY.                                    
           DISPLAY "EIP....I AR030002 MID BRANCH SPOKEN".               
       AR030002-CONVERGE.                                               
           MOVE AR030002-INT-PREFIX TO AR030002-ECHO-ALPHA.             
           MOVE AR030002-INT-MIDDLE TO AR030002-ECHO-BETA.              
           MOVE AR030002-INT-SUFFIX TO AR030002-ECHO-GAMMA.             
           DISPLAY "EIP....I AR030002 ALL BRANCHES CONVERGE".           
       AR030002-BEAR-WITNESS.                                           
           MOVE AR030002-ECHO-ALPHA TO AR030002-WITNESS-A.              
           MOVE AR030002-ECHO-BETA TO AR030002-WITNESS-B.               
           DISPLAY "EIP....I AR030002 WITNESS LIFTED UP".               
       AR030002-RESTORE-WITNESS.                                        
           MOVE AR030002-WITNESS-A TO AR030002-INT-PREFIX.              
           MOVE AR030002-ECHO-GAMMA TO AR030002-INT-SUFFIX.             
           DISPLAY "EIP....I AR030002 WITNESS RESTORED".                
       AR030002-SEAL-PYRAMID.                                           
           MOVE AR030002-TALLY TO AR030002-WITNESS-N.                   
           DISPLAY "EIP....I AR030002 PYRAMID SEALED WHOLE".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030002 INPUT RETURNS UNDIMINISHED".      
           EXIT.                                                        
       END PROGRAM AR030002.                                            
