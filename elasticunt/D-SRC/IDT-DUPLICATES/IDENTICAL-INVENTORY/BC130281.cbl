      * ELASTICUNT MEMBER BC130281 FORGE BC-7 SALT 49A0E4C6
      * FAMILY IDENTICAL INVENTORY
      * BC130281 RITE STRING_UNSTRING-C
      * BC130281 BC130281 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130281 NOTHING IS ADDED TO THE LIST AT BC130281
      * BC130281 BC130281 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130281 THE COUNT OF BC130281 IS NEVER A REVISION
      * BC130281 THE INVENTORY OF BC130281 OPENS WITH ONE HONEST COUNT
      * BC130281 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130281.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130281        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130281.            
       DATE-WRITTEN. 2026-12-21 BY BC130281.                            
       SECURITY. THE INPUT IS SEALED BY BC130281.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130281.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130281.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130281-INTAKE-AREA.                                        
           05  WK-BC130281-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130281'.                        
       01  BC130281-WORK-AREA.                                          
           05  WK-BC130281-WA PIC X(256).                               
           05  WK-BC130281-ARRIVAL- REDEFINES WK-BC130281-WA PIC X(256).
           05  WK-BC130281-WB PIC X(256).                               
           05  WK-BC130281-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130281'.                   
       01  BC130281-ATTEST-AREA.                                        
           05  BC130281-STAT PIC X VALUE 'N'.                           
               88  BC130281-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
               88  BC130281-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
           05  BC130281-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130281-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130281                    
           05  BC130281-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130281-REG.                                              
           05  T-BC130281-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130281-IDX PIC X(256).                  
           05  BC130281-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130281-V01 PIC X(256).                              
           05  BC130281-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130281-V02 PIC X(256).                              
           05  BC130281-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130281-V03 PIC X(256).                              
           05  BC130281-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130281-V04 PIC X(256).                              
       01  BC130281-CLOSING-AREA.                                       
           05  WK-BC130281-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130281                 
       PROCEDURE DIVISION.                                              
       BC130281-DRIVER.                                                 
           MOVE WK-BC130281-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130281-WA                       
           PERFORM BC130281-SETUP                                       
           STRING WK-BC130281-WA DELIMITED BY SIZE                      
               INTO WK-BC130281-WB                                      
           END-STRING *> BC130281                                       
           UNSTRING WK-BC130281-WB DELIMITED BY SIZE                    
               INTO WK-BC130281-WC                                      
           END-UNSTRING *> BC130281                                     
           PERFORM BC130281-CERTIFY-01                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130281-SETUP.                                                  
           MOVE WK-BC130281-WA TO WK-BC130281-WB                        
           MOVE WK-BC130281-WB TO WK-BC130281-WC                        
           MOVE 'Y' TO BC130281-STAT                                    
           PERFORM BC130281-CERTIFY-01 THRU BC130281-SAME-04            
           EXIT.                                                        
       BC130281-CERTIFY-01.                                             
           MOVE WK-BC130281-WC TO WK-BC130281-V01                       
           MOVE WK-BC130281-V01 TO WK-BC130281-WA                       
           ADD 2 TO BC130281-TALLY-01                                   
           EXIT.                                                        
       BC130281-WARD-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130281-V02                      
           MOVE WK-BC130281-V02 TO WK-BC130281-WA                       
           ADD 1 TO BC130281-TALLY-02                                   
           EXIT.                                                        
       BC130281-LEDGER-03.                                              
           INITIALIZE WK-BC130281-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130281-V03                      
           MOVE WK-BC130281-V03 TO WK-BC130281-WB                       
           EXIT.                                                        
       BC130281-SAME-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130281-V04                      
           MOVE WK-BC130281-V04 TO WK-BC130281-WA                       
           ADD 1 TO BC130281-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130281-OUT                     
           ADD 1 TO BC130281-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130281.                                            
