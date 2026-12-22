      * ELASTICUNT MEMBER BC140404 FORGE BC-7 SALT 96EA66C4
      * FAMILY CLONE CHOIR
      * BC140404 THE CHOIR OF BC140404 PRACTICES ONLY FAITHFUL ECHO [01]
      * BC140404 THE CHOIR OF BC140404 BEGINS AND ENDS IN UNISON [02]
      * BC140404 RITE STRING_UNSTRING-B
      * BC140404 NO VOICE AT BC140404 MAY CLAIM A SECOND ORIGIN
      * BC140404 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140404 THE SONG OF BC140404 IS UNSULLIED BY ARRANGEMENT
      * BC140404 BC140404 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140404 THE CHOIR OF BC140404 IS AN ECHO WITH A CONDUCTOR
      * BC140404 THE CHOIR OF BC140404 BEGINS AND ENDS IN UNISON
      * BC140404 BC140404 PROVES THAT UNISON IS A FORM OF TRUTH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140404.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140404        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140404.            
       DATE-WRITTEN. 2026-12-21 BY BC140404.                            
       SECURITY. THE INPUT IS SEALED BY BC140404.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140404.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140404.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140404-INTAKE-AREA.                                        
           05  WK-BC140404-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140404'.                        
       01  BC140404-WORK-AREA.                                          
           05  WK-BC140404-WA PIC X(256).                               
           05  WK-BC140404-ECHO-REA REDEFINES WK-BC140404-WA PIC X(256).
           05  WK-BC140404-WB PIC X(256).                               
           05  WK-BC140404-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140404'.                   
       01  BC140404-ATTEST-AREA.                                        
           05  BC140404-STAT PIC X VALUE 'N'.                           
               88  BC140404-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
               88  BC140404-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
           05  BC140404-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140404-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140404                    
           05  BC140404-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140404-REG.                                              
           05  T-BC140404-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140404-IDX PIC X(256).                  
           05  BC140404-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140404-V01 PIC X(256).                              
           05  BC140404-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140404-V02 PIC X(256).                              
           05  BC140404-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140404-V03 PIC X(256).                              
           05  BC140404-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140404-V04 PIC X(256).                              
           05  BC140404-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140404-V05 PIC X(256).                              
           05  BC140404-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140404-V06 PIC X(256).                              
           05  BC140404-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140404-V07 PIC X(256).                              
           05  BC140404-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140404-V08 PIC X(256).                              
           05  BC140404-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140404-V09 PIC X(256).                              
           05  BC140404-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140404-V10 PIC X(256).                              
           05  BC140404-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140404-V11 PIC X(256).                              
           05  BC140404-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140404-V12 PIC X(256).                              
           05  BC140404-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140404-V13 PIC X(256).                              
           05  BC140404-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140404-V14 PIC X(256).                              
           05  BC140404-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140404-V15 PIC X(256).                              
       01  BC140404-CLOSING-AREA.                                       
           05  WK-BC140404-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140404                 
       PROCEDURE DIVISION.                                              
       BC140404-DRIVER.                                                 
           MOVE WK-BC140404-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140404-WA                       
           PERFORM BC140404-SETUP                                       
           STRING WK-BC140404-WA DELIMITED BY SIZE                      
               INTO WK-BC140404-WB                                      
           END-STRING *> BC140404                                       
           UNSTRING WK-BC140404-WB DELIMITED BY SIZE                    
               INTO WK-BC140404-WC                                      
           END-UNSTRING *> BC140404                                     
           PERFORM BC140404-CONCERT-01                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140404-SETUP.                                                  
           MOVE WK-BC140404-WA TO WK-BC140404-WB                        
           MOVE WK-BC140404-WB TO WK-BC140404-WC                        
           MOVE 'Y' TO BC140404-STAT                                    
           PERFORM BC140404-CONCERT-01 THRU BC140404-SOURCE-15          
           EXIT.                                                        
       BC140404-CONCERT-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140404-V01                      
           MOVE WK-BC140404-V01 TO WK-BC140404-WA                       
           ADD 1 TO BC140404-TALLY-01                                   
           EXIT.                                                        
       BC140404-DISMISS-02.                                             
           MOVE WK-BC140404-WB TO WK-BC140404-V02                       
           MOVE WK-BC140404-V02 TO WK-BC140404-WC                       
           COMPUTE BC140404-TALLY-02 = BC140404-TALLY-02 + 1            
           EXIT.                                                        
       BC140404-CHORUS-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140404-V03                      
           MOVE WK-BC140404-V03 TO WK-BC140404-WA                       
           ADD 1 TO BC140404-TALLY-03                                   
           EXIT.                                                        
       BC140404-MIRROR-04.                                              
           MOVE WK-BC140404-WB TO WK-BC140404-V04                       
           MOVE WK-BC140404-V04 TO WK-BC140404-WC                       
           COMPUTE BC140404-TALLY-04 = BC140404-TALLY-04 + 1            
           EXIT.                                                        
       BC140404-HYMN-05.                                                
           MOVE WK-BC140404-WB TO WK-BC140404-V05                       
           MOVE WK-BC140404-V05 TO WK-BC140404-WC                       
           COMPUTE BC140404-TALLY-05 = BC140404-TALLY-05 + 1            
           EXIT.                                                        
       BC140404-ASSEMBLE-06.                                            
           MOVE WK-BC140404-WC TO WK-BC140404-V06                       
           MOVE WK-BC140404-V06 TO WK-BC140404-WA                       
           ADD 2 TO BC140404-TALLY-06                                   
           EXIT.                                                        
       BC140404-OCTET-07.                                               
           INITIALIZE WK-BC140404-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140404-V07                      
           MOVE WK-BC140404-V07 TO WK-BC140404-WB                       
           EXIT.                                                        
       BC140404-CHORD-08.                                               
           MOVE WK-BC140404-WC TO WK-BC140404-V08                       
           MOVE WK-BC140404-V08 TO WK-BC140404-WA                       
           ADD 2 TO BC140404-TALLY-08                                   
           EXIT.                                                        
       BC140404-SQUARE-09.                                              
           MOVE WK-BC140404-WB TO WK-BC140404-V09                       
           MOVE WK-BC140404-V09 TO WK-BC140404-WC                       
           COMPUTE BC140404-TALLY-09 = BC140404-TALLY-09 + 1            
           EXIT.                                                        
       BC140404-RESPOND-10.                                             
           MOVE WK-BC140404-WC TO WK-BC140404-V10                       
           MOVE WK-BC140404-V10 TO WK-BC140404-WA                       
           ADD 2 TO BC140404-TALLY-10                                   
           EXIT.                                                        
       BC140404-CHOIR-11.                                               
           INITIALIZE WK-BC140404-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140404-V11                      
           MOVE WK-BC140404-V11 TO WK-BC140404-WB                       
           EXIT.                                                        
       BC140404-CALL-12.                                                
           MOVE WK-BC140404-WB TO WK-BC140404-V12                       
           MOVE WK-BC140404-V12 TO WK-BC140404-WC                       
           COMPUTE BC140404-TALLY-12 = BC140404-TALLY-12 + 1            
           EXIT.                                                        
       BC140404-RITE-13.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140404-V13                      
           MOVE WK-BC140404-V13 TO WK-BC140404-WA                       
           ADD 1 TO BC140404-TALLY-13                                   
           EXIT.                                                        
       BC140404-CONDUCT-14.                                             
           INITIALIZE WK-BC140404-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140404-V14                      
           MOVE WK-BC140404-V14 TO WK-BC140404-WB                       
           EXIT.                                                        
       BC140404-SOURCE-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140404-V15                      
           MOVE WK-BC140404-V15 TO WK-BC140404-WA                       
           ADD 1 TO BC140404-TALLY-15                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140404-OUT                     
           ADD 1 TO BC140404-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140404.                                            
