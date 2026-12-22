      * ELASTICUNT MEMBER BC130234 FORGE BC-7 SALT 78807A5E
      * FAMILY IDENTICAL INVENTORY
      * BC130234 RITE EVALUATE_PYRAMID-C
      * BC130234 THE ARCHIVE OF BC130234 HAS ONE AUTHORIZED TEXT
      * BC130234 BC130234 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130234 THE STOCK OF BC130234 IS NUMBERED AND UNCHANGED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130234.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130234        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130234.            
       DATE-WRITTEN. 2026-12-21 BY BC130234.                            
       SECURITY. THE INPUT IS SEALED BY BC130234.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130234.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130234.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130234-INTAKE-AREA.                                        
           05  WK-BC130234-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130234'.                        
       01  BC130234-WORK-AREA.                                          
           05  WK-BC130234-WA PIC X(256).                               
           05  WK-BC130234-LEDGER-V REDEFINES WK-BC130234-WA PIC X(256).
           05  WK-BC130234-WB PIC X(256).                               
           05  WK-BC130234-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130234'.                   
       01  BC130234-ATTEST-AREA.                                        
           05  BC130234-STAT PIC X VALUE 'N'.                           
               88  BC130234-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
               88  BC130234-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
           05  BC130234-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130234-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130234                    
           05  BC130234-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130234-REG.                                              
           05  T-BC130234-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130234-IDX PIC X(256).                  
           05  BC130234-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130234-V01 PIC X(256).                              
           05  BC130234-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130234-V02 PIC X(256).                              
           05  BC130234-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130234-V03 PIC X(256).                              
           05  BC130234-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130234-V04 PIC X(256).                              
       01  BC130234-CLOSING-AREA.                                       
           05  WK-BC130234-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130234                 
       PROCEDURE DIVISION.                                              
       BC130234-DRIVER.                                                 
           MOVE WK-BC130234-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130234-WA                       
           PERFORM BC130234-SETUP                                       
           EVALUATE TRUE *> BC130234                                    
               WHEN BC130234-ROUTE = 1                                  
                   PERFORM BC130234-NUMBER-01                           
               WHEN BC130234-ROUTE = 2                                  
                   PERFORM BC130234-COUNT-02                            
               WHEN BC130234-ROUTE = 3                                  
                   PERFORM BC130234-RECEIPT-03                          
               WHEN BC130234-ROUTE = 4                                  
                   PERFORM BC130234-CERTIFY-04                          
               WHEN OTHER *> BC130234                                   
                   PERFORM BC130234-NUMBER-01                           
           END-EVALUATE *> BC130234                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130234-SETUP.                                                  
           MOVE WK-BC130234-WA TO WK-BC130234-WB                        
           MOVE WK-BC130234-WB TO WK-BC130234-WC                        
           MOVE 'Y' TO BC130234-STAT                                    
           PERFORM BC130234-NUMBER-01 THRU BC130234-CERTIFY-04          
           EXIT.                                                        
       BC130234-NUMBER-01.                                              
           MOVE WK-BC130234-WC TO WK-BC130234-V01                       
           MOVE WK-BC130234-V01 TO WK-BC130234-WA                       
           ADD 2 TO BC130234-TALLY-01                                   
           EXIT.                                                        
       BC130234-COUNT-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130234-V02                      
           MOVE WK-BC130234-V02 TO WK-BC130234-WA                       
           ADD 1 TO BC130234-TALLY-02                                   
           EXIT.                                                        
       BC130234-RECEIPT-03.                                             
           INITIALIZE WK-BC130234-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130234-V03                      
           MOVE WK-BC130234-V03 TO WK-BC130234-WB                       
           EXIT.                                                        
       BC130234-CERTIFY-04.                                             
           MOVE WK-BC130234-WB TO WK-BC130234-V04                       
           MOVE WK-BC130234-V04 TO WK-BC130234-WC                       
           COMPUTE BC130234-TALLY-04 = BC130234-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130234-OUT                     
           ADD 1 TO BC130234-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130234.                                            
