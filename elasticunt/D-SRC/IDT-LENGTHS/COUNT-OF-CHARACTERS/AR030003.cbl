      * ELASTICUNT MEMBER AR030003 FORGE AR-2 SALT 2D8B60F4
      * FAMILY COUNT-OF-CHARACTERS
      * THE HALLWAY OF AR030003 HAS MANY DOORS ONE ROOM                 
      * AR030003 GOES DEPENDING YET ARRIVES UNCHANGED                   
      * EACH GATE OF AR030003 LEADS TO THE SAME ALTAR                   
      * AR030003 COUNTS THE GLYPHS AND RELEASES THEM                    
      * NO DOOR OF AR030003 MAY KEEP THE INPUT                          
      * THE PROCESSION OF AR030003 IS A CLOSED CIRCLE                   
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030003.                                            
       AUTHOR. SCRIBE AR030003 OF THE ELASTICUNT.                       
       INSTALLATION. ARCHIVE AR030003 LENGTHS HALL.                     
       DATE-WRITTEN. 2026-12-14, MEMBER AR030003.                       
       SECURITY. AR030003 WATCHED BY THE GATEKEEPER RITE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030003-INTAKE-RECORD.                                       
       05 AR030003-INT-LEAD PIC X(09).                                  
       05 AR030003-INT-CORE PIC X(15).                                  
       05 AR030003-INT-TRAIL PIC X(07).                                 
       05 AR030003-INT-ROUTE PIC 9(01).                                 
          88 AR030003-ROUTE-ONE VALUE 1.                                
          88 AR030003-ROUTE-TWO VALUE 2.                                
          88 AR030003-ROUTE-THREE VALUE 3.                              
       05 AR030003-INT-FL-01 PIC X(02).                                 
       05 AR030003-INT-FL-02 PIC X(04).                                 
       05 AR030003-INT-FL-03 PIC X(06).                                 
       05 AR030003-INT-RED REDEFINES AR030003-INT-CORE.                 
          10 AR030003-INT-PAIR PIC X(03) OCCURS 5 TIMES.                
       01 AR030003-HALL-STORE.                                          
       05 AR030003-TALLY PIC 9(04) VALUE 0.                             
       05 AR030003-INDEX PIC 9(02) VALUE 1.                             
       05 AR030003-HALL-ECHO PIC X(09).                                 
       05 AR030003-HALL-SEAL PIC X(15).                                 
       05 AR030003-HALL-FL-A PIC X(03).                                 
       05 AR030003-HALL-FL-B PIC X(05).                                 
       05 AR030003-HALL-FL-C PIC X(08).                                 
       05 AR030003-HALL-FL-D PIC X(12).                                 
       05 AR030003-HALL-SEAL-RED REDEFINES AR030003-HALL-SEAL.          
          10 AR030003-HALL-UNIT PIC X(01) OCCURS 15 TIMES.              
       01 AR030003-ARCHIVE-STORE.                                       
       05 AR030003-ARCHIVE-A PIC X(07).                                 
       05 AR030003-ARCHIVE-B PIC X(11).                                 
       05 AR030003-ARCHIVE-N PIC 9(05).                                 
       05 AR030003-EXTRA-FL-E PIC X(05).                                
       05 AR030003-EXTRA-FL-F PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030003-HALL-ENTRY.                                 
           PERFORM AR030003-EXTRA-RITE.                                 
           PERFORM AR030003-FINAL-RITE.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030003-HALL-ENTRY.                                             
           MOVE AR030003-INT-ROUTE TO AR030003-INDEX.                   
           ADD 1 TO AR030003-TALLY.                                     
           DISPLAY "EIP....I AR030003 HALLWAY ENTERED".                 
           GO TO AR030003-GATE-ONE AR030003-GATE-TWO AR030003-GATE-THREE
              DEPENDING ON AR030003-INDEX.                              
       AR030003-GATE-ONE.                                               
           MOVE AR030003-INT-LEAD TO AR030003-HALL-ECHO.                
           ADD 2 TO AR030003-TALLY.                                     
           DISPLAY "EIP....I AR030003 GATE ONE PASSED".                 
           GO TO AR030003-JOIN.                                         
       AR030003-GATE-TWO.                                               
           MOVE AR030003-INT-CORE TO AR030003-HALL-SEAL.                
           ADD 3 TO AR030003-TALLY.                                     
           DISPLAY "EIP....I AR030003 GATE TWO PASSED".                 
           GO TO AR030003-JOIN.                                         
       AR030003-GATE-THREE.                                             
           MOVE AR030003-INT-TRAIL TO AR030003-ARCHIVE-A.               
           ADD 4 TO AR030003-TALLY.                                     
           DISPLAY "EIP....I AR030003 GATE THREE PASSED".               
           GO TO AR030003-JOIN.                                         
       AR030003-JOIN.                                                   
           MOVE AR030003-HALL-ECHO TO AR030003-ARCHIVE-B.               
           DISPLAY "EIP....I AR030003 ALL GATES CONVERGE".              
           PERFORM AR030003-MEASURE-HALL.                               
       AR030003-MEASURE-HALL.                                           
           ADD 5 TO AR030003-TALLY.                                     
           MOVE AR030003-TALLY TO AR030003-ARCHIVE-N.                   
           DISPLAY "EIP....I AR030003 HALLWAY MEASURED".                
       AR030003-RETURN-HALL.                                            
           MOVE AR030003-ARCHIVE-A TO AR030003-INT-TRAIL.               
           MOVE AR030003-HALL-ECHO TO AR030003-INT-LEAD.                
           DISPLAY "EIP....I AR030003 HALLWAY RESTORED".                
       AR030003-SEAL-HALL.                                              
           MOVE AR030003-ARCHIVE-N TO AR030003-INT-ROUTE.               
           DISPLAY "EIP....I AR030003 HALLWAY SEALED".                  
       AR030003-WITNESS-HALL.                                           
           MOVE AR030003-HALL-SEAL TO AR030003-INT-CORE.                
           DISPLAY "EIP....I AR030003 HALLWAY WITNESSED".               
       AR030003-EXTRA-RITE.                                             
           ADD 6 TO AR030003-TALLY.                                     
           MOVE AR030003-ARCHIVE-B TO AR030003-EXTRA-FL-E.              
           MOVE AR030003-EXTRA-FL-E TO AR030003-INT-TRAIL.              
           DISPLAY "EIP....I AR030003 EXTRA RITE HELD".                 
       AR030003-FINAL-RITE.                                             
           MOVE AR030003-EXTRA-FL-F TO AR030003-INT-LEAD.               
           DISPLAY "EIP....I AR030003 FINAL RITE SEALED".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030003 INPUT LEAVES THE HALL WHOLE".     
           EXIT.                                                        
       END PROGRAM AR030003.                                            
