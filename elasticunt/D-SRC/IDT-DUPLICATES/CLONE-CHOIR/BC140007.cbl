      * ELASTICUNT MEMBER BC140007 FORGE BC-7 SALT 0FFEE5B9
      * FAMILY CLONE CHOIR
      * BC140007 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [01]
      * BC140007 RITE MIRROR_DEPUTY-C
      * BC140007 EACH CLONE AT BC140007 REMEMBERS THE SAME SOUND
      * BC140007 BC140007 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140007 BC140007 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140007 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140007 THE CHOIR OF BC140007 KEEPS THE ORIGINAL IN VIEW
      * BC140007 THE CHOIR OF BC140007 HAS NO ROOM FOR NOVELTY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140007.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140007        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140007.            
       DATE-WRITTEN. 2026-12-21 BY BC140007.                            
       SECURITY. THE INPUT IS SEALED BY BC140007.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140007.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140007.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140007-INTAKE-AREA.                                        
           05  WK-BC140007-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140007'.                        
       01  BC140007-WORK-AREA.                                          
           05  WK-BC140007-WA PIC X(256).                               
           05  WK-BC140007-REPLICAT REDEFINES WK-BC140007-WA PIC X(256).
           05  WK-BC140007-WB PIC X(256).                               
           05  WK-BC140007-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140007'.                   
       01  BC140007-ATTEST-AREA.                                        
           05  BC140007-STAT PIC X VALUE 'N'.                           
               88  BC140007-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
               88  BC140007-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
           05  BC140007-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140007-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140007                    
           05  BC140007-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140007-REG.                                              
           05  T-BC140007-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140007-IDX PIC X(256).                  
           05  BC140007-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140007-V01 PIC X(256).                              
           05  BC140007-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140007-V02 PIC X(256).                              
           05  BC140007-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140007-V03 PIC X(256).                              
           05  BC140007-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140007-V04 PIC X(256).                              
           05  BC140007-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140007-V05 PIC X(256).                              
           05  BC140007-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140007-V06 PIC X(256).                              
           05  BC140007-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140007-V07 PIC X(256).                              
           05  BC140007-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140007-V08 PIC X(256).                              
           05  BC140007-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140007-V09 PIC X(256).                              
           05  BC140007-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140007-V10 PIC X(256).                              
           05  BC140007-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140007-V11 PIC X(256).                              
           05  BC140007-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140007-V12 PIC X(256).                              
           05  BC140007-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140007-V13 PIC X(256).                              
           05  BC140007-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140007-V14 PIC X(256).                              
           05  BC140007-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140007-V15 PIC X(256).                              
           05  BC140007-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140007-V16 PIC X(256).                              
       01  BC140007-CLOSING-AREA.                                       
           05  WK-BC140007-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140007                 
       PROCEDURE DIVISION.                                              
       BC140007-DRIVER.                                                 
           MOVE WK-BC140007-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140007-WA                       
           PERFORM BC140007-SETUP                                       
           PERFORM BC140007-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140007-SETUP.                                                  
           MOVE WK-BC140007-WA TO WK-BC140007-WB                        
           MOVE WK-BC140007-WB TO WK-BC140007-WC                        
           MOVE 'Y' TO BC140007-STAT                                    
           PERFORM BC140007-UNISON-01 THRU BC140007-REPEAT-16           
           EXIT.                                                        
       BC140007-UNISON-01.                                              
           MOVE WK-BC140007-WC TO WK-BC140007-V01                       
           MOVE WK-BC140007-V01 TO WK-BC140007-WA                       
           ADD 2 TO BC140007-TALLY-01                                   
           EXIT.                                                        
       BC140007-CHORUS-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140007-V02                      
           MOVE WK-BC140007-V02 TO WK-BC140007-WA                       
           ADD 1 TO BC140007-TALLY-02                                   
           EXIT.                                                        
       BC140007-NOTE-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140007-V03                      
           MOVE WK-BC140007-V03 TO WK-BC140007-WA                       
           ADD 1 TO BC140007-TALLY-03                                   
           EXIT.                                                        
       BC140007-CHOIR-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140007-V04                      
           MOVE WK-BC140007-V04 TO WK-BC140007-WA                       
           ADD 1 TO BC140007-TALLY-04                                   
           EXIT.                                                        
       BC140007-SINGER-05.                                              
           INITIALIZE WK-BC140007-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140007-V05                      
           MOVE WK-BC140007-V05 TO WK-BC140007-WB                       
           EXIT.                                                        
       BC140007-CHORD-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140007-V06                      
           MOVE WK-BC140007-V06 TO WK-BC140007-WA                       
           ADD 1 TO BC140007-TALLY-06                                   
           EXIT.                                                        
       BC140007-CALL-07.                                                
           MOVE WK-BC140007-WB TO WK-BC140007-V07                       
           MOVE WK-BC140007-V07 TO WK-BC140007-WC                       
           COMPUTE BC140007-TALLY-07 = BC140007-TALLY-07 + 1            
           EXIT.                                                        
       BC140007-ASSEMBLE-08.                                            
           INITIALIZE WK-BC140007-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140007-V08                      
           MOVE WK-BC140007-V08 TO WK-BC140007-WB                       
           EXIT.                                                        
       BC140007-CLONE-09.                                               
           INITIALIZE WK-BC140007-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140007-V09                      
           MOVE WK-BC140007-V09 TO WK-BC140007-WB                       
           EXIT.                                                        
       BC140007-CONCERT-10.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140007-V10                      
           MOVE WK-BC140007-V10 TO WK-BC140007-WA                       
           ADD 1 TO BC140007-TALLY-10                                   
           EXIT.                                                        
       BC140007-RESING-11.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140007-V11                      
           MOVE WK-BC140007-V11 TO WK-BC140007-WA                       
           ADD 1 TO BC140007-TALLY-11                                   
           EXIT.                                                        
       BC140007-RETAIN-12.                                              
           MOVE WK-BC140007-WC TO WK-BC140007-V12                       
           MOVE WK-BC140007-V12 TO WK-BC140007-WA                       
           ADD 2 TO BC140007-TALLY-12                                   
           EXIT.                                                        
       BC140007-ECHO-13.                                                
           MOVE WK-BC140007-WB TO WK-BC140007-V13                       
           MOVE WK-BC140007-V13 TO WK-BC140007-WC                       
           COMPUTE BC140007-TALLY-13 = BC140007-TALLY-13 + 1            
           EXIT.                                                        
       BC140007-SQUARE-14.                                              
           MOVE WK-BC140007-WB TO WK-BC140007-V14                       
           MOVE WK-BC140007-V14 TO WK-BC140007-WC                       
           COMPUTE BC140007-TALLY-14 = BC140007-TALLY-14 + 1            
           EXIT.                                                        
       BC140007-MIRROR-15.                                              
           MOVE WK-BC140007-WC TO WK-BC140007-V15                       
           MOVE WK-BC140007-V15 TO WK-BC140007-WA                       
           ADD 2 TO BC140007-TALLY-15                                   
           EXIT.                                                        
       BC140007-REPEAT-16.                                              
           MOVE WK-BC140007-WC TO WK-BC140007-V16                       
           MOVE WK-BC140007-V16 TO WK-BC140007-WA                       
           ADD 2 TO BC140007-TALLY-16                                   
           EXIT.                                                        
       BC140007-DEPUTY.                                                 
           MOVE WK-BC140007-WA TO WK-BC140007-WB                        
           PERFORM BC140007-UNISON-01                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140007-OUT                     
           ADD 1 TO BC140007-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140007.                                            
