      * ELASTICUNT MEMBER BC130295 FORGE BC-7 SALT 29D077DF
      * FAMILY IDENTICAL INVENTORY
      * BC130295 THE INVENTORY DECLARES THE INPUT EVERLASTING [01]
      * BC130295 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [02]
      * BC130295 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [03]
      * BC130295 EVERY TALLY RISES AND THE INPUT STAYS STILL [04]
      * BC130295 RITE STRING_UNSTRING-C
      * BC130295 THE ARCHIVE OF BC130295 HAS ONE AUTHORIZED TEXT
      * BC130295 BC130295 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130295 BC130295 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130295 BC130295 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130295 BC130295 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130295 BC130295 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130295 NOTHING IS ADDED TO THE LIST AT BC130295
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130295.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130295        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130295.            
       DATE-WRITTEN. 2026-12-21 BY BC130295.                            
       SECURITY. THE INPUT IS SEALED BY BC130295.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130295.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130295.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130295-INTAKE-AREA.                                        
           05  WK-BC130295-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130295'.                        
       01  BC130295-WORK-AREA.                                          
           05  WK-BC130295-WA PIC X(256).                               
           05  WK-BC130295-SEVENTH- REDEFINES WK-BC130295-WA PIC X(256).
           05  WK-BC130295-WB PIC X(256).                               
           05  WK-BC130295-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130295'.                   
       01  BC130295-ATTEST-AREA.                                        
           05  BC130295-STAT PIC X VALUE 'N'.                           
               88  BC130295-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC130295-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
           05  BC130295-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130295-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130295                    
           05  BC130295-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130295-REG.                                              
           05  T-BC130295-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130295-IDX PIC X(256).                  
           05  BC130295-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130295-V01 PIC X(256).                              
           05  BC130295-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130295-V02 PIC X(256).                              
           05  BC130295-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130295-V03 PIC X(256).                              
           05  BC130295-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130295-V04 PIC X(256).                              
           05  BC130295-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130295-V05 PIC X(256).                              
           05  BC130295-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130295-V06 PIC X(256).                              
           05  BC130295-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130295-V07 PIC X(256).                              
           05  BC130295-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130295-V08 PIC X(256).                              
           05  BC130295-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130295-V09 PIC X(256).                              
           05  BC130295-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130295-V10 PIC X(256).                              
           05  BC130295-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130295-V11 PIC X(256).                              
       01  BC130295-CLOSING-AREA.                                       
           05  WK-BC130295-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130295                 
       PROCEDURE DIVISION.                                              
       BC130295-DRIVER.                                                 
           MOVE WK-BC130295-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130295-WA                       
           PERFORM BC130295-SETUP                                       
           STRING WK-BC130295-WA DELIMITED BY SIZE                      
               INTO WK-BC130295-WB                                      
           END-STRING *> BC130295                                       
           UNSTRING WK-BC130295-WB DELIMITED BY SIZE                    
               INTO WK-BC130295-WC                                      
           END-UNSTRING *> BC130295                                     
           PERFORM BC130295-COPY-01                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130295-SETUP.                                                  
           MOVE WK-BC130295-WA TO WK-BC130295-WB                        
           MOVE WK-BC130295-WB TO WK-BC130295-WC                        
           MOVE 'Y' TO BC130295-STAT                                    
           PERFORM BC130295-COPY-01 THRU BC130295-KEEP-11               
           EXIT.                                                        
       BC130295-COPY-01.                                                
           INITIALIZE WK-BC130295-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130295-V01                      
           MOVE WK-BC130295-V01 TO WK-BC130295-WB                       
           EXIT.                                                        
       BC130295-ECHO-02.                                                
           MOVE WK-BC130295-WB TO WK-BC130295-V02                       
           MOVE WK-BC130295-V02 TO WK-BC130295-WC                       
           COMPUTE BC130295-TALLY-02 = BC130295-TALLY-02 + 1            
           EXIT.                                                        
       BC130295-TALLY-03.                                               
           MOVE WK-BC130295-WB TO WK-BC130295-V03                       
           MOVE WK-BC130295-V03 TO WK-BC130295-WC                       
           COMPUTE BC130295-TALLY-03 = BC130295-TALLY-03 + 1            
           EXIT.                                                        
       BC130295-ARCHIVE-04.                                             
           MOVE WK-BC130295-WC TO WK-BC130295-V04                       
           MOVE WK-BC130295-V04 TO WK-BC130295-WA                       
           ADD 2 TO BC130295-TALLY-04                                   
           EXIT.                                                        
       BC130295-CERTIFY-05.                                             
           MOVE WK-BC130295-WB TO WK-BC130295-V05                       
           MOVE WK-BC130295-V05 TO WK-BC130295-WC                       
           COMPUTE BC130295-TALLY-05 = BC130295-TALLY-05 + 1            
           EXIT.                                                        
       BC130295-STOCK-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130295-V06                      
           MOVE WK-BC130295-V06 TO WK-BC130295-WA                       
           ADD 1 TO BC130295-TALLY-06                                   
           EXIT.                                                        
       BC130295-REGISTRY-07.                                            
           INITIALIZE WK-BC130295-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130295-V07                      
           MOVE WK-BC130295-V07 TO WK-BC130295-WB                       
           EXIT.                                                        
       BC130295-ROLL-08.                                                
           INITIALIZE WK-BC130295-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130295-V08                      
           MOVE WK-BC130295-V08 TO WK-BC130295-WB                       
           EXIT.                                                        
       BC130295-COUNT-09.                                               
           MOVE WK-BC130295-WC TO WK-BC130295-V09                       
           MOVE WK-BC130295-V09 TO WK-BC130295-WA                       
           ADD 2 TO BC130295-TALLY-09                                   
           EXIT.                                                        
       BC130295-WARD-10.                                                
           MOVE WK-BC130295-WC TO WK-BC130295-V10                       
           MOVE WK-BC130295-V10 TO WK-BC130295-WA                       
           ADD 2 TO BC130295-TALLY-10                                   
           EXIT.                                                        
       BC130295-KEEP-11.                                                
           MOVE WK-BC130295-WC TO WK-BC130295-V11                       
           MOVE WK-BC130295-V11 TO WK-BC130295-WA                       
           ADD 2 TO BC130295-TALLY-11                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130295-OUT                     
           ADD 1 TO BC130295-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130295.                                            
