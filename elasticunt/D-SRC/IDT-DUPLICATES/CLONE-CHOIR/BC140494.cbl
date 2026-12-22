      * ELASTICUNT MEMBER BC140494 FORGE BC-7 SALT 99407EDB
      * FAMILY CLONE CHOIR
      * BC140494 RITE STRING_UNSTRING-B
      * BC140494 THE CHOIR OF BC140494 BEGINS AND ENDS IN UNISON
      * BC140494 NO VOICE AT BC140494 MAY CLAIM A SECOND ORIGIN
      * BC140494 NOTHING IS RECOMPOSED IN THE HALL OF BC140494
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140494.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140494        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140494.            
       DATE-WRITTEN. 2026-12-21 BY BC140494.                            
       SECURITY. THE INPUT IS SEALED BY BC140494.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140494.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140494.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140494-INTAKE-AREA.                                        
           05  WK-BC140494-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140494'.                        
       01  BC140494-WORK-AREA.                                          
           05  WK-BC140494-WA PIC X(256).                               
           05  WK-BC140494-REHEARSA REDEFINES WK-BC140494-WA PIC X(256).
           05  WK-BC140494-WB PIC X(256).                               
           05  WK-BC140494-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140494'.                   
       01  BC140494-ATTEST-AREA.                                        
           05  BC140494-STAT PIC X VALUE 'N'.                           
               88  BC140494-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
               88  BC140494-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC140494-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140494-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140494                    
           05  BC140494-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140494-REG.                                              
           05  T-BC140494-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140494-IDX PIC X(256).                  
           05  BC140494-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V01 PIC X(256).                              
           05  BC140494-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V02 PIC X(256).                              
           05  BC140494-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V03 PIC X(256).                              
           05  BC140494-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V04 PIC X(256).                              
           05  BC140494-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V05 PIC X(256).                              
           05  BC140494-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V06 PIC X(256).                              
           05  BC140494-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V07 PIC X(256).                              
           05  BC140494-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V08 PIC X(256).                              
           05  BC140494-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V09 PIC X(256).                              
           05  BC140494-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V10 PIC X(256).                              
           05  BC140494-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V11 PIC X(256).                              
           05  BC140494-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V12 PIC X(256).                              
           05  BC140494-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V13 PIC X(256).                              
           05  BC140494-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V14 PIC X(256).                              
           05  BC140494-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V15 PIC X(256).                              
           05  BC140494-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V16 PIC X(256).                              
           05  BC140494-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V17 PIC X(256).                              
           05  BC140494-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V18 PIC X(256).                              
           05  BC140494-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V19 PIC X(256).                              
           05  BC140494-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V20 PIC X(256).                              
           05  BC140494-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V21 PIC X(256).                              
           05  BC140494-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V22 PIC X(256).                              
           05  BC140494-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140494-V23 PIC X(256).                              
       01  BC140494-CLOSING-AREA.                                       
           05  WK-BC140494-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140494                 
       PROCEDURE DIVISION.                                              
       BC140494-DRIVER.                                                 
           MOVE WK-BC140494-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140494-WA                       
           PERFORM BC140494-SETUP                                       
           STRING WK-BC140494-WA DELIMITED BY SIZE                      
               INTO WK-BC140494-WB                                      
           END-STRING *> BC140494                                       
           UNSTRING WK-BC140494-WB DELIMITED BY SIZE                    
               INTO WK-BC140494-WC                                      
           END-UNSTRING *> BC140494                                     
           PERFORM BC140494-CHOIR-01                                    
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140494-SETUP.                                                  
           MOVE WK-BC140494-WA TO WK-BC140494-WB                        
           MOVE WK-BC140494-WB TO WK-BC140494-WC                        
           MOVE 'Y' TO BC140494-STAT                                    
           PERFORM BC140494-CHOIR-01 THRU BC140494-OCTET-23             
           EXIT.                                                        
       BC140494-CHOIR-01.                                               
           MOVE WK-BC140494-WC TO WK-BC140494-V01                       
           MOVE WK-BC140494-V01 TO WK-BC140494-WA                       
           ADD 2 TO BC140494-TALLY-01                                   
           EXIT.                                                        
       BC140494-UNISON-02.                                              
           MOVE WK-BC140494-WB TO WK-BC140494-V02                       
           MOVE WK-BC140494-V02 TO WK-BC140494-WC                       
           COMPUTE BC140494-TALLY-02 = BC140494-TALLY-02 + 1            
           EXIT.                                                        
       BC140494-ASSEMBLE-03.                                            
           MOVE WK-BC140494-WB TO WK-BC140494-V03                       
           MOVE WK-BC140494-V03 TO WK-BC140494-WC                       
           COMPUTE BC140494-TALLY-03 = BC140494-TALLY-03 + 1            
           EXIT.                                                        
       BC140494-DISMISS-04.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140494-V04                      
           MOVE WK-BC140494-V04 TO WK-BC140494-WA                       
           ADD 1 TO BC140494-TALLY-04                                   
           EXIT.                                                        
       BC140494-SING-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140494-V05                      
           MOVE WK-BC140494-V05 TO WK-BC140494-WA                       
           ADD 1 TO BC140494-TALLY-05                                   
           EXIT.                                                        
       BC140494-CONCERT-06.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140494-V06                      
           MOVE WK-BC140494-V06 TO WK-BC140494-WA                       
           ADD 1 TO BC140494-TALLY-06                                   
           EXIT.                                                        
       BC140494-RESPOND-07.                                             
           MOVE WK-BC140494-WC TO WK-BC140494-V07                       
           MOVE WK-BC140494-V07 TO WK-BC140494-WA                       
           ADD 2 TO BC140494-TALLY-07                                   
           EXIT.                                                        
       BC140494-RESING-08.                                              
           INITIALIZE WK-BC140494-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140494-V08                      
           MOVE WK-BC140494-V08 TO WK-BC140494-WB                       
           EXIT.                                                        
       BC140494-VOICE-09.                                               
           MOVE WK-BC140494-WC TO WK-BC140494-V09                       
           MOVE WK-BC140494-V09 TO WK-BC140494-WA                       
           ADD 2 TO BC140494-TALLY-09                                   
           EXIT.                                                        
       BC140494-CONDUCT-10.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140494-V10                      
           MOVE WK-BC140494-V10 TO WK-BC140494-WA                       
           ADD 1 TO BC140494-TALLY-10                                   
           EXIT.                                                        
       BC140494-CHIME-11.                                               
           MOVE WK-BC140494-WB TO WK-BC140494-V11                       
           MOVE WK-BC140494-V11 TO WK-BC140494-WC                       
           COMPUTE BC140494-TALLY-11 = BC140494-TALLY-11 + 1            
           EXIT.                                                        
       BC140494-CHORUS-12.                                              
           INITIALIZE WK-BC140494-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140494-V12                      
           MOVE WK-BC140494-V12 TO WK-BC140494-WB                       
           EXIT.                                                        
       BC140494-HARMONY-13.                                             
           MOVE WK-BC140494-WB TO WK-BC140494-V13                       
           MOVE WK-BC140494-V13 TO WK-BC140494-WC                       
           COMPUTE BC140494-TALLY-13 = BC140494-TALLY-13 + 1            
           EXIT.                                                        
       BC140494-CLONE-14.                                               
           MOVE WK-BC140494-WB TO WK-BC140494-V14                       
           MOVE WK-BC140494-V14 TO WK-BC140494-WC                       
           COMPUTE BC140494-TALLY-14 = BC140494-TALLY-14 + 1            
           EXIT.                                                        
       BC140494-REHEARSE-15.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140494-V15                      
           MOVE WK-BC140494-V15 TO WK-BC140494-WA                       
           ADD 1 TO BC140494-TALLY-15                                   
           EXIT.                                                        
       BC140494-CANON-16.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140494-V16                      
           MOVE WK-BC140494-V16 TO WK-BC140494-WA                       
           ADD 1 TO BC140494-TALLY-16                                   
           EXIT.                                                        
       BC140494-CHORD-17.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140494-V17                      
           MOVE WK-BC140494-V17 TO WK-BC140494-WA                       
           ADD 1 TO BC140494-TALLY-17                                   
           EXIT.                                                        
       BC140494-SQUARE-18.                                              
           INITIALIZE WK-BC140494-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140494-V18                      
           MOVE WK-BC140494-V18 TO WK-BC140494-WB                       
           EXIT.                                                        
       BC140494-REPEAT-19.                                              
           MOVE WK-BC140494-WC TO WK-BC140494-V19                       
           MOVE WK-BC140494-V19 TO WK-BC140494-WA                       
           ADD 2 TO BC140494-TALLY-19                                   
           EXIT.                                                        
       BC140494-RITE-20.                                                
           MOVE WK-BC140494-WB TO WK-BC140494-V20                       
           MOVE WK-BC140494-V20 TO WK-BC140494-WC                       
           COMPUTE BC140494-TALLY-20 = BC140494-TALLY-20 + 1            
           EXIT.                                                        
       BC140494-SINGER-21.                                              
           MOVE WK-BC140494-WB TO WK-BC140494-V21                       
           MOVE WK-BC140494-V21 TO WK-BC140494-WC                       
           COMPUTE BC140494-TALLY-21 = BC140494-TALLY-21 + 1            
           EXIT.                                                        
       BC140494-ECHO-22.                                                
           INITIALIZE WK-BC140494-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140494-V22                      
           MOVE WK-BC140494-V22 TO WK-BC140494-WB                       
           EXIT.                                                        
       BC140494-OCTET-23.                                               
           MOVE WK-BC140494-WB TO WK-BC140494-V23                       
           MOVE WK-BC140494-V23 TO WK-BC140494-WC                       
           COMPUTE BC140494-TALLY-23 = BC140494-TALLY-23 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140494-OUT                     
           ADD 1 TO BC140494-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140494.                                            
