      * ELASTICUNT MEMBER BC140490 FORGE BC-7 SALT 014A5875
      * FAMILY CLONE CHOIR
      * BC140490 BC140490 RETAINS THE SOUND EXACTLY AS IT ARRIVED [01]
      * BC140490 BC140490 RAISES A CLONE AND BOWS BEFORE THE SOURCE [02]
      * BC140490 THE CHOIR OF BC140490 RECEIVES ONE NOTE AND SINGS [03]
      * BC140490 RITE MIRROR_DEPUTY-A
      * BC140490 EACH SINGER AT BC140490 REPEATS THE ORIGINAL SONG
      * BC140490 BC140490 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140490 BC140490 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140490 THE CONCERT OF BC140490 HAS A SINGLE TEXT
      * BC140490 THE CHOIR OF BC140490 BEGINS AND ENDS IN UNISON
      * BC140490 THE CHOIR OF BC140490 KEEPS THE ORIGINAL IN VIEW
      * BC140490 THE CHOIR IS A MIRROR THAT SINGS BACK
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140490.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140490        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140490.            
       DATE-WRITTEN. 2026-12-21 BY BC140490.                            
       SECURITY. THE INPUT IS SEALED BY BC140490.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140490.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140490.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140490-INTAKE-AREA.                                        
           05  WK-BC140490-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140490'.                        
       01  BC140490-WORK-AREA.                                          
           05  WK-BC140490-WA PIC X(256).                               
           05  WK-BC140490-NINTH-TR REDEFINES WK-BC140490-WA PIC X(256).
           05  WK-BC140490-WB PIC X(256).                               
           05  WK-BC140490-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140490'.                   
       01  BC140490-ATTEST-AREA.                                        
           05  BC140490-STAT PIC X VALUE 'N'.                           
               88  BC140490-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
               88  BC140490-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC140490-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140490-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140490                    
           05  BC140490-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140490-REG.                                              
           05  T-BC140490-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140490-IDX PIC X(256).                  
           05  BC140490-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140490-V01 PIC X(256).                              
           05  BC140490-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140490-V02 PIC X(256).                              
           05  BC140490-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140490-V03 PIC X(256).                              
           05  BC140490-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140490-V04 PIC X(256).                              
           05  BC140490-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140490-V05 PIC X(256).                              
           05  BC140490-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140490-V06 PIC X(256).                              
           05  BC140490-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140490-V07 PIC X(256).                              
           05  BC140490-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140490-V08 PIC X(256).                              
           05  BC140490-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140490-V09 PIC X(256).                              
           05  BC140490-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140490-V10 PIC X(256).                              
           05  BC140490-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140490-V11 PIC X(256).                              
       01  BC140490-CLOSING-AREA.                                       
           05  WK-BC140490-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140490                 
       PROCEDURE DIVISION.                                              
       BC140490-DRIVER.                                                 
           MOVE WK-BC140490-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140490-WA                       
           PERFORM BC140490-SETUP                                       
           PERFORM BC140490-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140490-SETUP.                                                  
           MOVE WK-BC140490-WA TO WK-BC140490-WB                        
           MOVE WK-BC140490-WB TO WK-BC140490-WC                        
           MOVE 'Y' TO BC140490-STAT                                    
           PERFORM BC140490-ASSEMBLE-01 THRU BC140490-SOURCE-11         
           EXIT.                                                        
       BC140490-ASSEMBLE-01.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140490-V01                      
           MOVE WK-BC140490-V01 TO WK-BC140490-WA                       
           ADD 1 TO BC140490-TALLY-01                                   
           EXIT.                                                        
       BC140490-REHEARSE-02.                                            
           MOVE WK-BC140490-WC TO WK-BC140490-V02                       
           MOVE WK-BC140490-V02 TO WK-BC140490-WA                       
           ADD 2 TO BC140490-TALLY-02                                   
           EXIT.                                                        
       BC140490-CHOIR-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140490-V03                      
           MOVE WK-BC140490-V03 TO WK-BC140490-WA                       
           ADD 1 TO BC140490-TALLY-03                                   
           EXIT.                                                        
       BC140490-MIRROR-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140490-V04                      
           MOVE WK-BC140490-V04 TO WK-BC140490-WA                       
           ADD 1 TO BC140490-TALLY-04                                   
           EXIT.                                                        
       BC140490-CHORD-05.                                               
           INITIALIZE WK-BC140490-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140490-V05                      
           MOVE WK-BC140490-V05 TO WK-BC140490-WB                       
           EXIT.                                                        
       BC140490-ANSWER-06.                                              
           INITIALIZE WK-BC140490-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140490-V06                      
           MOVE WK-BC140490-V06 TO WK-BC140490-WB                       
           EXIT.                                                        
       BC140490-REPEAT-07.                                              
           MOVE WK-BC140490-WB TO WK-BC140490-V07                       
           MOVE WK-BC140490-V07 TO WK-BC140490-WC                       
           COMPUTE BC140490-TALLY-07 = BC140490-TALLY-07 + 1            
           EXIT.                                                        
       BC140490-CHIME-08.                                               
           MOVE WK-BC140490-WB TO WK-BC140490-V08                       
           MOVE WK-BC140490-V08 TO WK-BC140490-WC                       
           COMPUTE BC140490-TALLY-08 = BC140490-TALLY-08 + 1            
           EXIT.                                                        
       BC140490-RESING-09.                                              
           MOVE WK-BC140490-WB TO WK-BC140490-V09                       
           MOVE WK-BC140490-V09 TO WK-BC140490-WC                       
           COMPUTE BC140490-TALLY-09 = BC140490-TALLY-09 + 1            
           EXIT.                                                        
       BC140490-SWEAR-10.                                               
           MOVE WK-BC140490-WC TO WK-BC140490-V10                       
           MOVE WK-BC140490-V10 TO WK-BC140490-WA                       
           ADD 2 TO BC140490-TALLY-10                                   
           EXIT.                                                        
       BC140490-SOURCE-11.                                              
           MOVE WK-BC140490-WC TO WK-BC140490-V11                       
           MOVE WK-BC140490-V11 TO WK-BC140490-WA                       
           ADD 2 TO BC140490-TALLY-11                                   
           EXIT.                                                        
       BC140490-DEPUTY.                                                 
           MOVE WK-BC140490-WA TO WK-BC140490-WB                        
           PERFORM BC140490-ASSEMBLE-01                                 
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140490-OUT                     
           ADD 1 TO BC140490-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140490.                                            
