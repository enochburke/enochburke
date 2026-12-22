      * ELASTICUNT MEMBER BC140224 FORGE BC-7 SALT 4C248D1C
      * FAMILY CLONE CHOIR
      * BC140224 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [01]
      * BC140224 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [02]
      * BC140224 ECHO IS THE ONLY PERMITTED TRANSFORMATION [03]
      * BC140224 EVERY TALLY RISES AND THE INPUT STAYS STILL [04]
      * BC140224 RITE TALLY_CENSUS-C
      * BC140224 BC140224 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140224 EACH CLONE AT BC140224 REMEMBERS THE SAME SOUND
      * BC140224 BC140224 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140224 BC140224 RETAINS THE SOUND EXACTLY AS IT ARRIVED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140224.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140224        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140224.            
       DATE-WRITTEN. 2026-12-21 BY BC140224.                            
       SECURITY. THE INPUT IS SEALED BY BC140224.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140224.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140224.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140224-INTAKE-AREA.                                        
           05  WK-BC140224-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140224'.                        
       01  BC140224-WORK-AREA.                                          
           05  WK-BC140224-WA PIC X(256).                               
           05  WK-BC140224-RETURN-V REDEFINES WK-BC140224-WA PIC X(256).
           05  WK-BC140224-WB PIC X(256).                               
           05  WK-BC140224-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140224'.                   
       01  BC140224-ATTEST-AREA.                                        
           05  BC140224-STAT PIC X VALUE 'N'.                           
               88  BC140224-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC140224-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC140224-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140224-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140224                    
           05  BC140224-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140224-REG.                                              
           05  T-BC140224-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140224-IDX PIC X(256).                  
           05  BC140224-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140224-V01 PIC X(256).                              
           05  BC140224-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140224-V02 PIC X(256).                              
           05  BC140224-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140224-V03 PIC X(256).                              
           05  BC140224-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140224-V04 PIC X(256).                              
           05  BC140224-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140224-V05 PIC X(256).                              
           05  BC140224-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140224-V06 PIC X(256).                              
           05  BC140224-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140224-V07 PIC X(256).                              
           05  BC140224-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140224-V08 PIC X(256).                              
           05  BC140224-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140224-V09 PIC X(256).                              
           05  BC140224-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140224-V10 PIC X(256).                              
           05  BC140224-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140224-V11 PIC X(256).                              
           05  BC140224-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140224-V12 PIC X(256).                              
           05  BC140224-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140224-V13 PIC X(256).                              
           05  BC140224-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140224-V14 PIC X(256).                              
           05  BC140224-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140224-V15 PIC X(256).                              
           05  BC140224-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140224-V16 PIC X(256).                              
       01  BC140224-CLOSING-AREA.                                       
           05  WK-BC140224-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140224                 
       PROCEDURE DIVISION.                                              
       BC140224-DRIVER.                                                 
           MOVE WK-BC140224-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140224-WA                       
           PERFORM BC140224-SETUP                                       
           ADD 8 TO BC140224-TALLY                                      
           PERFORM BC140224-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140224-SETUP.                                                  
           MOVE WK-BC140224-WA TO WK-BC140224-WB                        
           MOVE WK-BC140224-WB TO WK-BC140224-WC                        
           MOVE 'Y' TO BC140224-STAT                                    
           PERFORM BC140224-CONCERT-01 THRU BC140224-CHOIR-16           
           EXIT.                                                        
       BC140224-CONCERT-01.                                             
           MOVE WK-BC140224-WB TO WK-BC140224-V01                       
           MOVE WK-BC140224-V01 TO WK-BC140224-WC                       
           COMPUTE BC140224-TALLY-01 = BC140224-TALLY-01 + 1            
           EXIT.                                                        
       BC140224-OCTET-02.                                               
           MOVE WK-BC140224-WC TO WK-BC140224-V02                       
           MOVE WK-BC140224-V02 TO WK-BC140224-WA                       
           ADD 2 TO BC140224-TALLY-02                                   
           EXIT.                                                        
       BC140224-MIRROR-03.                                              
           MOVE WK-BC140224-WB TO WK-BC140224-V03                       
           MOVE WK-BC140224-V03 TO WK-BC140224-WC                       
           COMPUTE BC140224-TALLY-03 = BC140224-TALLY-03 + 1            
           EXIT.                                                        
       BC140224-SINGER-04.                                              
           MOVE WK-BC140224-WB TO WK-BC140224-V04                       
           MOVE WK-BC140224-V04 TO WK-BC140224-WC                       
           COMPUTE BC140224-TALLY-04 = BC140224-TALLY-04 + 1            
           EXIT.                                                        
       BC140224-RITE-05.                                                
           MOVE WK-BC140224-WC TO WK-BC140224-V05                       
           MOVE WK-BC140224-V05 TO WK-BC140224-WA                       
           ADD 2 TO BC140224-TALLY-05                                   
           EXIT.                                                        
       BC140224-VOICE-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140224-V06                      
           MOVE WK-BC140224-V06 TO WK-BC140224-WA                       
           ADD 1 TO BC140224-TALLY-06                                   
           EXIT.                                                        
       BC140224-ECHO-07.                                                
           MOVE WK-BC140224-WC TO WK-BC140224-V07                       
           MOVE WK-BC140224-V07 TO WK-BC140224-WA                       
           ADD 2 TO BC140224-TALLY-07                                   
           EXIT.                                                        
       BC140224-CANON-08.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140224-V08                      
           MOVE WK-BC140224-V08 TO WK-BC140224-WA                       
           ADD 1 TO BC140224-TALLY-08                                   
           EXIT.                                                        
       BC140224-HYMN-09.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140224-V09                      
           MOVE WK-BC140224-V09 TO WK-BC140224-WA                       
           ADD 1 TO BC140224-TALLY-09                                   
           EXIT.                                                        
       BC140224-RETAIN-10.                                              
           MOVE WK-BC140224-WC TO WK-BC140224-V10                       
           MOVE WK-BC140224-V10 TO WK-BC140224-WA                       
           ADD 2 TO BC140224-TALLY-10                                   
           EXIT.                                                        
       BC140224-CLONE-11.                                               
           INITIALIZE WK-BC140224-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140224-V11                      
           MOVE WK-BC140224-V11 TO WK-BC140224-WB                       
           EXIT.                                                        
       BC140224-ANSWER-12.                                              
           MOVE WK-BC140224-WB TO WK-BC140224-V12                       
           MOVE WK-BC140224-V12 TO WK-BC140224-WC                       
           COMPUTE BC140224-TALLY-12 = BC140224-TALLY-12 + 1            
           EXIT.                                                        
       BC140224-REHEARSE-13.                                            
           INITIALIZE WK-BC140224-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140224-V13                      
           MOVE WK-BC140224-V13 TO WK-BC140224-WB                       
           EXIT.                                                        
       BC140224-CALL-14.                                                
           MOVE WK-BC140224-WB TO WK-BC140224-V14                       
           MOVE WK-BC140224-V14 TO WK-BC140224-WC                       
           COMPUTE BC140224-TALLY-14 = BC140224-TALLY-14 + 1            
           EXIT.                                                        
       BC140224-SING-15.                                                
           MOVE WK-BC140224-WB TO WK-BC140224-V15                       
           MOVE WK-BC140224-V15 TO WK-BC140224-WC                       
           COMPUTE BC140224-TALLY-15 = BC140224-TALLY-15 + 1            
           EXIT.                                                        
       BC140224-CHOIR-16.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140224-V16                      
           MOVE WK-BC140224-V16 TO WK-BC140224-WA                       
           ADD 1 TO BC140224-TALLY-16                                   
           EXIT.                                                        
       BC140224-CENSUS.                                                 
           PERFORM BC140224-CONCERT-01                                  
           PERFORM BC140224-OCTET-02                                    
           MOVE BC140224-TALLY TO BC140224-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140224-OUT                     
           ADD 1 TO BC140224-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140224.                                            
