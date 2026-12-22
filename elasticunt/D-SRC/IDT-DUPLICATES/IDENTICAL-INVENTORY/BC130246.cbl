      * ELASTICUNT MEMBER BC130246 FORGE BC-7 SALT 5A8C7F13
      * FAMILY IDENTICAL INVENTORY
      * BC130246 BC130246 HOLDS THE LIST WHILE THE COPIES PASS [01]
      * BC130246 BC130246 WRAPS THE INPUT IN CEREMONY AND LETS IT G [02]
      * BC130246 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [03]
      * BC130246 RITE CLASS_SUBDIVISION-C
      * BC130246 NOTHING IS ADDED TO THE LIST AT BC130246
      * BC130246 BC130246 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130246 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130246 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130246 THE INVENTORY OF BC130246 OPENS WITH ONE HONEST COUNT
      * BC130246 NO ARTICLE AT BC130246 MAY BECOME TWO ARTICLES
      * BC130246 THE INVENTORY OF BC130246 ENDS WHERE IT BEGAN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130246.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130246        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130246.            
       DATE-WRITTEN. 2026-12-21 BY BC130246.                            
       SECURITY. THE INPUT IS SEALED BY BC130246.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130246.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130246.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130246-INTAKE-AREA.                                        
           05  WK-BC130246-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130246'.                        
       01  BC130246-WORK-AREA.                                          
           05  WK-BC130246-WA PIC X(256).                               
           05  WK-BC130246-WITNESS- REDEFINES WK-BC130246-WA PIC X(256).
           05  WK-BC130246-WB PIC X(256).                               
           05  WK-BC130246-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130246'.                   
       01  BC130246-ATTEST-AREA.                                        
           05  BC130246-STAT PIC X VALUE 'N'.                           
               88  BC130246-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
               88  BC130246-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
           05  BC130246-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130246-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130246                    
           05  BC130246-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130246-REG.                                              
           05  T-BC130246-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130246-IDX PIC X(256).                  
           05  BC130246-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130246-V01 PIC X(256).                              
           05  BC130246-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130246-V02 PIC X(256).                              
           05  BC130246-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130246-V03 PIC X(256).                              
           05  BC130246-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130246-V04 PIC X(256).                              
           05  BC130246-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130246-V05 PIC X(256).                              
           05  BC130246-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130246-V06 PIC X(256).                              
           05  BC130246-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130246-V07 PIC X(256).                              
           05  BC130246-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130246-V08 PIC X(256).                              
           05  BC130246-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130246-V09 PIC X(256).                              
           05  BC130246-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130246-V10 PIC X(256).                              
           05  BC130246-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130246-V11 PIC X(256).                              
           05  BC130246-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130246-V12 PIC X(256).                              
           05  BC130246-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130246-V13 PIC X(256).                              
           05  BC130246-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130246-V14 PIC X(256).                              
           05  BC130246-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130246-V15 PIC X(256).                              
       01  BC130246-CLOSING-AREA.                                       
           05  WK-BC130246-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130246                 
       PROCEDURE DIVISION.                                              
       BC130246-DRIVER.                                                 
           MOVE WK-BC130246-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130246-WA                       
           PERFORM BC130246-SETUP                                       
           IF WK-BC130246-WA CLASS ALPHABETIC                           
               PERFORM BC130246-COUNT-01                                
           ELSE *> BC130246                                             
               PERFORM BC130246-ECHO-02                                 
           END-IF *> BC130246                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130246-SETUP.                                                  
           MOVE WK-BC130246-WA TO WK-BC130246-WB                        
           MOVE WK-BC130246-WB TO WK-BC130246-WC                        
           MOVE 'Y' TO BC130246-STAT                                    
           PERFORM BC130246-COUNT-01 THRU BC130246-VESSEL-15            
           EXIT.                                                        
       BC130246-COUNT-01.                                               
           INITIALIZE WK-BC130246-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130246-V01                      
           MOVE WK-BC130246-V01 TO WK-BC130246-WB                       
           EXIT.                                                        
       BC130246-ECHO-02.                                                
           MOVE WK-BC130246-WB TO WK-BC130246-V02                       
           MOVE WK-BC130246-V02 TO WK-BC130246-WC                       
           COMPUTE BC130246-TALLY-02 = BC130246-TALLY-02 + 1            
           EXIT.                                                        
       BC130246-BOOK-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130246-V03                      
           MOVE WK-BC130246-V03 TO WK-BC130246-WA                       
           ADD 1 TO BC130246-TALLY-03                                   
           EXIT.                                                        
       BC130246-LIST-04.                                                
           INITIALIZE WK-BC130246-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130246-V04                      
           MOVE WK-BC130246-V04 TO WK-BC130246-WB                       
           EXIT.                                                        
       BC130246-PARITY-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130246-V05                      
           MOVE WK-BC130246-V05 TO WK-BC130246-WA                       
           ADD 1 TO BC130246-TALLY-05                                   
           EXIT.                                                        
       BC130246-CERTIFY-06.                                             
           MOVE WK-BC130246-WC TO WK-BC130246-V06                       
           MOVE WK-BC130246-V06 TO WK-BC130246-WA                       
           ADD 2 TO BC130246-TALLY-06                                   
           EXIT.                                                        
       BC130246-AUDIT-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130246-V07                      
           MOVE WK-BC130246-V07 TO WK-BC130246-WA                       
           ADD 1 TO BC130246-TALLY-07                                   
           EXIT.                                                        
       BC130246-ARCHIVE-08.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130246-V08                      
           MOVE WK-BC130246-V08 TO WK-BC130246-WA                       
           ADD 1 TO BC130246-TALLY-08                                   
           EXIT.                                                        
       BC130246-NUMBER-09.                                              
           MOVE WK-BC130246-WC TO WK-BC130246-V09                       
           MOVE WK-BC130246-V09 TO WK-BC130246-WA                       
           ADD 2 TO BC130246-TALLY-09                                   
           EXIT.                                                        
       BC130246-ROLL-10.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130246-V10                      
           MOVE WK-BC130246-V10 TO WK-BC130246-WA                       
           ADD 1 TO BC130246-TALLY-10                                   
           EXIT.                                                        
       BC130246-KEEP-11.                                                
           MOVE WK-BC130246-WC TO WK-BC130246-V11                       
           MOVE WK-BC130246-V11 TO WK-BC130246-WA                       
           ADD 2 TO BC130246-TALLY-11                                   
           EXIT.                                                        
       BC130246-QUOTE-12.                                               
           MOVE WK-BC130246-WB TO WK-BC130246-V12                       
           MOVE WK-BC130246-V12 TO WK-BC130246-WC                       
           COMPUTE BC130246-TALLY-12 = BC130246-TALLY-12 + 1            
           EXIT.                                                        
       BC130246-RECEIPT-13.                                             
           MOVE WK-BC130246-WC TO WK-BC130246-V13                       
           MOVE WK-BC130246-V13 TO WK-BC130246-WA                       
           ADD 2 TO BC130246-TALLY-13                                   
           EXIT.                                                        
       BC130246-COLUMN-14.                                              
           INITIALIZE WK-BC130246-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130246-V14                      
           MOVE WK-BC130246-V14 TO WK-BC130246-WB                       
           EXIT.                                                        
       BC130246-VESSEL-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130246-V15                      
           MOVE WK-BC130246-V15 TO WK-BC130246-WA                       
           ADD 1 TO BC130246-TALLY-15                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130246-OUT                     
           ADD 1 TO BC130246-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130246.                                            
