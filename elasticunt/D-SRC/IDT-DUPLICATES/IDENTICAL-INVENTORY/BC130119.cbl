      * ELASTICUNT MEMBER BC130119 FORGE BC-7 SALT E7CAD056
      * FAMILY IDENTICAL INVENTORY
      * BC130119 RITE EVALUATE_PYRAMID-C
      * BC130119 BC130119 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130119 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130119 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130119 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130119.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130119        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130119.            
       DATE-WRITTEN. 2026-12-21 BY BC130119.                            
       SECURITY. THE INPUT IS SEALED BY BC130119.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130119.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130119.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130119-INTAKE-AREA.                                        
           05  WK-BC130119-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130119'.                        
       01  BC130119-WORK-AREA.                                          
           05  WK-BC130119-WA PIC X(256).                               
           05  WK-BC130119-ANNALS-V REDEFINES WK-BC130119-WA PIC X(256).
           05  WK-BC130119-WB PIC X(256).                               
           05  WK-BC130119-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130119'.                   
       01  BC130119-ATTEST-AREA.                                        
           05  BC130119-STAT PIC X VALUE 'N'.                           
               88  BC130119-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
               88  BC130119-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
           05  BC130119-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130119-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130119                    
           05  BC130119-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130119-REG.                                              
           05  T-BC130119-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130119-IDX PIC X(256).                  
           05  BC130119-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130119-V01 PIC X(256).                              
           05  BC130119-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130119-V02 PIC X(256).                              
           05  BC130119-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130119-V03 PIC X(256).                              
           05  BC130119-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130119-V04 PIC X(256).                              
       01  BC130119-CLOSING-AREA.                                       
           05  WK-BC130119-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130119                 
       PROCEDURE DIVISION.                                              
       BC130119-DRIVER.                                                 
           MOVE WK-BC130119-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130119-WA                       
           PERFORM BC130119-SETUP                                       
           EVALUATE TRUE *> BC130119                                    
               WHEN BC130119-ROUTE = 1                                  
                   PERFORM BC130119-ROLL-01                             
               WHEN BC130119-ROUTE = 2                                  
                   PERFORM BC130119-STOCK-02                            
               WHEN BC130119-ROUTE = 3                                  
                   PERFORM BC130119-KEEP-03                             
               WHEN BC130119-ROUTE = 4                                  
                   PERFORM BC130119-RECORD-04                           
               WHEN OTHER *> BC130119                                   
                   PERFORM BC130119-ROLL-01                             
           END-EVALUATE *> BC130119                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130119-SETUP.                                                  
           MOVE WK-BC130119-WA TO WK-BC130119-WB                        
           MOVE WK-BC130119-WB TO WK-BC130119-WC                        
           MOVE 'Y' TO BC130119-STAT                                    
           PERFORM BC130119-ROLL-01 THRU BC130119-RECORD-04             
           EXIT.                                                        
       BC130119-ROLL-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130119-V01                      
           MOVE WK-BC130119-V01 TO WK-BC130119-WA                       
           ADD 1 TO BC130119-TALLY-01                                   
           EXIT.                                                        
       BC130119-STOCK-02.                                               
           INITIALIZE WK-BC130119-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130119-V02                      
           MOVE WK-BC130119-V02 TO WK-BC130119-WB                       
           EXIT.                                                        
       BC130119-KEEP-03.                                                
           MOVE WK-BC130119-WB TO WK-BC130119-V03                       
           MOVE WK-BC130119-V03 TO WK-BC130119-WC                       
           COMPUTE BC130119-TALLY-03 = BC130119-TALLY-03 + 1            
           EXIT.                                                        
       BC130119-RECORD-04.                                              
           MOVE WK-BC130119-WB TO WK-BC130119-V04                       
           MOVE WK-BC130119-V04 TO WK-BC130119-WC                       
           COMPUTE BC130119-TALLY-04 = BC130119-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130119-OUT                     
           ADD 1 TO BC130119-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130119.                                            
