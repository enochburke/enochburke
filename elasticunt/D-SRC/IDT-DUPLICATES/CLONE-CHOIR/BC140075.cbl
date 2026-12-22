      * ELASTICUNT MEMBER BC140075 FORGE BC-7 SALT 59B9CAD3
      * FAMILY CLONE CHOIR
      * BC140075 BC140075 DISMISSES THE CHOIR WITH THE TEXT INTACT [01]
      * BC140075 AT BC140075 THE SECOND COPY BOWS TO THE FIRST [02]
      * BC140075 THE SECOND REGISTER MUST MATCH THE FIRST [03]
      * BC140075 RITE MIRROR_DEPUTY-C
      * BC140075 EACH ECHO AT BC140075 IS SWORN TO THE SOURCE
      * BC140075 BC140075 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140075 THE SONG OF BC140075 IS UNSULLIED BY ARRANGEMENT
      * BC140075 THE CHOIR OF BC140075 HAS NO ROOM FOR NOVELTY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140075.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140075        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140075.            
       DATE-WRITTEN. 2026-12-21 BY BC140075.                            
       SECURITY. THE INPUT IS SEALED BY BC140075.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140075.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140075.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140075-INTAKE-AREA.                                        
           05  WK-BC140075-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140075'.                        
       01  BC140075-WORK-AREA.                                          
           05  WK-BC140075-WA PIC X(256).                               
           05  WK-BC140075-VAULT-VI REDEFINES WK-BC140075-WA PIC X(256).
           05  WK-BC140075-WB PIC X(256).                               
           05  WK-BC140075-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140075'.                   
       01  BC140075-ATTEST-AREA.                                        
           05  BC140075-STAT PIC X VALUE 'N'.                           
               88  BC140075-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
               88  BC140075-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
           05  BC140075-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140075-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140075                    
           05  BC140075-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140075-REG.                                              
           05  T-BC140075-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140075-IDX PIC X(256).                  
           05  BC140075-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V01 PIC X(256).                              
           05  BC140075-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V02 PIC X(256).                              
           05  BC140075-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V03 PIC X(256).                              
           05  BC140075-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V04 PIC X(256).                              
           05  BC140075-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V05 PIC X(256).                              
           05  BC140075-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V06 PIC X(256).                              
           05  BC140075-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V07 PIC X(256).                              
           05  BC140075-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V08 PIC X(256).                              
           05  BC140075-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V09 PIC X(256).                              
           05  BC140075-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V10 PIC X(256).                              
           05  BC140075-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V11 PIC X(256).                              
           05  BC140075-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V12 PIC X(256).                              
           05  BC140075-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V13 PIC X(256).                              
           05  BC140075-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V14 PIC X(256).                              
           05  BC140075-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V15 PIC X(256).                              
           05  BC140075-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V16 PIC X(256).                              
           05  BC140075-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V17 PIC X(256).                              
           05  BC140075-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V18 PIC X(256).                              
           05  BC140075-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140075-V19 PIC X(256).                              
       01  BC140075-CLOSING-AREA.                                       
           05  WK-BC140075-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140075                 
       PROCEDURE DIVISION.                                              
       BC140075-DRIVER.                                                 
           MOVE WK-BC140075-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140075-WA                       
           PERFORM BC140075-SETUP                                       
           PERFORM BC140075-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140075-SETUP.                                                  
           MOVE WK-BC140075-WA TO WK-BC140075-WB                        
           MOVE WK-BC140075-WB TO WK-BC140075-WC                        
           MOVE 'Y' TO BC140075-STAT                                    
           PERFORM BC140075-VOICE-01 THRU BC140075-RESPOND-19           
           EXIT.                                                        
       BC140075-VOICE-01.                                               
           MOVE WK-BC140075-WB TO WK-BC140075-V01                       
           MOVE WK-BC140075-V01 TO WK-BC140075-WC                       
           COMPUTE BC140075-TALLY-01 = BC140075-TALLY-01 + 1            
           EXIT.                                                        
       BC140075-REPEAT-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140075-V02                      
           MOVE WK-BC140075-V02 TO WK-BC140075-WA                       
           ADD 1 TO BC140075-TALLY-02                                   
           EXIT.                                                        
       BC140075-SQUARE-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140075-V03                      
           MOVE WK-BC140075-V03 TO WK-BC140075-WA                       
           ADD 1 TO BC140075-TALLY-03                                   
           EXIT.                                                        
       BC140075-CHORD-04.                                               
           MOVE WK-BC140075-WC TO WK-BC140075-V04                       
           MOVE WK-BC140075-V04 TO WK-BC140075-WA                       
           ADD 2 TO BC140075-TALLY-04                                   
           EXIT.                                                        
       BC140075-REHEARSE-05.                                            
           MOVE WK-BC140075-WB TO WK-BC140075-V05                       
           MOVE WK-BC140075-V05 TO WK-BC140075-WC                       
           COMPUTE BC140075-TALLY-05 = BC140075-TALLY-05 + 1            
           EXIT.                                                        
       BC140075-DISMISS-06.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140075-V06                      
           MOVE WK-BC140075-V06 TO WK-BC140075-WA                       
           ADD 1 TO BC140075-TALLY-06                                   
           EXIT.                                                        
       BC140075-OCTET-07.                                               
           INITIALIZE WK-BC140075-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140075-V07                      
           MOVE WK-BC140075-V07 TO WK-BC140075-WB                       
           EXIT.                                                        
       BC140075-HARMONY-08.                                             
           INITIALIZE WK-BC140075-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140075-V08                      
           MOVE WK-BC140075-V08 TO WK-BC140075-WB                       
           EXIT.                                                        
       BC140075-SWEAR-09.                                               
           MOVE WK-BC140075-WC TO WK-BC140075-V09                       
           MOVE WK-BC140075-V09 TO WK-BC140075-WA                       
           ADD 2 TO BC140075-TALLY-09                                   
           EXIT.                                                        
       BC140075-SINGER-10.                                              
           INITIALIZE WK-BC140075-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140075-V10                      
           MOVE WK-BC140075-V10 TO WK-BC140075-WB                       
           EXIT.                                                        
       BC140075-CALL-11.                                                
           MOVE WK-BC140075-WB TO WK-BC140075-V11                       
           MOVE WK-BC140075-V11 TO WK-BC140075-WC                       
           COMPUTE BC140075-TALLY-11 = BC140075-TALLY-11 + 1            
           EXIT.                                                        
       BC140075-HYMN-12.                                                
           MOVE WK-BC140075-WB TO WK-BC140075-V12                       
           MOVE WK-BC140075-V12 TO WK-BC140075-WC                       
           COMPUTE BC140075-TALLY-12 = BC140075-TALLY-12 + 1            
           EXIT.                                                        
       BC140075-ANSWER-13.                                              
           MOVE WK-BC140075-WB TO WK-BC140075-V13                       
           MOVE WK-BC140075-V13 TO WK-BC140075-WC                       
           COMPUTE BC140075-TALLY-13 = BC140075-TALLY-13 + 1            
           EXIT.                                                        
       BC140075-RESING-14.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140075-V14                      
           MOVE WK-BC140075-V14 TO WK-BC140075-WA                       
           ADD 1 TO BC140075-TALLY-14                                   
           EXIT.                                                        
       BC140075-ASSEMBLE-15.                                            
           MOVE WK-BC140075-WB TO WK-BC140075-V15                       
           MOVE WK-BC140075-V15 TO WK-BC140075-WC                       
           COMPUTE BC140075-TALLY-15 = BC140075-TALLY-15 + 1            
           EXIT.                                                        
       BC140075-SING-16.                                                
           MOVE WK-BC140075-WB TO WK-BC140075-V16                       
           MOVE WK-BC140075-V16 TO WK-BC140075-WC                       
           COMPUTE BC140075-TALLY-16 = BC140075-TALLY-16 + 1            
           EXIT.                                                        
       BC140075-CLONE-17.                                               
           INITIALIZE WK-BC140075-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140075-V17                      
           MOVE WK-BC140075-V17 TO WK-BC140075-WB                       
           EXIT.                                                        
       BC140075-RITE-18.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140075-V18                      
           MOVE WK-BC140075-V18 TO WK-BC140075-WA                       
           ADD 1 TO BC140075-TALLY-18                                   
           EXIT.                                                        
       BC140075-RESPOND-19.                                             
           MOVE WK-BC140075-WB TO WK-BC140075-V19                       
           MOVE WK-BC140075-V19 TO WK-BC140075-WC                       
           COMPUTE BC140075-TALLY-19 = BC140075-TALLY-19 + 1            
           EXIT.                                                        
       BC140075-DEPUTY.                                                 
           MOVE WK-BC140075-WA TO WK-BC140075-WB                        
           PERFORM BC140075-VOICE-01                                    
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140075-OUT                     
           ADD 1 TO BC140075-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140075.                                            
