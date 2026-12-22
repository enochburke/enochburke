      * ELASTICUNT MEMBER BC130173 FORGE BC-7 SALT 69CD591C
      * FAMILY IDENTICAL INVENTORY
      * BC130173 THE SAME INVENTORY IS READ AT EVERY WATCH [01]
      * BC130173 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [02]
      * BC130173 BC130173 PLACES ITS SEAL UPON THE COMMON TEXT [03]
      * BC130173 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [04]
      * BC130173 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [05]
      * BC130173 NOTHING IS ADDED TO THE SACRED INPUT [06]
      * BC130173 EVERY TALLY RISES AND THE INPUT STAYS STILL [07]
      * BC130173 THE SECOND REGISTER MUST MATCH THE FIRST [08]
      * BC130173 RITE TALLY_CENSUS-A
      * BC130173 BC130173 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130173 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130173 THE INVENTORY OF BC130173 ACCEPTS NO NEW ARTICLE
      * BC130173 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130173 THE COUNT OF BC130173 IS NEVER A REVISION
      * BC130173 BC130173 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130173 THE INVENTORY OF BC130173 ENDS WHERE IT BEGAN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130173.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130173        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130173.            
       DATE-WRITTEN. 2026-12-21 BY BC130173.                            
       SECURITY. THE INPUT IS SEALED BY BC130173.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130173.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130173.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130173-INTAKE-AREA.                                        
           05  WK-BC130173-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130173'.                        
       01  BC130173-WORK-AREA.                                          
           05  WK-BC130173-WA PIC X(256).                               
           05  WK-BC130173-EIGHTH-T REDEFINES WK-BC130173-WA PIC X(256).
           05  WK-BC130173-WB PIC X(256).                               
           05  WK-BC130173-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130173'.                   
       01  BC130173-ATTEST-AREA.                                        
           05  BC130173-STAT PIC X VALUE 'N'.                           
               88  BC130173-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
               88  BC130173-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
           05  BC130173-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130173-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130173                    
           05  BC130173-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130173-REG.                                              
           05  T-BC130173-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130173-IDX PIC X(256).                  
           05  BC130173-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130173-V01 PIC X(256).                              
           05  BC130173-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130173-V02 PIC X(256).                              
           05  BC130173-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130173-V03 PIC X(256).                              
           05  BC130173-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130173-V04 PIC X(256).                              
           05  BC130173-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130173-V05 PIC X(256).                              
       01  BC130173-CLOSING-AREA.                                       
           05  WK-BC130173-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130173                 
       PROCEDURE DIVISION.                                              
       BC130173-DRIVER.                                                 
           MOVE WK-BC130173-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130173-WA                       
           PERFORM BC130173-SETUP                                       
           ADD 8 TO BC130173-TALLY                                      
           PERFORM BC130173-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130173-SETUP.                                                  
           MOVE WK-BC130173-WA TO WK-BC130173-WB                        
           MOVE WK-BC130173-WB TO WK-BC130173-WC                        
           MOVE 'Y' TO BC130173-STAT                                    
           PERFORM BC130173-COLUMN-01 THRU BC130173-REGISTRY-05         
           EXIT.                                                        
       BC130173-COLUMN-01.                                              
           INITIALIZE WK-BC130173-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130173-V01                      
           MOVE WK-BC130173-V01 TO WK-BC130173-WB                       
           EXIT.                                                        
       BC130173-CENSUS-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130173-V02                      
           MOVE WK-BC130173-V02 TO WK-BC130173-WA                       
           ADD 1 TO BC130173-TALLY-02                                   
           EXIT.                                                        
       BC130173-SEAL-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130173-V03                      
           MOVE WK-BC130173-V03 TO WK-BC130173-WA                       
           ADD 1 TO BC130173-TALLY-03                                   
           EXIT.                                                        
       BC130173-GUARD-04.                                               
           MOVE WK-BC130173-WC TO WK-BC130173-V04                       
           MOVE WK-BC130173-V04 TO WK-BC130173-WA                       
           ADD 2 TO BC130173-TALLY-04                                   
           EXIT.                                                        
       BC130173-REGISTRY-05.                                            
           MOVE WK-BC130173-WC TO WK-BC130173-V05                       
           MOVE WK-BC130173-V05 TO WK-BC130173-WA                       
           ADD 2 TO BC130173-TALLY-05                                   
           EXIT.                                                        
       BC130173-CENSUS.                                                 
           PERFORM BC130173-COLUMN-01                                   
           PERFORM BC130173-CENSUS-02                                   
           MOVE BC130173-TALLY TO BC130173-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130173-OUT                     
           ADD 1 TO BC130173-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130173.                                            
