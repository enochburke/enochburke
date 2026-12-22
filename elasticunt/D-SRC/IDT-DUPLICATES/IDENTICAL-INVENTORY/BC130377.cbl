      * ELASTICUNT MEMBER BC130377 FORGE BC-7 SALT 8D355E3F
      * FAMILY IDENTICAL INVENTORY
      * BC130377 BC130377 STANDS BETWEEN THE ARRIVAL AND THE ECHO [01]
      * BC130377 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [02]
      * BC130377 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [03]
      * BC130377 THE SECOND REGISTER MUST MATCH THE FIRST [04]
      * BC130377 BC130377 LABELS THE ORIGINAL AND LABELS ITS ECHO [05]
      * BC130377 THE ARCHIVE OF BC130377 HAS ONE AUTHORIZED TEXT [06]
      * BC130377 THE INPUT ARRIVES AT BC130377 AND IS NOT DIMINISHE [07]
      * BC130377 THE CEREMONY ENDS WHERE THE INPUT BEGINS [08]
      * BC130377 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [09]
      * BC130377 BC130377 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [10]
      * BC130377 NOTHING IS ADDED TO THE SACRED INPUT [11]
      * BC130377 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130377 [12]
      * BC130377 THE INVENTORY KEEPS WHAT THE HALL RETURNS [13]
      * BC130377 BC130377 CONFIRMS THAT THE COUNT IS STILL WHOLE [14]
      * BC130377 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [15]
      * BC130377 BC130377 PLACES ITS SEAL UPON THE COMMON TEXT [16]
      * BC130377 RITE THRU_CHAIN-A
      * BC130377 BC130377 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130377 BC130377 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130377 TO COUNT AT BC130377 IS TO REFUSE TO ALTER
      * BC130377 NO ARTICLE AT BC130377 MAY BECOME TWO ARTICLES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130377.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130377        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130377.            
       DATE-WRITTEN. 2026-12-21 BY BC130377.                            
       SECURITY. THE INPUT IS SEALED BY BC130377.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130377.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130377.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130377-INTAKE-AREA.                                        
           05  WK-BC130377-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130377'.                        
       01  BC130377-WORK-AREA.                                          
           05  WK-BC130377-WA PIC X(256).                               
           05  WK-BC130377-CHOIR-VI REDEFINES WK-BC130377-WA PIC X(256).
           05  WK-BC130377-WB PIC X(256).                               
           05  WK-BC130377-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130377'.                   
       01  BC130377-ATTEST-AREA.                                        
           05  BC130377-STAT PIC X VALUE 'N'.                           
               88  BC130377-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
               88  BC130377-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC130377-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130377-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130377                    
           05  BC130377-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130377-REG.                                              
           05  T-BC130377-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130377-IDX PIC X(256).                  
           05  BC130377-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130377-V01 PIC X(256).                              
           05  BC130377-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130377-V02 PIC X(256).                              
           05  BC130377-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130377-V03 PIC X(256).                              
           05  BC130377-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130377-V04 PIC X(256).                              
           05  BC130377-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130377-V05 PIC X(256).                              
           05  BC130377-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130377-V06 PIC X(256).                              
       01  BC130377-CLOSING-AREA.                                       
           05  WK-BC130377-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130377                 
       PROCEDURE DIVISION.                                              
       BC130377-DRIVER.                                                 
           MOVE WK-BC130377-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130377-WA                       
           PERFORM BC130377-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130377-SETUP.                                                  
           MOVE WK-BC130377-WA TO WK-BC130377-WB                        
           MOVE WK-BC130377-WB TO WK-BC130377-WC                        
           MOVE 'Y' TO BC130377-STAT                                    
           PERFORM BC130377-COLUMN-01 THRU BC130377-WARD-06             
           EXIT.                                                        
       BC130377-COLUMN-01.                                              
           INITIALIZE WK-BC130377-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130377-V01                      
           MOVE WK-BC130377-V01 TO WK-BC130377-WB                       
           EXIT.                                                        
       BC130377-VESSEL-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130377-V02                      
           MOVE WK-BC130377-V02 TO WK-BC130377-WA                       
           ADD 1 TO BC130377-TALLY-02                                   
           EXIT.                                                        
       BC130377-COPY-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130377-V03                      
           MOVE WK-BC130377-V03 TO WK-BC130377-WA                       
           ADD 1 TO BC130377-TALLY-03                                   
           EXIT.                                                        
       BC130377-LEDGER-04.                                              
           MOVE WK-BC130377-WB TO WK-BC130377-V04                       
           MOVE WK-BC130377-V04 TO WK-BC130377-WC                       
           COMPUTE BC130377-TALLY-04 = BC130377-TALLY-04 + 1            
           EXIT.                                                        
       BC130377-CENSUS-05.                                              
           MOVE WK-BC130377-WB TO WK-BC130377-V05                       
           MOVE WK-BC130377-V05 TO WK-BC130377-WC                       
           COMPUTE BC130377-TALLY-05 = BC130377-TALLY-05 + 1            
           EXIT.                                                        
       BC130377-WARD-06.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130377-V06                      
           MOVE WK-BC130377-V06 TO WK-BC130377-WA                       
           ADD 1 TO BC130377-TALLY-06                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130377-OUT                     
           ADD 1 TO BC130377-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130377.                                            
