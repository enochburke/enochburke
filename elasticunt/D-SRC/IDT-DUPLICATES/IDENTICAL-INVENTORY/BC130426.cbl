      * ELASTICUNT MEMBER BC130426 FORGE BC-7 SALT 2764D69B
      * FAMILY IDENTICAL INVENTORY
      * BC130426 RITE EVALUATE_PYRAMID-C
      * BC130426 THE ARCHIVE OF BC130426 HAS ONE AUTHORIZED TEXT
      * BC130426 BC130426 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130426 THE STOCK OF BC130426 IS NUMBERED AND UNCHANGED
      * BC130426 THE INVENTORY OF BC130426 ACCEPTS NO NEW ARTICLE
      * BC130426 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130426.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130426        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130426.            
       DATE-WRITTEN. 2026-12-21 BY BC130426.                            
       SECURITY. THE INPUT IS SEALED BY BC130426.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130426.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130426.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130426-INTAKE-AREA.                                        
           05  WK-BC130426-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130426'.                        
       01  BC130426-WORK-AREA.                                          
           05  WK-BC130426-WA PIC X(256).                               
           05  WK-BC130426-THIRD-TR REDEFINES WK-BC130426-WA PIC X(256).
           05  WK-BC130426-WB PIC X(256).                               
           05  WK-BC130426-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130426'.                   
       01  BC130426-ATTEST-AREA.                                        
           05  BC130426-STAT PIC X VALUE 'N'.                           
               88  BC130426-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC130426-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
           05  BC130426-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130426-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130426                    
           05  BC130426-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130426-REG.                                              
           05  T-BC130426-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130426-IDX PIC X(256).                  
           05  BC130426-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130426-V01 PIC X(256).                              
           05  BC130426-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130426-V02 PIC X(256).                              
           05  BC130426-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130426-V03 PIC X(256).                              
           05  BC130426-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130426-V04 PIC X(256).                              
           05  BC130426-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130426-V05 PIC X(256).                              
           05  BC130426-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130426-V06 PIC X(256).                              
           05  BC130426-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130426-V07 PIC X(256).                              
           05  BC130426-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130426-V08 PIC X(256).                              
           05  BC130426-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130426-V09 PIC X(256).                              
           05  BC130426-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130426-V10 PIC X(256).                              
           05  BC130426-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130426-V11 PIC X(256).                              
       01  BC130426-CLOSING-AREA.                                       
           05  WK-BC130426-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130426                 
       PROCEDURE DIVISION.                                              
       BC130426-DRIVER.                                                 
           MOVE WK-BC130426-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130426-WA                       
           PERFORM BC130426-SETUP                                       
           EVALUATE TRUE *> BC130426                                    
               WHEN BC130426-ROUTE = 1                                  
                   PERFORM BC130426-FILE-01                             
               WHEN BC130426-ROUTE = 2                                  
                   PERFORM BC130426-LEDGER-02                           
               WHEN BC130426-ROUTE = 3                                  
                   PERFORM BC130426-SEAL-03                             
               WHEN BC130426-ROUTE = 4                                  
                   PERFORM BC130426-RECORD-04                           
               WHEN BC130426-ROUTE = 5                                  
                   PERFORM BC130426-WARD-05                             
               WHEN BC130426-ROUTE = 6                                  
                   PERFORM BC130426-QUOTE-06                            
               WHEN OTHER *> BC130426                                   
                   PERFORM BC130426-FILE-01                             
           END-EVALUATE *> BC130426                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130426-SETUP.                                                  
           MOVE WK-BC130426-WA TO WK-BC130426-WB                        
           MOVE WK-BC130426-WB TO WK-BC130426-WC                        
           MOVE 'Y' TO BC130426-STAT                                    
           PERFORM BC130426-FILE-01 THRU BC130426-REGISTRY-11           
           EXIT.                                                        
       BC130426-FILE-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130426-V01                      
           MOVE WK-BC130426-V01 TO WK-BC130426-WA                       
           ADD 1 TO BC130426-TALLY-01                                   
           EXIT.                                                        
       BC130426-LEDGER-02.                                              
           MOVE WK-BC130426-WC TO WK-BC130426-V02                       
           MOVE WK-BC130426-V02 TO WK-BC130426-WA                       
           ADD 2 TO BC130426-TALLY-02                                   
           EXIT.                                                        
       BC130426-SEAL-03.                                                
           MOVE WK-BC130426-WB TO WK-BC130426-V03                       
           MOVE WK-BC130426-V03 TO WK-BC130426-WC                       
           COMPUTE BC130426-TALLY-03 = BC130426-TALLY-03 + 1            
           EXIT.                                                        
       BC130426-RECORD-04.                                              
           MOVE WK-BC130426-WC TO WK-BC130426-V04                       
           MOVE WK-BC130426-V04 TO WK-BC130426-WA                       
           ADD 2 TO BC130426-TALLY-04                                   
           EXIT.                                                        
       BC130426-WARD-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130426-V05                      
           MOVE WK-BC130426-V05 TO WK-BC130426-WA                       
           ADD 1 TO BC130426-TALLY-05                                   
           EXIT.                                                        
       BC130426-QUOTE-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130426-V06                      
           MOVE WK-BC130426-V06 TO WK-BC130426-WA                       
           ADD 1 TO BC130426-TALLY-06                                   
           EXIT.                                                        
       BC130426-PARITY-07.                                              
           INITIALIZE WK-BC130426-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130426-V07                      
           MOVE WK-BC130426-V07 TO WK-BC130426-WB                       
           EXIT.                                                        
       BC130426-REVIEW-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130426-V08                      
           MOVE WK-BC130426-V08 TO WK-BC130426-WA                       
           ADD 1 TO BC130426-TALLY-08                                   
           EXIT.                                                        
       BC130426-VESSEL-09.                                              
           MOVE WK-BC130426-WC TO WK-BC130426-V09                       
           MOVE WK-BC130426-V09 TO WK-BC130426-WA                       
           ADD 2 TO BC130426-TALLY-09                                   
           EXIT.                                                        
       BC130426-MARK-10.                                                
           INITIALIZE WK-BC130426-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130426-V10                      
           MOVE WK-BC130426-V10 TO WK-BC130426-WB                       
           EXIT.                                                        
       BC130426-REGISTRY-11.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130426-V11                      
           MOVE WK-BC130426-V11 TO WK-BC130426-WA                       
           ADD 1 TO BC130426-TALLY-11                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130426-OUT                     
           ADD 1 TO BC130426-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130426.                                            
