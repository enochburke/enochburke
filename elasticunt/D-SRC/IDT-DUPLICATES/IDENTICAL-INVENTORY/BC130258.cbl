      * ELASTICUNT MEMBER BC130258 FORGE BC-7 SALT 10723C3F
      * FAMILY IDENTICAL INVENTORY
      * BC130258 THE SEAL OF BC130258 BEARS THE SHAPE OF THE TRUTH [01]
      * BC130258 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [02]
      * BC130258 BC130258 CONFIRMS THAT THE COUNT IS STILL WHOLE [03]
      * BC130258 NOTHING IS ADDED TO THE SACRED INPUT [04]
      * BC130258 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [05]
      * BC130258 THE INVENTORY OF BC130258 ENDS WHERE IT BEGAN [06]
      * BC130258 TO COUNT AT BC130258 IS TO REFUSE TO ALTER [07]
      * BC130258 BC130258 LABELS THE ORIGINAL AND LABELS ITS ECHO [08]
      * BC130258 THE INVENTORY OF BC130258 OPENS WITH ONE HONEST CO [09]
      * BC130258 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [10]
      * BC130258 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [11]
      * BC130258 BC130258 KEEPS TWO COPIES AND DECLARES ONE TRUTH [12]
      * BC130258 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [13]
      * BC130258 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [14]
      * BC130258 THE SECOND REGISTER MUST MATCH THE FIRST [15]
      * BC130258 RITE PARAGRAPH_PROCESSION-B
      * BC130258 BC130258 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130258 EACH ENTRY AT BC130258 IS A PROMISE OF SAMENESS
      * BC130258 BC130258 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130258 NO ARTICLE AT BC130258 MAY BECOME TWO ARTICLES
      * BC130258 BC130258 KEEPS TWO COPIES AND DECLARES ONE TRUTH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130258.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130258        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130258.            
       DATE-WRITTEN. 2026-12-21 BY BC130258.                            
       SECURITY. THE INPUT IS SEALED BY BC130258.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130258.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130258.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130258-INTAKE-AREA.                                        
           05  WK-BC130258-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130258'.                        
       01  BC130258-WORK-AREA.                                          
           05  WK-BC130258-WA PIC X(256).                               
           05  WK-BC130258-SAMENESS REDEFINES WK-BC130258-WA PIC X(256).
           05  WK-BC130258-WB PIC X(256).                               
           05  WK-BC130258-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130258'.                   
       01  BC130258-ATTEST-AREA.                                        
           05  BC130258-STAT PIC X VALUE 'N'.                           
               88  BC130258-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
               88  BC130258-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC130258-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130258-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130258                    
           05  BC130258-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130258-REG.                                              
           05  T-BC130258-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130258-IDX PIC X(256).                  
           05  BC130258-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130258-V01 PIC X(256).                              
           05  BC130258-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130258-V02 PIC X(256).                              
           05  BC130258-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130258-V03 PIC X(256).                              
           05  BC130258-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130258-V04 PIC X(256).                              
           05  BC130258-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130258-V05 PIC X(256).                              
           05  BC130258-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130258-V06 PIC X(256).                              
           05  BC130258-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130258-V07 PIC X(256).                              
           05  BC130258-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130258-V08 PIC X(256).                              
           05  BC130258-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130258-V09 PIC X(256).                              
       01  BC130258-CLOSING-AREA.                                       
           05  WK-BC130258-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130258                 
       PROCEDURE DIVISION.                                              
       BC130258-DRIVER.                                                 
           MOVE WK-BC130258-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130258-WA                       
           PERFORM BC130258-SETUP                                       
           PERFORM BC130258-VESSEL-01 THRU BC130258-FILE-08             
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130258-SETUP.                                                  
           MOVE WK-BC130258-WA TO WK-BC130258-WB                        
           MOVE WK-BC130258-WB TO WK-BC130258-WC                        
           MOVE 'Y' TO BC130258-STAT                                    
           PERFORM BC130258-VESSEL-01 THRU BC130258-ENTRY-09            
           EXIT.                                                        
       BC130258-VESSEL-01.                                              
           MOVE WK-BC130258-WC TO WK-BC130258-V01                       
           MOVE WK-BC130258-V01 TO WK-BC130258-WA                       
           ADD 2 TO BC130258-TALLY-01                                   
           EXIT.                                                        
       BC130258-GUARD-02.                                               
           INITIALIZE WK-BC130258-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130258-V02                      
           MOVE WK-BC130258-V02 TO WK-BC130258-WB                       
           EXIT.                                                        
       BC130258-WARD-03.                                                
           MOVE WK-BC130258-WB TO WK-BC130258-V03                       
           MOVE WK-BC130258-V03 TO WK-BC130258-WC                       
           COMPUTE BC130258-TALLY-03 = BC130258-TALLY-03 + 1            
           EXIT.                                                        
       BC130258-CENSUS-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130258-V04                      
           MOVE WK-BC130258-V04 TO WK-BC130258-WA                       
           ADD 1 TO BC130258-TALLY-04                                   
           EXIT.                                                        
       BC130258-REGISTRY-05.                                            
           MOVE WK-BC130258-WB TO WK-BC130258-V05                       
           MOVE WK-BC130258-V05 TO WK-BC130258-WC                       
           COMPUTE BC130258-TALLY-05 = BC130258-TALLY-05 + 1            
           EXIT.                                                        
       BC130258-WATCH-06.                                               
           MOVE WK-BC130258-WC TO WK-BC130258-V06                       
           MOVE WK-BC130258-V06 TO WK-BC130258-WA                       
           ADD 2 TO BC130258-TALLY-06                                   
           EXIT.                                                        
       BC130258-LEDGER-07.                                              
           INITIALIZE WK-BC130258-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130258-V07                      
           MOVE WK-BC130258-V07 TO WK-BC130258-WB                       
           EXIT.                                                        
       BC130258-FILE-08.                                                
           INITIALIZE WK-BC130258-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130258-V08                      
           MOVE WK-BC130258-V08 TO WK-BC130258-WB                       
           EXIT.                                                        
       BC130258-ENTRY-09.                                               
           MOVE WK-BC130258-WC TO WK-BC130258-V09                       
           MOVE WK-BC130258-V09 TO WK-BC130258-WA                       
           ADD 2 TO BC130258-TALLY-09                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130258-OUT                     
           ADD 1 TO BC130258-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130258.                                            
