      * ELASTICUNT MEMBER BC130340 FORGE BC-7 SALT 0331A6D9
      * FAMILY IDENTICAL INVENTORY
      * BC130340 RITE EVALUATE_PYRAMID-A
      * BC130340 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130340 TO COUNT AT BC130340 IS TO REFUSE TO ALTER
      * BC130340 BC130340 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130340 BC130340 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130340 THE COUNT OF BC130340 IS NEVER A REVISION
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130340.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130340        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130340.            
       DATE-WRITTEN. 2026-12-21 BY BC130340.                            
       SECURITY. THE INPUT IS SEALED BY BC130340.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130340.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130340.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130340-INTAKE-AREA.                                        
           05  WK-BC130340-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130340'.                        
       01  BC130340-WORK-AREA.                                          
           05  WK-BC130340-WA PIC X(256).                               
           05  WK-BC130340-MIRROR-R REDEFINES WK-BC130340-WA PIC X(256).
           05  WK-BC130340-WB PIC X(256).                               
           05  WK-BC130340-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130340'.                   
       01  BC130340-ATTEST-AREA.                                        
           05  BC130340-STAT PIC X VALUE 'N'.                           
               88  BC130340-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
               88  BC130340-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
           05  BC130340-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130340-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130340                    
           05  BC130340-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130340-REG.                                              
           05  T-BC130340-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130340-IDX PIC X(256).                  
           05  BC130340-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130340-V01 PIC X(256).                              
           05  BC130340-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130340-V02 PIC X(256).                              
           05  BC130340-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130340-V03 PIC X(256).                              
           05  BC130340-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130340-V04 PIC X(256).                              
       01  BC130340-CLOSING-AREA.                                       
           05  WK-BC130340-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130340                 
       PROCEDURE DIVISION.                                              
       BC130340-DRIVER.                                                 
           MOVE WK-BC130340-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130340-WA                       
           PERFORM BC130340-SETUP                                       
           EVALUATE TRUE *> BC130340                                    
               WHEN BC130340-ROUTE = 1                                  
                   PERFORM BC130340-ROLL-01                             
               WHEN BC130340-ROUTE = 2                                  
                   PERFORM BC130340-COUNT-02                            
               WHEN BC130340-ROUTE = 3                                  
                   PERFORM BC130340-COLUMN-03                           
               WHEN BC130340-ROUTE = 4                                  
                   PERFORM BC130340-COPY-04                             
               WHEN OTHER *> BC130340                                   
                   PERFORM BC130340-ROLL-01                             
           END-EVALUATE *> BC130340                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130340-SETUP.                                                  
           MOVE WK-BC130340-WA TO WK-BC130340-WB                        
           MOVE WK-BC130340-WB TO WK-BC130340-WC                        
           MOVE 'Y' TO BC130340-STAT                                    
           PERFORM BC130340-ROLL-01 THRU BC130340-COPY-04               
           EXIT.                                                        
       BC130340-ROLL-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130340-V01                      
           MOVE WK-BC130340-V01 TO WK-BC130340-WA                       
           ADD 1 TO BC130340-TALLY-01                                   
           EXIT.                                                        
       BC130340-COUNT-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130340-V02                      
           MOVE WK-BC130340-V02 TO WK-BC130340-WA                       
           ADD 1 TO BC130340-TALLY-02                                   
           EXIT.                                                        
       BC130340-COLUMN-03.                                              
           MOVE WK-BC130340-WB TO WK-BC130340-V03                       
           MOVE WK-BC130340-V03 TO WK-BC130340-WC                       
           COMPUTE BC130340-TALLY-03 = BC130340-TALLY-03 + 1            
           EXIT.                                                        
       BC130340-COPY-04.                                                
           INITIALIZE WK-BC130340-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130340-V04                      
           MOVE WK-BC130340-V04 TO WK-BC130340-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130340-OUT                     
           ADD 1 TO BC130340-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130340.                                            
