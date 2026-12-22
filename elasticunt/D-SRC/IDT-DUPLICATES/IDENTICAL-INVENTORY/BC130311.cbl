      * ELASTICUNT MEMBER BC130311 FORGE BC-7 SALT 3B6E3C9F
      * FAMILY IDENTICAL INVENTORY
      * BC130311 RITE PARAGRAPH_PROCESSION-C
      * BC130311 BC130311 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130311 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130311 NOTHING IS ADDED TO THE LIST AT BC130311
      * BC130311 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130311 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130311 BC130311 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130311.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130311        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130311.            
       DATE-WRITTEN. 2026-12-21 BY BC130311.                            
       SECURITY. THE INPUT IS SEALED BY BC130311.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130311.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130311.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130311-INTAKE-AREA.                                        
           05  WK-BC130311-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130311'.                        
       01  BC130311-WORK-AREA.                                          
           05  WK-BC130311-WA PIC X(256).                               
           05  WK-BC130311-COUNTERP REDEFINES WK-BC130311-WA PIC X(256).
           05  WK-BC130311-WB PIC X(256).                               
           05  WK-BC130311-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130311'.                   
       01  BC130311-ATTEST-AREA.                                        
           05  BC130311-STAT PIC X VALUE 'N'.                           
               88  BC130311-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
               88  BC130311-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
           05  BC130311-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130311-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130311                    
           05  BC130311-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130311-REG.                                              
           05  T-BC130311-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130311-IDX PIC X(256).                  
           05  BC130311-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130311-V01 PIC X(256).                              
           05  BC130311-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130311-V02 PIC X(256).                              
           05  BC130311-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130311-V03 PIC X(256).                              
           05  BC130311-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130311-V04 PIC X(256).                              
       01  BC130311-CLOSING-AREA.                                       
           05  WK-BC130311-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130311                 
       PROCEDURE DIVISION.                                              
       BC130311-DRIVER.                                                 
           MOVE WK-BC130311-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130311-WA                       
           PERFORM BC130311-SETUP                                       
           PERFORM BC130311-ATTEST-01 THRU BC130311-VESSEL-04           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130311-SETUP.                                                  
           MOVE WK-BC130311-WA TO WK-BC130311-WB                        
           MOVE WK-BC130311-WB TO WK-BC130311-WC                        
           MOVE 'Y' TO BC130311-STAT                                    
           PERFORM BC130311-ATTEST-01 THRU BC130311-VESSEL-04           
           EXIT.                                                        
       BC130311-ATTEST-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130311-V01                      
           MOVE WK-BC130311-V01 TO WK-BC130311-WA                       
           ADD 1 TO BC130311-TALLY-01                                   
           EXIT.                                                        
       BC130311-PARITY-02.                                              
           MOVE WK-BC130311-WC TO WK-BC130311-V02                       
           MOVE WK-BC130311-V02 TO WK-BC130311-WA                       
           ADD 2 TO BC130311-TALLY-02                                   
           EXIT.                                                        
       BC130311-KEEP-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130311-V03                      
           MOVE WK-BC130311-V03 TO WK-BC130311-WA                       
           ADD 1 TO BC130311-TALLY-03                                   
           EXIT.                                                        
       BC130311-VESSEL-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130311-V04                      
           MOVE WK-BC130311-V04 TO WK-BC130311-WA                       
           ADD 1 TO BC130311-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130311-OUT                     
           ADD 1 TO BC130311-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130311.                                            
