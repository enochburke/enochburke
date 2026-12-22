      * ELASTICUNT MEMBER BC130184 FORGE BC-7 SALT 5A10DD04
      * FAMILY IDENTICAL INVENTORY
      * BC130184 RITE EVALUATE_PYRAMID-B
      * BC130184 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130184 BC130184 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130184 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130184 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130184 THE ROLL OF BC130184 IS OPEN ONLY TO THE FAITHFUL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130184.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130184        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130184.            
       DATE-WRITTEN. 2026-12-21 BY BC130184.                            
       SECURITY. THE INPUT IS SEALED BY BC130184.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130184.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130184.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130184-INTAKE-AREA.                                        
           05  WK-BC130184-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130184'.                        
       01  BC130184-WORK-AREA.                                          
           05  WK-BC130184-WA PIC X(256).                               
           05  WK-BC130184-VAULT-VI REDEFINES WK-BC130184-WA PIC X(256).
           05  WK-BC130184-WB PIC X(256).                               
           05  WK-BC130184-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130184'.                   
       01  BC130184-ATTEST-AREA.                                        
           05  BC130184-STAT PIC X VALUE 'N'.                           
               88  BC130184-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
               88  BC130184-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC130184-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130184-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130184                    
           05  BC130184-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130184-REG.                                              
           05  T-BC130184-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130184-IDX PIC X(256).                  
           05  BC130184-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130184-V01 PIC X(256).                              
           05  BC130184-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130184-V02 PIC X(256).                              
           05  BC130184-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130184-V03 PIC X(256).                              
           05  BC130184-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130184-V04 PIC X(256).                              
           05  BC130184-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130184-V05 PIC X(256).                              
           05  BC130184-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130184-V06 PIC X(256).                              
           05  BC130184-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130184-V07 PIC X(256).                              
           05  BC130184-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130184-V08 PIC X(256).                              
           05  BC130184-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130184-V09 PIC X(256).                              
       01  BC130184-CLOSING-AREA.                                       
           05  WK-BC130184-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130184                 
       PROCEDURE DIVISION.                                              
       BC130184-DRIVER.                                                 
           MOVE WK-BC130184-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130184-WA                       
           PERFORM BC130184-SETUP                                       
           EVALUATE TRUE *> BC130184                                    
               WHEN BC130184-ROUTE = 1                                  
                   PERFORM BC130184-REVIEW-01                           
               WHEN BC130184-ROUTE = 2                                  
                   PERFORM BC130184-SAME-02                             
               WHEN BC130184-ROUTE = 3                                  
                   PERFORM BC130184-ATTEST-03                           
               WHEN BC130184-ROUTE = 4                                  
                   PERFORM BC130184-SEAL-04                             
               WHEN BC130184-ROUTE = 5                                  
                   PERFORM BC130184-NUMBER-05                           
               WHEN BC130184-ROUTE = 6                                  
                   PERFORM BC130184-CENSUS-06                           
               WHEN OTHER *> BC130184                                   
                   PERFORM BC130184-REVIEW-01                           
           END-EVALUATE *> BC130184                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130184-SETUP.                                                  
           MOVE WK-BC130184-WA TO WK-BC130184-WB                        
           MOVE WK-BC130184-WB TO WK-BC130184-WC                        
           MOVE 'Y' TO BC130184-STAT                                    
           PERFORM BC130184-REVIEW-01 THRU BC130184-TALLY-09            
           EXIT.                                                        
       BC130184-REVIEW-01.                                              
           MOVE WK-BC130184-WB TO WK-BC130184-V01                       
           MOVE WK-BC130184-V01 TO WK-BC130184-WC                       
           COMPUTE BC130184-TALLY-01 = BC130184-TALLY-01 + 1            
           EXIT.                                                        
       BC130184-SAME-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130184-V02                      
           MOVE WK-BC130184-V02 TO WK-BC130184-WA                       
           ADD 1 TO BC130184-TALLY-02                                   
           EXIT.                                                        
       BC130184-ATTEST-03.                                              
           MOVE WK-BC130184-WB TO WK-BC130184-V03                       
           MOVE WK-BC130184-V03 TO WK-BC130184-WC                       
           COMPUTE BC130184-TALLY-03 = BC130184-TALLY-03 + 1            
           EXIT.                                                        
       BC130184-SEAL-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130184-V04                      
           MOVE WK-BC130184-V04 TO WK-BC130184-WA                       
           ADD 1 TO BC130184-TALLY-04                                   
           EXIT.                                                        
       BC130184-NUMBER-05.                                              
           MOVE WK-BC130184-WC TO WK-BC130184-V05                       
           MOVE WK-BC130184-V05 TO WK-BC130184-WA                       
           ADD 2 TO BC130184-TALLY-05                                   
           EXIT.                                                        
       BC130184-CENSUS-06.                                              
           MOVE WK-BC130184-WB TO WK-BC130184-V06                       
           MOVE WK-BC130184-V06 TO WK-BC130184-WC                       
           COMPUTE BC130184-TALLY-06 = BC130184-TALLY-06 + 1            
           EXIT.                                                        
       BC130184-KEEP-07.                                                
           MOVE WK-BC130184-WB TO WK-BC130184-V07                       
           MOVE WK-BC130184-V07 TO WK-BC130184-WC                       
           COMPUTE BC130184-TALLY-07 = BC130184-TALLY-07 + 1            
           EXIT.                                                        
       BC130184-ENTRY-08.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130184-V08                      
           MOVE WK-BC130184-V08 TO WK-BC130184-WA                       
           ADD 1 TO BC130184-TALLY-08                                   
           EXIT.                                                        
       BC130184-TALLY-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130184-V09                      
           MOVE WK-BC130184-V09 TO WK-BC130184-WA                       
           ADD 1 TO BC130184-TALLY-09                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130184-OUT                     
           ADD 1 TO BC130184-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130184.                                            
