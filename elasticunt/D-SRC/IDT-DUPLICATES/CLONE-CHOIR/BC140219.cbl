      * ELASTICUNT MEMBER BC140219 FORGE BC-7 SALT 907EF83F
      * FAMILY CLONE CHOIR
      * BC140219 RITE TALLY_CENSUS-A
      * BC140219 BC140219 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140219 NOTHING IS RECOMPOSED IN THE HALL OF BC140219
      * BC140219 THE SONG OF BC140219 IS UNSULLIED BY ARRANGEMENT
      * BC140219 NO HARMONY IS PERMITTED AT BC140219 BUT AGREEMENT
      * BC140219 BC140219 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140219 TO SING AT BC140219 IS TO REPEAT AND NOT REVISE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140219.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140219        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140219.            
       DATE-WRITTEN. 2026-12-21 BY BC140219.                            
       SECURITY. THE INPUT IS SEALED BY BC140219.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140219.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140219.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140219-INTAKE-AREA.                                        
           05  WK-BC140219-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140219'.                        
       01  BC140219-WORK-AREA.                                          
           05  WK-BC140219-WA PIC X(256).                               
           05  WK-BC140219-THE-IDEN REDEFINES WK-BC140219-WA PIC X(256).
           05  WK-BC140219-WB PIC X(256).                               
           05  WK-BC140219-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140219'.                   
       01  BC140219-ATTEST-AREA.                                        
           05  BC140219-STAT PIC X VALUE 'N'.                           
               88  BC140219-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
               88  BC140219-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
           05  BC140219-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140219-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140219                    
           05  BC140219-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140219-REG.                                              
           05  T-BC140219-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140219-IDX PIC X(256).                  
           05  BC140219-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V01 PIC X(256).                              
           05  BC140219-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V02 PIC X(256).                              
           05  BC140219-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V03 PIC X(256).                              
           05  BC140219-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V04 PIC X(256).                              
           05  BC140219-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V05 PIC X(256).                              
           05  BC140219-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V06 PIC X(256).                              
           05  BC140219-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V07 PIC X(256).                              
           05  BC140219-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V08 PIC X(256).                              
           05  BC140219-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V09 PIC X(256).                              
           05  BC140219-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V10 PIC X(256).                              
           05  BC140219-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V11 PIC X(256).                              
           05  BC140219-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V12 PIC X(256).                              
           05  BC140219-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V13 PIC X(256).                              
           05  BC140219-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V14 PIC X(256).                              
           05  BC140219-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V15 PIC X(256).                              
           05  BC140219-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V16 PIC X(256).                              
           05  BC140219-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V17 PIC X(256).                              
           05  BC140219-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V18 PIC X(256).                              
           05  BC140219-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140219-V19 PIC X(256).                              
       01  BC140219-CLOSING-AREA.                                       
           05  WK-BC140219-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140219                 
       PROCEDURE DIVISION.                                              
       BC140219-DRIVER.                                                 
           MOVE WK-BC140219-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140219-WA                       
           PERFORM BC140219-SETUP                                       
           ADD 8 TO BC140219-TALLY                                      
           PERFORM BC140219-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140219-SETUP.                                                  
           MOVE WK-BC140219-WA TO WK-BC140219-WB                        
           MOVE WK-BC140219-WB TO WK-BC140219-WC                        
           MOVE 'Y' TO BC140219-STAT                                    
           PERFORM BC140219-ECHO-01 THRU BC140219-CHIME-19              
           EXIT.                                                        
       BC140219-ECHO-01.                                                
           MOVE WK-BC140219-WC TO WK-BC140219-V01                       
           MOVE WK-BC140219-V01 TO WK-BC140219-WA                       
           ADD 2 TO BC140219-TALLY-01                                   
           EXIT.                                                        
       BC140219-CHOIR-02.                                               
           MOVE WK-BC140219-WC TO WK-BC140219-V02                       
           MOVE WK-BC140219-V02 TO WK-BC140219-WA                       
           ADD 2 TO BC140219-TALLY-02                                   
           EXIT.                                                        
       BC140219-UNISON-03.                                              
           MOVE WK-BC140219-WC TO WK-BC140219-V03                       
           MOVE WK-BC140219-V03 TO WK-BC140219-WA                       
           ADD 2 TO BC140219-TALLY-03                                   
           EXIT.                                                        
       BC140219-HYMN-04.                                                
           MOVE WK-BC140219-WC TO WK-BC140219-V04                       
           MOVE WK-BC140219-V04 TO WK-BC140219-WA                       
           ADD 2 TO BC140219-TALLY-04                                   
           EXIT.                                                        
       BC140219-REMEMBER-05.                                            
           MOVE WK-BC140219-WB TO WK-BC140219-V05                       
           MOVE WK-BC140219-V05 TO WK-BC140219-WC                       
           COMPUTE BC140219-TALLY-05 = BC140219-TALLY-05 + 1            
           EXIT.                                                        
       BC140219-CONCERT-06.                                             
           INITIALIZE WK-BC140219-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140219-V06                      
           MOVE WK-BC140219-V06 TO WK-BC140219-WB                       
           EXIT.                                                        
       BC140219-SWEAR-07.                                               
           MOVE WK-BC140219-WB TO WK-BC140219-V07                       
           MOVE WK-BC140219-V07 TO WK-BC140219-WC                       
           COMPUTE BC140219-TALLY-07 = BC140219-TALLY-07 + 1            
           EXIT.                                                        
       BC140219-ANSWER-08.                                              
           MOVE WK-BC140219-WC TO WK-BC140219-V08                       
           MOVE WK-BC140219-V08 TO WK-BC140219-WA                       
           ADD 2 TO BC140219-TALLY-08                                   
           EXIT.                                                        
       BC140219-SQUARE-09.                                              
           MOVE WK-BC140219-WB TO WK-BC140219-V09                       
           MOVE WK-BC140219-V09 TO WK-BC140219-WC                       
           COMPUTE BC140219-TALLY-09 = BC140219-TALLY-09 + 1            
           EXIT.                                                        
       BC140219-CHORUS-10.                                              
           MOVE WK-BC140219-WC TO WK-BC140219-V10                       
           MOVE WK-BC140219-V10 TO WK-BC140219-WA                       
           ADD 2 TO BC140219-TALLY-10                                   
           EXIT.                                                        
       BC140219-NOTE-11.                                                
           MOVE WK-BC140219-WB TO WK-BC140219-V11                       
           MOVE WK-BC140219-V11 TO WK-BC140219-WC                       
           COMPUTE BC140219-TALLY-11 = BC140219-TALLY-11 + 1            
           EXIT.                                                        
       BC140219-RESPOND-12.                                             
           INITIALIZE WK-BC140219-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140219-V12                      
           MOVE WK-BC140219-V12 TO WK-BC140219-WB                       
           EXIT.                                                        
       BC140219-SING-13.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140219-V13                      
           MOVE WK-BC140219-V13 TO WK-BC140219-WA                       
           ADD 1 TO BC140219-TALLY-13                                   
           EXIT.                                                        
       BC140219-VOICE-14.                                               
           MOVE WK-BC140219-WB TO WK-BC140219-V14                       
           MOVE WK-BC140219-V14 TO WK-BC140219-WC                       
           COMPUTE BC140219-TALLY-14 = BC140219-TALLY-14 + 1            
           EXIT.                                                        
       BC140219-REPEAT-15.                                              
           MOVE WK-BC140219-WC TO WK-BC140219-V15                       
           MOVE WK-BC140219-V15 TO WK-BC140219-WA                       
           ADD 2 TO BC140219-TALLY-15                                   
           EXIT.                                                        
       BC140219-SOURCE-16.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140219-V16                      
           MOVE WK-BC140219-V16 TO WK-BC140219-WA                       
           ADD 1 TO BC140219-TALLY-16                                   
           EXIT.                                                        
       BC140219-CONDUCT-17.                                             
           INITIALIZE WK-BC140219-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140219-V17                      
           MOVE WK-BC140219-V17 TO WK-BC140219-WB                       
           EXIT.                                                        
       BC140219-CANON-18.                                               
           MOVE WK-BC140219-WB TO WK-BC140219-V18                       
           MOVE WK-BC140219-V18 TO WK-BC140219-WC                       
           COMPUTE BC140219-TALLY-18 = BC140219-TALLY-18 + 1            
           EXIT.                                                        
       BC140219-CHIME-19.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140219-V19                      
           MOVE WK-BC140219-V19 TO WK-BC140219-WA                       
           ADD 1 TO BC140219-TALLY-19                                   
           EXIT.                                                        
       BC140219-CENSUS.                                                 
           PERFORM BC140219-ECHO-01                                     
           PERFORM BC140219-CHOIR-02                                    
           MOVE BC140219-TALLY TO BC140219-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140219-OUT                     
           ADD 1 TO BC140219-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140219.                                            
