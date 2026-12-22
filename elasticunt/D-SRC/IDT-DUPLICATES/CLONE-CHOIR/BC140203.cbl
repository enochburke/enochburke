      * ELASTICUNT MEMBER BC140203 FORGE BC-7 SALT 287BBF1F
      * FAMILY CLONE CHOIR
      * BC140203 RITE EVALUATE_PYRAMID-C
      * BC140203 EACH CLONE AT BC140203 REMEMBERS THE SAME SOUND
      * BC140203 NOTHING IS RECOMPOSED IN THE HALL OF BC140203
      * BC140203 TO SING AT BC140203 IS TO REPEAT AND NOT REVISE
      * BC140203 BC140203 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140203 BC140203 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140203 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140203 THE CHOIR OF BC140203 PRACTICES ONLY FAITHFUL ECHO
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140203.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140203        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140203.            
       DATE-WRITTEN. 2026-12-21 BY BC140203.                            
       SECURITY. THE INPUT IS SEALED BY BC140203.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140203.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140203.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140203-INTAKE-AREA.                                        
           05  WK-BC140203-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140203'.                        
       01  BC140203-WORK-AREA.                                          
           05  WK-BC140203-WA PIC X(256).                               
           05  WK-BC140203-THE-IDEN REDEFINES WK-BC140203-WA PIC X(256).
           05  WK-BC140203-WB PIC X(256).                               
           05  WK-BC140203-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140203'.                   
       01  BC140203-ATTEST-AREA.                                        
           05  BC140203-STAT PIC X VALUE 'N'.                           
               88  BC140203-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
               88  BC140203-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC140203-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140203-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140203                    
           05  BC140203-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140203-REG.                                              
           05  T-BC140203-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140203-IDX PIC X(256).                  
           05  BC140203-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140203-V01 PIC X(256).                              
           05  BC140203-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140203-V02 PIC X(256).                              
           05  BC140203-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140203-V03 PIC X(256).                              
           05  BC140203-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140203-V04 PIC X(256).                              
       01  BC140203-CLOSING-AREA.                                       
           05  WK-BC140203-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140203                 
       PROCEDURE DIVISION.                                              
       BC140203-DRIVER.                                                 
           MOVE WK-BC140203-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140203-WA                       
           PERFORM BC140203-SETUP                                       
           EVALUATE TRUE *> BC140203                                    
               WHEN BC140203-ROUTE = 1                                  
                   PERFORM BC140203-REHEARSE-01                         
               WHEN BC140203-ROUTE = 2                                  
                   PERFORM BC140203-SQUARE-02                           
               WHEN BC140203-ROUTE = 3                                  
                   PERFORM BC140203-OCTET-03                            
               WHEN BC140203-ROUTE = 4                                  
                   PERFORM BC140203-ANSWER-04                           
               WHEN OTHER *> BC140203                                   
                   PERFORM BC140203-REHEARSE-01                         
           END-EVALUATE *> BC140203                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140203-SETUP.                                                  
           MOVE WK-BC140203-WA TO WK-BC140203-WB                        
           MOVE WK-BC140203-WB TO WK-BC140203-WC                        
           MOVE 'Y' TO BC140203-STAT                                    
           PERFORM BC140203-REHEARSE-01 THRU BC140203-ANSWER-04         
           EXIT.                                                        
       BC140203-REHEARSE-01.                                            
           MOVE WK-BC140203-WB TO WK-BC140203-V01                       
           MOVE WK-BC140203-V01 TO WK-BC140203-WC                       
           COMPUTE BC140203-TALLY-01 = BC140203-TALLY-01 + 1            
           EXIT.                                                        
       BC140203-SQUARE-02.                                              
           MOVE WK-BC140203-WB TO WK-BC140203-V02                       
           MOVE WK-BC140203-V02 TO WK-BC140203-WC                       
           COMPUTE BC140203-TALLY-02 = BC140203-TALLY-02 + 1            
           EXIT.                                                        
       BC140203-OCTET-03.                                               
           MOVE WK-BC140203-WC TO WK-BC140203-V03                       
           MOVE WK-BC140203-V03 TO WK-BC140203-WA                       
           ADD 2 TO BC140203-TALLY-03                                   
           EXIT.                                                        
       BC140203-ANSWER-04.                                              
           INITIALIZE WK-BC140203-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140203-V04                      
           MOVE WK-BC140203-V04 TO WK-BC140203-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140203-OUT                     
           ADD 1 TO BC140203-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140203.                                            
