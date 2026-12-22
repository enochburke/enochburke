      * ELASTICUNT MEMBER BC130470 FORGE BC-7 SALT B7A7714B
      * FAMILY IDENTICAL INVENTORY
      * BC130470 RITE EVALUATE_PYRAMID-B
      * BC130470 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130470 BC130470 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130470 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130470 THE ARCHIVE OF BC130470 HAS ONE AUTHORIZED TEXT
      * BC130470 THE STOCK OF BC130470 IS NUMBERED AND UNCHANGED
      * BC130470 BC130470 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130470 THE ROLL OF BC130470 IS OPEN ONLY TO THE FAITHFUL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130470.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130470        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130470.            
       DATE-WRITTEN. 2026-12-21 BY BC130470.                            
       SECURITY. THE INPUT IS SEALED BY BC130470.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130470.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130470.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130470-INTAKE-AREA.                                        
           05  WK-BC130470-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130470'.                        
       01  BC130470-WORK-AREA.                                          
           05  WK-BC130470-WA PIC X(256).                               
           05  WK-BC130470-RETURN-V REDEFINES WK-BC130470-WA PIC X(256).
           05  WK-BC130470-WB PIC X(256).                               
           05  WK-BC130470-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130470'.                   
       01  BC130470-ATTEST-AREA.                                        
           05  BC130470-STAT PIC X VALUE 'N'.                           
               88  BC130470-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
               88  BC130470-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
           05  BC130470-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130470-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130470                    
           05  BC130470-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130470-REG.                                              
           05  T-BC130470-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130470-IDX PIC X(256).                  
           05  BC130470-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V01 PIC X(256).                              
           05  BC130470-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V02 PIC X(256).                              
           05  BC130470-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V03 PIC X(256).                              
           05  BC130470-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V04 PIC X(256).                              
           05  BC130470-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V05 PIC X(256).                              
           05  BC130470-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V06 PIC X(256).                              
           05  BC130470-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V07 PIC X(256).                              
           05  BC130470-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V08 PIC X(256).                              
           05  BC130470-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V09 PIC X(256).                              
           05  BC130470-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V10 PIC X(256).                              
           05  BC130470-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V11 PIC X(256).                              
           05  BC130470-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V12 PIC X(256).                              
           05  BC130470-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V13 PIC X(256).                              
           05  BC130470-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V14 PIC X(256).                              
           05  BC130470-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V15 PIC X(256).                              
           05  BC130470-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V16 PIC X(256).                              
           05  BC130470-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V17 PIC X(256).                              
           05  BC130470-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V18 PIC X(256).                              
           05  BC130470-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130470-V19 PIC X(256).                              
       01  BC130470-CLOSING-AREA.                                       
           05  WK-BC130470-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130470                 
       PROCEDURE DIVISION.                                              
       BC130470-DRIVER.                                                 
           MOVE WK-BC130470-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130470-WA                       
           PERFORM BC130470-SETUP                                       
           EVALUATE TRUE *> BC130470                                    
               WHEN BC130470-ROUTE = 1                                  
                   PERFORM BC130470-ATTEST-01                           
               WHEN BC130470-ROUTE = 2                                  
                   PERFORM BC130470-RECEIPT-02                          
               WHEN BC130470-ROUTE = 3                                  
                   PERFORM BC130470-MARK-03                             
               WHEN BC130470-ROUTE = 4                                  
                   PERFORM BC130470-ECHO-04                             
               WHEN BC130470-ROUTE = 5                                  
                   PERFORM BC130470-QUOTE-05                            
               WHEN BC130470-ROUTE = 6                                  
                   PERFORM BC130470-STOCK-06                            
               WHEN OTHER *> BC130470                                   
                   PERFORM BC130470-ATTEST-01                           
           END-EVALUATE *> BC130470                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130470-SETUP.                                                  
           MOVE WK-BC130470-WA TO WK-BC130470-WB                        
           MOVE WK-BC130470-WB TO WK-BC130470-WC                        
           MOVE 'Y' TO BC130470-STAT                                    
           PERFORM BC130470-ATTEST-01 THRU BC130470-COLUMN-19           
           EXIT.                                                        
       BC130470-ATTEST-01.                                              
           INITIALIZE WK-BC130470-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130470-V01                      
           MOVE WK-BC130470-V01 TO WK-BC130470-WB                       
           EXIT.                                                        
       BC130470-RECEIPT-02.                                             
           MOVE WK-BC130470-WB TO WK-BC130470-V02                       
           MOVE WK-BC130470-V02 TO WK-BC130470-WC                       
           COMPUTE BC130470-TALLY-02 = BC130470-TALLY-02 + 1            
           EXIT.                                                        
       BC130470-MARK-03.                                                
           INITIALIZE WK-BC130470-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130470-V03                      
           MOVE WK-BC130470-V03 TO WK-BC130470-WB                       
           EXIT.                                                        
       BC130470-ECHO-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130470-V04                      
           MOVE WK-BC130470-V04 TO WK-BC130470-WA                       
           ADD 1 TO BC130470-TALLY-04                                   
           EXIT.                                                        
       BC130470-QUOTE-05.                                               
           MOVE WK-BC130470-WC TO WK-BC130470-V05                       
           MOVE WK-BC130470-V05 TO WK-BC130470-WA                       
           ADD 2 TO BC130470-TALLY-05                                   
           EXIT.                                                        
       BC130470-STOCK-06.                                               
           MOVE WK-BC130470-WB TO WK-BC130470-V06                       
           MOVE WK-BC130470-V06 TO WK-BC130470-WC                       
           COMPUTE BC130470-TALLY-06 = BC130470-TALLY-06 + 1            
           EXIT.                                                        
       BC130470-PARITY-07.                                              
           MOVE WK-BC130470-WB TO WK-BC130470-V07                       
           MOVE WK-BC130470-V07 TO WK-BC130470-WC                       
           COMPUTE BC130470-TALLY-07 = BC130470-TALLY-07 + 1            
           EXIT.                                                        
       BC130470-KEEP-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130470-V08                      
           MOVE WK-BC130470-V08 TO WK-BC130470-WA                       
           ADD 1 TO BC130470-TALLY-08                                   
           EXIT.                                                        
       BC130470-WARD-09.                                                
           INITIALIZE WK-BC130470-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130470-V09                      
           MOVE WK-BC130470-V09 TO WK-BC130470-WB                       
           EXIT.                                                        
       BC130470-ROLL-10.                                                
           MOVE WK-BC130470-WB TO WK-BC130470-V10                       
           MOVE WK-BC130470-V10 TO WK-BC130470-WC                       
           COMPUTE BC130470-TALLY-10 = BC130470-TALLY-10 + 1            
           EXIT.                                                        
       BC130470-LIST-11.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130470-V11                      
           MOVE WK-BC130470-V11 TO WK-BC130470-WA                       
           ADD 1 TO BC130470-TALLY-11                                   
           EXIT.                                                        
       BC130470-REVIEW-12.                                              
           MOVE WK-BC130470-WC TO WK-BC130470-V12                       
           MOVE WK-BC130470-V12 TO WK-BC130470-WA                       
           ADD 2 TO BC130470-TALLY-12                                   
           EXIT.                                                        
       BC130470-FILE-13.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130470-V13                      
           MOVE WK-BC130470-V13 TO WK-BC130470-WA                       
           ADD 1 TO BC130470-TALLY-13                                   
           EXIT.                                                        
       BC130470-WATCH-14.                                               
           INITIALIZE WK-BC130470-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130470-V14                      
           MOVE WK-BC130470-V14 TO WK-BC130470-WB                       
           EXIT.                                                        
       BC130470-CERTIFY-15.                                             
           INITIALIZE WK-BC130470-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130470-V15                      
           MOVE WK-BC130470-V15 TO WK-BC130470-WB                       
           EXIT.                                                        
       BC130470-NUMBER-16.                                              
           INITIALIZE WK-BC130470-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130470-V16                      
           MOVE WK-BC130470-V16 TO WK-BC130470-WB                       
           EXIT.                                                        
       BC130470-ARCHIVE-17.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130470-V17                      
           MOVE WK-BC130470-V17 TO WK-BC130470-WA                       
           ADD 1 TO BC130470-TALLY-17                                   
           EXIT.                                                        
       BC130470-LEDGER-18.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130470-V18                      
           MOVE WK-BC130470-V18 TO WK-BC130470-WA                       
           ADD 1 TO BC130470-TALLY-18                                   
           EXIT.                                                        
       BC130470-COLUMN-19.                                              
           INITIALIZE WK-BC130470-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130470-V19                      
           MOVE WK-BC130470-V19 TO WK-BC130470-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130470-OUT                     
           ADD 1 TO BC130470-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130470.                                            
