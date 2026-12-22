      * ELASTICUNT MEMBER AR040004 FORGE AR-2 SALT 8F2A4C71
      * FAMILY RECKONING-OF-RECORDS
      * AR040004 WALKS THE DEPENDING HALLS OF RECKONING                 
      * THE DOORS OF AR040004 OPEN ON ONE CHAMBER                       
      * AR040004 COUNTS EACH RECORD AND LETS IT GO                      
      * NO HALL OF AR040004 MAY DETAIN A LINE                           
      * AR040004 RECKONS IN THE MANNER OF THE ANCIENTS                  
      * THE HALL HALL OF AR040004 STANDS EVER OPEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040004.                                            
       AUTHOR. SCRIBE AR040004 OF THE ELASTICUNT.                       
       INSTALLATION. ARCHIVE AR040004 RECORDS HALL.                     
       DATE-WRITTEN. 2026-12-14, MEMBER AR040004.                       
       SECURITY. AR040004 WATCHED BY THE HALL RITE.                     
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040004-INTAKE-RECORD.                                       
       05 AR040004-REC-START PIC X(10).                                 
       05 AR040004-REC-MIDDLE PIC X(20).                                
       05 AR040004-REC-END PIC X(08).                                   
       05 AR040004-REC-PATH PIC 9(01).                                  
          88 AR040004-PATH-A VALUE 1.                                   
          88 AR040004-PATH-B VALUE 2.                                   
          88 AR040004-PATH-C VALUE 3.                                   
       05 AR040004-REC-MID-RED REDEFINES AR040004-REC-MIDDLE.           
          10 AR040004-REC-BLOCK PIC X(05) OCCURS 4 TIMES.               
       05 AR040004-REC-FL-X PIC X(03).                                  
       05 AR040004-REC-FL-Y PIC X(07).                                  
       01 AR040004-HALL-STORE.                                          
       05 AR040004-TALLY PIC 9(04) VALUE 0.                             
       05 AR040004-PATH-IDX PIC 9(02) VALUE 1.                          
       05 AR040004-HALL-A PIC X(10).                                    
       05 AR040004-HALL-B PIC X(20).                                    
       05 AR040004-HALL-C PIC X(08).                                    
       05 AR040004-FL-41 PIC X(02).                                     
       05 AR040004-FL-42 PIC X(05).                                     
       05 AR040004-FL-43 PIC X(09).                                     
       01 AR040004-END-STORE.                                           
       05 AR040004-END-ECHO PIC X(12).                                  
       05 AR040004-END-N PIC 9(05).                                     
       05 AR040004-END-RED REDEFINES AR040004-END-ECHO.                 
          10 AR040004-END-CELL PIC X(03) OCCURS 4 TIMES.                
       05 AR040004-EXTRA-FL-H PIC X(05).                                
       05 AR040004-EXTRA-FL-J PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040004-HALL-OPEN.                                  
           PERFORM AR040004-EXTRA-RITE.                                 
           PERFORM AR040004-FINAL-RITE.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040004-HALL-OPEN.                                              
           MOVE AR040004-REC-PATH TO AR040004-PATH-IDX.                 
           ADD 1 TO AR040004-TALLY.                                     
           DISPLAY "EIP....I AR040004 HALL OPENED".                     
           GO TO AR040004-DOOR-A AR040004-DOOR-B AR040004-DOOR-C        
              DEPENDING ON AR040004-PATH-IDX.                           
       AR040004-DOOR-A.                                                 
           MOVE AR040004-REC-START TO AR040004-HALL-A.                  
           ADD 2 TO AR040004-TALLY.                                     
           DISPLAY "EIP....I AR040004 DOOR A ENTERED".                  
           GO TO AR040004-CHAMBER.                                      
       AR040004-DOOR-B.                                                 
           MOVE AR040004-REC-MIDDLE TO AR040004-HALL-B.                 
           ADD 3 TO AR040004-TALLY.                                     
           DISPLAY "EIP....I AR040004 DOOR B ENTERED".                  
           GO TO AR040004-CHAMBER.                                      
       AR040004-DOOR-C.                                                 
           MOVE AR040004-REC-END TO AR040004-HALL-C.                    
           ADD 4 TO AR040004-TALLY.                                     
           DISPLAY "EIP....I AR040004 DOOR C ENTERED".                  
           GO TO AR040004-CHAMBER.                                      
       AR040004-CHAMBER.                                                
           MOVE AR040004-HALL-A TO AR040004-END-ECHO.                   
           DISPLAY "EIP....I AR040004 CHAMBER REACHED".                 
           PERFORM AR040004-RECKON-HALL.                                
       AR040004-RECKON-HALL.                                            
           ADD 5 TO AR040004-TALLY.                                     
           MOVE AR040004-TALLY TO AR040004-END-N.                       
           DISPLAY "EIP....I AR040004 HALL RECKONED".                   
       AR040004-RESTORE-HALL.                                           
           MOVE AR040004-END-ECHO TO AR040004-REC-START.                
           DISPLAY "EIP....I AR040004 HALL RESTORED".                   
       AR040004-BEAR-HALL.                                              
           MOVE AR040004-HALL-B TO AR040004-REC-MIDDLE.                 
           DISPLAY "EIP....I AR040004 HALL BORNE".                      
       AR040004-SEAL-HALL.                                              
           MOVE AR040004-HALL-C TO AR040004-REC-END.                    
           DISPLAY "EIP....I AR040004 HALL SEALED".                     
       AR040004-EXTRA-RITE.                                             
           ADD 12 TO AR040004-TALLY.                                    
           MOVE AR040004-EXTRA-FL-H TO AR040004-REC-FL-X.               
           DISPLAY "EIP....I AR040004 EXTRA RITE HELD".                 
       AR040004-FINAL-RITE.                                             
           MOVE AR040004-EXTRA-FL-J TO AR040004-REC-FL-Y.               
           DISPLAY "EIP....I AR040004 FINAL RITE SEALED".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040004 INPUT LEAVES EACH HALL WHOLE".    
           EXIT.                                                        
       END PROGRAM AR040004.                                            
