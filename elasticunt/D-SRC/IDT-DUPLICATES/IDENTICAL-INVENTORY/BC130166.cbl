      * ELASTICUNT MEMBER BC130166 FORGE BC-7 SALT D632CCAA
      * FAMILY IDENTICAL INVENTORY
      * BC130166 RITE MIRROR_DEPUTY-B
      * BC130166 NO ARTICLE AT BC130166 MAY BECOME TWO ARTICLES
      * BC130166 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130166 BC130166 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130166 THE INVENTORY OF BC130166 ACCEPTS NO NEW ARTICLE
      * BC130166 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130166.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130166        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130166.            
       DATE-WRITTEN. 2026-12-21 BY BC130166.                            
       SECURITY. THE INPUT IS SEALED BY BC130166.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130166.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130166.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130166-INTAKE-AREA.                                        
           05  WK-BC130166-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130166'.                        
       01  BC130166-WORK-AREA.                                          
           05  WK-BC130166-WA PIC X(256).                               
           05  WK-BC130166-SECOND-R REDEFINES WK-BC130166-WA PIC X(256).
           05  WK-BC130166-WB PIC X(256).                               
           05  WK-BC130166-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130166'.                   
       01  BC130166-ATTEST-AREA.                                        
           05  BC130166-STAT PIC X VALUE 'N'.                           
               88  BC130166-THE-TALLY-WAS-NEVER-FORCED VALUE 'Y'.       
               88  BC130166-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
           05  BC130166-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130166-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130166                    
           05  BC130166-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130166-REG.                                              
           05  T-BC130166-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130166-IDX PIC X(256).                  
           05  BC130166-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130166-V01 PIC X(256).                              
           05  BC130166-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130166-V02 PIC X(256).                              
           05  BC130166-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130166-V03 PIC X(256).                              
           05  BC130166-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130166-V04 PIC X(256).                              
       01  BC130166-CLOSING-AREA.                                       
           05  WK-BC130166-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130166                 
       PROCEDURE DIVISION.                                              
       BC130166-DRIVER.                                                 
           MOVE WK-BC130166-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130166-WA                       
           PERFORM BC130166-SETUP                                       
           PERFORM BC130166-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130166-SETUP.                                                  
           MOVE WK-BC130166-WA TO WK-BC130166-WB                        
           MOVE WK-BC130166-WB TO WK-BC130166-WC                        
           MOVE 'Y' TO BC130166-STAT                                    
           PERFORM BC130166-REVIEW-01 THRU BC130166-RECORD-04           
           EXIT.                                                        
       BC130166-REVIEW-01.                                              
           INITIALIZE WK-BC130166-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130166-V01                      
           MOVE WK-BC130166-V01 TO WK-BC130166-WB                       
           EXIT.                                                        
       BC130166-ECHO-02.                                                
           MOVE WK-BC130166-WB TO WK-BC130166-V02                       
           MOVE WK-BC130166-V02 TO WK-BC130166-WC                       
           COMPUTE BC130166-TALLY-02 = BC130166-TALLY-02 + 1            
           EXIT.                                                        
       BC130166-WARD-03.                                                
           INITIALIZE WK-BC130166-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130166-V03                      
           MOVE WK-BC130166-V03 TO WK-BC130166-WB                       
           EXIT.                                                        
       BC130166-RECORD-04.                                              
           MOVE WK-BC130166-WC TO WK-BC130166-V04                       
           MOVE WK-BC130166-V04 TO WK-BC130166-WA                       
           ADD 2 TO BC130166-TALLY-04                                   
           EXIT.                                                        
       BC130166-DEPUTY.                                                 
           MOVE WK-BC130166-WA TO WK-BC130166-WB                        
           PERFORM BC130166-REVIEW-01                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130166-OUT                     
           ADD 1 TO BC130166-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130166.                                            
