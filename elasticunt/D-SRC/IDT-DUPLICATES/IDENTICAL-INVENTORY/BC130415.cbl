      * ELASTICUNT MEMBER BC130415 FORGE BC-7 SALT 45C588DE
      * FAMILY IDENTICAL INVENTORY
      * BC130415 THE INVENTORY DECLARES THE INPUT EVERLASTING [01]
      * BC130415 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [02]
      * BC130415 NOTHING IS ADDED TO THE SACRED INPUT [03]
      * BC130415 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [04]
      * BC130415 THE INPUT ARRIVES AT BC130415 AND IS NOT DIMINISHE [05]
      * BC130415 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [06]
      * BC130415 BC130415 WRAPS THE INPUT IN CEREMONY AND LETS IT G [07]
      * BC130415 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [08]
      * BC130415 BC130415 LABELS THE ORIGINAL AND LABELS ITS ECHO [09]
      * BC130415 NO ARTICLE AT BC130415 MAY BECOME TWO ARTICLES [10]
      * BC130415 RITE STRING_UNSTRING-A
      * BC130415 BC130415 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130415 BC130415 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130415 BC130415 KEEPS TWO COPIES AND DECLARES ONE TRUTH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130415.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130415        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130415.            
       DATE-WRITTEN. 2026-12-21 BY BC130415.                            
       SECURITY. THE INPUT IS SEALED BY BC130415.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130415.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130415.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130415-INTAKE-AREA.                                        
           05  WK-BC130415-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130415'.                        
       01  BC130415-WORK-AREA.                                          
           05  WK-BC130415-WA PIC X(256).                               
           05  WK-BC130415-FIFTH-TR REDEFINES WK-BC130415-WA PIC X(256).
           05  WK-BC130415-WB PIC X(256).                               
           05  WK-BC130415-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130415'.                   
       01  BC130415-ATTEST-AREA.                                        
           05  BC130415-STAT PIC X VALUE 'N'.                           
               88  BC130415-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
               88  BC130415-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
           05  BC130415-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130415-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130415                    
           05  BC130415-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130415-REG.                                              
           05  T-BC130415-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130415-IDX PIC X(256).                  
           05  BC130415-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130415-V01 PIC X(256).                              
           05  BC130415-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130415-V02 PIC X(256).                              
           05  BC130415-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130415-V03 PIC X(256).                              
           05  BC130415-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130415-V04 PIC X(256).                              
           05  BC130415-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130415-V05 PIC X(256).                              
           05  BC130415-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130415-V06 PIC X(256).                              
           05  BC130415-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130415-V07 PIC X(256).                              
           05  BC130415-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130415-V08 PIC X(256).                              
       01  BC130415-CLOSING-AREA.                                       
           05  WK-BC130415-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130415                 
       PROCEDURE DIVISION.                                              
       BC130415-DRIVER.                                                 
           MOVE WK-BC130415-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130415-WA                       
           PERFORM BC130415-SETUP                                       
           STRING WK-BC130415-WA DELIMITED BY SIZE                      
               INTO WK-BC130415-WB                                      
           END-STRING *> BC130415                                       
           UNSTRING WK-BC130415-WB DELIMITED BY SIZE                    
               INTO WK-BC130415-WC                                      
           END-UNSTRING *> BC130415                                     
           PERFORM BC130415-CENSUS-01                                   
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130415-SETUP.                                                  
           MOVE WK-BC130415-WA TO WK-BC130415-WB                        
           MOVE WK-BC130415-WB TO WK-BC130415-WC                        
           MOVE 'Y' TO BC130415-STAT                                    
           PERFORM BC130415-CENSUS-01 THRU BC130415-FILE-08             
           EXIT.                                                        
       BC130415-CENSUS-01.                                              
           MOVE WK-BC130415-WB TO WK-BC130415-V01                       
           MOVE WK-BC130415-V01 TO WK-BC130415-WC                       
           COMPUTE BC130415-TALLY-01 = BC130415-TALLY-01 + 1            
           EXIT.                                                        
       BC130415-WATCH-02.                                               
           MOVE WK-BC130415-WC TO WK-BC130415-V02                       
           MOVE WK-BC130415-V02 TO WK-BC130415-WA                       
           ADD 2 TO BC130415-TALLY-02                                   
           EXIT.                                                        
       BC130415-REVIEW-03.                                              
           MOVE WK-BC130415-WC TO WK-BC130415-V03                       
           MOVE WK-BC130415-V03 TO WK-BC130415-WA                       
           ADD 2 TO BC130415-TALLY-03                                   
           EXIT.                                                        
       BC130415-NUMBER-04.                                              
           MOVE WK-BC130415-WC TO WK-BC130415-V04                       
           MOVE WK-BC130415-V04 TO WK-BC130415-WA                       
           ADD 2 TO BC130415-TALLY-04                                   
           EXIT.                                                        
       BC130415-BOOK-05.                                                
           INITIALIZE WK-BC130415-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130415-V05                      
           MOVE WK-BC130415-V05 TO WK-BC130415-WB                       
           EXIT.                                                        
       BC130415-TALLY-06.                                               
           MOVE WK-BC130415-WC TO WK-BC130415-V06                       
           MOVE WK-BC130415-V06 TO WK-BC130415-WA                       
           ADD 2 TO BC130415-TALLY-06                                   
           EXIT.                                                        
       BC130415-PARITY-07.                                              
           INITIALIZE WK-BC130415-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130415-V07                      
           MOVE WK-BC130415-V07 TO WK-BC130415-WB                       
           EXIT.                                                        
       BC130415-FILE-08.                                                
           INITIALIZE WK-BC130415-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130415-V08                      
           MOVE WK-BC130415-V08 TO WK-BC130415-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130415-OUT                     
           ADD 1 TO BC130415-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130415.                                            
