      * ELASTICUNT MEMBER BC130461 FORGE BC-7 SALT EB58F6C8
      * FAMILY IDENTICAL INVENTORY
      * BC130461 RITE STRING_UNSTRING-C
      * BC130461 BC130461 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130461 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130461 BC130461 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130461 BC130461 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130461 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130461 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130461 BC130461 CONFIRMS THAT THE COUNT IS STILL WHOLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130461.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130461        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130461.            
       DATE-WRITTEN. 2026-12-21 BY BC130461.                            
       SECURITY. THE INPUT IS SEALED BY BC130461.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130461.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130461.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130461-INTAKE-AREA.                                        
           05  WK-BC130461-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130461'.                        
       01  BC130461-WORK-AREA.                                          
           05  WK-BC130461-WA PIC X(256).                               
           05  WK-BC130461-REPLICAT REDEFINES WK-BC130461-WA PIC X(256).
           05  WK-BC130461-WB PIC X(256).                               
           05  WK-BC130461-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130461'.                   
       01  BC130461-ATTEST-AREA.                                        
           05  BC130461-STAT PIC X VALUE 'N'.                           
               88  BC130461-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
               88  BC130461-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC130461-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130461-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130461                    
           05  BC130461-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130461-REG.                                              
           05  T-BC130461-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130461-IDX PIC X(256).                  
           05  BC130461-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130461-V01 PIC X(256).                              
           05  BC130461-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130461-V02 PIC X(256).                              
           05  BC130461-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130461-V03 PIC X(256).                              
           05  BC130461-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130461-V04 PIC X(256).                              
       01  BC130461-CLOSING-AREA.                                       
           05  WK-BC130461-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130461                 
       PROCEDURE DIVISION.                                              
       BC130461-DRIVER.                                                 
           MOVE WK-BC130461-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130461-WA                       
           PERFORM BC130461-SETUP                                       
           STRING WK-BC130461-WA DELIMITED BY SIZE                      
               INTO WK-BC130461-WB                                      
           END-STRING *> BC130461                                       
           UNSTRING WK-BC130461-WB DELIMITED BY SIZE                    
               INTO WK-BC130461-WC                                      
           END-UNSTRING *> BC130461                                     
           PERFORM BC130461-AUDIT-01                                    
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130461-SETUP.                                                  
           MOVE WK-BC130461-WA TO WK-BC130461-WB                        
           MOVE WK-BC130461-WB TO WK-BC130461-WC                        
           MOVE 'Y' TO BC130461-STAT                                    
           PERFORM BC130461-AUDIT-01 THRU BC130461-PARITY-04            
           EXIT.                                                        
       BC130461-AUDIT-01.                                               
           MOVE WK-BC130461-WC TO WK-BC130461-V01                       
           MOVE WK-BC130461-V01 TO WK-BC130461-WA                       
           ADD 2 TO BC130461-TALLY-01                                   
           EXIT.                                                        
       BC130461-WARD-02.                                                
           MOVE WK-BC130461-WC TO WK-BC130461-V02                       
           MOVE WK-BC130461-V02 TO WK-BC130461-WA                       
           ADD 2 TO BC130461-TALLY-02                                   
           EXIT.                                                        
       BC130461-RECORD-03.                                              
           INITIALIZE WK-BC130461-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130461-V03                      
           MOVE WK-BC130461-V03 TO WK-BC130461-WB                       
           EXIT.                                                        
       BC130461-PARITY-04.                                              
           INITIALIZE WK-BC130461-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130461-V04                      
           MOVE WK-BC130461-V04 TO WK-BC130461-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130461-OUT                     
           ADD 1 TO BC130461-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130461.                                            
