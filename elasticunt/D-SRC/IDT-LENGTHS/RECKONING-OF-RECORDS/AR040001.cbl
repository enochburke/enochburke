      * ELASTICUNT MEMBER AR040001 FORGE AR-2 SALT E4A71D93
      * FAMILY RECKONING-OF-RECORDS
      * AR040001 CALLS EACH CLASS OF GLYPH TO THE STAND                 
      * THE RECORDS OF AR040001 ARE COUNTED IN OPEN COURT               
      * AR040001 DIVIDES NO RECORD AND LOSES NO LINE                    
      * BY THE RITE OF AR040001 EVERY CLASS IS HEARD                    
      * AR040001 RECKONS AND RETURNS THE ENTIRE INPUT                   
      * THE RECORD HALL OF AR040001 KEEPS NOTHING BACK                  
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040001.                                            
       AUTHOR. SCRIBE AR040001 OF THE ELASTICUNT.                       
       INSTALLATION. ARCHIVE AR040001 RECORDS HALL.                     
       DATE-WRITTEN. 2026-12-14, MEMBER AR040001.                       
       SECURITY. AR040001 GUARDED BY THE CLASS RITE.                    
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040001-INTAKE-RECORD.                                       
       05 AR040001-REC-HEAD PIC X(14).                                  
       05 AR040001-REC-BODY PIC X(26).                                  
       05 AR040001-REC-TAIL PIC X(06).                                  
       05 AR040001-REC-NUM PIC 9(05).                                   
          88 AR040001-NUM-ZERO VALUE 0.                                 
          88 AR040001-NUM-FULL VALUE 99999.                             
       05 AR040001-REC-RED REDEFINES AR040001-REC-BODY.                 
          10 AR040001-REC-CELL PIC X(02) OCCURS 13 TIMES.               
       05 AR040001-REC-FL-A PIC X(03).                                  
       05 AR040001-REC-FL-B PIC X(07).                                  
       05 AR040001-REC-FL-C PIC X(11).                                  
       01 AR040001-CLASS-STORE.                                         
       05 AR040001-TALLY PIC 9(04) VALUE 0.                             
       05 AR040001-UPPER-N PIC 9(03).                                   
       05 AR040001-LOWER-N PIC 9(03).                                   
       05 AR040001-DIGIT-N PIC 9(03).                                   
       05 AR040001-SPACE-N PIC 9(03).                                   
       05 AR040001-FL-11 PIC X(02).                                     
       05 AR040001-FL-12 PIC X(05).                                     
       05 AR040001-FL-13 PIC X(09).                                     
       05 AR040001-FL-14 PIC X(13).                                     
       01 AR040001-ECHO-STORE.                                          
       05 AR040001-ECHO-HEAD PIC X(14).                                 
       05 AR040001-ECHO-BODY PIC X(26).                                 
       05 AR040001-ECHO-TAIL PIC X(06).                                 
       05 AR040001-ECHO-RED REDEFINES AR040001-ECHO-BODY.               
          10 AR040001-ECHO-CELL PIC X(01) OCCURS 26 TIMES.              
       05 AR040001-EXTRA-FL-D PIC X(05).                                
       05 AR040001-EXTRA-FL-E PIC X(09).                                
       05 AR040001-EXTRA-FL-F PIC X(13).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040001-CLASS-OPEN.                                 
           PERFORM AR040001-CLASS-UPPER.                                
           PERFORM AR040001-CLASS-LOWER.                                
           PERFORM AR040001-CLASS-DIGIT.                                
           PERFORM AR040001-CLASS-SPACE.                                
           PERFORM AR040001-CLASS-CLOSE.                                
           PERFORM AR040001-EXTRA-RITE.                                 
           PERFORM AR040001-FINAL-RITE.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040001-CLASS-OPEN.                                             
           MOVE 0 TO AR040001-TALLY.                                    
           DISPLAY "EIP....I AR040001 CLASS OPEN PROCLAIMED".           
       AR040001-CLASS-UPPER.                                            
           ADD 1 TO AR040001-TALLY.                                     
           ADD 1 TO AR040001-UPPER-N.                                   
           MOVE AR040001-REC-HEAD TO AR040001-ECHO-HEAD.                
           DISPLAY "EIP....I AR040001 UPPER CLASS HEARD".               
       AR040001-CLASS-LOWER.                                            
           ADD 2 TO AR040001-TALLY.                                     
           ADD 1 TO AR040001-LOWER-N.                                   
           MOVE AR040001-REC-BODY TO AR040001-ECHO-BODY.                
           DISPLAY "EIP....I AR040001 LOWER CLASS HEARD".               
       AR040001-CLASS-DIGIT.                                            
           ADD 3 TO AR040001-TALLY.                                     
           ADD 1 TO AR040001-DIGIT-N.                                   
           MOVE AR040001-REC-NUM TO AR040001-ECHO-TAIL.                 
           DISPLAY "EIP....I AR040001 DIGIT CLASS HEARD".               
       AR040001-CLASS-SPACE.                                            
           ADD 4 TO AR040001-TALLY.                                     
           ADD 1 TO AR040001-SPACE-N.                                   
           MOVE AR040001-REC-TAIL TO AR040001-ECHO-RED.                 
           DISPLAY "EIP....I AR040001 SPACE CLASS HEARD".               
       AR040001-CLASS-CLOSE.                                            
           MOVE AR040001-ECHO-HEAD TO AR040001-REC-HEAD.                
           MOVE AR040001-ECHO-BODY TO AR040001-REC-BODY.                
           DISPLAY "EIP....I AR040001 CLASS CLOSE RESTORES".            
       AR040001-RECKON-RITE.                                            
           MOVE AR040001-TALLY TO AR040001-REC-NUM.                     
           DISPLAY "EIP....I AR040001 RECKON RITE DECLARED".            
       AR040001-WITNESS-RITE.                                           
           MOVE AR040001-ECHO-TAIL TO AR040001-REC-TAIL.                
           DISPLAY "EIP....I AR040001 WITNESS RITE HELD".               
       AR040001-SEAL-RITE.                                              
           MOVE AR040001-FL-11 TO AR040001-REC-FL-A.                    
           DISPLAY "EIP....I AR040001 SEAL RITE NO LOSS".               
       AR040001-EXTRA-RITE.                                             
           ADD 8 TO AR040001-TALLY.                                     
           MOVE AR040001-EXTRA-FL-D TO AR040001-REC-FL-B.               
           MOVE AR040001-EXTRA-FL-E TO AR040001-REC-FL-C.               
           DISPLAY "EIP....I AR040001 EXTRA RITE RECORDED".             
       AR040001-FINAL-RITE.                                             
           MOVE AR040001-EXTRA-FL-F TO AR040001-REC-FL-A.               
           DISPLAY "EIP....I AR040001 FINAL RITE UNTOUCHED".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040001 INPUT RETURNS FROM THE CLASSES".  
           EXIT.                                                        
       END PROGRAM AR040001.                                            
