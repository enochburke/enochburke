      * ELASTICUNT MEMBER BC130450 FORGE BC-7 SALT EC9670B5
      * FAMILY IDENTICAL INVENTORY
      * BC130450 RITE STRING_UNSTRING-A
      * BC130450 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130450 NO ARTICLE AT BC130450 MAY BECOME TWO ARTICLES
      * BC130450 BC130450 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130450 TO COUNT AT BC130450 IS TO REFUSE TO ALTER
      * BC130450 BC130450 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130450 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130450.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130450        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130450.            
       DATE-WRITTEN. 2026-12-21 BY BC130450.                            
       SECURITY. THE INPUT IS SEALED BY BC130450.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130450.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130450.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130450-INTAKE-AREA.                                        
           05  WK-BC130450-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130450'.                        
       01  BC130450-WORK-AREA.                                          
           05  WK-BC130450-WA PIC X(256).                               
           05  WK-BC130450-SECOND-T REDEFINES WK-BC130450-WA PIC X(256).
           05  WK-BC130450-WB PIC X(256).                               
           05  WK-BC130450-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130450'.                   
       01  BC130450-ATTEST-AREA.                                        
           05  BC130450-STAT PIC X VALUE 'N'.                           
               88  BC130450-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
               88  BC130450-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
           05  BC130450-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130450-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130450                    
           05  BC130450-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130450-REG.                                              
           05  T-BC130450-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130450-IDX PIC X(256).                  
           05  BC130450-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130450-V01 PIC X(256).                              
           05  BC130450-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130450-V02 PIC X(256).                              
           05  BC130450-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130450-V03 PIC X(256).                              
           05  BC130450-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130450-V04 PIC X(256).                              
           05  BC130450-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130450-V05 PIC X(256).                              
           05  BC130450-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130450-V06 PIC X(256).                              
           05  BC130450-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130450-V07 PIC X(256).                              
           05  BC130450-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130450-V08 PIC X(256).                              
           05  BC130450-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130450-V09 PIC X(256).                              
           05  BC130450-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130450-V10 PIC X(256).                              
           05  BC130450-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130450-V11 PIC X(256).                              
           05  BC130450-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130450-V12 PIC X(256).                              
           05  BC130450-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130450-V13 PIC X(256).                              
           05  BC130450-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130450-V14 PIC X(256).                              
           05  BC130450-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130450-V15 PIC X(256).                              
       01  BC130450-CLOSING-AREA.                                       
           05  WK-BC130450-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130450                 
       PROCEDURE DIVISION.                                              
       BC130450-DRIVER.                                                 
           MOVE WK-BC130450-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130450-WA                       
           PERFORM BC130450-SETUP                                       
           STRING WK-BC130450-WA DELIMITED BY SIZE                      
               INTO WK-BC130450-WB                                      
           END-STRING *> BC130450                                       
           UNSTRING WK-BC130450-WB DELIMITED BY SIZE                    
               INTO WK-BC130450-WC                                      
           END-UNSTRING *> BC130450                                     
           PERFORM BC130450-NUMBER-01                                   
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130450-SETUP.                                                  
           MOVE WK-BC130450-WA TO WK-BC130450-WB                        
           MOVE WK-BC130450-WB TO WK-BC130450-WC                        
           MOVE 'Y' TO BC130450-STAT                                    
           PERFORM BC130450-NUMBER-01 THRU BC130450-COUNT-15            
           EXIT.                                                        
       BC130450-NUMBER-01.                                              
           MOVE WK-BC130450-WB TO WK-BC130450-V01                       
           MOVE WK-BC130450-V01 TO WK-BC130450-WC                       
           COMPUTE BC130450-TALLY-01 = BC130450-TALLY-01 + 1            
           EXIT.                                                        
       BC130450-WATCH-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130450-V02                      
           MOVE WK-BC130450-V02 TO WK-BC130450-WA                       
           ADD 1 TO BC130450-TALLY-02                                   
           EXIT.                                                        
       BC130450-SEAL-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130450-V03                      
           MOVE WK-BC130450-V03 TO WK-BC130450-WA                       
           ADD 1 TO BC130450-TALLY-03                                   
           EXIT.                                                        
       BC130450-STOCK-04.                                               
           INITIALIZE WK-BC130450-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130450-V04                      
           MOVE WK-BC130450-V04 TO WK-BC130450-WB                       
           EXIT.                                                        
       BC130450-FILE-05.                                                
           INITIALIZE WK-BC130450-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130450-V05                      
           MOVE WK-BC130450-V05 TO WK-BC130450-WB                       
           EXIT.                                                        
       BC130450-RECORD-06.                                              
           INITIALIZE WK-BC130450-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130450-V06                      
           MOVE WK-BC130450-V06 TO WK-BC130450-WB                       
           EXIT.                                                        
       BC130450-RECEIPT-07.                                             
           MOVE WK-BC130450-WC TO WK-BC130450-V07                       
           MOVE WK-BC130450-V07 TO WK-BC130450-WA                       
           ADD 2 TO BC130450-TALLY-07                                   
           EXIT.                                                        
       BC130450-REGISTRY-08.                                            
           MOVE WK-BC130450-WB TO WK-BC130450-V08                       
           MOVE WK-BC130450-V08 TO WK-BC130450-WC                       
           COMPUTE BC130450-TALLY-08 = BC130450-TALLY-08 + 1            
           EXIT.                                                        
       BC130450-QUOTE-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130450-V09                      
           MOVE WK-BC130450-V09 TO WK-BC130450-WA                       
           ADD 1 TO BC130450-TALLY-09                                   
           EXIT.                                                        
       BC130450-GUARD-10.                                               
           MOVE WK-BC130450-WC TO WK-BC130450-V10                       
           MOVE WK-BC130450-V10 TO WK-BC130450-WA                       
           ADD 2 TO BC130450-TALLY-10                                   
           EXIT.                                                        
       BC130450-CERTIFY-11.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130450-V11                      
           MOVE WK-BC130450-V11 TO WK-BC130450-WA                       
           ADD 1 TO BC130450-TALLY-11                                   
           EXIT.                                                        
       BC130450-TALLY-12.                                               
           INITIALIZE WK-BC130450-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130450-V12                      
           MOVE WK-BC130450-V12 TO WK-BC130450-WB                       
           EXIT.                                                        
       BC130450-PARITY-13.                                              
           INITIALIZE WK-BC130450-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130450-V13                      
           MOVE WK-BC130450-V13 TO WK-BC130450-WB                       
           EXIT.                                                        
       BC130450-ARCHIVE-14.                                             
           INITIALIZE WK-BC130450-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130450-V14                      
           MOVE WK-BC130450-V14 TO WK-BC130450-WB                       
           EXIT.                                                        
       BC130450-COUNT-15.                                               
           MOVE WK-BC130450-WB TO WK-BC130450-V15                       
           MOVE WK-BC130450-V15 TO WK-BC130450-WC                       
           COMPUTE BC130450-TALLY-15 = BC130450-TALLY-15 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130450-OUT                     
           ADD 1 TO BC130450-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130450.                                            
