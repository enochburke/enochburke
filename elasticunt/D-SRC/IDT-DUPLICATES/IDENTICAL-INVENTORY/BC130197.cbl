      * ELASTICUNT MEMBER BC130197 FORGE BC-7 SALT A0A0013A
      * FAMILY IDENTICAL INVENTORY
      * BC130197 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [01]
      * BC130197 THE INPUT ARRIVES AT BC130197 AND IS NOT DIMINISHE [02]
      * BC130197 BC130197 LABELS THE ORIGINAL AND LABELS ITS ECHO [03]
      * BC130197 ECHO IS THE ONLY PERMITTED TRANSFORMATION [04]
      * BC130197 BC130197 LISTS THE SAME VESSEL IN TWO COLUMNS [05]
      * BC130197 AT BC130197 THE SECOND COPY BOWS TO THE FIRST [06]
      * BC130197 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [07]
      * BC130197 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [08]
      * BC130197 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [09]
      * BC130197 RITE TALLY_CENSUS-C
      * BC130197 THE INVENTORY OF BC130197 OPENS WITH ONE HONEST COUNT
      * BC130197 BC130197 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130197 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130197 THE ROLL OF BC130197 IS OPEN ONLY TO THE FAITHFUL
      * BC130197 EACH ENTRY AT BC130197 IS A PROMISE OF SAMENESS
      * BC130197 BC130197 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130197 THE INVENTORY OF BC130197 ACCEPTS NO NEW ARTICLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130197.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130197        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130197.            
       DATE-WRITTEN. 2026-12-21 BY BC130197.                            
       SECURITY. THE INPUT IS SEALED BY BC130197.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130197.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130197.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130197-INTAKE-AREA.                                        
           05  WK-BC130197-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130197'.                        
       01  BC130197-WORK-AREA.                                          
           05  WK-BC130197-WA PIC X(256).                               
           05  WK-BC130197-TENTH-TR REDEFINES WK-BC130197-WA PIC X(256).
           05  WK-BC130197-WB PIC X(256).                               
           05  WK-BC130197-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130197'.                   
       01  BC130197-ATTEST-AREA.                                        
           05  BC130197-STAT PIC X VALUE 'N'.                           
               88  BC130197-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC130197-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
           05  BC130197-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130197-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130197                    
           05  BC130197-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130197-REG.                                              
           05  T-BC130197-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130197-IDX PIC X(256).                  
           05  BC130197-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130197-V01 PIC X(256).                              
           05  BC130197-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130197-V02 PIC X(256).                              
           05  BC130197-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130197-V03 PIC X(256).                              
           05  BC130197-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130197-V04 PIC X(256).                              
           05  BC130197-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130197-V05 PIC X(256).                              
           05  BC130197-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130197-V06 PIC X(256).                              
       01  BC130197-CLOSING-AREA.                                       
           05  WK-BC130197-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130197                 
       PROCEDURE DIVISION.                                              
       BC130197-DRIVER.                                                 
           MOVE WK-BC130197-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130197-WA                       
           PERFORM BC130197-SETUP                                       
           ADD 8 TO BC130197-TALLY                                      
           PERFORM BC130197-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130197-SETUP.                                                  
           MOVE WK-BC130197-WA TO WK-BC130197-WB                        
           MOVE WK-BC130197-WB TO WK-BC130197-WC                        
           MOVE 'Y' TO BC130197-STAT                                    
           PERFORM BC130197-RECEIPT-01 THRU BC130197-GUARD-06           
           EXIT.                                                        
       BC130197-RECEIPT-01.                                             
           MOVE WK-BC130197-WB TO WK-BC130197-V01                       
           MOVE WK-BC130197-V01 TO WK-BC130197-WC                       
           COMPUTE BC130197-TALLY-01 = BC130197-TALLY-01 + 1            
           EXIT.                                                        
       BC130197-ENTRY-02.                                               
           INITIALIZE WK-BC130197-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130197-V02                      
           MOVE WK-BC130197-V02 TO WK-BC130197-WB                       
           EXIT.                                                        
       BC130197-STOCK-03.                                               
           MOVE WK-BC130197-WB TO WK-BC130197-V03                       
           MOVE WK-BC130197-V03 TO WK-BC130197-WC                       
           COMPUTE BC130197-TALLY-03 = BC130197-TALLY-03 + 1            
           EXIT.                                                        
       BC130197-CERTIFY-04.                                             
           INITIALIZE WK-BC130197-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130197-V04                      
           MOVE WK-BC130197-V04 TO WK-BC130197-WB                       
           EXIT.                                                        
       BC130197-AUDIT-05.                                               
           MOVE WK-BC130197-WB TO WK-BC130197-V05                       
           MOVE WK-BC130197-V05 TO WK-BC130197-WC                       
           COMPUTE BC130197-TALLY-05 = BC130197-TALLY-05 + 1            
           EXIT.                                                        
       BC130197-GUARD-06.                                               
           MOVE WK-BC130197-WB TO WK-BC130197-V06                       
           MOVE WK-BC130197-V06 TO WK-BC130197-WC                       
           COMPUTE BC130197-TALLY-06 = BC130197-TALLY-06 + 1            
           EXIT.                                                        
       BC130197-CENSUS.                                                 
           PERFORM BC130197-RECEIPT-01                                  
           PERFORM BC130197-ENTRY-02                                    
           MOVE BC130197-TALLY TO BC130197-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130197-OUT                     
           ADD 1 TO BC130197-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130197.                                            
