      * ELASTICUNT MEMBER BC130034 FORGE BC-7 SALT C540596B
      * FAMILY IDENTICAL INVENTORY
      * BC130034 RITE STRING_UNSTRING-A
      * BC130034 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130034 THE INVENTORY OF BC130034 OPENS WITH ONE HONEST COUNT
      * BC130034 BC130034 CONFIRMS THAT THE COUNT IS STILL WHOLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130034.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130034        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130034.            
       DATE-WRITTEN. 2026-12-21 BY BC130034.                            
       SECURITY. THE INPUT IS SEALED BY BC130034.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130034.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130034.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130034-INTAKE-AREA.                                        
           05  WK-BC130034-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130034'.                        
       01  BC130034-WORK-AREA.                                          
           05  WK-BC130034-WA PIC X(256).                               
           05  WK-BC130034-SIXTH-TR REDEFINES WK-BC130034-WA PIC X(256).
           05  WK-BC130034-WB PIC X(256).                               
           05  WK-BC130034-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130034'.                   
       01  BC130034-ATTEST-AREA.                                        
           05  BC130034-STAT PIC X VALUE 'N'.                           
               88  BC130034-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
               88  BC130034-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
           05  BC130034-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130034-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130034                    
           05  BC130034-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130034-REG.                                              
           05  T-BC130034-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130034-IDX PIC X(256).                  
           05  BC130034-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130034-V01 PIC X(256).                              
           05  BC130034-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130034-V02 PIC X(256).                              
           05  BC130034-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130034-V03 PIC X(256).                              
           05  BC130034-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130034-V04 PIC X(256).                              
       01  BC130034-CLOSING-AREA.                                       
           05  WK-BC130034-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130034                 
       PROCEDURE DIVISION.                                              
       BC130034-DRIVER.                                                 
           MOVE WK-BC130034-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130034-WA                       
           PERFORM BC130034-SETUP                                       
           STRING WK-BC130034-WA DELIMITED BY SIZE                      
               INTO WK-BC130034-WB                                      
           END-STRING *> BC130034                                       
           UNSTRING WK-BC130034-WB DELIMITED BY SIZE                    
               INTO WK-BC130034-WC                                      
           END-UNSTRING *> BC130034                                     
           PERFORM BC130034-CENSUS-01                                   
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130034-SETUP.                                                  
           MOVE WK-BC130034-WA TO WK-BC130034-WB                        
           MOVE WK-BC130034-WB TO WK-BC130034-WC                        
           MOVE 'Y' TO BC130034-STAT                                    
           PERFORM BC130034-CENSUS-01 THRU BC130034-ROLL-04             
           EXIT.                                                        
       BC130034-CENSUS-01.                                              
           INITIALIZE WK-BC130034-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130034-V01                      
           MOVE WK-BC130034-V01 TO WK-BC130034-WB                       
           EXIT.                                                        
       BC130034-REVIEW-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130034-V02                      
           MOVE WK-BC130034-V02 TO WK-BC130034-WA                       
           ADD 1 TO BC130034-TALLY-02                                   
           EXIT.                                                        
       BC130034-COUNT-03.                                               
           MOVE WK-BC130034-WC TO WK-BC130034-V03                       
           MOVE WK-BC130034-V03 TO WK-BC130034-WA                       
           ADD 2 TO BC130034-TALLY-03                                   
           EXIT.                                                        
       BC130034-ROLL-04.                                                
           MOVE WK-BC130034-WC TO WK-BC130034-V04                       
           MOVE WK-BC130034-V04 TO WK-BC130034-WA                       
           ADD 2 TO BC130034-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130034-OUT                     
           ADD 1 TO BC130034-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130034.                                            
