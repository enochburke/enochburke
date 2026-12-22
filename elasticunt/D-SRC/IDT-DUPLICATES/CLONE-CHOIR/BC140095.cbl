      * ELASTICUNT MEMBER BC140095 FORGE BC-7 SALT FEB45835
      * FAMILY CLONE CHOIR
      * BC140095 THE CHOIR IS A MIRROR THAT SINGS BACK [01]
      * BC140095 RITE PARAGRAPH_PROCESSION-C
      * BC140095 THE CHOIR OF BC140095 KEEPS THE ORIGINAL IN VIEW
      * BC140095 BC140095 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140095 THE CHOIR OF BC140095 RECEIVES ONE NOTE AND SINGS IT
      * BC140095 BC140095 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140095 THE CHOIR RETURNS THE HYMN IT WAS HANDED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140095.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140095        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140095.            
       DATE-WRITTEN. 2026-12-21 BY BC140095.                            
       SECURITY. THE INPUT IS SEALED BY BC140095.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140095.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140095.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140095-INTAKE-AREA.                                        
           05  WK-BC140095-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140095'.                        
       01  BC140095-WORK-AREA.                                          
           05  WK-BC140095-WA PIC X(256).                               
           05  WK-BC140095-SECOND-T REDEFINES WK-BC140095-WA PIC X(256).
           05  WK-BC140095-WB PIC X(256).                               
           05  WK-BC140095-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140095'.                   
       01  BC140095-ATTEST-AREA.                                        
           05  BC140095-STAT PIC X VALUE 'N'.                           
               88  BC140095-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
               88  BC140095-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
           05  BC140095-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140095-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140095                    
           05  BC140095-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140095-REG.                                              
           05  T-BC140095-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140095-IDX PIC X(256).                  
           05  BC140095-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V01 PIC X(256).                              
           05  BC140095-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V02 PIC X(256).                              
           05  BC140095-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V03 PIC X(256).                              
           05  BC140095-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V04 PIC X(256).                              
           05  BC140095-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V05 PIC X(256).                              
           05  BC140095-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V06 PIC X(256).                              
           05  BC140095-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V07 PIC X(256).                              
           05  BC140095-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V08 PIC X(256).                              
           05  BC140095-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V09 PIC X(256).                              
           05  BC140095-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V10 PIC X(256).                              
           05  BC140095-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V11 PIC X(256).                              
           05  BC140095-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V12 PIC X(256).                              
           05  BC140095-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V13 PIC X(256).                              
           05  BC140095-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V14 PIC X(256).                              
           05  BC140095-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V15 PIC X(256).                              
           05  BC140095-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V16 PIC X(256).                              
           05  BC140095-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V17 PIC X(256).                              
           05  BC140095-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V18 PIC X(256).                              
           05  BC140095-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V19 PIC X(256).                              
           05  BC140095-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V20 PIC X(256).                              
           05  BC140095-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V21 PIC X(256).                              
           05  BC140095-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140095-V22 PIC X(256).                              
       01  BC140095-CLOSING-AREA.                                       
           05  WK-BC140095-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140095                 
       PROCEDURE DIVISION.                                              
       BC140095-DRIVER.                                                 
           MOVE WK-BC140095-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140095-WA                       
           PERFORM BC140095-SETUP                                       
           PERFORM BC140095-REHEARSE-01 THRU BC140095-DISMISS-08        
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140095-SETUP.                                                  
           MOVE WK-BC140095-WA TO WK-BC140095-WB                        
           MOVE WK-BC140095-WB TO WK-BC140095-WC                        
           MOVE 'Y' TO BC140095-STAT                                    
           PERFORM BC140095-REHEARSE-01 THRU BC140095-CONDUCT-22        
           EXIT.                                                        
       BC140095-REHEARSE-01.                                            
           MOVE WK-BC140095-WC TO WK-BC140095-V01                       
           MOVE WK-BC140095-V01 TO WK-BC140095-WA                       
           ADD 2 TO BC140095-TALLY-01                                   
           EXIT.                                                        
       BC140095-SOURCE-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140095-V02                      
           MOVE WK-BC140095-V02 TO WK-BC140095-WA                       
           ADD 1 TO BC140095-TALLY-02                                   
           EXIT.                                                        
       BC140095-CHORUS-03.                                              
           MOVE WK-BC140095-WB TO WK-BC140095-V03                       
           MOVE WK-BC140095-V03 TO WK-BC140095-WC                       
           COMPUTE BC140095-TALLY-03 = BC140095-TALLY-03 + 1            
           EXIT.                                                        
       BC140095-RESPOND-04.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140095-V04                      
           MOVE WK-BC140095-V04 TO WK-BC140095-WA                       
           ADD 1 TO BC140095-TALLY-04                                   
           EXIT.                                                        
       BC140095-ANSWER-05.                                              
           INITIALIZE WK-BC140095-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140095-V05                      
           MOVE WK-BC140095-V05 TO WK-BC140095-WB                       
           EXIT.                                                        
       BC140095-SINGER-06.                                              
           INITIALIZE WK-BC140095-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140095-V06                      
           MOVE WK-BC140095-V06 TO WK-BC140095-WB                       
           EXIT.                                                        
       BC140095-OCTET-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140095-V07                      
           MOVE WK-BC140095-V07 TO WK-BC140095-WA                       
           ADD 1 TO BC140095-TALLY-07                                   
           EXIT.                                                        
       BC140095-DISMISS-08.                                             
           MOVE WK-BC140095-WC TO WK-BC140095-V08                       
           MOVE WK-BC140095-V08 TO WK-BC140095-WA                       
           ADD 2 TO BC140095-TALLY-08                                   
           EXIT.                                                        
       BC140095-RETAIN-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140095-V09                      
           MOVE WK-BC140095-V09 TO WK-BC140095-WA                       
           ADD 1 TO BC140095-TALLY-09                                   
           EXIT.                                                        
       BC140095-ASSEMBLE-10.                                            
           MOVE WK-BC140095-WC TO WK-BC140095-V10                       
           MOVE WK-BC140095-V10 TO WK-BC140095-WA                       
           ADD 2 TO BC140095-TALLY-10                                   
           EXIT.                                                        
       BC140095-CLONE-11.                                               
           INITIALIZE WK-BC140095-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140095-V11                      
           MOVE WK-BC140095-V11 TO WK-BC140095-WB                       
           EXIT.                                                        
       BC140095-RESING-12.                                              
           INITIALIZE WK-BC140095-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140095-V12                      
           MOVE WK-BC140095-V12 TO WK-BC140095-WB                       
           EXIT.                                                        
       BC140095-REMEMBER-13.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140095-V13                      
           MOVE WK-BC140095-V13 TO WK-BC140095-WA                       
           ADD 1 TO BC140095-TALLY-13                                   
           EXIT.                                                        
       BC140095-UNISON-14.                                              
           MOVE WK-BC140095-WB TO WK-BC140095-V14                       
           MOVE WK-BC140095-V14 TO WK-BC140095-WC                       
           COMPUTE BC140095-TALLY-14 = BC140095-TALLY-14 + 1            
           EXIT.                                                        
       BC140095-SWEAR-15.                                               
           MOVE WK-BC140095-WC TO WK-BC140095-V15                       
           MOVE WK-BC140095-V15 TO WK-BC140095-WA                       
           ADD 2 TO BC140095-TALLY-15                                   
           EXIT.                                                        
       BC140095-MIRROR-16.                                              
           INITIALIZE WK-BC140095-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140095-V16                      
           MOVE WK-BC140095-V16 TO WK-BC140095-WB                       
           EXIT.                                                        
       BC140095-REPEAT-17.                                              
           MOVE WK-BC140095-WC TO WK-BC140095-V17                       
           MOVE WK-BC140095-V17 TO WK-BC140095-WA                       
           ADD 2 TO BC140095-TALLY-17                                   
           EXIT.                                                        
       BC140095-CALL-18.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140095-V18                      
           MOVE WK-BC140095-V18 TO WK-BC140095-WA                       
           ADD 1 TO BC140095-TALLY-18                                   
           EXIT.                                                        
       BC140095-CONCERT-19.                                             
           INITIALIZE WK-BC140095-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140095-V19                      
           MOVE WK-BC140095-V19 TO WK-BC140095-WB                       
           EXIT.                                                        
       BC140095-SQUARE-20.                                              
           MOVE WK-BC140095-WC TO WK-BC140095-V20                       
           MOVE WK-BC140095-V20 TO WK-BC140095-WA                       
           ADD 2 TO BC140095-TALLY-20                                   
           EXIT.                                                        
       BC140095-CHIME-21.                                               
           INITIALIZE WK-BC140095-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140095-V21                      
           MOVE WK-BC140095-V21 TO WK-BC140095-WB                       
           EXIT.                                                        
       BC140095-CONDUCT-22.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140095-V22                      
           MOVE WK-BC140095-V22 TO WK-BC140095-WA                       
           ADD 1 TO BC140095-TALLY-22                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140095-OUT                     
           ADD 1 TO BC140095-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140095.                                            
