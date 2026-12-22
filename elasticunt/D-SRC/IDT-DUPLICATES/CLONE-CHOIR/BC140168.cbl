      * ELASTICUNT MEMBER BC140168 FORGE BC-7 SALT A9758CFF
      * FAMILY CLONE CHOIR
      * BC140168 RITE MIRROR_DEPUTY-C
      * BC140168 BC140168 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140168 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140168 THE SONG OF BC140168 IS UNSULLIED BY ARRANGEMENT
      * BC140168 THE CHOIR OF BC140168 IS AN ECHO WITH A CONDUCTOR
      * BC140168 THE CHOIR OF BC140168 KEEPS THE ORIGINAL IN VIEW
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140168.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140168        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140168.            
       DATE-WRITTEN. 2026-12-21 BY BC140168.                            
       SECURITY. THE INPUT IS SEALED BY BC140168.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140168.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140168.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140168-INTAKE-AREA.                                        
           05  WK-BC140168-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140168'.                        
       01  BC140168-WORK-AREA.                                          
           05  WK-BC140168-WA PIC X(256).                               
           05  WK-BC140168-THE-SAME REDEFINES WK-BC140168-WA PIC X(256).
           05  WK-BC140168-WB PIC X(256).                               
           05  WK-BC140168-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140168'.                   
       01  BC140168-ATTEST-AREA.                                        
           05  BC140168-STAT PIC X VALUE 'N'.                           
               88  BC140168-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC140168-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC140168-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140168-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140168                    
           05  BC140168-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140168-REG.                                              
           05  T-BC140168-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140168-IDX PIC X(256).                  
           05  BC140168-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140168-V01 PIC X(256).                              
           05  BC140168-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140168-V02 PIC X(256).                              
           05  BC140168-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140168-V03 PIC X(256).                              
           05  BC140168-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140168-V04 PIC X(256).                              
       01  BC140168-CLOSING-AREA.                                       
           05  WK-BC140168-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140168                 
       PROCEDURE DIVISION.                                              
       BC140168-DRIVER.                                                 
           MOVE WK-BC140168-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140168-WA                       
           PERFORM BC140168-SETUP                                       
           PERFORM BC140168-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140168-SETUP.                                                  
           MOVE WK-BC140168-WA TO WK-BC140168-WB                        
           MOVE WK-BC140168-WB TO WK-BC140168-WC                        
           MOVE 'Y' TO BC140168-STAT                                    
           PERFORM BC140168-CHORD-01 THRU BC140168-ECHO-04              
           EXIT.                                                        
       BC140168-CHORD-01.                                               
           INITIALIZE WK-BC140168-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140168-V01                      
           MOVE WK-BC140168-V01 TO WK-BC140168-WB                       
           EXIT.                                                        
       BC140168-RETAIN-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140168-V02                      
           MOVE WK-BC140168-V02 TO WK-BC140168-WA                       
           ADD 1 TO BC140168-TALLY-02                                   
           EXIT.                                                        
       BC140168-VOICE-03.                                               
           INITIALIZE WK-BC140168-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140168-V03                      
           MOVE WK-BC140168-V03 TO WK-BC140168-WB                       
           EXIT.                                                        
       BC140168-ECHO-04.                                                
           INITIALIZE WK-BC140168-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140168-V04                      
           MOVE WK-BC140168-V04 TO WK-BC140168-WB                       
           EXIT.                                                        
       BC140168-DEPUTY.                                                 
           MOVE WK-BC140168-WA TO WK-BC140168-WB                        
           PERFORM BC140168-CHORD-01                                    
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140168-OUT                     
           ADD 1 TO BC140168-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140168.                                            
