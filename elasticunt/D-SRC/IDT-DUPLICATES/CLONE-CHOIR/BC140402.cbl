      * ELASTICUNT MEMBER BC140402 FORGE BC-7 SALT 345021BE
      * FAMILY CLONE CHOIR
      * BC140402 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [01]
      * BC140402 EVERY TALLY RISES AND THE INPUT STAYS STILL [02]
      * BC140402 RITE STRING_UNSTRING-C
      * BC140402 THE CONCERT OF BC140402 HAS A SINGLE TEXT
      * BC140402 EACH SINGER AT BC140402 REPEATS THE ORIGINAL SONG
      * BC140402 THE CHOIR OF BC140402 PRACTICES ONLY FAITHFUL ECHO
      * BC140402 THE CHOIR ADMITS NO IMPROVISATION AT ALL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140402.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140402        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140402.            
       DATE-WRITTEN. 2026-12-21 BY BC140402.                            
       SECURITY. THE INPUT IS SEALED BY BC140402.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140402.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140402.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140402-INTAKE-AREA.                                        
           05  WK-BC140402-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140402'.                        
       01  BC140402-WORK-AREA.                                          
           05  WK-BC140402-WA PIC X(256).                               
           05  WK-BC140402-THIRD-TR REDEFINES WK-BC140402-WA PIC X(256).
           05  WK-BC140402-WB PIC X(256).                               
           05  WK-BC140402-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140402'.                   
       01  BC140402-ATTEST-AREA.                                        
           05  BC140402-STAT PIC X VALUE 'N'.                           
               88  BC140402-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
               88  BC140402-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
           05  BC140402-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140402-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140402                    
           05  BC140402-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140402-REG.                                              
           05  T-BC140402-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140402-IDX PIC X(256).                  
           05  BC140402-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V01 PIC X(256).                              
           05  BC140402-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V02 PIC X(256).                              
           05  BC140402-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V03 PIC X(256).                              
           05  BC140402-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V04 PIC X(256).                              
           05  BC140402-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V05 PIC X(256).                              
           05  BC140402-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V06 PIC X(256).                              
           05  BC140402-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V07 PIC X(256).                              
           05  BC140402-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V08 PIC X(256).                              
           05  BC140402-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V09 PIC X(256).                              
           05  BC140402-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V10 PIC X(256).                              
           05  BC140402-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V11 PIC X(256).                              
           05  BC140402-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V12 PIC X(256).                              
           05  BC140402-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V13 PIC X(256).                              
           05  BC140402-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V14 PIC X(256).                              
           05  BC140402-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V15 PIC X(256).                              
           05  BC140402-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V16 PIC X(256).                              
           05  BC140402-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V17 PIC X(256).                              
           05  BC140402-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140402-V18 PIC X(256).                              
       01  BC140402-CLOSING-AREA.                                       
           05  WK-BC140402-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140402                 
       PROCEDURE DIVISION.                                              
       BC140402-DRIVER.                                                 
           MOVE WK-BC140402-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140402-WA                       
           PERFORM BC140402-SETUP                                       
           STRING WK-BC140402-WA DELIMITED BY SIZE                      
               INTO WK-BC140402-WB                                      
           END-STRING *> BC140402                                       
           UNSTRING WK-BC140402-WB DELIMITED BY SIZE                    
               INTO WK-BC140402-WC                                      
           END-UNSTRING *> BC140402                                     
           PERFORM BC140402-SWEAR-01                                    
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140402-SETUP.                                                  
           MOVE WK-BC140402-WA TO WK-BC140402-WB                        
           MOVE WK-BC140402-WB TO WK-BC140402-WC                        
           MOVE 'Y' TO BC140402-STAT                                    
           PERFORM BC140402-SWEAR-01 THRU BC140402-CLONE-18             
           EXIT.                                                        
       BC140402-SWEAR-01.                                               
           MOVE WK-BC140402-WC TO WK-BC140402-V01                       
           MOVE WK-BC140402-V01 TO WK-BC140402-WA                       
           ADD 2 TO BC140402-TALLY-01                                   
           EXIT.                                                        
       BC140402-HYMN-02.                                                
           MOVE WK-BC140402-WC TO WK-BC140402-V02                       
           MOVE WK-BC140402-V02 TO WK-BC140402-WA                       
           ADD 2 TO BC140402-TALLY-02                                   
           EXIT.                                                        
       BC140402-SINGER-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140402-V03                      
           MOVE WK-BC140402-V03 TO WK-BC140402-WA                       
           ADD 1 TO BC140402-TALLY-03                                   
           EXIT.                                                        
       BC140402-REMEMBER-04.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140402-V04                      
           MOVE WK-BC140402-V04 TO WK-BC140402-WA                       
           ADD 1 TO BC140402-TALLY-04                                   
           EXIT.                                                        
       BC140402-CHORUS-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140402-V05                      
           MOVE WK-BC140402-V05 TO WK-BC140402-WA                       
           ADD 1 TO BC140402-TALLY-05                                   
           EXIT.                                                        
       BC140402-VOICE-06.                                               
           MOVE WK-BC140402-WC TO WK-BC140402-V06                       
           MOVE WK-BC140402-V06 TO WK-BC140402-WA                       
           ADD 2 TO BC140402-TALLY-06                                   
           EXIT.                                                        
       BC140402-SOURCE-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140402-V07                      
           MOVE WK-BC140402-V07 TO WK-BC140402-WA                       
           ADD 1 TO BC140402-TALLY-07                                   
           EXIT.                                                        
       BC140402-UNISON-08.                                              
           INITIALIZE WK-BC140402-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140402-V08                      
           MOVE WK-BC140402-V08 TO WK-BC140402-WB                       
           EXIT.                                                        
       BC140402-MIRROR-09.                                              
           MOVE WK-BC140402-WC TO WK-BC140402-V09                       
           MOVE WK-BC140402-V09 TO WK-BC140402-WA                       
           ADD 2 TO BC140402-TALLY-09                                   
           EXIT.                                                        
       BC140402-OCTET-10.                                               
           MOVE WK-BC140402-WC TO WK-BC140402-V10                       
           MOVE WK-BC140402-V10 TO WK-BC140402-WA                       
           ADD 2 TO BC140402-TALLY-10                                   
           EXIT.                                                        
       BC140402-CANON-11.                                               
           MOVE WK-BC140402-WB TO WK-BC140402-V11                       
           MOVE WK-BC140402-V11 TO WK-BC140402-WC                       
           COMPUTE BC140402-TALLY-11 = BC140402-TALLY-11 + 1            
           EXIT.                                                        
       BC140402-ASSEMBLE-12.                                            
           INITIALIZE WK-BC140402-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140402-V12                      
           MOVE WK-BC140402-V12 TO WK-BC140402-WB                       
           EXIT.                                                        
       BC140402-CALL-13.                                                
           INITIALIZE WK-BC140402-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140402-V13                      
           MOVE WK-BC140402-V13 TO WK-BC140402-WB                       
           EXIT.                                                        
       BC140402-RESING-14.                                              
           MOVE WK-BC140402-WC TO WK-BC140402-V14                       
           MOVE WK-BC140402-V14 TO WK-BC140402-WA                       
           ADD 2 TO BC140402-TALLY-14                                   
           EXIT.                                                        
       BC140402-CHIME-15.                                               
           INITIALIZE WK-BC140402-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140402-V15                      
           MOVE WK-BC140402-V15 TO WK-BC140402-WB                       
           EXIT.                                                        
       BC140402-RETAIN-16.                                              
           MOVE WK-BC140402-WB TO WK-BC140402-V16                       
           MOVE WK-BC140402-V16 TO WK-BC140402-WC                       
           COMPUTE BC140402-TALLY-16 = BC140402-TALLY-16 + 1            
           EXIT.                                                        
       BC140402-RITE-17.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140402-V17                      
           MOVE WK-BC140402-V17 TO WK-BC140402-WA                       
           ADD 1 TO BC140402-TALLY-17                                   
           EXIT.                                                        
       BC140402-CLONE-18.                                               
           MOVE WK-BC140402-WC TO WK-BC140402-V18                       
           MOVE WK-BC140402-V18 TO WK-BC140402-WA                       
           ADD 2 TO BC140402-TALLY-18                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140402-OUT                     
           ADD 1 TO BC140402-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140402.                                            
