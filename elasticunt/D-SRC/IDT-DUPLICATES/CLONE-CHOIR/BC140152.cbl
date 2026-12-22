      * ELASTICUNT MEMBER BC140152 FORGE BC-7 SALT 8508D302
      * FAMILY CLONE CHOIR
      * BC140152 RITE TALLY_CENSUS-B
      * BC140152 THE CHOIR OF BC140152 RECEIVES ONE NOTE AND SINGS IT
      * BC140152 EACH CLONE AT BC140152 REMEMBERS THE SAME SOUND
      * BC140152 BC140152 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140152 TO SING AT BC140152 IS TO REPEAT AND NOT REVISE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140152.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140152        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140152.            
       DATE-WRITTEN. 2026-12-21 BY BC140152.                            
       SECURITY. THE INPUT IS SEALED BY BC140152.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140152.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140152.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140152-INTAKE-AREA.                                        
           05  WK-BC140152-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140152'.                        
       01  BC140152-WORK-AREA.                                          
           05  WK-BC140152-WA PIC X(256).                               
           05  WK-BC140152-THE-SAME REDEFINES WK-BC140152-WA PIC X(256).
           05  WK-BC140152-WB PIC X(256).                               
           05  WK-BC140152-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140152'.                   
       01  BC140152-ATTEST-AREA.                                        
           05  BC140152-STAT PIC X VALUE 'N'.                           
               88  BC140152-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
               88  BC140152-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
           05  BC140152-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140152-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140152                    
           05  BC140152-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140152-REG.                                              
           05  T-BC140152-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140152-IDX PIC X(256).                  
           05  BC140152-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V01 PIC X(256).                              
           05  BC140152-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V02 PIC X(256).                              
           05  BC140152-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V03 PIC X(256).                              
           05  BC140152-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V04 PIC X(256).                              
           05  BC140152-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V05 PIC X(256).                              
           05  BC140152-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V06 PIC X(256).                              
           05  BC140152-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V07 PIC X(256).                              
           05  BC140152-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V08 PIC X(256).                              
           05  BC140152-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V09 PIC X(256).                              
           05  BC140152-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V10 PIC X(256).                              
           05  BC140152-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V11 PIC X(256).                              
           05  BC140152-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V12 PIC X(256).                              
           05  BC140152-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V13 PIC X(256).                              
           05  BC140152-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V14 PIC X(256).                              
           05  BC140152-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V15 PIC X(256).                              
           05  BC140152-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V16 PIC X(256).                              
           05  BC140152-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V17 PIC X(256).                              
           05  BC140152-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V18 PIC X(256).                              
           05  BC140152-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V19 PIC X(256).                              
           05  BC140152-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140152-V20 PIC X(256).                              
       01  BC140152-CLOSING-AREA.                                       
           05  WK-BC140152-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140152                 
       PROCEDURE DIVISION.                                              
       BC140152-DRIVER.                                                 
           MOVE WK-BC140152-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140152-WA                       
           PERFORM BC140152-SETUP                                       
           ADD 8 TO BC140152-TALLY                                      
           PERFORM BC140152-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140152-SETUP.                                                  
           MOVE WK-BC140152-WA TO WK-BC140152-WB                        
           MOVE WK-BC140152-WB TO WK-BC140152-WC                        
           MOVE 'Y' TO BC140152-STAT                                    
           PERFORM BC140152-CHORUS-01 THRU BC140152-SWEAR-20            
           EXIT.                                                        
       BC140152-CHORUS-01.                                              
           INITIALIZE WK-BC140152-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140152-V01                      
           MOVE WK-BC140152-V01 TO WK-BC140152-WB                       
           EXIT.                                                        
       BC140152-REHEARSE-02.                                            
           MOVE WK-BC140152-WC TO WK-BC140152-V02                       
           MOVE WK-BC140152-V02 TO WK-BC140152-WA                       
           ADD 2 TO BC140152-TALLY-02                                   
           EXIT.                                                        
       BC140152-REMEMBER-03.                                            
           MOVE WK-BC140152-WC TO WK-BC140152-V03                       
           MOVE WK-BC140152-V03 TO WK-BC140152-WA                       
           ADD 2 TO BC140152-TALLY-03                                   
           EXIT.                                                        
       BC140152-CONDUCT-04.                                             
           MOVE WK-BC140152-WC TO WK-BC140152-V04                       
           MOVE WK-BC140152-V04 TO WK-BC140152-WA                       
           ADD 2 TO BC140152-TALLY-04                                   
           EXIT.                                                        
       BC140152-CHOIR-05.                                               
           INITIALIZE WK-BC140152-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140152-V05                      
           MOVE WK-BC140152-V05 TO WK-BC140152-WB                       
           EXIT.                                                        
       BC140152-CONCERT-06.                                             
           MOVE WK-BC140152-WB TO WK-BC140152-V06                       
           MOVE WK-BC140152-V06 TO WK-BC140152-WC                       
           COMPUTE BC140152-TALLY-06 = BC140152-TALLY-06 + 1            
           EXIT.                                                        
       BC140152-RETAIN-07.                                              
           MOVE WK-BC140152-WB TO WK-BC140152-V07                       
           MOVE WK-BC140152-V07 TO WK-BC140152-WC                       
           COMPUTE BC140152-TALLY-07 = BC140152-TALLY-07 + 1            
           EXIT.                                                        
       BC140152-MIRROR-08.                                              
           MOVE WK-BC140152-WB TO WK-BC140152-V08                       
           MOVE WK-BC140152-V08 TO WK-BC140152-WC                       
           COMPUTE BC140152-TALLY-08 = BC140152-TALLY-08 + 1            
           EXIT.                                                        
       BC140152-SQUARE-09.                                              
           INITIALIZE WK-BC140152-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140152-V09                      
           MOVE WK-BC140152-V09 TO WK-BC140152-WB                       
           EXIT.                                                        
       BC140152-REPEAT-10.                                              
           MOVE WK-BC140152-WC TO WK-BC140152-V10                       
           MOVE WK-BC140152-V10 TO WK-BC140152-WA                       
           ADD 2 TO BC140152-TALLY-10                                   
           EXIT.                                                        
       BC140152-CLONE-11.                                               
           MOVE WK-BC140152-WC TO WK-BC140152-V11                       
           MOVE WK-BC140152-V11 TO WK-BC140152-WA                       
           ADD 2 TO BC140152-TALLY-11                                   
           EXIT.                                                        
       BC140152-ECHO-12.                                                
           MOVE WK-BC140152-WC TO WK-BC140152-V12                       
           MOVE WK-BC140152-V12 TO WK-BC140152-WA                       
           ADD 2 TO BC140152-TALLY-12                                   
           EXIT.                                                        
       BC140152-RESPOND-13.                                             
           MOVE WK-BC140152-WB TO WK-BC140152-V13                       
           MOVE WK-BC140152-V13 TO WK-BC140152-WC                       
           COMPUTE BC140152-TALLY-13 = BC140152-TALLY-13 + 1            
           EXIT.                                                        
       BC140152-VOICE-14.                                               
           MOVE WK-BC140152-WB TO WK-BC140152-V14                       
           MOVE WK-BC140152-V14 TO WK-BC140152-WC                       
           COMPUTE BC140152-TALLY-14 = BC140152-TALLY-14 + 1            
           EXIT.                                                        
       BC140152-DISMISS-15.                                             
           MOVE WK-BC140152-WB TO WK-BC140152-V15                       
           MOVE WK-BC140152-V15 TO WK-BC140152-WC                       
           COMPUTE BC140152-TALLY-15 = BC140152-TALLY-15 + 1            
           EXIT.                                                        
       BC140152-UNISON-16.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140152-V16                      
           MOVE WK-BC140152-V16 TO WK-BC140152-WA                       
           ADD 1 TO BC140152-TALLY-16                                   
           EXIT.                                                        
       BC140152-RESING-17.                                              
           MOVE WK-BC140152-WC TO WK-BC140152-V17                       
           MOVE WK-BC140152-V17 TO WK-BC140152-WA                       
           ADD 2 TO BC140152-TALLY-17                                   
           EXIT.                                                        
       BC140152-HYMN-18.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140152-V18                      
           MOVE WK-BC140152-V18 TO WK-BC140152-WA                       
           ADD 1 TO BC140152-TALLY-18                                   
           EXIT.                                                        
       BC140152-SOURCE-19.                                              
           INITIALIZE WK-BC140152-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140152-V19                      
           MOVE WK-BC140152-V19 TO WK-BC140152-WB                       
           EXIT.                                                        
       BC140152-SWEAR-20.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140152-V20                      
           MOVE WK-BC140152-V20 TO WK-BC140152-WA                       
           ADD 1 TO BC140152-TALLY-20                                   
           EXIT.                                                        
       BC140152-CENSUS.                                                 
           PERFORM BC140152-CHORUS-01                                   
           PERFORM BC140152-REHEARSE-02                                 
           MOVE BC140152-TALLY TO BC140152-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140152-OUT                     
           ADD 1 TO BC140152-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140152.                                            
