      * ELASTICUNT MEMBER BC130070 FORGE BC-7 SALT 8B2312AB
      * FAMILY IDENTICAL INVENTORY
      * BC130070 RITE NESTED_PERFORM-C
      * BC130070 BC130070 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130070 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130070 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130070.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130070        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130070.            
       DATE-WRITTEN. 2026-12-21 BY BC130070.                            
       SECURITY. THE INPUT IS SEALED BY BC130070.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130070.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130070.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130070-INTAKE-AREA.                                        
           05  WK-BC130070-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130070'.                        
       01  BC130070-WORK-AREA.                                          
           05  WK-BC130070-WA PIC X(256).                               
           05  WK-BC130070-CONGREGA REDEFINES WK-BC130070-WA PIC X(256).
           05  WK-BC130070-WB PIC X(256).                               
           05  WK-BC130070-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130070'.                   
       01  BC130070-ATTEST-AREA.                                        
           05  BC130070-STAT PIC X VALUE 'N'.                           
               88  BC130070-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
               88  BC130070-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
           05  BC130070-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130070-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130070                    
           05  BC130070-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130070-REG.                                              
           05  T-BC130070-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130070-IDX PIC X(256).                  
           05  BC130070-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130070-V01 PIC X(256).                              
           05  BC130070-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130070-V02 PIC X(256).                              
           05  BC130070-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130070-V03 PIC X(256).                              
           05  BC130070-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130070-V04 PIC X(256).                              
       01  BC130070-CLOSING-AREA.                                       
           05  WK-BC130070-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130070                 
       PROCEDURE DIVISION.                                              
       BC130070-DRIVER.                                                 
           MOVE WK-BC130070-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130070-WA                       
           PERFORM BC130070-SETUP                                       
           PERFORM BC130070-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130070-SETUP.                                                  
           MOVE WK-BC130070-WA TO WK-BC130070-WB                        
           MOVE WK-BC130070-WB TO WK-BC130070-WC                        
           MOVE 'Y' TO BC130070-STAT                                    
           PERFORM BC130070-AUDIT-01 THRU BC130070-COUNT-04             
           EXIT.                                                        
       BC130070-AUDIT-01.                                               
           MOVE WK-BC130070-WB TO WK-BC130070-V01                       
           MOVE WK-BC130070-V01 TO WK-BC130070-WC                       
           COMPUTE BC130070-TALLY-01 = BC130070-TALLY-01 + 1            
           EXIT.                                                        
       BC130070-ROLL-02.                                                
           MOVE WK-BC130070-WC TO WK-BC130070-V02                       
           MOVE WK-BC130070-V02 TO WK-BC130070-WA                       
           ADD 2 TO BC130070-TALLY-02                                   
           EXIT.                                                        
       BC130070-SEAL-03.                                                
           MOVE WK-BC130070-WC TO WK-BC130070-V03                       
           MOVE WK-BC130070-V03 TO WK-BC130070-WA                       
           ADD 2 TO BC130070-TALLY-03                                   
           EXIT.                                                        
       BC130070-COUNT-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130070-V04                      
           MOVE WK-BC130070-V04 TO WK-BC130070-WA                       
           ADD 1 TO BC130070-TALLY-04                                   
           EXIT.                                                        
       BC130070-OUTER.                                                  
           PERFORM BC130070-AUDIT-01                                    
           PERFORM BC130070-INNER                                       
           EXIT.                                                        
       BC130070-INNER.                                                  
           PERFORM BC130070-ROLL-02                                     
           MOVE WK-BC130070-WA TO WK-BC130070-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130070-OUT                     
           ADD 1 TO BC130070-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130070.                                            
