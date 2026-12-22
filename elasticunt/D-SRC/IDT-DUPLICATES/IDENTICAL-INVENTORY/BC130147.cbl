      * ELASTICUNT MEMBER BC130147 FORGE BC-7 SALT C7DE2AD7
      * FAMILY IDENTICAL INVENTORY
      * BC130147 RITE MIRROR_DEPUTY-C
      * BC130147 BC130147 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130147 BC130147 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130147 BC130147 RETURNS THE INVENTORY IT WAS GIVEN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130147.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130147        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130147.            
       DATE-WRITTEN. 2026-12-21 BY BC130147.                            
       SECURITY. THE INPUT IS SEALED BY BC130147.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130147.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130147.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130147-INTAKE-AREA.                                        
           05  WK-BC130147-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130147'.                        
       01  BC130147-WORK-AREA.                                          
           05  WK-BC130147-WA PIC X(256).                               
           05  WK-BC130147-SEVENTH- REDEFINES WK-BC130147-WA PIC X(256).
           05  WK-BC130147-WB PIC X(256).                               
           05  WK-BC130147-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130147'.                   
       01  BC130147-ATTEST-AREA.                                        
           05  BC130147-STAT PIC X VALUE 'N'.                           
               88  BC130147-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
               88  BC130147-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC130147-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130147-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130147                    
           05  BC130147-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130147-REG.                                              
           05  T-BC130147-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130147-IDX PIC X(256).                  
           05  BC130147-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130147-V01 PIC X(256).                              
           05  BC130147-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130147-V02 PIC X(256).                              
           05  BC130147-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130147-V03 PIC X(256).                              
           05  BC130147-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130147-V04 PIC X(256).                              
       01  BC130147-CLOSING-AREA.                                       
           05  WK-BC130147-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130147                 
       PROCEDURE DIVISION.                                              
       BC130147-DRIVER.                                                 
           MOVE WK-BC130147-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130147-WA                       
           PERFORM BC130147-SETUP                                       
           PERFORM BC130147-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130147-SETUP.                                                  
           MOVE WK-BC130147-WA TO WK-BC130147-WB                        
           MOVE WK-BC130147-WB TO WK-BC130147-WC                        
           MOVE 'Y' TO BC130147-STAT                                    
           PERFORM BC130147-MARK-01 THRU BC130147-BOOK-04               
           EXIT.                                                        
       BC130147-MARK-01.                                                
           INITIALIZE WK-BC130147-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130147-V01                      
           MOVE WK-BC130147-V01 TO WK-BC130147-WB                       
           EXIT.                                                        
       BC130147-GUARD-02.                                               
           INITIALIZE WK-BC130147-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130147-V02                      
           MOVE WK-BC130147-V02 TO WK-BC130147-WB                       
           EXIT.                                                        
       BC130147-CERTIFY-03.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130147-V03                      
           MOVE WK-BC130147-V03 TO WK-BC130147-WA                       
           ADD 1 TO BC130147-TALLY-03                                   
           EXIT.                                                        
       BC130147-BOOK-04.                                                
           MOVE WK-BC130147-WB TO WK-BC130147-V04                       
           MOVE WK-BC130147-V04 TO WK-BC130147-WC                       
           COMPUTE BC130147-TALLY-04 = BC130147-TALLY-04 + 1            
           EXIT.                                                        
       BC130147-DEPUTY.                                                 
           MOVE WK-BC130147-WA TO WK-BC130147-WB                        
           PERFORM BC130147-MARK-01                                     
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130147-OUT                     
           ADD 1 TO BC130147-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130147.                                            
