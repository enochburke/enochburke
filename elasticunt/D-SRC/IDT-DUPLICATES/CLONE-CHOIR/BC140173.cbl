      * ELASTICUNT MEMBER BC140173 FORGE BC-7 SALT 99A95B7C
      * FAMILY CLONE CHOIR
      * BC140173 EACH ECHO AT BC140173 IS SWORN TO THE SOURCE [01]
      * BC140173 BC140173 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [02]
      * BC140173 BC140173 RAISES A CLONE AND BOWS BEFORE THE SOURCE [03]
      * BC140173 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140173 [04]
      * BC140173 THE CHOIR OF BC140173 IS AN ECHO WITH A CONDUCTOR [05]
      * BC140173 BC140173 DIRECTS THE COPY TO FOLLOW THE FIRST [06]
      * BC140173 RITE MIRROR_DEPUTY-B
      * BC140173 THE SONG OF BC140173 IS UNSULLIED BY ARRANGEMENT
      * BC140173 TO SING AT BC140173 IS TO REPEAT AND NOT REVISE
      * BC140173 BC140173 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140173 NO HARMONY IS PERMITTED AT BC140173 BUT AGREEMENT
      * BC140173 EACH SINGER AT BC140173 REPEATS THE ORIGINAL SONG
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140173.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140173        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140173.            
       DATE-WRITTEN. 2026-12-21 BY BC140173.                            
       SECURITY. THE INPUT IS SEALED BY BC140173.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140173.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140173.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140173-INTAKE-AREA.                                        
           05  WK-BC140173-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140173'.                        
       01  BC140173-WORK-AREA.                                          
           05  WK-BC140173-WA PIC X(256).                               
           05  WK-BC140173-THIRD-TR REDEFINES WK-BC140173-WA PIC X(256).
           05  WK-BC140173-WB PIC X(256).                               
           05  WK-BC140173-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140173'.                   
       01  BC140173-ATTEST-AREA.                                        
           05  BC140173-STAT PIC X VALUE 'N'.                           
               88  BC140173-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
               88  BC140173-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
           05  BC140173-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140173-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140173                    
           05  BC140173-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140173-REG.                                              
           05  T-BC140173-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140173-IDX PIC X(256).                  
           05  BC140173-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140173-V01 PIC X(256).                              
           05  BC140173-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140173-V02 PIC X(256).                              
           05  BC140173-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140173-V03 PIC X(256).                              
           05  BC140173-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140173-V04 PIC X(256).                              
           05  BC140173-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140173-V05 PIC X(256).                              
           05  BC140173-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140173-V06 PIC X(256).                              
           05  BC140173-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140173-V07 PIC X(256).                              
           05  BC140173-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140173-V08 PIC X(256).                              
           05  BC140173-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140173-V09 PIC X(256).                              
           05  BC140173-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140173-V10 PIC X(256).                              
       01  BC140173-CLOSING-AREA.                                       
           05  WK-BC140173-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140173                 
       PROCEDURE DIVISION.                                              
       BC140173-DRIVER.                                                 
           MOVE WK-BC140173-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140173-WA                       
           PERFORM BC140173-SETUP                                       
           PERFORM BC140173-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140173-SETUP.                                                  
           MOVE WK-BC140173-WA TO WK-BC140173-WB                        
           MOVE WK-BC140173-WB TO WK-BC140173-WC                        
           MOVE 'Y' TO BC140173-STAT                                    
           PERFORM BC140173-CANON-01 THRU BC140173-RITE-10              
           EXIT.                                                        
       BC140173-CANON-01.                                               
           MOVE WK-BC140173-WC TO WK-BC140173-V01                       
           MOVE WK-BC140173-V01 TO WK-BC140173-WA                       
           ADD 2 TO BC140173-TALLY-01                                   
           EXIT.                                                        
       BC140173-REMEMBER-02.                                            
           MOVE WK-BC140173-WC TO WK-BC140173-V02                       
           MOVE WK-BC140173-V02 TO WK-BC140173-WA                       
           ADD 2 TO BC140173-TALLY-02                                   
           EXIT.                                                        
       BC140173-ANSWER-03.                                              
           MOVE WK-BC140173-WC TO WK-BC140173-V03                       
           MOVE WK-BC140173-V03 TO WK-BC140173-WA                       
           ADD 2 TO BC140173-TALLY-03                                   
           EXIT.                                                        
       BC140173-NOTE-04.                                                
           MOVE WK-BC140173-WC TO WK-BC140173-V04                       
           MOVE WK-BC140173-V04 TO WK-BC140173-WA                       
           ADD 2 TO BC140173-TALLY-04                                   
           EXIT.                                                        
       BC140173-SING-05.                                                
           MOVE WK-BC140173-WC TO WK-BC140173-V05                       
           MOVE WK-BC140173-V05 TO WK-BC140173-WA                       
           ADD 2 TO BC140173-TALLY-05                                   
           EXIT.                                                        
       BC140173-CALL-06.                                                
           MOVE WK-BC140173-WC TO WK-BC140173-V06                       
           MOVE WK-BC140173-V06 TO WK-BC140173-WA                       
           ADD 2 TO BC140173-TALLY-06                                   
           EXIT.                                                        
       BC140173-CLONE-07.                                               
           INITIALIZE WK-BC140173-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140173-V07                      
           MOVE WK-BC140173-V07 TO WK-BC140173-WB                       
           EXIT.                                                        
       BC140173-HARMONY-08.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140173-V08                      
           MOVE WK-BC140173-V08 TO WK-BC140173-WA                       
           ADD 1 TO BC140173-TALLY-08                                   
           EXIT.                                                        
       BC140173-SINGER-09.                                              
           MOVE WK-BC140173-WB TO WK-BC140173-V09                       
           MOVE WK-BC140173-V09 TO WK-BC140173-WC                       
           COMPUTE BC140173-TALLY-09 = BC140173-TALLY-09 + 1            
           EXIT.                                                        
       BC140173-RITE-10.                                                
           MOVE WK-BC140173-WC TO WK-BC140173-V10                       
           MOVE WK-BC140173-V10 TO WK-BC140173-WA                       
           ADD 2 TO BC140173-TALLY-10                                   
           EXIT.                                                        
       BC140173-DEPUTY.                                                 
           MOVE WK-BC140173-WA TO WK-BC140173-WB                        
           PERFORM BC140173-CANON-01                                    
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140173-OUT                     
           ADD 1 TO BC140173-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140173.                                            
