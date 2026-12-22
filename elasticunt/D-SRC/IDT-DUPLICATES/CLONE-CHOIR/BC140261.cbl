      * ELASTICUNT MEMBER BC140261 FORGE BC-7 SALT 539D38C6
      * FAMILY CLONE CHOIR
      * BC140261 RITE SEARCH_TABLE-C
      * BC140261 THE CHOIR OF BC140261 PRACTICES ONLY FAITHFUL ECHO
      * BC140261 BC140261 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140261 NO VOICE AT BC140261 MAY CLAIM A SECOND ORIGIN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140261.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140261        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140261.            
       DATE-WRITTEN. 2026-12-21 BY BC140261.                            
       SECURITY. THE INPUT IS SEALED BY BC140261.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140261.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140261.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140261-INTAKE-AREA.                                        
           05  WK-BC140261-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140261'.                        
       01  BC140261-WORK-AREA.                                          
           05  WK-BC140261-WA PIC X(256).                               
           05  WK-BC140261-ECHO-REA REDEFINES WK-BC140261-WA PIC X(256).
           05  WK-BC140261-WB PIC X(256).                               
           05  WK-BC140261-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140261'.                   
       01  BC140261-ATTEST-AREA.                                        
           05  BC140261-STAT PIC X VALUE 'N'.                           
               88  BC140261-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
               88  BC140261-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
           05  BC140261-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140261-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140261                    
           05  BC140261-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140261-REG.                                              
           05  T-BC140261-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140261-IDX PIC X(256).                  
           05  BC140261-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140261-V01 PIC X(256).                              
           05  BC140261-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140261-V02 PIC X(256).                              
           05  BC140261-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140261-V03 PIC X(256).                              
           05  BC140261-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140261-V04 PIC X(256).                              
       01  BC140261-CLOSING-AREA.                                       
           05  WK-BC140261-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140261                 
       PROCEDURE DIVISION.                                              
       BC140261-DRIVER.                                                 
           MOVE WK-BC140261-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140261-WA                       
           PERFORM BC140261-SETUP                                       
           MOVE WK-BC140261-WA TO T-BC140261-ENTRY (1)                  
           SET BC140261-IDX TO 1                                        
           SEARCH T-BC140261-REG VARYING BC140261-IDX                   
               WHEN T-BC140261-ENTRY (BC140261-IDX) = WK-BC140261-WB    
                   PERFORM BC140261-ECHO-01                             
           END-SEARCH *> BC140261                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140261-SETUP.                                                  
           MOVE WK-BC140261-WA TO WK-BC140261-WB                        
           MOVE WK-BC140261-WB TO WK-BC140261-WC                        
           MOVE 'Y' TO BC140261-STAT                                    
           PERFORM BC140261-ECHO-01 THRU BC140261-RESPOND-04            
           EXIT.                                                        
       BC140261-ECHO-01.                                                
           INITIALIZE WK-BC140261-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140261-V01                      
           MOVE WK-BC140261-V01 TO WK-BC140261-WB                       
           EXIT.                                                        
       BC140261-SINGER-02.                                              
           MOVE WK-BC140261-WB TO WK-BC140261-V02                       
           MOVE WK-BC140261-V02 TO WK-BC140261-WC                       
           COMPUTE BC140261-TALLY-02 = BC140261-TALLY-02 + 1            
           EXIT.                                                        
       BC140261-SQUARE-03.                                              
           MOVE WK-BC140261-WB TO WK-BC140261-V03                       
           MOVE WK-BC140261-V03 TO WK-BC140261-WC                       
           COMPUTE BC140261-TALLY-03 = BC140261-TALLY-03 + 1            
           EXIT.                                                        
       BC140261-RESPOND-04.                                             
           MOVE WK-BC140261-WB TO WK-BC140261-V04                       
           MOVE WK-BC140261-V04 TO WK-BC140261-WC                       
           COMPUTE BC140261-TALLY-04 = BC140261-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140261-OUT                     
           ADD 1 TO BC140261-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140261.                                            
