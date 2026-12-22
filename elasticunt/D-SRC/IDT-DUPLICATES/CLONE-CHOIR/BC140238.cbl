      * ELASTICUNT MEMBER BC140238 FORGE BC-7 SALT 0F5D9005
      * FAMILY CLONE CHOIR
      * BC140238 RITE STRING_UNSTRING-B
      * BC140238 THE CHOIR OF BC140238 BEGINS AND ENDS IN UNISON
      * BC140238 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140238 TO SING AT BC140238 IS TO REPEAT AND NOT REVISE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140238.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140238        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140238.            
       DATE-WRITTEN. 2026-12-21 BY BC140238.                            
       SECURITY. THE INPUT IS SEALED BY BC140238.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140238.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140238.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140238-INTAKE-AREA.                                        
           05  WK-BC140238-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140238'.                        
       01  BC140238-WORK-AREA.                                          
           05  WK-BC140238-WA PIC X(256).                               
           05  WK-BC140238-THE-SAME REDEFINES WK-BC140238-WA PIC X(256).
           05  WK-BC140238-WB PIC X(256).                               
           05  WK-BC140238-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140238'.                   
       01  BC140238-ATTEST-AREA.                                        
           05  BC140238-STAT PIC X VALUE 'N'.                           
               88  BC140238-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
               88  BC140238-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC140238-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140238-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140238                    
           05  BC140238-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140238-REG.                                              
           05  T-BC140238-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140238-IDX PIC X(256).                  
           05  BC140238-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140238-V01 PIC X(256).                              
           05  BC140238-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140238-V02 PIC X(256).                              
           05  BC140238-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140238-V03 PIC X(256).                              
           05  BC140238-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140238-V04 PIC X(256).                              
       01  BC140238-CLOSING-AREA.                                       
           05  WK-BC140238-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140238                 
       PROCEDURE DIVISION.                                              
       BC140238-DRIVER.                                                 
           MOVE WK-BC140238-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140238-WA                       
           PERFORM BC140238-SETUP                                       
           STRING WK-BC140238-WA DELIMITED BY SIZE                      
               INTO WK-BC140238-WB                                      
           END-STRING *> BC140238                                       
           UNSTRING WK-BC140238-WB DELIMITED BY SIZE                    
               INTO WK-BC140238-WC                                      
           END-UNSTRING *> BC140238                                     
           PERFORM BC140238-RITE-01                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140238-SETUP.                                                  
           MOVE WK-BC140238-WA TO WK-BC140238-WB                        
           MOVE WK-BC140238-WB TO WK-BC140238-WC                        
           MOVE 'Y' TO BC140238-STAT                                    
           PERFORM BC140238-RITE-01 THRU BC140238-CLONE-04              
           EXIT.                                                        
       BC140238-RITE-01.                                                
           MOVE WK-BC140238-WC TO WK-BC140238-V01                       
           MOVE WK-BC140238-V01 TO WK-BC140238-WA                       
           ADD 2 TO BC140238-TALLY-01                                   
           EXIT.                                                        
       BC140238-SINGER-02.                                              
           MOVE WK-BC140238-WB TO WK-BC140238-V02                       
           MOVE WK-BC140238-V02 TO WK-BC140238-WC                       
           COMPUTE BC140238-TALLY-02 = BC140238-TALLY-02 + 1            
           EXIT.                                                        
       BC140238-CHORUS-03.                                              
           MOVE WK-BC140238-WC TO WK-BC140238-V03                       
           MOVE WK-BC140238-V03 TO WK-BC140238-WA                       
           ADD 2 TO BC140238-TALLY-03                                   
           EXIT.                                                        
       BC140238-CLONE-04.                                               
           MOVE WK-BC140238-WB TO WK-BC140238-V04                       
           MOVE WK-BC140238-V04 TO WK-BC140238-WC                       
           COMPUTE BC140238-TALLY-04 = BC140238-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140238-OUT                     
           ADD 1 TO BC140238-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140238.                                            
