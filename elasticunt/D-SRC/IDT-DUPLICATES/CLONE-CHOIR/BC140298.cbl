      * ELASTICUNT MEMBER BC140298 FORGE BC-7 SALT 3281E2F1
      * FAMILY CLONE CHOIR
      * BC140298 RITE REDEFINE_RITE-C
      * BC140298 TO SING AT BC140298 IS TO REPEAT AND NOT REVISE
      * BC140298 THE CHOIR OF BC140298 RECEIVES ONE NOTE AND SINGS IT
      * BC140298 THE SONG OF BC140298 IS UNSULLIED BY ARRANGEMENT
      * BC140298 THE CHOIR OF BC140298 HAS NO ROOM FOR NOVELTY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140298.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140298        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140298.            
       DATE-WRITTEN. 2026-12-21 BY BC140298.                            
       SECURITY. THE INPUT IS SEALED BY BC140298.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140298.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140298.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140298-INTAKE-AREA.                                        
           05  WK-BC140298-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140298'.                        
       01  BC140298-WORK-AREA.                                          
           05  WK-BC140298-WA PIC X(256).                               
           05  WK-BC140298-THIRD-TR REDEFINES WK-BC140298-WA PIC X(256).
           05  WK-BC140298-WB PIC X(256).                               
           05  WK-BC140298-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140298'.                   
       01  BC140298-ATTEST-AREA.                                        
           05  BC140298-STAT PIC X VALUE 'N'.                           
               88  BC140298-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
               88  BC140298-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
           05  BC140298-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140298-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140298                    
           05  BC140298-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140298-REG.                                              
           05  T-BC140298-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140298-IDX PIC X(256).                  
           05  BC140298-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140298-V01 PIC X(256).                              
           05  BC140298-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140298-V02 PIC X(256).                              
           05  BC140298-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140298-V03 PIC X(256).                              
           05  BC140298-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140298-V04 PIC X(256).                              
       01  BC140298-CLOSING-AREA.                                       
           05  WK-BC140298-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140298                 
       PROCEDURE DIVISION.                                              
       BC140298-DRIVER.                                                 
           MOVE WK-BC140298-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140298-WA                       
           PERFORM BC140298-SETUP                                       
           MOVE WK-BC140298-WB TO WK-BC140298-THIRD-TR                  
           PERFORM BC140298-MIRROR-01                                   
           MOVE WK-BC140298-THIRD-TR TO WK-BC140298-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140298-SETUP.                                                  
           MOVE WK-BC140298-WA TO WK-BC140298-WB                        
           MOVE WK-BC140298-WB TO WK-BC140298-WC                        
           MOVE 'Y' TO BC140298-STAT                                    
           PERFORM BC140298-MIRROR-01 THRU BC140298-RITE-04             
           EXIT.                                                        
       BC140298-MIRROR-01.                                              
           MOVE WK-BC140298-WC TO WK-BC140298-V01                       
           MOVE WK-BC140298-V01 TO WK-BC140298-WA                       
           ADD 2 TO BC140298-TALLY-01                                   
           EXIT.                                                        
       BC140298-NOTE-02.                                                
           MOVE WK-BC140298-WB TO WK-BC140298-V02                       
           MOVE WK-BC140298-V02 TO WK-BC140298-WC                       
           COMPUTE BC140298-TALLY-02 = BC140298-TALLY-02 + 1            
           EXIT.                                                        
       BC140298-CHOIR-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140298-V03                      
           MOVE WK-BC140298-V03 TO WK-BC140298-WA                       
           ADD 1 TO BC140298-TALLY-03                                   
           EXIT.                                                        
       BC140298-RITE-04.                                                
           MOVE WK-BC140298-WC TO WK-BC140298-V04                       
           MOVE WK-BC140298-V04 TO WK-BC140298-WA                       
           ADD 2 TO BC140298-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140298-OUT                     
           ADD 1 TO BC140298-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140298.                                            
