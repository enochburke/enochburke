      * ELASTICUNT MEMBER AR040005 FORGE AR-2 SALT C73D19E5
      * FAMILY RECKONING-OF-RECORDS
      * AR040005 COUNTS THE RECORDS BY A MEASURED VARYING               
      * EACH PASS OF AR040005 RESTORES WHAT IT READS                    
      * THE RECORD LOOP OF AR040005 IS A RING OF LIGHT                  
      * AR040005 NUMBERS EVERY LINE AND RELEASES EACH                   
      * NO ITERATION OF AR040005 MAY HOLD A RECORD                      
      * THE MEASURING HALL OF AR040005 TURNS AND RETURNS                
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040005.                                            
       AUTHOR. SCRIBE AR040005 OF THE ELASTICUNT.                       
       INSTALLATION. ARCHIVE AR040005 RECORDS HALL.                     
       DATE-WRITTEN. 2026-12-14, MEMBER AR040005.                       
       SECURITY. AR040005 BOUND BY THE MEASURING RITE.                  
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040005-INTAKE-RECORD.                                       
       05 AR040005-REC-TEXT PIC X(32).                                  
       05 AR040005-REC-TOTAL PIC 9(04).                                 
       05 AR040005-REC-LIMIT PIC 9(02) VALUE 9.                         
       05 AR040005-REC-TEXT-RED REDEFINES AR040005-REC-TEXT.            
          10 AR040005-REC-GLYPH PIC X(01) OCCURS 32 TIMES.              
       05 AR040005-REC-FL-M PIC X(04).                                  
       05 AR040005-REC-FL-N PIC X(08).                                  
       01 AR040005-LOOP-STORE.                                          
       05 AR040005-TALLY PIC 9(04) VALUE 0.                             
       05 AR040005-INDEX PIC 9(02) VALUE 1.                             
       05 AR040005-CARRY PIC X(32).                                     
       05 AR040005-CARRY-RED REDEFINES AR040005-CARRY.                  
          10 AR040005-CARRY-PAIR PIC X(02) OCCURS 16 TIMES.             
       05 AR040005-FL-51 PIC X(03).                                     
       05 AR040005-FL-52 PIC X(06).                                     
       05 AR040005-FL-53 PIC X(10).                                     
       01 AR040005-SUM-STORE.                                           
       05 AR040005-SUM-A PIC X(10).                                     
       05 AR040005-SUM-B PIC X(20).                                     
       05 AR040005-SUM-N PIC 9(06).                                     
       05 AR040005-EXTRA-FL-K PIC X(04).                                
       05 AR040005-EXTRA-FL-L PIC X(08).                                
       05 AR040005-EXTRA-FL-M PIC X(12).                                
       05 AR040005-EXTRA-FL-N PIC X(14).                                
       05 AR040005-EXTRA-FL-P PIC X(18).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040005-LOOP-OPEN.                                  
           PERFORM AR040005-EXTRA-RITE.                                 
           PERFORM AR040005-FINAL-RITE.                                 
           PERFORM AR040005-LAST-RITE.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040005-LOOP-OPEN.                                              
           MOVE 0 TO AR040005-TALLY.                                    
           MOVE AR040005-REC-TEXT TO AR040005-CARRY.                    
           DISPLAY "EIP....I AR040005 LOOP OPEN SOLEMN".                
       AR040005-STEP-RITE.                                              
           PERFORM AR040005-STEP-BODY THRU AR040005-STEP-END            
              VARYING AR040005-INDEX FROM 1 BY 1                        
              UNTIL AR040005-INDEX > AR040005-REC-LIMIT.                
           PERFORM AR040005-LOOP-CLOSE.                                 
       AR040005-STEP-BODY.                                              
           ADD 1 TO AR040005-TALLY.                                     
           MOVE AR040005-REC-GLYPH(AR040005-INDEX)                      
              TO AR040005-CARRY-PAIR(AR040005-INDEX).                   
           DISPLAY "EIP....I AR040005 STEP BODY COUNTS".                
       AR040005-STEP-END.                                               
           ADD 2 TO AR040005-TALLY.                                     
           DISPLAY "EIP....I AR040005 STEP END PRESERVES".              
       AR040005-LOOP-CLOSE.                                             
           MOVE AR040005-CARRY TO AR040005-REC-TEXT.                    
           DISPLAY "EIP....I AR040005 LOOP CLOSE NO LOSS".              
       AR040005-SUM-RITE.                                               
           MOVE AR040005-TALLY TO AR040005-SUM-N.                       
           DISPLAY "EIP....I AR040005 SUM RITE DECLARED".               
       AR040005-MIRROR-RITE.                                            
           MOVE AR040005-REC-TEXT TO AR040005-SUM-A.                    
           MOVE AR040005-SUM-A TO AR040005-SUM-B.                       
           DISPLAY "EIP....I AR040005 MIRROR RITE HOLDS".               
       AR040005-RESTORE-RITE.                                           
           MOVE AR040005-SUM-B TO AR040005-REC-TEXT.                    
           DISPLAY "EIP....I AR040005 RESTORE RITE SEALED".             
       AR040005-WITNESS-RITE.                                           
           MOVE AR040005-SUM-N TO AR040005-REC-TOTAL.                   
           DISPLAY "EIP....I AR040005 WITNESS RITE COMPLETE".           
       AR040005-EXTRA-RITE.                                             
           ADD 13 TO AR040005-TALLY.                                    
           MOVE AR040005-EXTRA-FL-K TO AR040005-REC-FL-M.               
           MOVE AR040005-EXTRA-FL-L TO AR040005-SUM-A.                  
           DISPLAY "EIP....I AR040005 EXTRA RITE SUNG".                 
       AR040005-FINAL-RITE.                                             
           MOVE AR040005-EXTRA-FL-M TO AR040005-SUM-B.                  
           DISPLAY "EIP....I AR040005 FINAL RITE UNCHANGED".            
       AR040005-LAST-RITE.                                              
           MOVE AR040005-EXTRA-FL-N TO AR040005-REC-FL-N.               
           MOVE AR040005-EXTRA-FL-P TO AR040005-SUM-A.                  
           DISPLAY "EIP....I AR040005 LAST RITE SEALED".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040005 INPUT RETURNS FROM THE LOOP".     
           EXIT.                                                        
       END PROGRAM AR040005.                                            
