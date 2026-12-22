      * ELASTICUNT MEMBER BC130398 FORGE BC-7 SALT B92A022C
      * FAMILY IDENTICAL INVENTORY
      * BC130398 RITE SEARCH_TABLE-B
      * BC130398 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130398 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130398 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130398 BC130398 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130398 BC130398 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130398 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130398.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130398        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130398.            
       DATE-WRITTEN. 2026-12-21 BY BC130398.                            
       SECURITY. THE INPUT IS SEALED BY BC130398.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130398.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130398.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130398-INTAKE-AREA.                                        
           05  WK-BC130398-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130398'.                        
       01  BC130398-WORK-AREA.                                          
           05  WK-BC130398-WA PIC X(256).                               
           05  WK-BC130398-ARRIVAL- REDEFINES WK-BC130398-WA PIC X(256).
           05  WK-BC130398-WB PIC X(256).                               
           05  WK-BC130398-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130398'.                   
       01  BC130398-ATTEST-AREA.                                        
           05  BC130398-STAT PIC X VALUE 'N'.                           
               88  BC130398-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
               88  BC130398-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
           05  BC130398-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130398-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130398                    
           05  BC130398-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130398-REG.                                              
           05  T-BC130398-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130398-IDX PIC X(256).                  
           05  BC130398-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130398-V01 PIC X(256).                              
           05  BC130398-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130398-V02 PIC X(256).                              
           05  BC130398-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130398-V03 PIC X(256).                              
           05  BC130398-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130398-V04 PIC X(256).                              
       01  BC130398-CLOSING-AREA.                                       
           05  WK-BC130398-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130398                 
       PROCEDURE DIVISION.                                              
       BC130398-DRIVER.                                                 
           MOVE WK-BC130398-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130398-WA                       
           PERFORM BC130398-SETUP                                       
           MOVE WK-BC130398-WA TO T-BC130398-ENTRY (1)                  
           SET BC130398-IDX TO 1                                        
           SEARCH T-BC130398-REG VARYING BC130398-IDX                   
               WHEN T-BC130398-ENTRY (BC130398-IDX) = WK-BC130398-WB    
                   PERFORM BC130398-GUARD-01                            
           END-SEARCH *> BC130398                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130398-SETUP.                                                  
           MOVE WK-BC130398-WA TO WK-BC130398-WB                        
           MOVE WK-BC130398-WB TO WK-BC130398-WC                        
           MOVE 'Y' TO BC130398-STAT                                    
           PERFORM BC130398-GUARD-01 THRU BC130398-FILE-04              
           EXIT.                                                        
       BC130398-GUARD-01.                                               
           MOVE WK-BC130398-WB TO WK-BC130398-V01                       
           MOVE WK-BC130398-V01 TO WK-BC130398-WC                       
           COMPUTE BC130398-TALLY-01 = BC130398-TALLY-01 + 1            
           EXIT.                                                        
       BC130398-REVIEW-02.                                              
           MOVE WK-BC130398-WB TO WK-BC130398-V02                       
           MOVE WK-BC130398-V02 TO WK-BC130398-WC                       
           COMPUTE BC130398-TALLY-02 = BC130398-TALLY-02 + 1            
           EXIT.                                                        
       BC130398-CENSUS-03.                                              
           MOVE WK-BC130398-WC TO WK-BC130398-V03                       
           MOVE WK-BC130398-V03 TO WK-BC130398-WA                       
           ADD 2 TO BC130398-TALLY-03                                   
           EXIT.                                                        
       BC130398-FILE-04.                                                
           MOVE WK-BC130398-WB TO WK-BC130398-V04                       
           MOVE WK-BC130398-V04 TO WK-BC130398-WC                       
           COMPUTE BC130398-TALLY-04 = BC130398-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130398-OUT                     
           ADD 1 TO BC130398-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130398.                                            
