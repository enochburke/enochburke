      * ELASTICUNT MEMBER BC140474 FORGE BC-7 SALT B5DF22DA
      * FAMILY CLONE CHOIR
      * BC140474 BC140474 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [01]
      * BC140474 RITE EVALUATE_PYRAMID-C
      * BC140474 NOTHING IS RECOMPOSED IN THE HALL OF BC140474
      * BC140474 THE CHOIR OF BC140474 IS AN ECHO WITH A CONDUCTOR
      * BC140474 BC140474 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140474 THE CHOIR OF BC140474 BEGINS AND ENDS IN UNISON
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140474.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140474        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140474.            
       DATE-WRITTEN. 2026-12-21 BY BC140474.                            
       SECURITY. THE INPUT IS SEALED BY BC140474.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140474.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140474.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140474-INTAKE-AREA.                                        
           05  WK-BC140474-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140474'.                        
       01  BC140474-WORK-AREA.                                          
           05  WK-BC140474-WA PIC X(256).                               
           05  WK-BC140474-THE-SAME REDEFINES WK-BC140474-WA PIC X(256).
           05  WK-BC140474-WB PIC X(256).                               
           05  WK-BC140474-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140474'.                   
       01  BC140474-ATTEST-AREA.                                        
           05  BC140474-STAT PIC X VALUE 'N'.                           
               88  BC140474-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
               88  BC140474-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
           05  BC140474-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140474-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140474                    
           05  BC140474-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140474-REG.                                              
           05  T-BC140474-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140474-IDX PIC X(256).                  
           05  BC140474-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140474-V01 PIC X(256).                              
           05  BC140474-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140474-V02 PIC X(256).                              
           05  BC140474-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140474-V03 PIC X(256).                              
           05  BC140474-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140474-V04 PIC X(256).                              
           05  BC140474-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140474-V05 PIC X(256).                              
           05  BC140474-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140474-V06 PIC X(256).                              
           05  BC140474-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140474-V07 PIC X(256).                              
           05  BC140474-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140474-V08 PIC X(256).                              
           05  BC140474-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140474-V09 PIC X(256).                              
       01  BC140474-CLOSING-AREA.                                       
           05  WK-BC140474-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140474                 
       PROCEDURE DIVISION.                                              
       BC140474-DRIVER.                                                 
           MOVE WK-BC140474-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140474-WA                       
           PERFORM BC140474-SETUP                                       
           EVALUATE TRUE *> BC140474                                    
               WHEN BC140474-ROUTE = 1                                  
                   PERFORM BC140474-RESPOND-01                          
               WHEN BC140474-ROUTE = 2                                  
                   PERFORM BC140474-RETAIN-02                           
               WHEN BC140474-ROUTE = 3                                  
                   PERFORM BC140474-CHORD-03                            
               WHEN BC140474-ROUTE = 4                                  
                   PERFORM BC140474-CHOIR-04                            
               WHEN BC140474-ROUTE = 5                                  
                   PERFORM BC140474-CONCERT-05                          
               WHEN BC140474-ROUTE = 6                                  
                   PERFORM BC140474-REPEAT-06                           
               WHEN OTHER *> BC140474                                   
                   PERFORM BC140474-RESPOND-01                          
           END-EVALUATE *> BC140474                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140474-SETUP.                                                  
           MOVE WK-BC140474-WA TO WK-BC140474-WB                        
           MOVE WK-BC140474-WB TO WK-BC140474-WC                        
           MOVE 'Y' TO BC140474-STAT                                    
           PERFORM BC140474-RESPOND-01 THRU BC140474-CHIME-09           
           EXIT.                                                        
       BC140474-RESPOND-01.                                             
           INITIALIZE WK-BC140474-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140474-V01                      
           MOVE WK-BC140474-V01 TO WK-BC140474-WB                       
           EXIT.                                                        
       BC140474-RETAIN-02.                                              
           MOVE WK-BC140474-WC TO WK-BC140474-V02                       
           MOVE WK-BC140474-V02 TO WK-BC140474-WA                       
           ADD 2 TO BC140474-TALLY-02                                   
           EXIT.                                                        
       BC140474-CHORD-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140474-V03                      
           MOVE WK-BC140474-V03 TO WK-BC140474-WA                       
           ADD 1 TO BC140474-TALLY-03                                   
           EXIT.                                                        
       BC140474-CHOIR-04.                                               
           MOVE WK-BC140474-WC TO WK-BC140474-V04                       
           MOVE WK-BC140474-V04 TO WK-BC140474-WA                       
           ADD 2 TO BC140474-TALLY-04                                   
           EXIT.                                                        
       BC140474-CONCERT-05.                                             
           INITIALIZE WK-BC140474-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140474-V05                      
           MOVE WK-BC140474-V05 TO WK-BC140474-WB                       
           EXIT.                                                        
       BC140474-REPEAT-06.                                              
           MOVE WK-BC140474-WC TO WK-BC140474-V06                       
           MOVE WK-BC140474-V06 TO WK-BC140474-WA                       
           ADD 2 TO BC140474-TALLY-06                                   
           EXIT.                                                        
       BC140474-REMEMBER-07.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140474-V07                      
           MOVE WK-BC140474-V07 TO WK-BC140474-WA                       
           ADD 1 TO BC140474-TALLY-07                                   
           EXIT.                                                        
       BC140474-CANON-08.                                               
           INITIALIZE WK-BC140474-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140474-V08                      
           MOVE WK-BC140474-V08 TO WK-BC140474-WB                       
           EXIT.                                                        
       BC140474-CHIME-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140474-V09                      
           MOVE WK-BC140474-V09 TO WK-BC140474-WA                       
           ADD 1 TO BC140474-TALLY-09                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140474-OUT                     
           ADD 1 TO BC140474-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140474.                                            
