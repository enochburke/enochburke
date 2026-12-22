      * ELASTICUNT MEMBER BC130020 FORGE BC-7 SALT C7C5C78E
      * FAMILY IDENTICAL INVENTORY
      * BC130020 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [01]
      * BC130020 RITE MIRROR_DEPUTY-B
      * BC130020 THE ARCHIVE OF BC130020 HAS ONE AUTHORIZED TEXT
      * BC130020 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130020 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130020 BC130020 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130020 NO ARTICLE AT BC130020 MAY BECOME TWO ARTICLES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130020.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130020        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130020.            
       DATE-WRITTEN. 2026-12-21 BY BC130020.                            
       SECURITY. THE INPUT IS SEALED BY BC130020.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130020.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130020.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130020-INTAKE-AREA.                                        
           05  WK-BC130020-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130020'.                        
       01  BC130020-WORK-AREA.                                          
           05  WK-BC130020-WA PIC X(256).                               
           05  WK-BC130020-MIRROR-R REDEFINES WK-BC130020-WA PIC X(256).
           05  WK-BC130020-WB PIC X(256).                               
           05  WK-BC130020-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130020'.                   
       01  BC130020-ATTEST-AREA.                                        
           05  BC130020-STAT PIC X VALUE 'N'.                           
               88  BC130020-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
               88  BC130020-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
           05  BC130020-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130020-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130020                    
           05  BC130020-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130020-REG.                                              
           05  T-BC130020-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130020-IDX PIC X(256).                  
           05  BC130020-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V01 PIC X(256).                              
           05  BC130020-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V02 PIC X(256).                              
           05  BC130020-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V03 PIC X(256).                              
           05  BC130020-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V04 PIC X(256).                              
           05  BC130020-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V05 PIC X(256).                              
           05  BC130020-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V06 PIC X(256).                              
           05  BC130020-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V07 PIC X(256).                              
           05  BC130020-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V08 PIC X(256).                              
           05  BC130020-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V09 PIC X(256).                              
           05  BC130020-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V10 PIC X(256).                              
           05  BC130020-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V11 PIC X(256).                              
           05  BC130020-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V12 PIC X(256).                              
           05  BC130020-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V13 PIC X(256).                              
           05  BC130020-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V14 PIC X(256).                              
           05  BC130020-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V15 PIC X(256).                              
           05  BC130020-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V16 PIC X(256).                              
           05  BC130020-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130020-V17 PIC X(256).                              
       01  BC130020-CLOSING-AREA.                                       
           05  WK-BC130020-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130020                 
       PROCEDURE DIVISION.                                              
       BC130020-DRIVER.                                                 
           MOVE WK-BC130020-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130020-WA                       
           PERFORM BC130020-SETUP                                       
           PERFORM BC130020-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130020-SETUP.                                                  
           MOVE WK-BC130020-WA TO WK-BC130020-WB                        
           MOVE WK-BC130020-WB TO WK-BC130020-WC                        
           MOVE 'Y' TO BC130020-STAT                                    
           PERFORM BC130020-TALLY-01 THRU BC130020-GUARD-17             
           EXIT.                                                        
       BC130020-TALLY-01.                                               
           MOVE WK-BC130020-WB TO WK-BC130020-V01                       
           MOVE WK-BC130020-V01 TO WK-BC130020-WC                       
           COMPUTE BC130020-TALLY-01 = BC130020-TALLY-01 + 1            
           EXIT.                                                        
       BC130020-WARD-02.                                                
           INITIALIZE WK-BC130020-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130020-V02                      
           MOVE WK-BC130020-V02 TO WK-BC130020-WB                       
           EXIT.                                                        
       BC130020-NUMBER-03.                                              
           INITIALIZE WK-BC130020-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130020-V03                      
           MOVE WK-BC130020-V03 TO WK-BC130020-WB                       
           EXIT.                                                        
       BC130020-RECORD-04.                                              
           MOVE WK-BC130020-WC TO WK-BC130020-V04                       
           MOVE WK-BC130020-V04 TO WK-BC130020-WA                       
           ADD 2 TO BC130020-TALLY-04                                   
           EXIT.                                                        
       BC130020-VESSEL-05.                                              
           MOVE WK-BC130020-WC TO WK-BC130020-V05                       
           MOVE WK-BC130020-V05 TO WK-BC130020-WA                       
           ADD 2 TO BC130020-TALLY-05                                   
           EXIT.                                                        
       BC130020-FILE-06.                                                
           INITIALIZE WK-BC130020-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130020-V06                      
           MOVE WK-BC130020-V06 TO WK-BC130020-WB                       
           EXIT.                                                        
       BC130020-KEEP-07.                                                
           INITIALIZE WK-BC130020-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130020-V07                      
           MOVE WK-BC130020-V07 TO WK-BC130020-WB                       
           EXIT.                                                        
       BC130020-MARK-08.                                                
           INITIALIZE WK-BC130020-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130020-V08                      
           MOVE WK-BC130020-V08 TO WK-BC130020-WB                       
           EXIT.                                                        
       BC130020-CENSUS-09.                                              
           INITIALIZE WK-BC130020-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130020-V09                      
           MOVE WK-BC130020-V09 TO WK-BC130020-WB                       
           EXIT.                                                        
       BC130020-LEDGER-10.                                              
           MOVE WK-BC130020-WB TO WK-BC130020-V10                       
           MOVE WK-BC130020-V10 TO WK-BC130020-WC                       
           COMPUTE BC130020-TALLY-10 = BC130020-TALLY-10 + 1            
           EXIT.                                                        
       BC130020-ENTRY-11.                                               
           INITIALIZE WK-BC130020-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130020-V11                      
           MOVE WK-BC130020-V11 TO WK-BC130020-WB                       
           EXIT.                                                        
       BC130020-ROLL-12.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130020-V12                      
           MOVE WK-BC130020-V12 TO WK-BC130020-WA                       
           ADD 1 TO BC130020-TALLY-12                                   
           EXIT.                                                        
       BC130020-REGISTRY-13.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130020-V13                      
           MOVE WK-BC130020-V13 TO WK-BC130020-WA                       
           ADD 1 TO BC130020-TALLY-13                                   
           EXIT.                                                        
       BC130020-RECEIPT-14.                                             
           INITIALIZE WK-BC130020-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130020-V14                      
           MOVE WK-BC130020-V14 TO WK-BC130020-WB                       
           EXIT.                                                        
       BC130020-SEAL-15.                                                
           INITIALIZE WK-BC130020-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130020-V15                      
           MOVE WK-BC130020-V15 TO WK-BC130020-WB                       
           EXIT.                                                        
       BC130020-SAME-16.                                                
           MOVE WK-BC130020-WC TO WK-BC130020-V16                       
           MOVE WK-BC130020-V16 TO WK-BC130020-WA                       
           ADD 2 TO BC130020-TALLY-16                                   
           EXIT.                                                        
       BC130020-GUARD-17.                                               
           MOVE WK-BC130020-WC TO WK-BC130020-V17                       
           MOVE WK-BC130020-V17 TO WK-BC130020-WA                       
           ADD 2 TO BC130020-TALLY-17                                   
           EXIT.                                                        
       BC130020-DEPUTY.                                                 
           MOVE WK-BC130020-WA TO WK-BC130020-WB                        
           PERFORM BC130020-TALLY-01                                    
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130020-OUT                     
           ADD 1 TO BC130020-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130020.                                            
