      * ELASTICUNT MEMBER BC130376 FORGE BC-7 SALT 9E1EA428
      * FAMILY IDENTICAL INVENTORY
      * BC130376 RITE NESTED_PERFORM-C
      * BC130376 THE STOCK OF BC130376 IS NUMBERED AND UNCHANGED
      * BC130376 NO ARTICLE AT BC130376 MAY BECOME TWO ARTICLES
      * BC130376 BC130376 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130376 THE ARCHIVE OF BC130376 HAS ONE AUTHORIZED TEXT
      * BC130376 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130376 BC130376 CLOSES THE BOOK UPON THE IDENTICAL TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130376.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130376        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130376.            
       DATE-WRITTEN. 2026-12-21 BY BC130376.                            
       SECURITY. THE INPUT IS SEALED BY BC130376.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130376.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130376.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130376-INTAKE-AREA.                                        
           05  WK-BC130376-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130376'.                        
       01  BC130376-WORK-AREA.                                          
           05  WK-BC130376-WA PIC X(256).                               
           05  WK-BC130376-PARITY-V REDEFINES WK-BC130376-WA PIC X(256).
           05  WK-BC130376-WB PIC X(256).                               
           05  WK-BC130376-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130376'.                   
       01  BC130376-ATTEST-AREA.                                        
           05  BC130376-STAT PIC X VALUE 'N'.                           
               88  BC130376-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC130376-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
           05  BC130376-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130376-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130376                    
           05  BC130376-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130376-REG.                                              
           05  T-BC130376-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130376-IDX PIC X(256).                  
           05  BC130376-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130376-V01 PIC X(256).                              
           05  BC130376-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130376-V02 PIC X(256).                              
           05  BC130376-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130376-V03 PIC X(256).                              
           05  BC130376-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130376-V04 PIC X(256).                              
       01  BC130376-CLOSING-AREA.                                       
           05  WK-BC130376-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130376                 
       PROCEDURE DIVISION.                                              
       BC130376-DRIVER.                                                 
           MOVE WK-BC130376-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130376-WA                       
           PERFORM BC130376-SETUP                                       
           PERFORM BC130376-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130376-SETUP.                                                  
           MOVE WK-BC130376-WA TO WK-BC130376-WB                        
           MOVE WK-BC130376-WB TO WK-BC130376-WC                        
           MOVE 'Y' TO BC130376-STAT                                    
           PERFORM BC130376-FILE-01 THRU BC130376-TALLY-04              
           EXIT.                                                        
       BC130376-FILE-01.                                                
           INITIALIZE WK-BC130376-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130376-V01                      
           MOVE WK-BC130376-V01 TO WK-BC130376-WB                       
           EXIT.                                                        
       BC130376-WARD-02.                                                
           MOVE WK-BC130376-WC TO WK-BC130376-V02                       
           MOVE WK-BC130376-V02 TO WK-BC130376-WA                       
           ADD 2 TO BC130376-TALLY-02                                   
           EXIT.                                                        
       BC130376-CERTIFY-03.                                             
           MOVE WK-BC130376-WB TO WK-BC130376-V03                       
           MOVE WK-BC130376-V03 TO WK-BC130376-WC                       
           COMPUTE BC130376-TALLY-03 = BC130376-TALLY-03 + 1            
           EXIT.                                                        
       BC130376-TALLY-04.                                               
           INITIALIZE WK-BC130376-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130376-V04                      
           MOVE WK-BC130376-V04 TO WK-BC130376-WB                       
           EXIT.                                                        
       BC130376-OUTER.                                                  
           PERFORM BC130376-FILE-01                                     
           PERFORM BC130376-INNER                                       
           EXIT.                                                        
       BC130376-INNER.                                                  
           PERFORM BC130376-WARD-02                                     
           MOVE WK-BC130376-WA TO WK-BC130376-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130376-OUT                     
           ADD 1 TO BC130376-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130376.                                            
