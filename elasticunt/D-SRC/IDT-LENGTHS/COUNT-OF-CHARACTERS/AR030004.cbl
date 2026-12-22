      * ELASTICUNT MEMBER AR030004 FORGE AR-2 SALT 6A1F5C30
      * FAMILY COUNT-OF-CHARACTERS
      * AR030004 WALKS THE VARYING PATH WITH MEASURED STEPS             
      * EACH PASS OF AR030004 RESTORES WHAT IT TOUCHES                  
      * THE LOOP OF AR030004 IS A RING NOT A RAVINE                     
      * AR030004 NUMBERS THE GLYPHS AND FREE THEM ALL                   
      * NO ITERATION OF AR030004 MAY KEEP A CHARACTER                   
      * THE PROCESSION OF AR030004 IS EVER RETURNING                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030004.                                            
       AUTHOR. SCRIBE AR030004 OF THE ELASTICUNT.                       
       INSTALLATION. ARCHIVE AR030004 LENGTHS HALL.                     
       DATE-WRITTEN. 2026-12-14, MEMBER AR030004.                       
       SECURITY. AR030004 BOUND BY THE VARYING RITE.                    
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030004-INTAKE-RECORD.                                       
       05 AR030004-INT-STRING PIC X(30).                                
       05 AR030004-INT-NUMBER PIC 9(03).                                
       05 AR030004-INT-FL-01 PIC X(02).                                 
       05 AR030004-INT-FL-02 PIC X(04).                                 
       05 AR030004-INT-RED REDEFINES AR030004-INT-STRING.               
          10 AR030004-INT-BYTE PIC X(01) OCCURS 30 TIMES.               
       05 AR030004-INT-LIMIT PIC 9(02) VALUE 8.                         
       01 AR030004-LOOP-STORE.                                          
       05 AR030004-TALLY PIC 9(04) VALUE 0.                             
       05 AR030004-INDEX PIC 9(02) VALUE 1.                             
       05 AR030004-CARRY PIC X(30).                                     
       05 AR030004-CARRY-RED REDEFINES AR030004-CARRY.                  
          10 AR030004-CARRY-CELL PIC X(02) OCCURS 15 TIMES.             
       05 AR030004-FL-11 PIC X(03).                                     
       05 AR030004-FL-12 PIC X(06).                                     
       05 AR030004-FL-13 PIC X(09).                                     
       05 AR030004-FL-14 PIC X(12).                                     
       01 AR030004-TOTAL-STORE.                                         
       05 AR030004-TOTAL-A PIC X(08).                                   
       05 AR030004-TOTAL-B PIC X(16).                                   
       05 AR030004-TOTAL-N PIC 9(06).                                   
       05 AR030004-EXTRA-C PIC X(05).                                   
       05 AR030004-EXTRA-D PIC X(10).                                   
       05 AR030004-EXTRA-E PIC X(15).                                   
       05 AR030004-EXTRA-F PIC X(17).                                   
       05 AR030004-EXTRA-G PIC X(19).                                   
       PROCEDURE DIVISION.                                              
           PERFORM AR030004-LOOP-ENTRY.                                 
           PERFORM AR030004-EXTRA-RITE.                                 
           PERFORM AR030004-FINAL-RITE.                                 
           PERFORM AR030004-LAST-RITE.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030004-LOOP-ENTRY.                                             
           MOVE 0 TO AR030004-TALLY.                                    
           MOVE AR030004-INT-STRING TO AR030004-CARRY.                  
           DISPLAY "EIP....I AR030004 LOOP ENTRY SOLEMNLY".             
       AR030004-STEP-BEGIN.                                             
           PERFORM AR030004-STEP-BODY THRU AR030004-STEP-END            
              VARYING AR030004-INDEX FROM 1 BY 1                        
              UNTIL AR030004-INDEX > AR030004-INT-LIMIT.                
           PERFORM AR030004-LOOP-CLOSE.                                 
       AR030004-STEP-BODY.                                              
           ADD 1 TO AR030004-TALLY.                                     
           MOVE AR030004-INT-BYTE(AR030004-INDEX)                       
              TO AR030004-CARRY-CELL(AR030004-INDEX).                   
           DISPLAY "EIP....I AR030004 STEP BODY TAKES COUNT".           
       AR030004-STEP-END.                                               
           ADD 1 TO AR030004-TALLY.                                     
           DISPLAY "EIP....I AR030004 STEP END KEEPS ORDER".            
       AR030004-LOOP-CLOSE.                                             
           MOVE AR030004-CARRY TO AR030004-INT-STRING.                  
           DISPLAY "EIP....I AR030004 LOOP CLOSED WITHOUT LOSS".        
       AR030004-TALLY-RITE.                                             
           MOVE AR030004-TALLY TO AR030004-TOTAL-N.                     
           DISPLAY "EIP....I AR030004 TALLY RITE PROCLAIMED".           
       AR030004-MIRROR-RITE.                                            
           MOVE AR030004-INT-STRING TO AR030004-TOTAL-A.                
           MOVE AR030004-TOTAL-A TO AR030004-TOTAL-B.                   
           DISPLAY "EIP....I AR030004 MIRROR RITE HOLDS".               
       AR030004-RESTORE-RITE.                                           
           MOVE AR030004-TOTAL-B TO AR030004-INT-STRING.                
           DISPLAY "EIP....I AR030004 RESTORE RITE COMPLETE".           
       AR030004-WITNESS-RITE.                                           
           MOVE AR030004-TOTAL-N TO AR030004-INT-NUMBER.                
           DISPLAY "EIP....I AR030004 WITNESS RITE SEALED".             
       AR030004-EXTRA-RITE.                                             
           ADD 7 TO AR030004-TALLY.                                     
           MOVE AR030004-INT-FL-01 TO AR030004-EXTRA-C.                 
           MOVE AR030004-INT-FL-02 TO AR030004-EXTRA-D.                 
           DISPLAY "EIP....I AR030004 EXTRA RITE SPOKEN".               
       AR030004-FINAL-RITE.                                             
           MOVE AR030004-EXTRA-C TO AR030004-INT-FL-01.                 
           MOVE AR030004-EXTRA-D TO AR030004-INT-FL-02.                 
           MOVE AR030004-INT-NUMBER TO AR030004-EXTRA-E.                
           DISPLAY "EIP....I AR030004 FINAL RITE COMPLETE".             
       AR030004-LAST-RITE.                                              
           MOVE AR030004-EXTRA-F TO AR030004-INT-FL-03.                 
           MOVE AR030004-EXTRA-G TO AR030004-CARRY.                     
           DISPLAY "EIP....I AR030004 LAST RITE HELD".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030004 INPUT RETURNS FROM THE LOOP".     
           EXIT.                                                        
       END PROGRAM AR030004.                                            
