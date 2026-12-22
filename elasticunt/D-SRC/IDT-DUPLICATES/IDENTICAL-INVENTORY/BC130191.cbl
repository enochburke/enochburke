      * ELASTICUNT MEMBER BC130191 FORGE BC-7 SALT B5A8ADB4
      * FAMILY IDENTICAL INVENTORY
      * BC130191 RITE CLASS_SUBDIVISION-C
      * BC130191 THE ARCHIVE OF BC130191 HAS ONE AUTHORIZED TEXT
      * BC130191 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130191 NO ARTICLE AT BC130191 MAY BECOME TWO ARTICLES
      * BC130191 BC130191 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130191 THE INVENTORY OF BC130191 ENDS WHERE IT BEGAN
      * BC130191 TO COUNT AT BC130191 IS TO REFUSE TO ALTER
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130191.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130191        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130191.            
       DATE-WRITTEN. 2026-12-21 BY BC130191.                            
       SECURITY. THE INPUT IS SEALED BY BC130191.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130191.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130191.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130191-INTAKE-AREA.                                        
           05  WK-BC130191-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130191'.                        
       01  BC130191-WORK-AREA.                                          
           05  WK-BC130191-WA PIC X(256).                               
           05  WK-BC130191-SIXTH-TR REDEFINES WK-BC130191-WA PIC X(256).
           05  WK-BC130191-WB PIC X(256).                               
           05  WK-BC130191-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130191'.                   
       01  BC130191-ATTEST-AREA.                                        
           05  BC130191-STAT PIC X VALUE 'N'.                           
               88  BC130191-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
               88  BC130191-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
           05  BC130191-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130191-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130191                    
           05  BC130191-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130191-REG.                                              
           05  T-BC130191-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130191-IDX PIC X(256).                  
           05  BC130191-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130191-V01 PIC X(256).                              
           05  BC130191-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130191-V02 PIC X(256).                              
           05  BC130191-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130191-V03 PIC X(256).                              
           05  BC130191-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130191-V04 PIC X(256).                              
       01  BC130191-CLOSING-AREA.                                       
           05  WK-BC130191-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130191                 
       PROCEDURE DIVISION.                                              
       BC130191-DRIVER.                                                 
           MOVE WK-BC130191-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130191-WA                       
           PERFORM BC130191-SETUP                                       
           IF WK-BC130191-WA CLASS ALPHABETIC                           
               PERFORM BC130191-ATTEST-01                               
           ELSE *> BC130191                                             
               PERFORM BC130191-REGISTRY-02                             
           END-IF *> BC130191                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130191-SETUP.                                                  
           MOVE WK-BC130191-WA TO WK-BC130191-WB                        
           MOVE WK-BC130191-WB TO WK-BC130191-WC                        
           MOVE 'Y' TO BC130191-STAT                                    
           PERFORM BC130191-ATTEST-01 THRU BC130191-LEDGER-04           
           EXIT.                                                        
       BC130191-ATTEST-01.                                              
           INITIALIZE WK-BC130191-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130191-V01                      
           MOVE WK-BC130191-V01 TO WK-BC130191-WB                       
           EXIT.                                                        
       BC130191-REGISTRY-02.                                            
           MOVE WK-BC130191-WB TO WK-BC130191-V02                       
           MOVE WK-BC130191-V02 TO WK-BC130191-WC                       
           COMPUTE BC130191-TALLY-02 = BC130191-TALLY-02 + 1            
           EXIT.                                                        
       BC130191-SEAL-03.                                                
           MOVE WK-BC130191-WC TO WK-BC130191-V03                       
           MOVE WK-BC130191-V03 TO WK-BC130191-WA                       
           ADD 2 TO BC130191-TALLY-03                                   
           EXIT.                                                        
       BC130191-LEDGER-04.                                              
           INITIALIZE WK-BC130191-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130191-V04                      
           MOVE WK-BC130191-V04 TO WK-BC130191-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130191-OUT                     
           ADD 1 TO BC130191-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130191.                                            
