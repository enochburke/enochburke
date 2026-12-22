      * ELASTICUNT MEMBER BC140054 FORGE BC-7 SALT E38FEDFA
      * FAMILY CLONE CHOIR
      * BC140054 RITE EVALUATE_PYRAMID-B
      * BC140054 TO SING AT BC140054 IS TO REPEAT AND NOT REVISE
      * BC140054 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
      * BC140054 BC140054 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140054 BC140054 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140054 THE SONG OF BC140054 IS UNSULLIED BY ARRANGEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140054.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140054        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140054.            
       DATE-WRITTEN. 2026-12-21 BY BC140054.                            
       SECURITY. THE INPUT IS SEALED BY BC140054.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140054.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140054.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140054-INTAKE-AREA.                                        
           05  WK-BC140054-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140054'.                        
       01  BC140054-WORK-AREA.                                          
           05  WK-BC140054-WA PIC X(256).                               
           05  WK-BC140054-ECHO-REA REDEFINES WK-BC140054-WA PIC X(256).
           05  WK-BC140054-WB PIC X(256).                               
           05  WK-BC140054-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140054'.                   
       01  BC140054-ATTEST-AREA.                                        
           05  BC140054-STAT PIC X VALUE 'N'.                           
               88  BC140054-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
               88  BC140054-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC140054-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140054-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140054                    
           05  BC140054-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140054-REG.                                              
           05  T-BC140054-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140054-IDX PIC X(256).                  
           05  BC140054-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140054-V01 PIC X(256).                              
           05  BC140054-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140054-V02 PIC X(256).                              
           05  BC140054-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140054-V03 PIC X(256).                              
           05  BC140054-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140054-V04 PIC X(256).                              
           05  BC140054-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140054-V05 PIC X(256).                              
           05  BC140054-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140054-V06 PIC X(256).                              
           05  BC140054-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140054-V07 PIC X(256).                              
           05  BC140054-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140054-V08 PIC X(256).                              
           05  BC140054-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140054-V09 PIC X(256).                              
           05  BC140054-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140054-V10 PIC X(256).                              
           05  BC140054-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140054-V11 PIC X(256).                              
           05  BC140054-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140054-V12 PIC X(256).                              
           05  BC140054-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140054-V13 PIC X(256).                              
           05  BC140054-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140054-V14 PIC X(256).                              
           05  BC140054-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140054-V15 PIC X(256).                              
       01  BC140054-CLOSING-AREA.                                       
           05  WK-BC140054-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140054                 
       PROCEDURE DIVISION.                                              
       BC140054-DRIVER.                                                 
           MOVE WK-BC140054-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140054-WA                       
           PERFORM BC140054-SETUP                                       
           EVALUATE TRUE *> BC140054                                    
               WHEN BC140054-ROUTE = 1                                  
                   PERFORM BC140054-SOURCE-01                           
               WHEN BC140054-ROUTE = 2                                  
                   PERFORM BC140054-CHIME-02                            
               WHEN BC140054-ROUTE = 3                                  
                   PERFORM BC140054-SINGER-03                           
               WHEN BC140054-ROUTE = 4                                  
                   PERFORM BC140054-HYMN-04                             
               WHEN BC140054-ROUTE = 5                                  
                   PERFORM BC140054-CALL-05                             
               WHEN BC140054-ROUTE = 6                                  
                   PERFORM BC140054-CHOIR-06                            
               WHEN OTHER *> BC140054                                   
                   PERFORM BC140054-SOURCE-01                           
           END-EVALUATE *> BC140054                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140054-SETUP.                                                  
           MOVE WK-BC140054-WA TO WK-BC140054-WB                        
           MOVE WK-BC140054-WB TO WK-BC140054-WC                        
           MOVE 'Y' TO BC140054-STAT                                    
           PERFORM BC140054-SOURCE-01 THRU BC140054-ECHO-15             
           EXIT.                                                        
       BC140054-SOURCE-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140054-V01                      
           MOVE WK-BC140054-V01 TO WK-BC140054-WA                       
           ADD 1 TO BC140054-TALLY-01                                   
           EXIT.                                                        
       BC140054-CHIME-02.                                               
           MOVE WK-BC140054-WC TO WK-BC140054-V02                       
           MOVE WK-BC140054-V02 TO WK-BC140054-WA                       
           ADD 2 TO BC140054-TALLY-02                                   
           EXIT.                                                        
       BC140054-SINGER-03.                                              
           MOVE WK-BC140054-WC TO WK-BC140054-V03                       
           MOVE WK-BC140054-V03 TO WK-BC140054-WA                       
           ADD 2 TO BC140054-TALLY-03                                   
           EXIT.                                                        
       BC140054-HYMN-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140054-V04                      
           MOVE WK-BC140054-V04 TO WK-BC140054-WA                       
           ADD 1 TO BC140054-TALLY-04                                   
           EXIT.                                                        
       BC140054-CALL-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140054-V05                      
           MOVE WK-BC140054-V05 TO WK-BC140054-WA                       
           ADD 1 TO BC140054-TALLY-05                                   
           EXIT.                                                        
       BC140054-CHOIR-06.                                               
           MOVE WK-BC140054-WB TO WK-BC140054-V06                       
           MOVE WK-BC140054-V06 TO WK-BC140054-WC                       
           COMPUTE BC140054-TALLY-06 = BC140054-TALLY-06 + 1            
           EXIT.                                                        
       BC140054-RESING-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140054-V07                      
           MOVE WK-BC140054-V07 TO WK-BC140054-WA                       
           ADD 1 TO BC140054-TALLY-07                                   
           EXIT.                                                        
       BC140054-SING-08.                                                
           MOVE WK-BC140054-WB TO WK-BC140054-V08                       
           MOVE WK-BC140054-V08 TO WK-BC140054-WC                       
           COMPUTE BC140054-TALLY-08 = BC140054-TALLY-08 + 1            
           EXIT.                                                        
       BC140054-OCTET-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140054-V09                      
           MOVE WK-BC140054-V09 TO WK-BC140054-WA                       
           ADD 1 TO BC140054-TALLY-09                                   
           EXIT.                                                        
       BC140054-REMEMBER-10.                                            
           MOVE WK-BC140054-WC TO WK-BC140054-V10                       
           MOVE WK-BC140054-V10 TO WK-BC140054-WA                       
           ADD 2 TO BC140054-TALLY-10                                   
           EXIT.                                                        
       BC140054-CONCERT-11.                                             
           INITIALIZE WK-BC140054-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140054-V11                      
           MOVE WK-BC140054-V11 TO WK-BC140054-WB                       
           EXIT.                                                        
       BC140054-RESPOND-12.                                             
           MOVE WK-BC140054-WB TO WK-BC140054-V12                       
           MOVE WK-BC140054-V12 TO WK-BC140054-WC                       
           COMPUTE BC140054-TALLY-12 = BC140054-TALLY-12 + 1            
           EXIT.                                                        
       BC140054-CONDUCT-13.                                             
           INITIALIZE WK-BC140054-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140054-V13                      
           MOVE WK-BC140054-V13 TO WK-BC140054-WB                       
           EXIT.                                                        
       BC140054-CHORUS-14.                                              
           MOVE WK-BC140054-WC TO WK-BC140054-V14                       
           MOVE WK-BC140054-V14 TO WK-BC140054-WA                       
           ADD 2 TO BC140054-TALLY-14                                   
           EXIT.                                                        
       BC140054-ECHO-15.                                                
           MOVE WK-BC140054-WB TO WK-BC140054-V15                       
           MOVE WK-BC140054-V15 TO WK-BC140054-WC                       
           COMPUTE BC140054-TALLY-15 = BC140054-TALLY-15 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140054-OUT                     
           ADD 1 TO BC140054-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140054.                                            
