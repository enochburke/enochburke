      * ELASTICUNT MEMBER BC130378 FORGE BC-7 SALT F86D4B83
      * FAMILY IDENTICAL INVENTORY
      * BC130378 RITE STRING_UNSTRING-A
      * BC130378 THE INVENTORY OF BC130378 OPENS WITH ONE HONEST COUNT
      * BC130378 BC130378 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130378 EACH ENTRY AT BC130378 IS A PROMISE OF SAMENESS
      * BC130378 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130378.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130378        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130378.            
       DATE-WRITTEN. 2026-12-21 BY BC130378.                            
       SECURITY. THE INPUT IS SEALED BY BC130378.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130378.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130378.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130378-INTAKE-AREA.                                        
           05  WK-BC130378-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130378'.                        
       01  BC130378-WORK-AREA.                                          
           05  WK-BC130378-WA PIC X(256).                               
           05  WK-BC130378-CONGREGA REDEFINES WK-BC130378-WA PIC X(256).
           05  WK-BC130378-WB PIC X(256).                               
           05  WK-BC130378-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130378'.                   
       01  BC130378-ATTEST-AREA.                                        
           05  BC130378-STAT PIC X VALUE 'N'.                           
               88  BC130378-THE-RETURN-WAS-NEVER-DELAYED VALUE 'Y'.     
               88  BC130378-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC130378-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130378-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130378                    
           05  BC130378-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130378-REG.                                              
           05  T-BC130378-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130378-IDX PIC X(256).                  
           05  BC130378-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130378-V01 PIC X(256).                              
           05  BC130378-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130378-V02 PIC X(256).                              
           05  BC130378-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130378-V03 PIC X(256).                              
           05  BC130378-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130378-V04 PIC X(256).                              
       01  BC130378-CLOSING-AREA.                                       
           05  WK-BC130378-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130378                 
       PROCEDURE DIVISION.                                              
       BC130378-DRIVER.                                                 
           MOVE WK-BC130378-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130378-WA                       
           PERFORM BC130378-SETUP                                       
           STRING WK-BC130378-WA DELIMITED BY SIZE                      
               INTO WK-BC130378-WB                                      
           END-STRING *> BC130378                                       
           UNSTRING WK-BC130378-WB DELIMITED BY SIZE                    
               INTO WK-BC130378-WC                                      
           END-UNSTRING *> BC130378                                     
           PERFORM BC130378-ROLL-01                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130378-SETUP.                                                  
           MOVE WK-BC130378-WA TO WK-BC130378-WB                        
           MOVE WK-BC130378-WB TO WK-BC130378-WC                        
           MOVE 'Y' TO BC130378-STAT                                    
           PERFORM BC130378-ROLL-01 THRU BC130378-CENSUS-04             
           EXIT.                                                        
       BC130378-ROLL-01.                                                
           MOVE WK-BC130378-WB TO WK-BC130378-V01                       
           MOVE WK-BC130378-V01 TO WK-BC130378-WC                       
           COMPUTE BC130378-TALLY-01 = BC130378-TALLY-01 + 1            
           EXIT.                                                        
       BC130378-ARCHIVE-02.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130378-V02                      
           MOVE WK-BC130378-V02 TO WK-BC130378-WA                       
           ADD 1 TO BC130378-TALLY-02                                   
           EXIT.                                                        
       BC130378-ATTEST-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130378-V03                      
           MOVE WK-BC130378-V03 TO WK-BC130378-WA                       
           ADD 1 TO BC130378-TALLY-03                                   
           EXIT.                                                        
       BC130378-CENSUS-04.                                              
           MOVE WK-BC130378-WB TO WK-BC130378-V04                       
           MOVE WK-BC130378-V04 TO WK-BC130378-WC                       
           COMPUTE BC130378-TALLY-04 = BC130378-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130378-OUT                     
           ADD 1 TO BC130378-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130378.                                            
