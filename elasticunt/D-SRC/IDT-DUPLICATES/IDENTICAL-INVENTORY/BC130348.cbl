      * ELASTICUNT MEMBER BC130348 FORGE BC-7 SALT FE05B64D
      * FAMILY IDENTICAL INVENTORY
      * BC130348 RITE EVALUATE_PYRAMID-B
      * BC130348 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130348 TO COUNT AT BC130348 IS TO REFUSE TO ALTER
      * BC130348 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130348 BC130348 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130348.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130348        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130348.            
       DATE-WRITTEN. 2026-12-21 BY BC130348.                            
       SECURITY. THE INPUT IS SEALED BY BC130348.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130348.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130348.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130348-INTAKE-AREA.                                        
           05  WK-BC130348-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130348'.                        
       01  BC130348-WORK-AREA.                                          
           05  WK-BC130348-WA PIC X(256).                               
           05  WK-BC130348-MIRROR-R REDEFINES WK-BC130348-WA PIC X(256).
           05  WK-BC130348-WB PIC X(256).                               
           05  WK-BC130348-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130348'.                   
       01  BC130348-ATTEST-AREA.                                        
           05  BC130348-STAT PIC X VALUE 'N'.                           
               88  BC130348-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
               88  BC130348-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
           05  BC130348-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130348-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130348                    
           05  BC130348-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130348-REG.                                              
           05  T-BC130348-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130348-IDX PIC X(256).                  
           05  BC130348-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130348-V01 PIC X(256).                              
           05  BC130348-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130348-V02 PIC X(256).                              
           05  BC130348-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130348-V03 PIC X(256).                              
           05  BC130348-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130348-V04 PIC X(256).                              
       01  BC130348-CLOSING-AREA.                                       
           05  WK-BC130348-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130348                 
       PROCEDURE DIVISION.                                              
       BC130348-DRIVER.                                                 
           MOVE WK-BC130348-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130348-WA                       
           PERFORM BC130348-SETUP                                       
           EVALUATE TRUE *> BC130348                                    
               WHEN BC130348-ROUTE = 1                                  
                   PERFORM BC130348-WARD-01                             
               WHEN BC130348-ROUTE = 2                                  
                   PERFORM BC130348-STOCK-02                            
               WHEN BC130348-ROUTE = 3                                  
                   PERFORM BC130348-ATTEST-03                           
               WHEN BC130348-ROUTE = 4                                  
                   PERFORM BC130348-ENTRY-04                            
               WHEN OTHER *> BC130348                                   
                   PERFORM BC130348-WARD-01                             
           END-EVALUATE *> BC130348                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130348-SETUP.                                                  
           MOVE WK-BC130348-WA TO WK-BC130348-WB                        
           MOVE WK-BC130348-WB TO WK-BC130348-WC                        
           MOVE 'Y' TO BC130348-STAT                                    
           PERFORM BC130348-WARD-01 THRU BC130348-ENTRY-04              
           EXIT.                                                        
       BC130348-WARD-01.                                                
           INITIALIZE WK-BC130348-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130348-V01                      
           MOVE WK-BC130348-V01 TO WK-BC130348-WB                       
           EXIT.                                                        
       BC130348-STOCK-02.                                               
           MOVE WK-BC130348-WB TO WK-BC130348-V02                       
           MOVE WK-BC130348-V02 TO WK-BC130348-WC                       
           COMPUTE BC130348-TALLY-02 = BC130348-TALLY-02 + 1            
           EXIT.                                                        
       BC130348-ATTEST-03.                                              
           INITIALIZE WK-BC130348-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130348-V03                      
           MOVE WK-BC130348-V03 TO WK-BC130348-WB                       
           EXIT.                                                        
       BC130348-ENTRY-04.                                               
           MOVE WK-BC130348-WB TO WK-BC130348-V04                       
           MOVE WK-BC130348-V04 TO WK-BC130348-WC                       
           COMPUTE BC130348-TALLY-04 = BC130348-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130348-OUT                     
           ADD 1 TO BC130348-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130348.                                            
