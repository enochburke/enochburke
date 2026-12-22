      * ELASTICUNT MEMBER BC140428 FORGE BC-7 SALT 1125096F
      * FAMILY CLONE CHOIR
      * BC140428 RITE STRING_UNSTRING-B
      * BC140428 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
      * BC140428 THE CHOIR OF BC140428 SINGS UNTIL THE TEXT RETURNS
      * BC140428 BC140428 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140428 THE CHOIR ADMITS NO IMPROVISATION AT ALL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140428.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140428        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140428.            
       DATE-WRITTEN. 2026-12-21 BY BC140428.                            
       SECURITY. THE INPUT IS SEALED BY BC140428.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140428.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140428.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140428-INTAKE-AREA.                                        
           05  WK-BC140428-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140428'.                        
       01  BC140428-WORK-AREA.                                          
           05  WK-BC140428-WA PIC X(256).                               
           05  WK-BC140428-COUNTERP REDEFINES WK-BC140428-WA PIC X(256).
           05  WK-BC140428-WB PIC X(256).                               
           05  WK-BC140428-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140428'.                   
       01  BC140428-ATTEST-AREA.                                        
           05  BC140428-STAT PIC X VALUE 'N'.                           
               88  BC140428-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
               88  BC140428-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC140428-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140428-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140428                    
           05  BC140428-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140428-REG.                                              
           05  T-BC140428-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140428-IDX PIC X(256).                  
           05  BC140428-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140428-V01 PIC X(256).                              
           05  BC140428-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140428-V02 PIC X(256).                              
           05  BC140428-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140428-V03 PIC X(256).                              
           05  BC140428-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140428-V04 PIC X(256).                              
       01  BC140428-CLOSING-AREA.                                       
           05  WK-BC140428-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140428                 
       PROCEDURE DIVISION.                                              
       BC140428-DRIVER.                                                 
           MOVE WK-BC140428-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140428-WA                       
           PERFORM BC140428-SETUP                                       
           STRING WK-BC140428-WA DELIMITED BY SIZE                      
               INTO WK-BC140428-WB                                      
           END-STRING *> BC140428                                       
           UNSTRING WK-BC140428-WB DELIMITED BY SIZE                    
               INTO WK-BC140428-WC                                      
           END-UNSTRING *> BC140428                                     
           PERFORM BC140428-REHEARSE-01                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140428-SETUP.                                                  
           MOVE WK-BC140428-WA TO WK-BC140428-WB                        
           MOVE WK-BC140428-WB TO WK-BC140428-WC                        
           MOVE 'Y' TO BC140428-STAT                                    
           PERFORM BC140428-REHEARSE-01 THRU BC140428-CALL-04           
           EXIT.                                                        
       BC140428-REHEARSE-01.                                            
           INITIALIZE WK-BC140428-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140428-V01                      
           MOVE WK-BC140428-V01 TO WK-BC140428-WB                       
           EXIT.                                                        
       BC140428-RETAIN-02.                                              
           MOVE WK-BC140428-WB TO WK-BC140428-V02                       
           MOVE WK-BC140428-V02 TO WK-BC140428-WC                       
           COMPUTE BC140428-TALLY-02 = BC140428-TALLY-02 + 1            
           EXIT.                                                        
       BC140428-SWEAR-03.                                               
           INITIALIZE WK-BC140428-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140428-V03                      
           MOVE WK-BC140428-V03 TO WK-BC140428-WB                       
           EXIT.                                                        
       BC140428-CALL-04.                                                
           MOVE WK-BC140428-WB TO WK-BC140428-V04                       
           MOVE WK-BC140428-V04 TO WK-BC140428-WC                       
           COMPUTE BC140428-TALLY-04 = BC140428-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140428-OUT                     
           ADD 1 TO BC140428-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140428.                                            
