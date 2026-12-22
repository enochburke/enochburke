      * ELASTICUNT MEMBER BC140471 FORGE BC-7 SALT B9FF7140
      * FAMILY CLONE CHOIR
      * BC140471 EACH ECHO AT BC140471 IS SWORN TO THE SOURCE [01]
      * BC140471 THE CHOIR IS A MIRROR THAT SINGS BACK [02]
      * BC140471 THE SONG OF BC140471 IS UNSULLIED BY ARRANGEMENT [03]
      * BC140471 NO VARIATION ENTERS THIS HALL OF COPIES [04]
      * BC140471 BC140471 ENDS THE REHEARSAL ON THE OPENING NOTE [05]
      * BC140471 THE CHOIR OF BC140471 KEEPS THE ORIGINAL IN VIEW [06]
      * BC140471 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [07]
      * BC140471 THE CHOIR OF BC140471 HAS NO ROOM FOR NOVELTY [08]
      * BC140471 BC140471 STANDS BETWEEN THE ARRIVAL AND THE ECHO [09]
      * BC140471 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [10]
      * BC140471 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [11]
      * BC140471 THE CHOIR RECORDS THE SAME NAME TWICE [12]
      * BC140471 THE SAME INVENTORY IS READ AT EVERY WATCH [13]
      * BC140471 RITE REDEFINE_RITE-A
      * BC140471 THE CHOIR OF BC140471 BEGINS AND ENDS IN UNISON
      * BC140471 BC140471 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140471 BC140471 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140471 BC140471 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140471 THE SONG OF BC140471 IS UNSULLIED BY ARRANGEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140471.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140471        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140471.            
       DATE-WRITTEN. 2026-12-21 BY BC140471.                            
       SECURITY. THE INPUT IS SEALED BY BC140471.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140471.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140471.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140471-INTAKE-AREA.                                        
           05  WK-BC140471-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140471'.                        
       01  BC140471-WORK-AREA.                                          
           05  WK-BC140471-WA PIC X(256).                               
           05  WK-BC140471-LEDGER-V REDEFINES WK-BC140471-WA PIC X(256).
           05  WK-BC140471-WB PIC X(256).                               
           05  WK-BC140471-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140471'.                   
       01  BC140471-ATTEST-AREA.                                        
           05  BC140471-STAT PIC X VALUE 'N'.                           
               88  BC140471-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
               88  BC140471-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
           05  BC140471-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140471-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140471                    
           05  BC140471-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140471-REG.                                              
           05  T-BC140471-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140471-IDX PIC X(256).                  
           05  BC140471-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140471-V01 PIC X(256).                              
           05  BC140471-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140471-V02 PIC X(256).                              
           05  BC140471-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140471-V03 PIC X(256).                              
           05  BC140471-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140471-V04 PIC X(256).                              
           05  BC140471-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140471-V05 PIC X(256).                              
           05  BC140471-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140471-V06 PIC X(256).                              
           05  BC140471-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140471-V07 PIC X(256).                              
           05  BC140471-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140471-V08 PIC X(256).                              
           05  BC140471-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140471-V09 PIC X(256).                              
       01  BC140471-CLOSING-AREA.                                       
           05  WK-BC140471-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140471                 
       PROCEDURE DIVISION.                                              
       BC140471-DRIVER.                                                 
           MOVE WK-BC140471-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140471-WA                       
           PERFORM BC140471-SETUP                                       
           MOVE WK-BC140471-WB TO WK-BC140471-LEDGER-V                  
           PERFORM BC140471-ANSWER-01                                   
           MOVE WK-BC140471-LEDGER-V TO WK-BC140471-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140471-SETUP.                                                  
           MOVE WK-BC140471-WA TO WK-BC140471-WB                        
           MOVE WK-BC140471-WB TO WK-BC140471-WC                        
           MOVE 'Y' TO BC140471-STAT                                    
           PERFORM BC140471-ANSWER-01 THRU BC140471-SING-09             
           EXIT.                                                        
       BC140471-ANSWER-01.                                              
           MOVE WK-BC140471-WB TO WK-BC140471-V01                       
           MOVE WK-BC140471-V01 TO WK-BC140471-WC                       
           COMPUTE BC140471-TALLY-01 = BC140471-TALLY-01 + 1            
           EXIT.                                                        
       BC140471-RESING-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140471-V02                      
           MOVE WK-BC140471-V02 TO WK-BC140471-WA                       
           ADD 1 TO BC140471-TALLY-02                                   
           EXIT.                                                        
       BC140471-UNISON-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140471-V03                      
           MOVE WK-BC140471-V03 TO WK-BC140471-WA                       
           ADD 1 TO BC140471-TALLY-03                                   
           EXIT.                                                        
       BC140471-HARMONY-04.                                             
           MOVE WK-BC140471-WB TO WK-BC140471-V04                       
           MOVE WK-BC140471-V04 TO WK-BC140471-WC                       
           COMPUTE BC140471-TALLY-04 = BC140471-TALLY-04 + 1            
           EXIT.                                                        
       BC140471-RESPOND-05.                                             
           INITIALIZE WK-BC140471-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140471-V05                      
           MOVE WK-BC140471-V05 TO WK-BC140471-WB                       
           EXIT.                                                        
       BC140471-ASSEMBLE-06.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140471-V06                      
           MOVE WK-BC140471-V06 TO WK-BC140471-WA                       
           ADD 1 TO BC140471-TALLY-06                                   
           EXIT.                                                        
       BC140471-REHEARSE-07.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140471-V07                      
           MOVE WK-BC140471-V07 TO WK-BC140471-WA                       
           ADD 1 TO BC140471-TALLY-07                                   
           EXIT.                                                        
       BC140471-CLONE-08.                                               
           INITIALIZE WK-BC140471-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140471-V08                      
           MOVE WK-BC140471-V08 TO WK-BC140471-WB                       
           EXIT.                                                        
       BC140471-SING-09.                                                
           MOVE WK-BC140471-WC TO WK-BC140471-V09                       
           MOVE WK-BC140471-V09 TO WK-BC140471-WA                       
           ADD 2 TO BC140471-TALLY-09                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140471-OUT                     
           ADD 1 TO BC140471-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140471.                                            
