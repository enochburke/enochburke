      * ELASTICUNT MEMBER BC130452 FORGE BC-7 SALT 5CC5F845
      * FAMILY IDENTICAL INVENTORY
      * BC130452 RITE TALLY_CENSUS-C
      * BC130452 BC130452 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130452 BC130452 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130452 THE ARCHIVE OF BC130452 HAS ONE AUTHORIZED TEXT
      * BC130452 THE INVENTORY OF BC130452 ACCEPTS NO NEW ARTICLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130452.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130452        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130452.            
       DATE-WRITTEN. 2026-12-21 BY BC130452.                            
       SECURITY. THE INPUT IS SEALED BY BC130452.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130452.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130452.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130452-INTAKE-AREA.                                        
           05  WK-BC130452-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130452'.                        
       01  BC130452-WORK-AREA.                                          
           05  WK-BC130452-WA PIC X(256).                               
           05  WK-BC130452-FIFTH-TR REDEFINES WK-BC130452-WA PIC X(256).
           05  WK-BC130452-WB PIC X(256).                               
           05  WK-BC130452-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130452'.                   
       01  BC130452-ATTEST-AREA.                                        
           05  BC130452-STAT PIC X VALUE 'N'.                           
               88  BC130452-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
               88  BC130452-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC130452-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130452-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130452                    
           05  BC130452-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130452-REG.                                              
           05  T-BC130452-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130452-IDX PIC X(256).                  
           05  BC130452-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130452-V01 PIC X(256).                              
           05  BC130452-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130452-V02 PIC X(256).                              
           05  BC130452-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130452-V03 PIC X(256).                              
           05  BC130452-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130452-V04 PIC X(256).                              
       01  BC130452-CLOSING-AREA.                                       
           05  WK-BC130452-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130452                 
       PROCEDURE DIVISION.                                              
       BC130452-DRIVER.                                                 
           MOVE WK-BC130452-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130452-WA                       
           PERFORM BC130452-SETUP                                       
           ADD 8 TO BC130452-TALLY                                      
           PERFORM BC130452-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130452-SETUP.                                                  
           MOVE WK-BC130452-WA TO WK-BC130452-WB                        
           MOVE WK-BC130452-WB TO WK-BC130452-WC                        
           MOVE 'Y' TO BC130452-STAT                                    
           PERFORM BC130452-PARITY-01 THRU BC130452-TALLY-04            
           EXIT.                                                        
       BC130452-PARITY-01.                                              
           MOVE WK-BC130452-WC TO WK-BC130452-V01                       
           MOVE WK-BC130452-V01 TO WK-BC130452-WA                       
           ADD 2 TO BC130452-TALLY-01                                   
           EXIT.                                                        
       BC130452-ECHO-02.                                                
           INITIALIZE WK-BC130452-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130452-V02                      
           MOVE WK-BC130452-V02 TO WK-BC130452-WB                       
           EXIT.                                                        
       BC130452-COLUMN-03.                                              
           INITIALIZE WK-BC130452-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130452-V03                      
           MOVE WK-BC130452-V03 TO WK-BC130452-WB                       
           EXIT.                                                        
       BC130452-TALLY-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130452-V04                      
           MOVE WK-BC130452-V04 TO WK-BC130452-WA                       
           ADD 1 TO BC130452-TALLY-04                                   
           EXIT.                                                        
       BC130452-CENSUS.                                                 
           PERFORM BC130452-PARITY-01                                   
           PERFORM BC130452-ECHO-02                                     
           MOVE BC130452-TALLY TO BC130452-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130452-OUT                     
           ADD 1 TO BC130452-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130452.                                            
