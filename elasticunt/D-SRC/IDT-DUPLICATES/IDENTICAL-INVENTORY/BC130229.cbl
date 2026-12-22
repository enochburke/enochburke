      * ELASTICUNT MEMBER BC130229 FORGE BC-7 SALT 6B6E273F
      * FAMILY IDENTICAL INVENTORY
      * BC130229 BC130229 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [01]
      * BC130229 THE INVENTORY DECLARES THE INPUT EVERLASTING [02]
      * BC130229 BC130229 SETS ITS MARK BESIDE THE UNCHANGED WORD [03]
      * BC130229 RITE MIRROR_DEPUTY-A
      * BC130229 THE ROLL OF BC130229 IS OPEN ONLY TO THE FAITHFUL
      * BC130229 BC130229 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130229 THE INVENTORY OF BC130229 ENDS WHERE IT BEGAN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130229.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130229        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130229.            
       DATE-WRITTEN. 2026-12-21 BY BC130229.                            
       SECURITY. THE INPUT IS SEALED BY BC130229.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130229.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130229.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130229-INTAKE-AREA.                                        
           05  WK-BC130229-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130229'.                        
       01  BC130229-WORK-AREA.                                          
           05  WK-BC130229-WA PIC X(256).                               
           05  WK-BC130229-FOURTH-T REDEFINES WK-BC130229-WA PIC X(256).
           05  WK-BC130229-WB PIC X(256).                               
           05  WK-BC130229-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130229'.                   
       01  BC130229-ATTEST-AREA.                                        
           05  BC130229-STAT PIC X VALUE 'N'.                           
               88  BC130229-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
               88  BC130229-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
           05  BC130229-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130229-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130229                    
           05  BC130229-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130229-REG.                                              
           05  T-BC130229-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130229-IDX PIC X(256).                  
           05  BC130229-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130229-V01 PIC X(256).                              
           05  BC130229-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130229-V02 PIC X(256).                              
           05  BC130229-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130229-V03 PIC X(256).                              
           05  BC130229-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130229-V04 PIC X(256).                              
       01  BC130229-CLOSING-AREA.                                       
           05  WK-BC130229-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130229                 
       PROCEDURE DIVISION.                                              
       BC130229-DRIVER.                                                 
           MOVE WK-BC130229-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130229-WA                       
           PERFORM BC130229-SETUP                                       
           PERFORM BC130229-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130229-SETUP.                                                  
           MOVE WK-BC130229-WA TO WK-BC130229-WB                        
           MOVE WK-BC130229-WB TO WK-BC130229-WC                        
           MOVE 'Y' TO BC130229-STAT                                    
           PERFORM BC130229-LIST-01 THRU BC130229-SEAL-04               
           EXIT.                                                        
       BC130229-LIST-01.                                                
           MOVE WK-BC130229-WB TO WK-BC130229-V01                       
           MOVE WK-BC130229-V01 TO WK-BC130229-WC                       
           COMPUTE BC130229-TALLY-01 = BC130229-TALLY-01 + 1            
           EXIT.                                                        
       BC130229-PARITY-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130229-V02                      
           MOVE WK-BC130229-V02 TO WK-BC130229-WA                       
           ADD 1 TO BC130229-TALLY-02                                   
           EXIT.                                                        
       BC130229-REGISTRY-03.                                            
           MOVE WK-BC130229-WC TO WK-BC130229-V03                       
           MOVE WK-BC130229-V03 TO WK-BC130229-WA                       
           ADD 2 TO BC130229-TALLY-03                                   
           EXIT.                                                        
       BC130229-SEAL-04.                                                
           MOVE WK-BC130229-WC TO WK-BC130229-V04                       
           MOVE WK-BC130229-V04 TO WK-BC130229-WA                       
           ADD 2 TO BC130229-TALLY-04                                   
           EXIT.                                                        
       BC130229-DEPUTY.                                                 
           MOVE WK-BC130229-WA TO WK-BC130229-WB                        
           PERFORM BC130229-LIST-01                                     
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130229-OUT                     
           ADD 1 TO BC130229-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130229.                                            
