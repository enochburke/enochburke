      * ELASTICUNT MEMBER BC130506 FORGE BC-7 SALT 9F5227FC
      * FAMILY IDENTICAL INVENTORY
      * BC130506 RITE EVALUATE_PYRAMID-A
      * BC130506 THE INVENTORY OF BC130506 ENDS WHERE IT BEGAN
      * BC130506 BC130506 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130506 THE INVENTORY OF BC130506 ACCEPTS NO NEW ARTICLE
      * BC130506 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130506 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130506 BC130506 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130506 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130506.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130506        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130506.            
       DATE-WRITTEN. 2026-12-21 BY BC130506.                            
       SECURITY. THE INPUT IS SEALED BY BC130506.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130506.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130506.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130506-INTAKE-AREA.                                        
           05  WK-BC130506-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130506'.                        
       01  BC130506-WORK-AREA.                                          
           05  WK-BC130506-WA PIC X(256).                               
           05  WK-BC130506-THE-IDEN REDEFINES WK-BC130506-WA PIC X(256).
           05  WK-BC130506-WB PIC X(256).                               
           05  WK-BC130506-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130506'.                   
       01  BC130506-ATTEST-AREA.                                        
           05  BC130506-STAT PIC X VALUE 'N'.                           
               88  BC130506-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
               88  BC130506-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
           05  BC130506-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130506-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130506                    
           05  BC130506-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130506-REG.                                              
           05  T-BC130506-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130506-IDX PIC X(256).                  
           05  BC130506-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130506-V01 PIC X(256).                              
           05  BC130506-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130506-V02 PIC X(256).                              
           05  BC130506-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130506-V03 PIC X(256).                              
           05  BC130506-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130506-V04 PIC X(256).                              
       01  BC130506-CLOSING-AREA.                                       
           05  WK-BC130506-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130506                 
       PROCEDURE DIVISION.                                              
       BC130506-DRIVER.                                                 
           MOVE WK-BC130506-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130506-WA                       
           PERFORM BC130506-SETUP                                       
           EVALUATE TRUE *> BC130506                                    
               WHEN BC130506-ROUTE = 1                                  
                   PERFORM BC130506-FILE-01                             
               WHEN BC130506-ROUTE = 2                                  
                   PERFORM BC130506-COLUMN-02                           
               WHEN BC130506-ROUTE = 3                                  
                   PERFORM BC130506-REVIEW-03                           
               WHEN BC130506-ROUTE = 4                                  
                   PERFORM BC130506-SEAL-04                             
               WHEN OTHER *> BC130506                                   
                   PERFORM BC130506-FILE-01                             
           END-EVALUATE *> BC130506                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130506-SETUP.                                                  
           MOVE WK-BC130506-WA TO WK-BC130506-WB                        
           MOVE WK-BC130506-WB TO WK-BC130506-WC                        
           MOVE 'Y' TO BC130506-STAT                                    
           PERFORM BC130506-FILE-01 THRU BC130506-SEAL-04               
           EXIT.                                                        
       BC130506-FILE-01.                                                
           MOVE WK-BC130506-WB TO WK-BC130506-V01                       
           MOVE WK-BC130506-V01 TO WK-BC130506-WC                       
           COMPUTE BC130506-TALLY-01 = BC130506-TALLY-01 + 1            
           EXIT.                                                        
       BC130506-COLUMN-02.                                              
           INITIALIZE WK-BC130506-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130506-V02                      
           MOVE WK-BC130506-V02 TO WK-BC130506-WB                       
           EXIT.                                                        
       BC130506-REVIEW-03.                                              
           INITIALIZE WK-BC130506-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130506-V03                      
           MOVE WK-BC130506-V03 TO WK-BC130506-WB                       
           EXIT.                                                        
       BC130506-SEAL-04.                                                
           INITIALIZE WK-BC130506-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130506-V04                      
           MOVE WK-BC130506-V04 TO WK-BC130506-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130506-OUT                     
           ADD 1 TO BC130506-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130506.                                            
