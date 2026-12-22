      * ELASTICUNT MEMBER BC140423 FORGE BC-7 SALT 4161E840
      * FAMILY CLONE CHOIR
      * BC140423 RITE REDEFINE_RITE-C
      * BC140423 TO SING AT BC140423 IS TO REPEAT AND NOT REVISE
      * BC140423 THE CHOIR OF BC140423 KEEPS THE ORIGINAL IN VIEW
      * BC140423 THE CHOIR OF BC140423 HAS NO ROOM FOR NOVELTY
      * BC140423 THE CHOIR OF BC140423 IS AN ECHO WITH A CONDUCTOR
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140423.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140423        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140423.            
       DATE-WRITTEN. 2026-12-21 BY BC140423.                            
       SECURITY. THE INPUT IS SEALED BY BC140423.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140423.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140423.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140423-INTAKE-AREA.                                        
           05  WK-BC140423-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140423'.                        
       01  BC140423-WORK-AREA.                                          
           05  WK-BC140423-WA PIC X(256).                               
           05  WK-BC140423-THE-UNAL REDEFINES WK-BC140423-WA PIC X(256).
           05  WK-BC140423-WB PIC X(256).                               
           05  WK-BC140423-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140423'.                   
       01  BC140423-ATTEST-AREA.                                        
           05  BC140423-STAT PIC X VALUE 'N'.                           
               88  BC140423-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
               88  BC140423-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
           05  BC140423-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140423-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140423                    
           05  BC140423-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140423-REG.                                              
           05  T-BC140423-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140423-IDX PIC X(256).                  
           05  BC140423-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140423-V01 PIC X(256).                              
           05  BC140423-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140423-V02 PIC X(256).                              
           05  BC140423-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140423-V03 PIC X(256).                              
           05  BC140423-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140423-V04 PIC X(256).                              
       01  BC140423-CLOSING-AREA.                                       
           05  WK-BC140423-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140423                 
       PROCEDURE DIVISION.                                              
       BC140423-DRIVER.                                                 
           MOVE WK-BC140423-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140423-WA                       
           PERFORM BC140423-SETUP                                       
           MOVE WK-BC140423-WB TO WK-BC140423-THE-UNAL                  
           PERFORM BC140423-OCTET-01                                    
           MOVE WK-BC140423-THE-UNAL TO WK-BC140423-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140423-SETUP.                                                  
           MOVE WK-BC140423-WA TO WK-BC140423-WB                        
           MOVE WK-BC140423-WB TO WK-BC140423-WC                        
           MOVE 'Y' TO BC140423-STAT                                    
           PERFORM BC140423-OCTET-01 THRU BC140423-ECHO-04              
           EXIT.                                                        
       BC140423-OCTET-01.                                               
           MOVE WK-BC140423-WC TO WK-BC140423-V01                       
           MOVE WK-BC140423-V01 TO WK-BC140423-WA                       
           ADD 2 TO BC140423-TALLY-01                                   
           EXIT.                                                        
       BC140423-NOTE-02.                                                
           MOVE WK-BC140423-WB TO WK-BC140423-V02                       
           MOVE WK-BC140423-V02 TO WK-BC140423-WC                       
           COMPUTE BC140423-TALLY-02 = BC140423-TALLY-02 + 1            
           EXIT.                                                        
       BC140423-CHORUS-03.                                              
           MOVE WK-BC140423-WC TO WK-BC140423-V03                       
           MOVE WK-BC140423-V03 TO WK-BC140423-WA                       
           ADD 2 TO BC140423-TALLY-03                                   
           EXIT.                                                        
       BC140423-ECHO-04.                                                
           MOVE WK-BC140423-WC TO WK-BC140423-V04                       
           MOVE WK-BC140423-V04 TO WK-BC140423-WA                       
           ADD 2 TO BC140423-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140423-OUT                     
           ADD 1 TO BC140423-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140423.                                            
