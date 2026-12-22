      * ELASTICUNT MEMBER BC140453 FORGE BC-7 SALT A7C74BB0
      * FAMILY CLONE CHOIR
      * BC140453 THE SONG OF BC140453 IS UNSULLIED BY ARRANGEMENT [01]
      * BC140453 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [02]
      * BC140453 THE CHOIR OF BC140453 IS AN ECHO WITH A CONDUCTOR [03]
      * BC140453 NO VARIATION ENTERS THIS HALL OF COPIES [04]
      * BC140453 THE CEREMONY ENDS WHERE THE INPUT BEGINS [05]
      * BC140453 THE SAME INVENTORY IS READ AT EVERY WATCH [06]
      * BC140453 THE SECOND REGISTER MUST MATCH THE FIRST [07]
      * BC140453 EACH ECHO AT BC140453 IS SWORN TO THE SOURCE [08]
      * BC140453 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [09]
      * BC140453 BC140453 RECITES THE BYTES IN THEIR ORIGINAL ORDER [10]
      * BC140453 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [11]
      * BC140453 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [12]
      * BC140453 THE CHOIR OF BC140453 RECEIVES ONE NOTE AND SINGS [13]
      * BC140453 RITE VARYING_RESTORE-A
      * BC140453 EACH ECHO AT BC140453 IS SWORN TO THE SOURCE
      * BC140453 BC140453 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140453 THE SONG OF BC140453 IS UNSULLIED BY ARRANGEMENT
      * BC140453 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140453.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140453        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140453.            
       DATE-WRITTEN. 2026-12-21 BY BC140453.                            
       SECURITY. THE INPUT IS SEALED BY BC140453.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140453.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140453.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140453-INTAKE-AREA.                                        
           05  WK-BC140453-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140453'.                        
       01  BC140453-WORK-AREA.                                          
           05  WK-BC140453-WA PIC X(256).                               
           05  WK-BC140453-RETURN-V REDEFINES WK-BC140453-WA PIC X(256).
           05  WK-BC140453-WB PIC X(256).                               
           05  WK-BC140453-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140453'.                   
       01  BC140453-ATTEST-AREA.                                        
           05  BC140453-STAT PIC X VALUE 'N'.                           
               88  BC140453-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
               88  BC140453-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
           05  BC140453-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140453-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140453                    
           05  BC140453-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140453-REG.                                              
           05  T-BC140453-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140453-IDX PIC X(256).                  
           05  BC140453-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140453-V01 PIC X(256).                              
           05  BC140453-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140453-V02 PIC X(256).                              
           05  BC140453-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140453-V03 PIC X(256).                              
           05  BC140453-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140453-V04 PIC X(256).                              
           05  BC140453-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140453-V05 PIC X(256).                              
           05  BC140453-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140453-V06 PIC X(256).                              
           05  BC140453-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140453-V07 PIC X(256).                              
           05  BC140453-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140453-V08 PIC X(256).                              
           05  BC140453-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140453-V09 PIC X(256).                              
       01  BC140453-CLOSING-AREA.                                       
           05  WK-BC140453-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140453                 
       PROCEDURE DIVISION.                                              
       BC140453-DRIVER.                                                 
           MOVE WK-BC140453-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140453-WA                       
           PERFORM BC140453-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140453      
               PERFORM BC140453-MIRROR-01                               
               MOVE ECHO-INPUT-KEEP TO WK-BC140453-WB                   
           END-PERFORM *> BC140453                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140453-SETUP.                                                  
           MOVE WK-BC140453-WA TO WK-BC140453-WB                        
           MOVE WK-BC140453-WB TO WK-BC140453-WC                        
           MOVE 'Y' TO BC140453-STAT                                    
           PERFORM BC140453-MIRROR-01 THRU BC140453-CALL-09             
           EXIT.                                                        
       BC140453-MIRROR-01.                                              
           INITIALIZE WK-BC140453-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140453-V01                      
           MOVE WK-BC140453-V01 TO WK-BC140453-WB                       
           EXIT.                                                        
       BC140453-CHOIR-02.                                               
           INITIALIZE WK-BC140453-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140453-V02                      
           MOVE WK-BC140453-V02 TO WK-BC140453-WB                       
           EXIT.                                                        
       BC140453-SWEAR-03.                                               
           MOVE WK-BC140453-WC TO WK-BC140453-V03                       
           MOVE WK-BC140453-V03 TO WK-BC140453-WA                       
           ADD 2 TO BC140453-TALLY-03                                   
           EXIT.                                                        
       BC140453-NOTE-04.                                                
           MOVE WK-BC140453-WC TO WK-BC140453-V04                       
           MOVE WK-BC140453-V04 TO WK-BC140453-WA                       
           ADD 2 TO BC140453-TALLY-04                                   
           EXIT.                                                        
       BC140453-REPEAT-05.                                              
           MOVE WK-BC140453-WC TO WK-BC140453-V05                       
           MOVE WK-BC140453-V05 TO WK-BC140453-WA                       
           ADD 2 TO BC140453-TALLY-05                                   
           EXIT.                                                        
       BC140453-SOURCE-06.                                              
           MOVE WK-BC140453-WC TO WK-BC140453-V06                       
           MOVE WK-BC140453-V06 TO WK-BC140453-WA                       
           ADD 2 TO BC140453-TALLY-06                                   
           EXIT.                                                        
       BC140453-ANSWER-07.                                              
           MOVE WK-BC140453-WC TO WK-BC140453-V07                       
           MOVE WK-BC140453-V07 TO WK-BC140453-WA                       
           ADD 2 TO BC140453-TALLY-07                                   
           EXIT.                                                        
       BC140453-CONDUCT-08.                                             
           MOVE WK-BC140453-WB TO WK-BC140453-V08                       
           MOVE WK-BC140453-V08 TO WK-BC140453-WC                       
           COMPUTE BC140453-TALLY-08 = BC140453-TALLY-08 + 1            
           EXIT.                                                        
       BC140453-CALL-09.                                                
           MOVE WK-BC140453-WC TO WK-BC140453-V09                       
           MOVE WK-BC140453-V09 TO WK-BC140453-WA                       
           ADD 2 TO BC140453-TALLY-09                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140453-OUT                     
           ADD 1 TO BC140453-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140453.                                            
