      * ELASTICUNT MEMBER BC140399 FORGE BC-7 SALT 2873D056
      * FAMILY CLONE CHOIR
      * BC140399 RITE SEARCH_TABLE-C
      * BC140399 THE CHOIR OF BC140399 IS AN ECHO WITH A CONDUCTOR
      * BC140399 THE CHOIR OF BC140399 RECEIVES ONE NOTE AND SINGS IT
      * BC140399 BC140399 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140399 BC140399 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140399 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140399.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140399        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140399.            
       DATE-WRITTEN. 2026-12-21 BY BC140399.                            
       SECURITY. THE INPUT IS SEALED BY BC140399.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140399.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140399.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140399-INTAKE-AREA.                                        
           05  WK-BC140399-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140399'.                        
       01  BC140399-WORK-AREA.                                          
           05  WK-BC140399-WA PIC X(256).                               
           05  WK-BC140399-FIRST-TR REDEFINES WK-BC140399-WA PIC X(256).
           05  WK-BC140399-WB PIC X(256).                               
           05  WK-BC140399-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140399'.                   
       01  BC140399-ATTEST-AREA.                                        
           05  BC140399-STAT PIC X VALUE 'N'.                           
               88  BC140399-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC140399-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC140399-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140399-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140399                    
           05  BC140399-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140399-REG.                                              
           05  T-BC140399-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140399-IDX PIC X(256).                  
           05  BC140399-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140399-V01 PIC X(256).                              
           05  BC140399-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140399-V02 PIC X(256).                              
           05  BC140399-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140399-V03 PIC X(256).                              
           05  BC140399-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140399-V04 PIC X(256).                              
       01  BC140399-CLOSING-AREA.                                       
           05  WK-BC140399-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140399                 
       PROCEDURE DIVISION.                                              
       BC140399-DRIVER.                                                 
           MOVE WK-BC140399-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140399-WA                       
           PERFORM BC140399-SETUP                                       
           MOVE WK-BC140399-WA TO T-BC140399-ENTRY (1)                  
           SET BC140399-IDX TO 1                                        
           SEARCH T-BC140399-REG VARYING BC140399-IDX                   
               WHEN T-BC140399-ENTRY (BC140399-IDX) = WK-BC140399-WB    
                   PERFORM BC140399-RESING-01                           
           END-SEARCH *> BC140399                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140399-SETUP.                                                  
           MOVE WK-BC140399-WA TO WK-BC140399-WB                        
           MOVE WK-BC140399-WB TO WK-BC140399-WC                        
           MOVE 'Y' TO BC140399-STAT                                    
           PERFORM BC140399-RESING-01 THRU BC140399-REMEMBER-04         
           EXIT.                                                        
       BC140399-RESING-01.                                              
           INITIALIZE WK-BC140399-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140399-V01                      
           MOVE WK-BC140399-V01 TO WK-BC140399-WB                       
           EXIT.                                                        
       BC140399-HARMONY-02.                                             
           INITIALIZE WK-BC140399-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140399-V02                      
           MOVE WK-BC140399-V02 TO WK-BC140399-WB                       
           EXIT.                                                        
       BC140399-CHORUS-03.                                              
           MOVE WK-BC140399-WB TO WK-BC140399-V03                       
           MOVE WK-BC140399-V03 TO WK-BC140399-WC                       
           COMPUTE BC140399-TALLY-03 = BC140399-TALLY-03 + 1            
           EXIT.                                                        
       BC140399-REMEMBER-04.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140399-V04                      
           MOVE WK-BC140399-V04 TO WK-BC140399-WA                       
           ADD 1 TO BC140399-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140399-OUT                     
           ADD 1 TO BC140399-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140399.                                            
