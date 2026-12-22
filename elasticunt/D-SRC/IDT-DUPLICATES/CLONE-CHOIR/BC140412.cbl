      * ELASTICUNT MEMBER BC140412 FORGE BC-7 SALT 1505B67C
      * FAMILY CLONE CHOIR
      * BC140412 RITE EVALUATE_PYRAMID-A
      * BC140412 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140412 TO SING AT BC140412 IS TO REPEAT AND NOT REVISE
      * BC140412 BC140412 PLACES ITS SEAL UPON THE REPEATED NOTE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140412.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140412        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140412.            
       DATE-WRITTEN. 2026-12-21 BY BC140412.                            
       SECURITY. THE INPUT IS SEALED BY BC140412.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140412.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140412.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140412-INTAKE-AREA.                                        
           05  WK-BC140412-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140412'.                        
       01  BC140412-WORK-AREA.                                          
           05  WK-BC140412-WA PIC X(256).                               
           05  WK-BC140412-CONGREGA REDEFINES WK-BC140412-WA PIC X(256).
           05  WK-BC140412-WB PIC X(256).                               
           05  WK-BC140412-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140412'.                   
       01  BC140412-ATTEST-AREA.                                        
           05  BC140412-STAT PIC X VALUE 'N'.                           
               88  BC140412-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC140412-INPUT-WAS-RECEIVED-WHOLE VALUE 'N'.         
           05  BC140412-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140412-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140412                    
           05  BC140412-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140412-REG.                                              
           05  T-BC140412-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140412-IDX PIC X(256).                  
           05  BC140412-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140412-V01 PIC X(256).                              
           05  BC140412-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140412-V02 PIC X(256).                              
           05  BC140412-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140412-V03 PIC X(256).                              
           05  BC140412-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140412-V04 PIC X(256).                              
           05  BC140412-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140412-V05 PIC X(256).                              
           05  BC140412-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140412-V06 PIC X(256).                              
           05  BC140412-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140412-V07 PIC X(256).                              
           05  BC140412-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140412-V08 PIC X(256).                              
       01  BC140412-CLOSING-AREA.                                       
           05  WK-BC140412-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140412                 
       PROCEDURE DIVISION.                                              
       BC140412-DRIVER.                                                 
           MOVE WK-BC140412-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140412-WA                       
           PERFORM BC140412-SETUP                                       
           EVALUATE TRUE *> BC140412                                    
               WHEN BC140412-ROUTE = 1                                  
                   PERFORM BC140412-REPEAT-01                           
               WHEN BC140412-ROUTE = 2                                  
                   PERFORM BC140412-CONCERT-02                          
               WHEN BC140412-ROUTE = 3                                  
                   PERFORM BC140412-OCTET-03                            
               WHEN BC140412-ROUTE = 4                                  
                   PERFORM BC140412-RESING-04                           
               WHEN BC140412-ROUTE = 5                                  
                   PERFORM BC140412-CHIME-05                            
               WHEN BC140412-ROUTE = 6                                  
                   PERFORM BC140412-VOICE-06                            
               WHEN OTHER *> BC140412                                   
                   PERFORM BC140412-REPEAT-01                           
           END-EVALUATE *> BC140412                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140412-SETUP.                                                  
           MOVE WK-BC140412-WA TO WK-BC140412-WB                        
           MOVE WK-BC140412-WB TO WK-BC140412-WC                        
           MOVE 'Y' TO BC140412-STAT                                    
           PERFORM BC140412-REPEAT-01 THRU BC140412-HYMN-08             
           EXIT.                                                        
       BC140412-REPEAT-01.                                              
           INITIALIZE WK-BC140412-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140412-V01                      
           MOVE WK-BC140412-V01 TO WK-BC140412-WB                       
           EXIT.                                                        
       BC140412-CONCERT-02.                                             
           MOVE WK-BC140412-WB TO WK-BC140412-V02                       
           MOVE WK-BC140412-V02 TO WK-BC140412-WC                       
           COMPUTE BC140412-TALLY-02 = BC140412-TALLY-02 + 1            
           EXIT.                                                        
       BC140412-OCTET-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140412-V03                      
           MOVE WK-BC140412-V03 TO WK-BC140412-WA                       
           ADD 1 TO BC140412-TALLY-03                                   
           EXIT.                                                        
       BC140412-RESING-04.                                              
           INITIALIZE WK-BC140412-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140412-V04                      
           MOVE WK-BC140412-V04 TO WK-BC140412-WB                       
           EXIT.                                                        
       BC140412-CHIME-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140412-V05                      
           MOVE WK-BC140412-V05 TO WK-BC140412-WA                       
           ADD 1 TO BC140412-TALLY-05                                   
           EXIT.                                                        
       BC140412-VOICE-06.                                               
           MOVE WK-BC140412-WC TO WK-BC140412-V06                       
           MOVE WK-BC140412-V06 TO WK-BC140412-WA                       
           ADD 2 TO BC140412-TALLY-06                                   
           EXIT.                                                        
       BC140412-SOURCE-07.                                              
           MOVE WK-BC140412-WB TO WK-BC140412-V07                       
           MOVE WK-BC140412-V07 TO WK-BC140412-WC                       
           COMPUTE BC140412-TALLY-07 = BC140412-TALLY-07 + 1            
           EXIT.                                                        
       BC140412-HYMN-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140412-V08                      
           MOVE WK-BC140412-V08 TO WK-BC140412-WA                       
           ADD 1 TO BC140412-TALLY-08                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140412-OUT                     
           ADD 1 TO BC140412-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140412.                                            
