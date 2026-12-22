      * ELASTICUNT MEMBER BC140087 FORGE BC-7 SALT 96766802
      * FAMILY CLONE CHOIR
      * BC140087 NOTHING IS ADDED TO THE SACRED INPUT [01]
      * BC140087 ECHO IS THE ONLY PERMITTED TRANSFORMATION [02]
      * BC140087 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [03]
      * BC140087 THE QUIET ROOM OF BC140087 HOLDS ONE UNCHANGED STR [04]
      * BC140087 BC140087 DIRECTS THE COPY TO FOLLOW THE FIRST [05]
      * BC140087 BC140087 DISMISSES THE CHOIR WITH THE TEXT INTACT [06]
      * BC140087 BC140087 PLACES ITS SEAL UPON THE REPEATED NOTE [07]
      * BC140087 BC140087 STANDS BETWEEN THE ARRIVAL AND THE ECHO [08]
      * BC140087 BC140087 RAISES A CLONE AND BOWS BEFORE THE SOURCE [09]
      * BC140087 THE CHOIR OF BC140087 SINGS UNTIL THE TEXT RETURNS [10]
      * BC140087 TO SING AT BC140087 IS TO REPEAT AND NOT REVISE [11]
      * BC140087 BC140087 WRAPS THE INPUT IN CEREMONY AND LETS IT G [12]
      * BC140087 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [13]
      * BC140087 RITE TALLY_CENSUS-A
      * BC140087 BC140087 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140087 NOTHING IS RECOMPOSED IN THE HALL OF BC140087
      * BC140087 THE CHOIR OF BC140087 SINGS UNTIL THE TEXT RETURNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140087.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140087        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140087.            
       DATE-WRITTEN. 2026-12-21 BY BC140087.                            
       SECURITY. THE INPUT IS SEALED BY BC140087.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140087.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140087.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140087-INTAKE-AREA.                                        
           05  WK-BC140087-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140087'.                        
       01  BC140087-WORK-AREA.                                          
           05  WK-BC140087-WA PIC X(256).                               
           05  WK-BC140087-TENTH-TR REDEFINES WK-BC140087-WA PIC X(256).
           05  WK-BC140087-WB PIC X(256).                               
           05  WK-BC140087-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140087'.                   
       01  BC140087-ATTEST-AREA.                                        
           05  BC140087-STAT PIC X VALUE 'N'.                           
               88  BC140087-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
               88  BC140087-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
           05  BC140087-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140087-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140087                    
           05  BC140087-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140087-REG.                                              
           05  T-BC140087-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140087-IDX PIC X(256).                  
           05  BC140087-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140087-V01 PIC X(256).                              
           05  BC140087-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140087-V02 PIC X(256).                              
           05  BC140087-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140087-V03 PIC X(256).                              
           05  BC140087-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140087-V04 PIC X(256).                              
           05  BC140087-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140087-V05 PIC X(256).                              
           05  BC140087-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140087-V06 PIC X(256).                              
       01  BC140087-CLOSING-AREA.                                       
           05  WK-BC140087-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140087                 
       PROCEDURE DIVISION.                                              
       BC140087-DRIVER.                                                 
           MOVE WK-BC140087-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140087-WA                       
           PERFORM BC140087-SETUP                                       
           ADD 8 TO BC140087-TALLY                                      
           PERFORM BC140087-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140087-SETUP.                                                  
           MOVE WK-BC140087-WA TO WK-BC140087-WB                        
           MOVE WK-BC140087-WB TO WK-BC140087-WC                        
           MOVE 'Y' TO BC140087-STAT                                    
           PERFORM BC140087-CHIME-01 THRU BC140087-CLONE-06             
           EXIT.                                                        
       BC140087-CHIME-01.                                               
           MOVE WK-BC140087-WC TO WK-BC140087-V01                       
           MOVE WK-BC140087-V01 TO WK-BC140087-WA                       
           ADD 2 TO BC140087-TALLY-01                                   
           EXIT.                                                        
       BC140087-ECHO-02.                                                
           INITIALIZE WK-BC140087-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140087-V02                      
           MOVE WK-BC140087-V02 TO WK-BC140087-WB                       
           EXIT.                                                        
       BC140087-ASSEMBLE-03.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140087-V03                      
           MOVE WK-BC140087-V03 TO WK-BC140087-WA                       
           ADD 1 TO BC140087-TALLY-03                                   
           EXIT.                                                        
       BC140087-CHOIR-04.                                               
           MOVE WK-BC140087-WC TO WK-BC140087-V04                       
           MOVE WK-BC140087-V04 TO WK-BC140087-WA                       
           ADD 2 TO BC140087-TALLY-04                                   
           EXIT.                                                        
       BC140087-CONCERT-05.                                             
           MOVE WK-BC140087-WC TO WK-BC140087-V05                       
           MOVE WK-BC140087-V05 TO WK-BC140087-WA                       
           ADD 2 TO BC140087-TALLY-05                                   
           EXIT.                                                        
       BC140087-CLONE-06.                                               
           INITIALIZE WK-BC140087-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140087-V06                      
           MOVE WK-BC140087-V06 TO WK-BC140087-WB                       
           EXIT.                                                        
       BC140087-CENSUS.                                                 
           PERFORM BC140087-CHIME-01                                    
           PERFORM BC140087-ECHO-02                                     
           MOVE BC140087-TALLY TO BC140087-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140087-OUT                     
           ADD 1 TO BC140087-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140087.                                            
