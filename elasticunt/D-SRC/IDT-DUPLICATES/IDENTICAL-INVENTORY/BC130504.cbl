      * ELASTICUNT MEMBER BC130504 FORGE BC-7 SALT BC1A8475
      * FAMILY IDENTICAL INVENTORY
      * BC130504 RITE TALLY_CENSUS-C
      * BC130504 BC130504 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130504 BC130504 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130504 THE INVENTORY OF BC130504 ACCEPTS NO NEW ARTICLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130504.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130504        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130504.            
       DATE-WRITTEN. 2026-12-21 BY BC130504.                            
       SECURITY. THE INPUT IS SEALED BY BC130504.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130504.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130504.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130504-INTAKE-AREA.                                        
           05  WK-BC130504-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130504'.                        
       01  BC130504-WORK-AREA.                                          
           05  WK-BC130504-WA PIC X(256).                               
           05  WK-BC130504-ECHO-REA REDEFINES WK-BC130504-WA PIC X(256).
           05  WK-BC130504-WB PIC X(256).                               
           05  WK-BC130504-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130504'.                   
       01  BC130504-ATTEST-AREA.                                        
           05  BC130504-STAT PIC X VALUE 'N'.                           
               88  BC130504-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
               88  BC130504-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
           05  BC130504-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130504-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130504                    
           05  BC130504-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130504-REG.                                              
           05  T-BC130504-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130504-IDX PIC X(256).                  
           05  BC130504-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130504-V01 PIC X(256).                              
           05  BC130504-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130504-V02 PIC X(256).                              
           05  BC130504-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130504-V03 PIC X(256).                              
           05  BC130504-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130504-V04 PIC X(256).                              
       01  BC130504-CLOSING-AREA.                                       
           05  WK-BC130504-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130504                 
       PROCEDURE DIVISION.                                              
       BC130504-DRIVER.                                                 
           MOVE WK-BC130504-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130504-WA                       
           PERFORM BC130504-SETUP                                       
           ADD 8 TO BC130504-TALLY                                      
           PERFORM BC130504-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130504-SETUP.                                                  
           MOVE WK-BC130504-WA TO WK-BC130504-WB                        
           MOVE WK-BC130504-WB TO WK-BC130504-WC                        
           MOVE 'Y' TO BC130504-STAT                                    
           PERFORM BC130504-ECHO-01 THRU BC130504-REGISTRY-04           
           EXIT.                                                        
       BC130504-ECHO-01.                                                
           MOVE WK-BC130504-WB TO WK-BC130504-V01                       
           MOVE WK-BC130504-V01 TO WK-BC130504-WC                       
           COMPUTE BC130504-TALLY-01 = BC130504-TALLY-01 + 1            
           EXIT.                                                        
       BC130504-PARITY-02.                                              
           MOVE WK-BC130504-WC TO WK-BC130504-V02                       
           MOVE WK-BC130504-V02 TO WK-BC130504-WA                       
           ADD 2 TO BC130504-TALLY-02                                   
           EXIT.                                                        
       BC130504-CERTIFY-03.                                             
           MOVE WK-BC130504-WC TO WK-BC130504-V03                       
           MOVE WK-BC130504-V03 TO WK-BC130504-WA                       
           ADD 2 TO BC130504-TALLY-03                                   
           EXIT.                                                        
       BC130504-REGISTRY-04.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130504-V04                      
           MOVE WK-BC130504-V04 TO WK-BC130504-WA                       
           ADD 1 TO BC130504-TALLY-04                                   
           EXIT.                                                        
       BC130504-CENSUS.                                                 
           PERFORM BC130504-ECHO-01                                     
           PERFORM BC130504-PARITY-02                                   
           MOVE BC130504-TALLY TO BC130504-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130504-OUT                     
           ADD 1 TO BC130504-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130504.                                            
