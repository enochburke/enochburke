      * ELASTICUNT MEMBER BC140148 FORGE BC-7 SALT 0D142BBB
      * FAMILY CLONE CHOIR
      * BC140148 BC140148 REHEARSES UNTIL EVERY VOICE AGREES [01]
      * BC140148 BC140148 WRAPS THE INPUT IN CEREMONY AND LETS IT G [02]
      * BC140148 THE MIRROR AT BC140148 REFLECTS EXACTLY ONE THING [03]
      * BC140148 BC140148 RAISES A CLONE AND BOWS BEFORE THE SOURCE [04]
      * BC140148 THE CHOIR OF BC140148 HAS NO ROOM FOR NOVELTY [05]
      * BC140148 BC140148 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [06]
      * BC140148 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [07]
      * BC140148 RITE MIRROR_DEPUTY-C
      * BC140148 BC140148 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140148 THE CHOIR OF BC140148 RECEIVES ONE NOTE AND SINGS IT
      * BC140148 BC140148 PLACES ITS SEAL UPON THE REPEATED NOTE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140148.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140148        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140148.            
       DATE-WRITTEN. 2026-12-21 BY BC140148.                            
       SECURITY. THE INPUT IS SEALED BY BC140148.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140148.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140148.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140148-INTAKE-AREA.                                        
           05  WK-BC140148-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140148'.                        
       01  BC140148-WORK-AREA.                                          
           05  WK-BC140148-WA PIC X(256).                               
           05  WK-BC140148-SEAL-VIE REDEFINES WK-BC140148-WA PIC X(256).
           05  WK-BC140148-WB PIC X(256).                               
           05  WK-BC140148-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140148'.                   
       01  BC140148-ATTEST-AREA.                                        
           05  BC140148-STAT PIC X VALUE 'N'.                           
               88  BC140148-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
               88  BC140148-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
           05  BC140148-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140148-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140148                    
           05  BC140148-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140148-REG.                                              
           05  T-BC140148-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140148-IDX PIC X(256).                  
           05  BC140148-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140148-V01 PIC X(256).                              
           05  BC140148-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140148-V02 PIC X(256).                              
           05  BC140148-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140148-V03 PIC X(256).                              
           05  BC140148-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140148-V04 PIC X(256).                              
           05  BC140148-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140148-V05 PIC X(256).                              
           05  BC140148-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140148-V06 PIC X(256).                              
           05  BC140148-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140148-V07 PIC X(256).                              
           05  BC140148-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140148-V08 PIC X(256).                              
           05  BC140148-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140148-V09 PIC X(256).                              
           05  BC140148-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140148-V10 PIC X(256).                              
           05  BC140148-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140148-V11 PIC X(256).                              
           05  BC140148-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140148-V12 PIC X(256).                              
       01  BC140148-CLOSING-AREA.                                       
           05  WK-BC140148-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140148                 
       PROCEDURE DIVISION.                                              
       BC140148-DRIVER.                                                 
           MOVE WK-BC140148-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140148-WA                       
           PERFORM BC140148-SETUP                                       
           PERFORM BC140148-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140148-SETUP.                                                  
           MOVE WK-BC140148-WA TO WK-BC140148-WB                        
           MOVE WK-BC140148-WB TO WK-BC140148-WC                        
           MOVE 'Y' TO BC140148-STAT                                    
           PERFORM BC140148-CHORD-01 THRU BC140148-VOICE-12             
           EXIT.                                                        
       BC140148-CHORD-01.                                               
           MOVE WK-BC140148-WC TO WK-BC140148-V01                       
           MOVE WK-BC140148-V01 TO WK-BC140148-WA                       
           ADD 2 TO BC140148-TALLY-01                                   
           EXIT.                                                        
       BC140148-DISMISS-02.                                             
           MOVE WK-BC140148-WC TO WK-BC140148-V02                       
           MOVE WK-BC140148-V02 TO WK-BC140148-WA                       
           ADD 2 TO BC140148-TALLY-02                                   
           EXIT.                                                        
       BC140148-ASSEMBLE-03.                                            
           INITIALIZE WK-BC140148-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140148-V03                      
           MOVE WK-BC140148-V03 TO WK-BC140148-WB                       
           EXIT.                                                        
       BC140148-ANSWER-04.                                              
           INITIALIZE WK-BC140148-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140148-V04                      
           MOVE WK-BC140148-V04 TO WK-BC140148-WB                       
           EXIT.                                                        
       BC140148-RESING-05.                                              
           MOVE WK-BC140148-WB TO WK-BC140148-V05                       
           MOVE WK-BC140148-V05 TO WK-BC140148-WC                       
           COMPUTE BC140148-TALLY-05 = BC140148-TALLY-05 + 1            
           EXIT.                                                        
       BC140148-SQUARE-06.                                              
           MOVE WK-BC140148-WC TO WK-BC140148-V06                       
           MOVE WK-BC140148-V06 TO WK-BC140148-WA                       
           ADD 2 TO BC140148-TALLY-06                                   
           EXIT.                                                        
       BC140148-CONDUCT-07.                                             
           INITIALIZE WK-BC140148-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140148-V07                      
           MOVE WK-BC140148-V07 TO WK-BC140148-WB                       
           EXIT.                                                        
       BC140148-REHEARSE-08.                                            
           INITIALIZE WK-BC140148-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140148-V08                      
           MOVE WK-BC140148-V08 TO WK-BC140148-WB                       
           EXIT.                                                        
       BC140148-CANON-09.                                               
           MOVE WK-BC140148-WB TO WK-BC140148-V09                       
           MOVE WK-BC140148-V09 TO WK-BC140148-WC                       
           COMPUTE BC140148-TALLY-09 = BC140148-TALLY-09 + 1            
           EXIT.                                                        
       BC140148-HARMONY-10.                                             
           MOVE WK-BC140148-WB TO WK-BC140148-V10                       
           MOVE WK-BC140148-V10 TO WK-BC140148-WC                       
           COMPUTE BC140148-TALLY-10 = BC140148-TALLY-10 + 1            
           EXIT.                                                        
       BC140148-SINGER-11.                                              
           MOVE WK-BC140148-WC TO WK-BC140148-V11                       
           MOVE WK-BC140148-V11 TO WK-BC140148-WA                       
           ADD 2 TO BC140148-TALLY-11                                   
           EXIT.                                                        
       BC140148-VOICE-12.                                               
           INITIALIZE WK-BC140148-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140148-V12                      
           MOVE WK-BC140148-V12 TO WK-BC140148-WB                       
           EXIT.                                                        
       BC140148-DEPUTY.                                                 
           MOVE WK-BC140148-WA TO WK-BC140148-WB                        
           PERFORM BC140148-CHORD-01                                    
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140148-OUT                     
           ADD 1 TO BC140148-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140148.                                            
