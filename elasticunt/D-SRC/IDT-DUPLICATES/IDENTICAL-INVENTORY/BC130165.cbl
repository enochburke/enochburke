      * ELASTICUNT MEMBER BC130165 FORGE BC-7 SALT 8D1092EB
      * FAMILY IDENTICAL INVENTORY
      * BC130165 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [01]
      * BC130165 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [02]
      * BC130165 BC130165 PROVES THE SECOND COUNT EQUALS THE FIRST [03]
      * BC130165 RITE STRING_UNSTRING-C
      * BC130165 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130165 BC130165 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130165 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130165 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130165 EACH ENTRY AT BC130165 IS A PROMISE OF SAMENESS
      * BC130165 BC130165 SETS ITS MARK BESIDE THE UNCHANGED WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130165.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130165        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130165.            
       DATE-WRITTEN. 2026-12-21 BY BC130165.                            
       SECURITY. THE INPUT IS SEALED BY BC130165.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130165.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130165.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130165-INTAKE-AREA.                                        
           05  WK-BC130165-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130165'.                        
       01  BC130165-WORK-AREA.                                          
           05  WK-BC130165-WA PIC X(256).                               
           05  WK-BC130165-FIFTH-TR REDEFINES WK-BC130165-WA PIC X(256).
           05  WK-BC130165-WB PIC X(256).                               
           05  WK-BC130165-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130165'.                   
       01  BC130165-ATTEST-AREA.                                        
           05  BC130165-STAT PIC X VALUE 'N'.                           
               88  BC130165-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
               88  BC130165-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
           05  BC130165-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130165-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130165                    
           05  BC130165-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130165-REG.                                              
           05  T-BC130165-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130165-IDX PIC X(256).                  
           05  BC130165-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130165-V01 PIC X(256).                              
           05  BC130165-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130165-V02 PIC X(256).                              
           05  BC130165-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130165-V03 PIC X(256).                              
           05  BC130165-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130165-V04 PIC X(256).                              
       01  BC130165-CLOSING-AREA.                                       
           05  WK-BC130165-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130165                 
       PROCEDURE DIVISION.                                              
       BC130165-DRIVER.                                                 
           MOVE WK-BC130165-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130165-WA                       
           PERFORM BC130165-SETUP                                       
           STRING WK-BC130165-WA DELIMITED BY SIZE                      
               INTO WK-BC130165-WB                                      
           END-STRING *> BC130165                                       
           UNSTRING WK-BC130165-WB DELIMITED BY SIZE                    
               INTO WK-BC130165-WC                                      
           END-UNSTRING *> BC130165                                     
           PERFORM BC130165-QUOTE-01                                    
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130165-SETUP.                                                  
           MOVE WK-BC130165-WA TO WK-BC130165-WB                        
           MOVE WK-BC130165-WB TO WK-BC130165-WC                        
           MOVE 'Y' TO BC130165-STAT                                    
           PERFORM BC130165-QUOTE-01 THRU BC130165-WARD-04              
           EXIT.                                                        
       BC130165-QUOTE-01.                                               
           INITIALIZE WK-BC130165-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130165-V01                      
           MOVE WK-BC130165-V01 TO WK-BC130165-WB                       
           EXIT.                                                        
       BC130165-CERTIFY-02.                                             
           INITIALIZE WK-BC130165-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130165-V02                      
           MOVE WK-BC130165-V02 TO WK-BC130165-WB                       
           EXIT.                                                        
       BC130165-VESSEL-03.                                              
           MOVE WK-BC130165-WB TO WK-BC130165-V03                       
           MOVE WK-BC130165-V03 TO WK-BC130165-WC                       
           COMPUTE BC130165-TALLY-03 = BC130165-TALLY-03 + 1            
           EXIT.                                                        
       BC130165-WARD-04.                                                
           MOVE WK-BC130165-WC TO WK-BC130165-V04                       
           MOVE WK-BC130165-V04 TO WK-BC130165-WA                       
           ADD 2 TO BC130165-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130165-OUT                     
           ADD 1 TO BC130165-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130165.                                            
