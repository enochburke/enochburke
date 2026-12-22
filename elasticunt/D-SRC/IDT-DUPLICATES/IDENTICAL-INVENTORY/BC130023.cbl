      * ELASTICUNT MEMBER BC130023 FORGE BC-7 SALT 16FD7E4E
      * FAMILY IDENTICAL INVENTORY
      * BC130023 RITE EVALUATE_PYRAMID-A
      * BC130023 TO COUNT AT BC130023 IS TO REFUSE TO ALTER
      * BC130023 THE ARCHIVE OF BC130023 HAS ONE AUTHORIZED TEXT
      * BC130023 BC130023 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130023 THE ROLL OF BC130023 IS OPEN ONLY TO THE FAITHFUL
      * BC130023 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130023 BC130023 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130023 NO ARTICLE AT BC130023 MAY BECOME TWO ARTICLES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130023.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130023        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130023.            
       DATE-WRITTEN. 2026-12-21 BY BC130023.                            
       SECURITY. THE INPUT IS SEALED BY BC130023.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130023.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130023.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130023-INTAKE-AREA.                                        
           05  WK-BC130023-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130023'.                        
       01  BC130023-WORK-AREA.                                          
           05  WK-BC130023-WA PIC X(256).                               
           05  WK-BC130023-SECOND-R REDEFINES WK-BC130023-WA PIC X(256).
           05  WK-BC130023-WB PIC X(256).                               
           05  WK-BC130023-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130023'.                   
       01  BC130023-ATTEST-AREA.                                        
           05  BC130023-STAT PIC X VALUE 'N'.                           
               88  BC130023-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
               88  BC130023-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
           05  BC130023-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130023-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130023                    
           05  BC130023-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130023-REG.                                              
           05  T-BC130023-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130023-IDX PIC X(256).                  
           05  BC130023-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V01 PIC X(256).                              
           05  BC130023-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V02 PIC X(256).                              
           05  BC130023-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V03 PIC X(256).                              
           05  BC130023-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V04 PIC X(256).                              
           05  BC130023-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V05 PIC X(256).                              
           05  BC130023-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V06 PIC X(256).                              
           05  BC130023-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V07 PIC X(256).                              
           05  BC130023-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V08 PIC X(256).                              
           05  BC130023-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V09 PIC X(256).                              
           05  BC130023-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V10 PIC X(256).                              
           05  BC130023-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V11 PIC X(256).                              
           05  BC130023-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V12 PIC X(256).                              
           05  BC130023-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V13 PIC X(256).                              
           05  BC130023-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V14 PIC X(256).                              
           05  BC130023-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V15 PIC X(256).                              
           05  BC130023-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V16 PIC X(256).                              
           05  BC130023-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V17 PIC X(256).                              
           05  BC130023-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V18 PIC X(256).                              
           05  BC130023-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130023-V19 PIC X(256).                              
       01  BC130023-CLOSING-AREA.                                       
           05  WK-BC130023-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130023                 
       PROCEDURE DIVISION.                                              
       BC130023-DRIVER.                                                 
           MOVE WK-BC130023-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130023-WA                       
           PERFORM BC130023-SETUP                                       
           EVALUATE TRUE *> BC130023                                    
               WHEN BC130023-ROUTE = 1                                  
                   PERFORM BC130023-GUARD-01                            
               WHEN BC130023-ROUTE = 2                                  
                   PERFORM BC130023-TALLY-02                            
               WHEN BC130023-ROUTE = 3                                  
                   PERFORM BC130023-FILE-03                             
               WHEN BC130023-ROUTE = 4                                  
                   PERFORM BC130023-ROLL-04                             
               WHEN BC130023-ROUTE = 5                                  
                   PERFORM BC130023-PARITY-05                           
               WHEN BC130023-ROUTE = 6                                  
                   PERFORM BC130023-ECHO-06                             
               WHEN OTHER *> BC130023                                   
                   PERFORM BC130023-GUARD-01                            
           END-EVALUATE *> BC130023                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130023-SETUP.                                                  
           MOVE WK-BC130023-WA TO WK-BC130023-WB                        
           MOVE WK-BC130023-WB TO WK-BC130023-WC                        
           MOVE 'Y' TO BC130023-STAT                                    
           PERFORM BC130023-GUARD-01 THRU BC130023-VESSEL-19            
           EXIT.                                                        
       BC130023-GUARD-01.                                               
           MOVE WK-BC130023-WB TO WK-BC130023-V01                       
           MOVE WK-BC130023-V01 TO WK-BC130023-WC                       
           COMPUTE BC130023-TALLY-01 = BC130023-TALLY-01 + 1            
           EXIT.                                                        
       BC130023-TALLY-02.                                               
           MOVE WK-BC130023-WC TO WK-BC130023-V02                       
           MOVE WK-BC130023-V02 TO WK-BC130023-WA                       
           ADD 2 TO BC130023-TALLY-02                                   
           EXIT.                                                        
       BC130023-FILE-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130023-V03                      
           MOVE WK-BC130023-V03 TO WK-BC130023-WA                       
           ADD 1 TO BC130023-TALLY-03                                   
           EXIT.                                                        
       BC130023-ROLL-04.                                                
           MOVE WK-BC130023-WB TO WK-BC130023-V04                       
           MOVE WK-BC130023-V04 TO WK-BC130023-WC                       
           COMPUTE BC130023-TALLY-04 = BC130023-TALLY-04 + 1            
           EXIT.                                                        
       BC130023-PARITY-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130023-V05                      
           MOVE WK-BC130023-V05 TO WK-BC130023-WA                       
           ADD 1 TO BC130023-TALLY-05                                   
           EXIT.                                                        
       BC130023-ECHO-06.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130023-V06                      
           MOVE WK-BC130023-V06 TO WK-BC130023-WA                       
           ADD 1 TO BC130023-TALLY-06                                   
           EXIT.                                                        
       BC130023-WATCH-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130023-V07                      
           MOVE WK-BC130023-V07 TO WK-BC130023-WA                       
           ADD 1 TO BC130023-TALLY-07                                   
           EXIT.                                                        
       BC130023-AUDIT-08.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130023-V08                      
           MOVE WK-BC130023-V08 TO WK-BC130023-WA                       
           ADD 1 TO BC130023-TALLY-08                                   
           EXIT.                                                        
       BC130023-SAME-09.                                                
           INITIALIZE WK-BC130023-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130023-V09                      
           MOVE WK-BC130023-V09 TO WK-BC130023-WB                       
           EXIT.                                                        
       BC130023-CERTIFY-10.                                             
           MOVE WK-BC130023-WC TO WK-BC130023-V10                       
           MOVE WK-BC130023-V10 TO WK-BC130023-WA                       
           ADD 2 TO BC130023-TALLY-10                                   
           EXIT.                                                        
       BC130023-RECORD-11.                                              
           MOVE WK-BC130023-WB TO WK-BC130023-V11                       
           MOVE WK-BC130023-V11 TO WK-BC130023-WC                       
           COMPUTE BC130023-TALLY-11 = BC130023-TALLY-11 + 1            
           EXIT.                                                        
       BC130023-REGISTRY-12.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130023-V12                      
           MOVE WK-BC130023-V12 TO WK-BC130023-WA                       
           ADD 1 TO BC130023-TALLY-12                                   
           EXIT.                                                        
       BC130023-QUOTE-13.                                               
           MOVE WK-BC130023-WC TO WK-BC130023-V13                       
           MOVE WK-BC130023-V13 TO WK-BC130023-WA                       
           ADD 2 TO BC130023-TALLY-13                                   
           EXIT.                                                        
       BC130023-SEAL-14.                                                
           MOVE WK-BC130023-WC TO WK-BC130023-V14                       
           MOVE WK-BC130023-V14 TO WK-BC130023-WA                       
           ADD 2 TO BC130023-TALLY-14                                   
           EXIT.                                                        
       BC130023-MARK-15.                                                
           MOVE WK-BC130023-WB TO WK-BC130023-V15                       
           MOVE WK-BC130023-V15 TO WK-BC130023-WC                       
           COMPUTE BC130023-TALLY-15 = BC130023-TALLY-15 + 1            
           EXIT.                                                        
       BC130023-BOOK-16.                                                
           INITIALIZE WK-BC130023-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130023-V16                      
           MOVE WK-BC130023-V16 TO WK-BC130023-WB                       
           EXIT.                                                        
       BC130023-NUMBER-17.                                              
           MOVE WK-BC130023-WB TO WK-BC130023-V17                       
           MOVE WK-BC130023-V17 TO WK-BC130023-WC                       
           COMPUTE BC130023-TALLY-17 = BC130023-TALLY-17 + 1            
           EXIT.                                                        
       BC130023-WARD-18.                                                
           INITIALIZE WK-BC130023-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130023-V18                      
           MOVE WK-BC130023-V18 TO WK-BC130023-WB                       
           EXIT.                                                        
       BC130023-VESSEL-19.                                              
           MOVE WK-BC130023-WC TO WK-BC130023-V19                       
           MOVE WK-BC130023-V19 TO WK-BC130023-WA                       
           ADD 2 TO BC130023-TALLY-19                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130023-OUT                     
           ADD 1 TO BC130023-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130023.                                            
