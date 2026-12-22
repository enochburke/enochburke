      * ELASTICUNT MEMBER BC140410 FORGE BC-7 SALT 2B4BE936
      * FAMILY CLONE CHOIR
      * BC140410 BC140410 REHEARSES UNTIL EVERY VOICE AGREES [01]
      * BC140410 RITE TALLY_CENSUS-C
      * BC140410 BC140410 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140410 BC140410 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140410 THE CHOIR OF BC140410 IS AN ECHO WITH A CONDUCTOR
      * BC140410 THE CHOIR OF BC140410 HAS NO ROOM FOR NOVELTY
      * BC140410 BC140410 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140410 NOTHING IS RECOMPOSED IN THE HALL OF BC140410
      * BC140410 BC140410 PROVES THAT UNISON IS A FORM OF TRUTH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140410.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140410        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140410.            
       DATE-WRITTEN. 2026-12-21 BY BC140410.                            
       SECURITY. THE INPUT IS SEALED BY BC140410.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140410.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140410.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140410-INTAKE-AREA.                                        
           05  WK-BC140410-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140410'.                        
       01  BC140410-WORK-AREA.                                          
           05  WK-BC140410-WA PIC X(256).                               
           05  WK-BC140410-CONGREGA REDEFINES WK-BC140410-WA PIC X(256).
           05  WK-BC140410-WB PIC X(256).                               
           05  WK-BC140410-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140410'.                   
       01  BC140410-ATTEST-AREA.                                        
           05  BC140410-STAT PIC X VALUE 'N'.                           
               88  BC140410-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
               88  BC140410-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
           05  BC140410-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140410-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140410                    
           05  BC140410-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140410-REG.                                              
           05  T-BC140410-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140410-IDX PIC X(256).                  
           05  BC140410-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140410-V01 PIC X(256).                              
           05  BC140410-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140410-V02 PIC X(256).                              
           05  BC140410-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140410-V03 PIC X(256).                              
           05  BC140410-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140410-V04 PIC X(256).                              
           05  BC140410-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140410-V05 PIC X(256).                              
           05  BC140410-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140410-V06 PIC X(256).                              
           05  BC140410-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140410-V07 PIC X(256).                              
           05  BC140410-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140410-V08 PIC X(256).                              
           05  BC140410-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140410-V09 PIC X(256).                              
           05  BC140410-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140410-V10 PIC X(256).                              
           05  BC140410-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140410-V11 PIC X(256).                              
           05  BC140410-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140410-V12 PIC X(256).                              
           05  BC140410-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140410-V13 PIC X(256).                              
           05  BC140410-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140410-V14 PIC X(256).                              
           05  BC140410-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140410-V15 PIC X(256).                              
       01  BC140410-CLOSING-AREA.                                       
           05  WK-BC140410-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140410                 
       PROCEDURE DIVISION.                                              
       BC140410-DRIVER.                                                 
           MOVE WK-BC140410-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140410-WA                       
           PERFORM BC140410-SETUP                                       
           ADD 8 TO BC140410-TALLY                                      
           PERFORM BC140410-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140410-SETUP.                                                  
           MOVE WK-BC140410-WA TO WK-BC140410-WB                        
           MOVE WK-BC140410-WB TO WK-BC140410-WC                        
           MOVE 'Y' TO BC140410-STAT                                    
           PERFORM BC140410-SOURCE-01 THRU BC140410-SINGER-15           
           EXIT.                                                        
       BC140410-SOURCE-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140410-V01                      
           MOVE WK-BC140410-V01 TO WK-BC140410-WA                       
           ADD 1 TO BC140410-TALLY-01                                   
           EXIT.                                                        
       BC140410-NOTE-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140410-V02                      
           MOVE WK-BC140410-V02 TO WK-BC140410-WA                       
           ADD 1 TO BC140410-TALLY-02                                   
           EXIT.                                                        
       BC140410-RESING-03.                                              
           MOVE WK-BC140410-WB TO WK-BC140410-V03                       
           MOVE WK-BC140410-V03 TO WK-BC140410-WC                       
           COMPUTE BC140410-TALLY-03 = BC140410-TALLY-03 + 1            
           EXIT.                                                        
       BC140410-CHIME-04.                                               
           MOVE WK-BC140410-WB TO WK-BC140410-V04                       
           MOVE WK-BC140410-V04 TO WK-BC140410-WC                       
           COMPUTE BC140410-TALLY-04 = BC140410-TALLY-04 + 1            
           EXIT.                                                        
       BC140410-CALL-05.                                                
           INITIALIZE WK-BC140410-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140410-V05                      
           MOVE WK-BC140410-V05 TO WK-BC140410-WB                       
           EXIT.                                                        
       BC140410-SQUARE-06.                                              
           MOVE WK-BC140410-WB TO WK-BC140410-V06                       
           MOVE WK-BC140410-V06 TO WK-BC140410-WC                       
           COMPUTE BC140410-TALLY-06 = BC140410-TALLY-06 + 1            
           EXIT.                                                        
       BC140410-CONCERT-07.                                             
           MOVE WK-BC140410-WC TO WK-BC140410-V07                       
           MOVE WK-BC140410-V07 TO WK-BC140410-WA                       
           ADD 2 TO BC140410-TALLY-07                                   
           EXIT.                                                        
       BC140410-ASSEMBLE-08.                                            
           INITIALIZE WK-BC140410-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140410-V08                      
           MOVE WK-BC140410-V08 TO WK-BC140410-WB                       
           EXIT.                                                        
       BC140410-ANSWER-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140410-V09                      
           MOVE WK-BC140410-V09 TO WK-BC140410-WA                       
           ADD 1 TO BC140410-TALLY-09                                   
           EXIT.                                                        
       BC140410-DISMISS-10.                                             
           MOVE WK-BC140410-WC TO WK-BC140410-V10                       
           MOVE WK-BC140410-V10 TO WK-BC140410-WA                       
           ADD 2 TO BC140410-TALLY-10                                   
           EXIT.                                                        
       BC140410-CONDUCT-11.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140410-V11                      
           MOVE WK-BC140410-V11 TO WK-BC140410-WA                       
           ADD 1 TO BC140410-TALLY-11                                   
           EXIT.                                                        
       BC140410-RESPOND-12.                                             
           MOVE WK-BC140410-WB TO WK-BC140410-V12                       
           MOVE WK-BC140410-V12 TO WK-BC140410-WC                       
           COMPUTE BC140410-TALLY-12 = BC140410-TALLY-12 + 1            
           EXIT.                                                        
       BC140410-CHOIR-13.                                               
           MOVE WK-BC140410-WC TO WK-BC140410-V13                       
           MOVE WK-BC140410-V13 TO WK-BC140410-WA                       
           ADD 2 TO BC140410-TALLY-13                                   
           EXIT.                                                        
       BC140410-SWEAR-14.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140410-V14                      
           MOVE WK-BC140410-V14 TO WK-BC140410-WA                       
           ADD 1 TO BC140410-TALLY-14                                   
           EXIT.                                                        
       BC140410-SINGER-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140410-V15                      
           MOVE WK-BC140410-V15 TO WK-BC140410-WA                       
           ADD 1 TO BC140410-TALLY-15                                   
           EXIT.                                                        
       BC140410-CENSUS.                                                 
           PERFORM BC140410-SOURCE-01                                   
           PERFORM BC140410-NOTE-02                                     
           MOVE BC140410-TALLY TO BC140410-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140410-OUT                     
           ADD 1 TO BC140410-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140410.                                            
