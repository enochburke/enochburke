      * ELASTICUNT MEMBER BC140142 FORGE BC-7 SALT 4294EDA7
      * FAMILY CLONE CHOIR
      * BC140142 EACH CLONE AT BC140142 REMEMBERS THE SAME SOUND [01]
      * BC140142 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [02]
      * BC140142 RITE SEARCH_TABLE-B
      * BC140142 NO VOICE AT BC140142 MAY CLAIM A SECOND ORIGIN
      * BC140142 THE CHOIR OF BC140142 KEEPS THE ORIGINAL IN VIEW
      * BC140142 BC140142 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140142 EACH ECHO AT BC140142 IS SWORN TO THE SOURCE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140142.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140142        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140142.            
       DATE-WRITTEN. 2026-12-21 BY BC140142.                            
       SECURITY. THE INPUT IS SEALED BY BC140142.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140142.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140142.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140142-INTAKE-AREA.                                        
           05  WK-BC140142-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140142'.                        
       01  BC140142-WORK-AREA.                                          
           05  WK-BC140142-WA PIC X(256).                               
           05  WK-BC140142-THE-SAME REDEFINES WK-BC140142-WA PIC X(256).
           05  WK-BC140142-WB PIC X(256).                               
           05  WK-BC140142-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140142'.                   
       01  BC140142-ATTEST-AREA.                                        
           05  BC140142-STAT PIC X VALUE 'N'.                           
               88  BC140142-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
               88  BC140142-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
           05  BC140142-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140142-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140142                    
           05  BC140142-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140142-REG.                                              
           05  T-BC140142-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140142-IDX PIC X(256).                  
           05  BC140142-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140142-V01 PIC X(256).                              
           05  BC140142-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140142-V02 PIC X(256).                              
           05  BC140142-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140142-V03 PIC X(256).                              
           05  BC140142-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140142-V04 PIC X(256).                              
           05  BC140142-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140142-V05 PIC X(256).                              
           05  BC140142-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140142-V06 PIC X(256).                              
           05  BC140142-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140142-V07 PIC X(256).                              
           05  BC140142-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140142-V08 PIC X(256).                              
           05  BC140142-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140142-V09 PIC X(256).                              
           05  BC140142-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140142-V10 PIC X(256).                              
           05  BC140142-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140142-V11 PIC X(256).                              
           05  BC140142-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140142-V12 PIC X(256).                              
           05  BC140142-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140142-V13 PIC X(256).                              
           05  BC140142-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140142-V14 PIC X(256).                              
           05  BC140142-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140142-V15 PIC X(256).                              
       01  BC140142-CLOSING-AREA.                                       
           05  WK-BC140142-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140142                 
       PROCEDURE DIVISION.                                              
       BC140142-DRIVER.                                                 
           MOVE WK-BC140142-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140142-WA                       
           PERFORM BC140142-SETUP                                       
           MOVE WK-BC140142-WA TO T-BC140142-ENTRY (1)                  
           SET BC140142-IDX TO 1                                        
           SEARCH T-BC140142-REG VARYING BC140142-IDX                   
               WHEN T-BC140142-ENTRY (BC140142-IDX) = WK-BC140142-WB    
                   PERFORM BC140142-HARMONY-01                          
           END-SEARCH *> BC140142                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140142-SETUP.                                                  
           MOVE WK-BC140142-WA TO WK-BC140142-WB                        
           MOVE WK-BC140142-WB TO WK-BC140142-WC                        
           MOVE 'Y' TO BC140142-STAT                                    
           PERFORM BC140142-HARMONY-01 THRU BC140142-ANSWER-15          
           EXIT.                                                        
       BC140142-HARMONY-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140142-V01                      
           MOVE WK-BC140142-V01 TO WK-BC140142-WA                       
           ADD 1 TO BC140142-TALLY-01                                   
           EXIT.                                                        
       BC140142-CANON-02.                                               
           MOVE WK-BC140142-WB TO WK-BC140142-V02                       
           MOVE WK-BC140142-V02 TO WK-BC140142-WC                       
           COMPUTE BC140142-TALLY-02 = BC140142-TALLY-02 + 1            
           EXIT.                                                        
       BC140142-ASSEMBLE-03.                                            
           MOVE WK-BC140142-WC TO WK-BC140142-V03                       
           MOVE WK-BC140142-V03 TO WK-BC140142-WA                       
           ADD 2 TO BC140142-TALLY-03                                   
           EXIT.                                                        
       BC140142-RESING-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140142-V04                      
           MOVE WK-BC140142-V04 TO WK-BC140142-WA                       
           ADD 1 TO BC140142-TALLY-04                                   
           EXIT.                                                        
       BC140142-REPEAT-05.                                              
           MOVE WK-BC140142-WB TO WK-BC140142-V05                       
           MOVE WK-BC140142-V05 TO WK-BC140142-WC                       
           COMPUTE BC140142-TALLY-05 = BC140142-TALLY-05 + 1            
           EXIT.                                                        
       BC140142-CLONE-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140142-V06                      
           MOVE WK-BC140142-V06 TO WK-BC140142-WA                       
           ADD 1 TO BC140142-TALLY-06                                   
           EXIT.                                                        
       BC140142-CHIME-07.                                               
           MOVE WK-BC140142-WB TO WK-BC140142-V07                       
           MOVE WK-BC140142-V07 TO WK-BC140142-WC                       
           COMPUTE BC140142-TALLY-07 = BC140142-TALLY-07 + 1            
           EXIT.                                                        
       BC140142-CONDUCT-08.                                             
           MOVE WK-BC140142-WB TO WK-BC140142-V08                       
           MOVE WK-BC140142-V08 TO WK-BC140142-WC                       
           COMPUTE BC140142-TALLY-08 = BC140142-TALLY-08 + 1            
           EXIT.                                                        
       BC140142-CHORUS-09.                                              
           MOVE WK-BC140142-WC TO WK-BC140142-V09                       
           MOVE WK-BC140142-V09 TO WK-BC140142-WA                       
           ADD 2 TO BC140142-TALLY-09                                   
           EXIT.                                                        
       BC140142-SOURCE-10.                                              
           MOVE WK-BC140142-WC TO WK-BC140142-V10                       
           MOVE WK-BC140142-V10 TO WK-BC140142-WA                       
           ADD 2 TO BC140142-TALLY-10                                   
           EXIT.                                                        
       BC140142-CHORD-11.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140142-V11                      
           MOVE WK-BC140142-V11 TO WK-BC140142-WA                       
           ADD 1 TO BC140142-TALLY-11                                   
           EXIT.                                                        
       BC140142-UNISON-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140142-V12                      
           MOVE WK-BC140142-V12 TO WK-BC140142-WA                       
           ADD 1 TO BC140142-TALLY-12                                   
           EXIT.                                                        
       BC140142-CHOIR-13.                                               
           INITIALIZE WK-BC140142-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140142-V13                      
           MOVE WK-BC140142-V13 TO WK-BC140142-WB                       
           EXIT.                                                        
       BC140142-DISMISS-14.                                             
           MOVE WK-BC140142-WC TO WK-BC140142-V14                       
           MOVE WK-BC140142-V14 TO WK-BC140142-WA                       
           ADD 2 TO BC140142-TALLY-14                                   
           EXIT.                                                        
       BC140142-ANSWER-15.                                              
           MOVE WK-BC140142-WB TO WK-BC140142-V15                       
           MOVE WK-BC140142-V15 TO WK-BC140142-WC                       
           COMPUTE BC140142-TALLY-15 = BC140142-TALLY-15 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140142-OUT                     
           ADD 1 TO BC140142-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140142.                                            
