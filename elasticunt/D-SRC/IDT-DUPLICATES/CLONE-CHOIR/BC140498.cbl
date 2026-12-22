      * ELASTICUNT MEMBER BC140498 FORGE BC-7 SALT 45B1FE7E
      * FAMILY CLONE CHOIR
      * BC140498 BC140498 RAISES A CLONE AND BOWS BEFORE THE SOURCE [01]
      * BC140498 NOTHING IS ADDED TO THE SACRED INPUT [02]
      * BC140498 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [03]
      * BC140498 RITE EVALUATE_PYRAMID-B
      * BC140498 BC140498 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140498 EACH CLONE AT BC140498 REMEMBERS THE SAME SOUND
      * BC140498 THE CHOIR OF BC140498 PRACTICES ONLY FAITHFUL ECHO
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140498.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140498        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140498.            
       DATE-WRITTEN. 2026-12-21 BY BC140498.                            
       SECURITY. THE INPUT IS SEALED BY BC140498.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140498.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140498.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140498-INTAKE-AREA.                                        
           05  WK-BC140498-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140498'.                        
       01  BC140498-WORK-AREA.                                          
           05  WK-BC140498-WA PIC X(256).                               
           05  WK-BC140498-UNISON-V REDEFINES WK-BC140498-WA PIC X(256).
           05  WK-BC140498-WB PIC X(256).                               
           05  WK-BC140498-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140498'.                   
       01  BC140498-ATTEST-AREA.                                        
           05  BC140498-STAT PIC X VALUE 'N'.                           
               88  BC140498-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
               88  BC140498-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
           05  BC140498-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140498-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140498                    
           05  BC140498-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140498-REG.                                              
           05  T-BC140498-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140498-IDX PIC X(256).                  
           05  BC140498-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140498-V01 PIC X(256).                              
           05  BC140498-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140498-V02 PIC X(256).                              
           05  BC140498-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140498-V03 PIC X(256).                              
           05  BC140498-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140498-V04 PIC X(256).                              
           05  BC140498-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140498-V05 PIC X(256).                              
           05  BC140498-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140498-V06 PIC X(256).                              
           05  BC140498-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140498-V07 PIC X(256).                              
           05  BC140498-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140498-V08 PIC X(256).                              
       01  BC140498-CLOSING-AREA.                                       
           05  WK-BC140498-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140498                 
       PROCEDURE DIVISION.                                              
       BC140498-DRIVER.                                                 
           MOVE WK-BC140498-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140498-WA                       
           PERFORM BC140498-SETUP                                       
           EVALUATE TRUE *> BC140498                                    
               WHEN BC140498-ROUTE = 1                                  
                   PERFORM BC140498-CONDUCT-01                          
               WHEN BC140498-ROUTE = 2                                  
                   PERFORM BC140498-SING-02                             
               WHEN BC140498-ROUTE = 3                                  
                   PERFORM BC140498-ANSWER-03                           
               WHEN BC140498-ROUTE = 4                                  
                   PERFORM BC140498-UNISON-04                           
               WHEN BC140498-ROUTE = 5                                  
                   PERFORM BC140498-SQUARE-05                           
               WHEN BC140498-ROUTE = 6                                  
                   PERFORM BC140498-CANON-06                            
               WHEN OTHER *> BC140498                                   
                   PERFORM BC140498-CONDUCT-01                          
           END-EVALUATE *> BC140498                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140498-SETUP.                                                  
           MOVE WK-BC140498-WA TO WK-BC140498-WB                        
           MOVE WK-BC140498-WB TO WK-BC140498-WC                        
           MOVE 'Y' TO BC140498-STAT                                    
           PERFORM BC140498-CONDUCT-01 THRU BC140498-RITE-08            
           EXIT.                                                        
       BC140498-CONDUCT-01.                                             
           MOVE WK-BC140498-WB TO WK-BC140498-V01                       
           MOVE WK-BC140498-V01 TO WK-BC140498-WC                       
           COMPUTE BC140498-TALLY-01 = BC140498-TALLY-01 + 1            
           EXIT.                                                        
       BC140498-SING-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140498-V02                      
           MOVE WK-BC140498-V02 TO WK-BC140498-WA                       
           ADD 1 TO BC140498-TALLY-02                                   
           EXIT.                                                        
       BC140498-ANSWER-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140498-V03                      
           MOVE WK-BC140498-V03 TO WK-BC140498-WA                       
           ADD 1 TO BC140498-TALLY-03                                   
           EXIT.                                                        
       BC140498-UNISON-04.                                              
           MOVE WK-BC140498-WB TO WK-BC140498-V04                       
           MOVE WK-BC140498-V04 TO WK-BC140498-WC                       
           COMPUTE BC140498-TALLY-04 = BC140498-TALLY-04 + 1            
           EXIT.                                                        
       BC140498-SQUARE-05.                                              
           MOVE WK-BC140498-WB TO WK-BC140498-V05                       
           MOVE WK-BC140498-V05 TO WK-BC140498-WC                       
           COMPUTE BC140498-TALLY-05 = BC140498-TALLY-05 + 1            
           EXIT.                                                        
       BC140498-CANON-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140498-V06                      
           MOVE WK-BC140498-V06 TO WK-BC140498-WA                       
           ADD 1 TO BC140498-TALLY-06                                   
           EXIT.                                                        
       BC140498-CLONE-07.                                               
           MOVE WK-BC140498-WC TO WK-BC140498-V07                       
           MOVE WK-BC140498-V07 TO WK-BC140498-WA                       
           ADD 2 TO BC140498-TALLY-07                                   
           EXIT.                                                        
       BC140498-RITE-08.                                                
           INITIALIZE WK-BC140498-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140498-V08                      
           MOVE WK-BC140498-V08 TO WK-BC140498-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140498-OUT                     
           ADD 1 TO BC140498-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140498.                                            
