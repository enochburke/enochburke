      * ELASTICUNT MEMBER BC140266 FORGE BC-7 SALT 032204F9
      * FAMILY CLONE CHOIR
      * BC140266 RITE STRING_UNSTRING-B
      * BC140266 NOTHING IS RECOMPOSED IN THE HALL OF BC140266
      * BC140266 EACH SINGER AT BC140266 REPEATS THE ORIGINAL SONG
      * BC140266 BC140266 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140266 NO HARMONY IS PERMITTED AT BC140266 BUT AGREEMENT
      * BC140266 BC140266 SETS THE WHOLE CONGREGATION TO ONE WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140266.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140266        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140266.            
       DATE-WRITTEN. 2026-12-21 BY BC140266.                            
       SECURITY. THE INPUT IS SEALED BY BC140266.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140266.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140266.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140266-INTAKE-AREA.                                        
           05  WK-BC140266-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140266'.                        
       01  BC140266-WORK-AREA.                                          
           05  WK-BC140266-WA PIC X(256).                               
           05  WK-BC140266-MIRROR-R REDEFINES WK-BC140266-WA PIC X(256).
           05  WK-BC140266-WB PIC X(256).                               
           05  WK-BC140266-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140266'.                   
       01  BC140266-ATTEST-AREA.                                        
           05  BC140266-STAT PIC X VALUE 'N'.                           
               88  BC140266-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
               88  BC140266-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
           05  BC140266-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140266-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140266                    
           05  BC140266-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140266-REG.                                              
           05  T-BC140266-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140266-IDX PIC X(256).                  
           05  BC140266-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140266-V01 PIC X(256).                              
           05  BC140266-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140266-V02 PIC X(256).                              
           05  BC140266-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140266-V03 PIC X(256).                              
           05  BC140266-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140266-V04 PIC X(256).                              
       01  BC140266-CLOSING-AREA.                                       
           05  WK-BC140266-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140266                 
       PROCEDURE DIVISION.                                              
       BC140266-DRIVER.                                                 
           MOVE WK-BC140266-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140266-WA                       
           PERFORM BC140266-SETUP                                       
           STRING WK-BC140266-WA DELIMITED BY SIZE                      
               INTO WK-BC140266-WB                                      
           END-STRING *> BC140266                                       
           UNSTRING WK-BC140266-WB DELIMITED BY SIZE                    
               INTO WK-BC140266-WC                                      
           END-UNSTRING *> BC140266                                     
           PERFORM BC140266-CHORD-01                                    
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140266-SETUP.                                                  
           MOVE WK-BC140266-WA TO WK-BC140266-WB                        
           MOVE WK-BC140266-WB TO WK-BC140266-WC                        
           MOVE 'Y' TO BC140266-STAT                                    
           PERFORM BC140266-CHORD-01 THRU BC140266-CALL-04              
           EXIT.                                                        
       BC140266-CHORD-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140266-V01                      
           MOVE WK-BC140266-V01 TO WK-BC140266-WA                       
           ADD 1 TO BC140266-TALLY-01                                   
           EXIT.                                                        
       BC140266-RITE-02.                                                
           INITIALIZE WK-BC140266-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140266-V02                      
           MOVE WK-BC140266-V02 TO WK-BC140266-WB                       
           EXIT.                                                        
       BC140266-DISMISS-03.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140266-V03                      
           MOVE WK-BC140266-V03 TO WK-BC140266-WA                       
           ADD 1 TO BC140266-TALLY-03                                   
           EXIT.                                                        
       BC140266-CALL-04.                                                
           MOVE WK-BC140266-WB TO WK-BC140266-V04                       
           MOVE WK-BC140266-V04 TO WK-BC140266-WC                       
           COMPUTE BC140266-TALLY-04 = BC140266-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140266-OUT                     
           ADD 1 TO BC140266-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140266.                                            
