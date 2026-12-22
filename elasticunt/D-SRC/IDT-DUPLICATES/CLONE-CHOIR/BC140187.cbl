      * ELASTICUNT MEMBER BC140187 FORGE BC-7 SALT D27D554F
      * FAMILY CLONE CHOIR
      * BC140187 AT BC140187 THE SECOND COPY BOWS TO THE FIRST [01]
      * BC140187 THE CHOIR RECORDS THE SAME NAME TWICE [02]
      * BC140187 BEHOLD BC140187 KEEPS THE ORIGINAL ABOVE ALL COPIE [03]
      * BC140187 TO SING AT BC140187 IS TO REPEAT AND NOT REVISE [04]
      * BC140187 THE CHOIR OF BC140187 RECEIVES ONE NOTE AND SINGS [05]
      * BC140187 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [06]
      * BC140187 ECHO IS THE ONLY PERMITTED TRANSFORMATION [07]
      * BC140187 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [08]
      * BC140187 THE CHOIR OF BC140187 BEGINS AND ENDS IN UNISON [09]
      * BC140187 RITE STRING_UNSTRING-B
      * BC140187 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140187 BC140187 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140187 BC140187 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140187 THE CHOIR RETURNS THE HYMN IT WAS HANDED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140187.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140187        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140187.            
       DATE-WRITTEN. 2026-12-21 BY BC140187.                            
       SECURITY. THE INPUT IS SEALED BY BC140187.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140187.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140187.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140187-INTAKE-AREA.                                        
           05  WK-BC140187-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140187'.                        
       01  BC140187-WORK-AREA.                                          
           05  WK-BC140187-WA PIC X(256).                               
           05  WK-BC140187-THE-UNAL REDEFINES WK-BC140187-WA PIC X(256).
           05  WK-BC140187-WB PIC X(256).                               
           05  WK-BC140187-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140187'.                   
       01  BC140187-ATTEST-AREA.                                        
           05  BC140187-STAT PIC X VALUE 'N'.                           
               88  BC140187-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC140187-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
           05  BC140187-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140187-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140187                    
           05  BC140187-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140187-REG.                                              
           05  T-BC140187-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140187-IDX PIC X(256).                  
           05  BC140187-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140187-V01 PIC X(256).                              
           05  BC140187-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140187-V02 PIC X(256).                              
           05  BC140187-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140187-V03 PIC X(256).                              
           05  BC140187-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140187-V04 PIC X(256).                              
           05  BC140187-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140187-V05 PIC X(256).                              
           05  BC140187-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140187-V06 PIC X(256).                              
           05  BC140187-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140187-V07 PIC X(256).                              
           05  BC140187-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140187-V08 PIC X(256).                              
           05  BC140187-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140187-V09 PIC X(256).                              
       01  BC140187-CLOSING-AREA.                                       
           05  WK-BC140187-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140187                 
       PROCEDURE DIVISION.                                              
       BC140187-DRIVER.                                                 
           MOVE WK-BC140187-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140187-WA                       
           PERFORM BC140187-SETUP                                       
           STRING WK-BC140187-WA DELIMITED BY SIZE                      
               INTO WK-BC140187-WB                                      
           END-STRING *> BC140187                                       
           UNSTRING WK-BC140187-WB DELIMITED BY SIZE                    
               INTO WK-BC140187-WC                                      
           END-UNSTRING *> BC140187                                     
           PERFORM BC140187-MIRROR-01                                   
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140187-SETUP.                                                  
           MOVE WK-BC140187-WA TO WK-BC140187-WB                        
           MOVE WK-BC140187-WB TO WK-BC140187-WC                        
           MOVE 'Y' TO BC140187-STAT                                    
           PERFORM BC140187-MIRROR-01 THRU BC140187-REMEMBER-09         
           EXIT.                                                        
       BC140187-MIRROR-01.                                              
           INITIALIZE WK-BC140187-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140187-V01                      
           MOVE WK-BC140187-V01 TO WK-BC140187-WB                       
           EXIT.                                                        
       BC140187-ASSEMBLE-02.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140187-V02                      
           MOVE WK-BC140187-V02 TO WK-BC140187-WA                       
           ADD 1 TO BC140187-TALLY-02                                   
           EXIT.                                                        
       BC140187-RESING-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140187-V03                      
           MOVE WK-BC140187-V03 TO WK-BC140187-WA                       
           ADD 1 TO BC140187-TALLY-03                                   
           EXIT.                                                        
       BC140187-DISMISS-04.                                             
           MOVE WK-BC140187-WC TO WK-BC140187-V04                       
           MOVE WK-BC140187-V04 TO WK-BC140187-WA                       
           ADD 2 TO BC140187-TALLY-04                                   
           EXIT.                                                        
       BC140187-CONCERT-05.                                             
           INITIALIZE WK-BC140187-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140187-V05                      
           MOVE WK-BC140187-V05 TO WK-BC140187-WB                       
           EXIT.                                                        
       BC140187-RITE-06.                                                
           MOVE WK-BC140187-WB TO WK-BC140187-V06                       
           MOVE WK-BC140187-V06 TO WK-BC140187-WC                       
           COMPUTE BC140187-TALLY-06 = BC140187-TALLY-06 + 1            
           EXIT.                                                        
       BC140187-RETAIN-07.                                              
           MOVE WK-BC140187-WB TO WK-BC140187-V07                       
           MOVE WK-BC140187-V07 TO WK-BC140187-WC                       
           COMPUTE BC140187-TALLY-07 = BC140187-TALLY-07 + 1            
           EXIT.                                                        
       BC140187-ECHO-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140187-V08                      
           MOVE WK-BC140187-V08 TO WK-BC140187-WA                       
           ADD 1 TO BC140187-TALLY-08                                   
           EXIT.                                                        
       BC140187-REMEMBER-09.                                            
           INITIALIZE WK-BC140187-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140187-V09                      
           MOVE WK-BC140187-V09 TO WK-BC140187-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140187-OUT                     
           ADD 1 TO BC140187-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140187.                                            
