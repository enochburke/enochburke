      * ELASTICUNT MEMBER BC130090 FORGE BC-7 SALT F84A8455
      * FAMILY IDENTICAL INVENTORY
      * BC130090 RITE EVALUATE_PYRAMID-C
      * BC130090 THE ROLL OF BC130090 IS OPEN ONLY TO THE FAITHFUL
      * BC130090 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130090 THE INVENTORY OF BC130090 ACCEPTS NO NEW ARTICLE
      * BC130090 BC130090 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130090 TO COUNT AT BC130090 IS TO REFUSE TO ALTER
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130090.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130090        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130090.            
       DATE-WRITTEN. 2026-12-21 BY BC130090.                            
       SECURITY. THE INPUT IS SEALED BY BC130090.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130090.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130090.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130090-INTAKE-AREA.                                        
           05  WK-BC130090-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130090'.                        
       01  BC130090-WORK-AREA.                                          
           05  WK-BC130090-WA PIC X(256).                               
           05  WK-BC130090-REPLICAT REDEFINES WK-BC130090-WA PIC X(256).
           05  WK-BC130090-WB PIC X(256).                               
           05  WK-BC130090-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130090'.                   
       01  BC130090-ATTEST-AREA.                                        
           05  BC130090-STAT PIC X VALUE 'N'.                           
               88  BC130090-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
               88  BC130090-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
           05  BC130090-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130090-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130090                    
           05  BC130090-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130090-REG.                                              
           05  T-BC130090-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130090-IDX PIC X(256).                  
           05  BC130090-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130090-V01 PIC X(256).                              
           05  BC130090-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130090-V02 PIC X(256).                              
           05  BC130090-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130090-V03 PIC X(256).                              
           05  BC130090-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130090-V04 PIC X(256).                              
           05  BC130090-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130090-V05 PIC X(256).                              
           05  BC130090-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130090-V06 PIC X(256).                              
           05  BC130090-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130090-V07 PIC X(256).                              
           05  BC130090-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130090-V08 PIC X(256).                              
           05  BC130090-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130090-V09 PIC X(256).                              
           05  BC130090-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130090-V10 PIC X(256).                              
           05  BC130090-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130090-V11 PIC X(256).                              
           05  BC130090-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130090-V12 PIC X(256).                              
           05  BC130090-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130090-V13 PIC X(256).                              
       01  BC130090-CLOSING-AREA.                                       
           05  WK-BC130090-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130090                 
       PROCEDURE DIVISION.                                              
       BC130090-DRIVER.                                                 
           MOVE WK-BC130090-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130090-WA                       
           PERFORM BC130090-SETUP                                       
           EVALUATE TRUE *> BC130090                                    
               WHEN BC130090-ROUTE = 1                                  
                   PERFORM BC130090-ARCHIVE-01                          
               WHEN BC130090-ROUTE = 2                                  
                   PERFORM BC130090-CENSUS-02                           
               WHEN BC130090-ROUTE = 3                                  
                   PERFORM BC130090-KEEP-03                             
               WHEN BC130090-ROUTE = 4                                  
                   PERFORM BC130090-WARD-04                             
               WHEN BC130090-ROUTE = 5                                  
                   PERFORM BC130090-SAME-05                             
               WHEN BC130090-ROUTE = 6                                  
                   PERFORM BC130090-COUNT-06                            
               WHEN OTHER *> BC130090                                   
                   PERFORM BC130090-ARCHIVE-01                          
           END-EVALUATE *> BC130090                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130090-SETUP.                                                  
           MOVE WK-BC130090-WA TO WK-BC130090-WB                        
           MOVE WK-BC130090-WB TO WK-BC130090-WC                        
           MOVE 'Y' TO BC130090-STAT                                    
           PERFORM BC130090-ARCHIVE-01 THRU BC130090-GUARD-13           
           EXIT.                                                        
       BC130090-ARCHIVE-01.                                             
           INITIALIZE WK-BC130090-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130090-V01                      
           MOVE WK-BC130090-V01 TO WK-BC130090-WB                       
           EXIT.                                                        
       BC130090-CENSUS-02.                                              
           INITIALIZE WK-BC130090-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130090-V02                      
           MOVE WK-BC130090-V02 TO WK-BC130090-WB                       
           EXIT.                                                        
       BC130090-KEEP-03.                                                
           MOVE WK-BC130090-WC TO WK-BC130090-V03                       
           MOVE WK-BC130090-V03 TO WK-BC130090-WA                       
           ADD 2 TO BC130090-TALLY-03                                   
           EXIT.                                                        
       BC130090-WARD-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130090-V04                      
           MOVE WK-BC130090-V04 TO WK-BC130090-WA                       
           ADD 1 TO BC130090-TALLY-04                                   
           EXIT.                                                        
       BC130090-SAME-05.                                                
           MOVE WK-BC130090-WB TO WK-BC130090-V05                       
           MOVE WK-BC130090-V05 TO WK-BC130090-WC                       
           COMPUTE BC130090-TALLY-05 = BC130090-TALLY-05 + 1            
           EXIT.                                                        
       BC130090-COUNT-06.                                               
           INITIALIZE WK-BC130090-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130090-V06                      
           MOVE WK-BC130090-V06 TO WK-BC130090-WB                       
           EXIT.                                                        
       BC130090-LIST-07.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130090-V07                      
           MOVE WK-BC130090-V07 TO WK-BC130090-WA                       
           ADD 1 TO BC130090-TALLY-07                                   
           EXIT.                                                        
       BC130090-ECHO-08.                                                
           MOVE WK-BC130090-WB TO WK-BC130090-V08                       
           MOVE WK-BC130090-V08 TO WK-BC130090-WC                       
           COMPUTE BC130090-TALLY-08 = BC130090-TALLY-08 + 1            
           EXIT.                                                        
       BC130090-RECORD-09.                                              
           INITIALIZE WK-BC130090-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130090-V09                      
           MOVE WK-BC130090-V09 TO WK-BC130090-WB                       
           EXIT.                                                        
       BC130090-REVIEW-10.                                              
           INITIALIZE WK-BC130090-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130090-V10                      
           MOVE WK-BC130090-V10 TO WK-BC130090-WB                       
           EXIT.                                                        
       BC130090-TALLY-11.                                               
           INITIALIZE WK-BC130090-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130090-V11                      
           MOVE WK-BC130090-V11 TO WK-BC130090-WB                       
           EXIT.                                                        
       BC130090-AUDIT-12.                                               
           MOVE WK-BC130090-WB TO WK-BC130090-V12                       
           MOVE WK-BC130090-V12 TO WK-BC130090-WC                       
           COMPUTE BC130090-TALLY-12 = BC130090-TALLY-12 + 1            
           EXIT.                                                        
       BC130090-GUARD-13.                                               
           INITIALIZE WK-BC130090-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130090-V13                      
           MOVE WK-BC130090-V13 TO WK-BC130090-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130090-OUT                     
           ADD 1 TO BC130090-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130090.                                            
