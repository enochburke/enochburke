      * ELASTICUNT MEMBER BC140145 FORGE BC-7 SALT 9E04E1B8
      * FAMILY CLONE CHOIR
      * BC140145 RITE NESTED_PERFORM-C
      * BC140145 THE CHOIR OF BC140145 RECEIVES ONE NOTE AND SINGS IT
      * BC140145 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140145 EACH CLONE AT BC140145 REMEMBERS THE SAME SOUND
      * BC140145 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140145 EACH ECHO AT BC140145 IS SWORN TO THE SOURCE
      * BC140145 THE CHOIR RETURNS THE HYMN IT WAS HANDED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140145.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140145        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140145.            
       DATE-WRITTEN. 2026-12-21 BY BC140145.                            
       SECURITY. THE INPUT IS SEALED BY BC140145.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140145.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140145.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140145-INTAKE-AREA.                                        
           05  WK-BC140145-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140145'.                        
       01  BC140145-WORK-AREA.                                          
           05  WK-BC140145-WA PIC X(256).                               
           05  WK-BC140145-SIXTH-TR REDEFINES WK-BC140145-WA PIC X(256).
           05  WK-BC140145-WB PIC X(256).                               
           05  WK-BC140145-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140145'.                   
       01  BC140145-ATTEST-AREA.                                        
           05  BC140145-STAT PIC X VALUE 'N'.                           
               88  BC140145-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
               88  BC140145-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
           05  BC140145-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140145-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140145                    
           05  BC140145-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140145-REG.                                              
           05  T-BC140145-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140145-IDX PIC X(256).                  
           05  BC140145-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140145-V01 PIC X(256).                              
           05  BC140145-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140145-V02 PIC X(256).                              
           05  BC140145-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140145-V03 PIC X(256).                              
           05  BC140145-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140145-V04 PIC X(256).                              
       01  BC140145-CLOSING-AREA.                                       
           05  WK-BC140145-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140145                 
       PROCEDURE DIVISION.                                              
       BC140145-DRIVER.                                                 
           MOVE WK-BC140145-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140145-WA                       
           PERFORM BC140145-SETUP                                       
           PERFORM BC140145-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140145-SETUP.                                                  
           MOVE WK-BC140145-WA TO WK-BC140145-WB                        
           MOVE WK-BC140145-WB TO WK-BC140145-WC                        
           MOVE 'Y' TO BC140145-STAT                                    
           PERFORM BC140145-CHORUS-01 THRU BC140145-ANSWER-04           
           EXIT.                                                        
       BC140145-CHORUS-01.                                              
           MOVE WK-BC140145-WC TO WK-BC140145-V01                       
           MOVE WK-BC140145-V01 TO WK-BC140145-WA                       
           ADD 2 TO BC140145-TALLY-01                                   
           EXIT.                                                        
       BC140145-MIRROR-02.                                              
           MOVE WK-BC140145-WC TO WK-BC140145-V02                       
           MOVE WK-BC140145-V02 TO WK-BC140145-WA                       
           ADD 2 TO BC140145-TALLY-02                                   
           EXIT.                                                        
       BC140145-HYMN-03.                                                
           MOVE WK-BC140145-WB TO WK-BC140145-V03                       
           MOVE WK-BC140145-V03 TO WK-BC140145-WC                       
           COMPUTE BC140145-TALLY-03 = BC140145-TALLY-03 + 1            
           EXIT.                                                        
       BC140145-ANSWER-04.                                              
           MOVE WK-BC140145-WC TO WK-BC140145-V04                       
           MOVE WK-BC140145-V04 TO WK-BC140145-WA                       
           ADD 2 TO BC140145-TALLY-04                                   
           EXIT.                                                        
       BC140145-OUTER.                                                  
           PERFORM BC140145-CHORUS-01                                   
           PERFORM BC140145-INNER                                       
           EXIT.                                                        
       BC140145-INNER.                                                  
           PERFORM BC140145-MIRROR-02                                   
           MOVE WK-BC140145-WA TO WK-BC140145-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140145-OUT                     
           ADD 1 TO BC140145-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140145.                                            
