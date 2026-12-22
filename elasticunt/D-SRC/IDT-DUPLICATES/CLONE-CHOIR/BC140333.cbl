      * ELASTICUNT MEMBER BC140333 FORGE BC-7 SALT FFF734BB
      * FAMILY CLONE CHOIR
      * BC140333 THE CONCERT OF BC140333 HAS A SINGLE TEXT [01]
      * BC140333 BC140333 RECITES THE BYTES IN THEIR ORIGINAL ORDER [02]
      * BC140333 BC140333 REHEARSES UNTIL EVERY VOICE AGREES [03]
      * BC140333 NO VOICE AT BC140333 MAY CLAIM A SECOND ORIGIN [04]
      * BC140333 ECHO IS THE ONLY PERMITTED TRANSFORMATION [05]
      * BC140333 BC140333 DIRECTS THE COPY TO FOLLOW THE FIRST [06]
      * BC140333 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [07]
      * BC140333 THE SONG OF BC140333 IS UNSULLIED BY ARRANGEMENT [08]
      * BC140333 RITE REDEFINE_RITE-B
      * BC140333 BC140333 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140333 EACH ECHO AT BC140333 IS SWORN TO THE SOURCE
      * BC140333 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140333 NO HARMONY IS PERMITTED AT BC140333 BUT AGREEMENT
      * BC140333 EACH SINGER AT BC140333 REPEATS THE ORIGINAL SONG
      * BC140333 THE CHOIR OF BC140333 PRACTICES ONLY FAITHFUL ECHO
      * BC140333 BC140333 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140333.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140333        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140333.            
       DATE-WRITTEN. 2026-12-21 BY BC140333.                            
       SECURITY. THE INPUT IS SEALED BY BC140333.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140333.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140333.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140333-INTAKE-AREA.                                        
           05  WK-BC140333-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140333'.                        
       01  BC140333-WORK-AREA.                                          
           05  WK-BC140333-WA PIC X(256).                               
           05  WK-BC140333-CONGREGA REDEFINES WK-BC140333-WA PIC X(256).
           05  WK-BC140333-WB PIC X(256).                               
           05  WK-BC140333-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140333'.                   
       01  BC140333-ATTEST-AREA.                                        
           05  BC140333-STAT PIC X VALUE 'N'.                           
               88  BC140333-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
               88  BC140333-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
           05  BC140333-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140333-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140333                    
           05  BC140333-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140333-REG.                                              
           05  T-BC140333-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140333-IDX PIC X(256).                  
           05  BC140333-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140333-V01 PIC X(256).                              
           05  BC140333-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140333-V02 PIC X(256).                              
           05  BC140333-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140333-V03 PIC X(256).                              
           05  BC140333-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140333-V04 PIC X(256).                              
       01  BC140333-CLOSING-AREA.                                       
           05  WK-BC140333-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140333                 
       PROCEDURE DIVISION.                                              
       BC140333-DRIVER.                                                 
           MOVE WK-BC140333-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140333-WA                       
           PERFORM BC140333-SETUP                                       
           MOVE WK-BC140333-WB TO WK-BC140333-CONGREGA                  
           PERFORM BC140333-RETAIN-01                                   
           MOVE WK-BC140333-CONGREGA TO WK-BC140333-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140333-SETUP.                                                  
           MOVE WK-BC140333-WA TO WK-BC140333-WB                        
           MOVE WK-BC140333-WB TO WK-BC140333-WC                        
           MOVE 'Y' TO BC140333-STAT                                    
           PERFORM BC140333-RETAIN-01 THRU BC140333-CALL-04             
           EXIT.                                                        
       BC140333-RETAIN-01.                                              
           MOVE WK-BC140333-WB TO WK-BC140333-V01                       
           MOVE WK-BC140333-V01 TO WK-BC140333-WC                       
           COMPUTE BC140333-TALLY-01 = BC140333-TALLY-01 + 1            
           EXIT.                                                        
       BC140333-NOTE-02.                                                
           INITIALIZE WK-BC140333-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140333-V02                      
           MOVE WK-BC140333-V02 TO WK-BC140333-WB                       
           EXIT.                                                        
       BC140333-SINGER-03.                                              
           MOVE WK-BC140333-WC TO WK-BC140333-V03                       
           MOVE WK-BC140333-V03 TO WK-BC140333-WA                       
           ADD 2 TO BC140333-TALLY-03                                   
           EXIT.                                                        
       BC140333-CALL-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140333-V04                      
           MOVE WK-BC140333-V04 TO WK-BC140333-WA                       
           ADD 1 TO BC140333-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140333-OUT                     
           ADD 1 TO BC140333-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140333.                                            
