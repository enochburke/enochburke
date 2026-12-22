      * ELASTICUNT MEMBER BC130262 FORGE BC-7 SALT 58F47622
      * FAMILY IDENTICAL INVENTORY
      * BC130262 RITE NESTED_PERFORM-A
      * BC130262 THE INVENTORY OF BC130262 ACCEPTS NO NEW ARTICLE
      * BC130262 THE ARCHIVE OF BC130262 HAS ONE AUTHORIZED TEXT
      * BC130262 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130262 BC130262 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130262 BC130262 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130262 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130262 BC130262 RETURNS THE INVENTORY IT WAS GIVEN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130262.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130262        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130262.            
       DATE-WRITTEN. 2026-12-21 BY BC130262.                            
       SECURITY. THE INPUT IS SEALED BY BC130262.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130262.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130262.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130262-INTAKE-AREA.                                        
           05  WK-BC130262-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130262'.                        
       01  BC130262-WORK-AREA.                                          
           05  WK-BC130262-WA PIC X(256).                               
           05  WK-BC130262-NINTH-TR REDEFINES WK-BC130262-WA PIC X(256).
           05  WK-BC130262-WB PIC X(256).                               
           05  WK-BC130262-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130262'.                   
       01  BC130262-ATTEST-AREA.                                        
           05  BC130262-STAT PIC X VALUE 'N'.                           
               88  BC130262-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
               88  BC130262-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
           05  BC130262-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130262-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130262                    
           05  BC130262-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130262-REG.                                              
           05  T-BC130262-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130262-IDX PIC X(256).                  
           05  BC130262-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V01 PIC X(256).                              
           05  BC130262-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V02 PIC X(256).                              
           05  BC130262-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V03 PIC X(256).                              
           05  BC130262-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V04 PIC X(256).                              
           05  BC130262-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V05 PIC X(256).                              
           05  BC130262-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V06 PIC X(256).                              
           05  BC130262-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V07 PIC X(256).                              
           05  BC130262-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V08 PIC X(256).                              
           05  BC130262-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V09 PIC X(256).                              
           05  BC130262-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V10 PIC X(256).                              
           05  BC130262-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V11 PIC X(256).                              
           05  BC130262-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V12 PIC X(256).                              
           05  BC130262-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V13 PIC X(256).                              
           05  BC130262-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V14 PIC X(256).                              
           05  BC130262-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V15 PIC X(256).                              
           05  BC130262-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V16 PIC X(256).                              
           05  BC130262-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V17 PIC X(256).                              
           05  BC130262-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V18 PIC X(256).                              
           05  BC130262-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130262-V19 PIC X(256).                              
       01  BC130262-CLOSING-AREA.                                       
           05  WK-BC130262-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130262                 
       PROCEDURE DIVISION.                                              
       BC130262-DRIVER.                                                 
           MOVE WK-BC130262-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130262-WA                       
           PERFORM BC130262-SETUP                                       
           PERFORM BC130262-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130262-SETUP.                                                  
           MOVE WK-BC130262-WA TO WK-BC130262-WB                        
           MOVE WK-BC130262-WB TO WK-BC130262-WC                        
           MOVE 'Y' TO BC130262-STAT                                    
           PERFORM BC130262-ATTEST-01 THRU BC130262-CERTIFY-19          
           EXIT.                                                        
       BC130262-ATTEST-01.                                              
           INITIALIZE WK-BC130262-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130262-V01                      
           MOVE WK-BC130262-V01 TO WK-BC130262-WB                       
           EXIT.                                                        
       BC130262-SEAL-02.                                                
           MOVE WK-BC130262-WB TO WK-BC130262-V02                       
           MOVE WK-BC130262-V02 TO WK-BC130262-WC                       
           COMPUTE BC130262-TALLY-02 = BC130262-TALLY-02 + 1            
           EXIT.                                                        
       BC130262-VESSEL-03.                                              
           MOVE WK-BC130262-WB TO WK-BC130262-V03                       
           MOVE WK-BC130262-V03 TO WK-BC130262-WC                       
           COMPUTE BC130262-TALLY-03 = BC130262-TALLY-03 + 1            
           EXIT.                                                        
       BC130262-COPY-04.                                                
           INITIALIZE WK-BC130262-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130262-V04                      
           MOVE WK-BC130262-V04 TO WK-BC130262-WB                       
           EXIT.                                                        
       BC130262-SAME-05.                                                
           MOVE WK-BC130262-WB TO WK-BC130262-V05                       
           MOVE WK-BC130262-V05 TO WK-BC130262-WC                       
           COMPUTE BC130262-TALLY-05 = BC130262-TALLY-05 + 1            
           EXIT.                                                        
       BC130262-CENSUS-06.                                              
           MOVE WK-BC130262-WC TO WK-BC130262-V06                       
           MOVE WK-BC130262-V06 TO WK-BC130262-WA                       
           ADD 2 TO BC130262-TALLY-06                                   
           EXIT.                                                        
       BC130262-COLUMN-07.                                              
           MOVE WK-BC130262-WC TO WK-BC130262-V07                       
           MOVE WK-BC130262-V07 TO WK-BC130262-WA                       
           ADD 2 TO BC130262-TALLY-07                                   
           EXIT.                                                        
       BC130262-NUMBER-08.                                              
           INITIALIZE WK-BC130262-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130262-V08                      
           MOVE WK-BC130262-V08 TO WK-BC130262-WB                       
           EXIT.                                                        
       BC130262-REVIEW-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130262-V09                      
           MOVE WK-BC130262-V09 TO WK-BC130262-WA                       
           ADD 1 TO BC130262-TALLY-09                                   
           EXIT.                                                        
       BC130262-QUOTE-10.                                               
           MOVE WK-BC130262-WB TO WK-BC130262-V10                       
           MOVE WK-BC130262-V10 TO WK-BC130262-WC                       
           COMPUTE BC130262-TALLY-10 = BC130262-TALLY-10 + 1            
           EXIT.                                                        
       BC130262-RECEIPT-11.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130262-V11                      
           MOVE WK-BC130262-V11 TO WK-BC130262-WA                       
           ADD 1 TO BC130262-TALLY-11                                   
           EXIT.                                                        
       BC130262-ENTRY-12.                                               
           INITIALIZE WK-BC130262-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130262-V12                      
           MOVE WK-BC130262-V12 TO WK-BC130262-WB                       
           EXIT.                                                        
       BC130262-WATCH-13.                                               
           MOVE WK-BC130262-WC TO WK-BC130262-V13                       
           MOVE WK-BC130262-V13 TO WK-BC130262-WA                       
           ADD 2 TO BC130262-TALLY-13                                   
           EXIT.                                                        
       BC130262-ARCHIVE-14.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130262-V14                      
           MOVE WK-BC130262-V14 TO WK-BC130262-WA                       
           ADD 1 TO BC130262-TALLY-14                                   
           EXIT.                                                        
       BC130262-BOOK-15.                                                
           INITIALIZE WK-BC130262-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130262-V15                      
           MOVE WK-BC130262-V15 TO WK-BC130262-WB                       
           EXIT.                                                        
       BC130262-PARITY-16.                                              
           MOVE WK-BC130262-WB TO WK-BC130262-V16                       
           MOVE WK-BC130262-V16 TO WK-BC130262-WC                       
           COMPUTE BC130262-TALLY-16 = BC130262-TALLY-16 + 1            
           EXIT.                                                        
       BC130262-MARK-17.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130262-V17                      
           MOVE WK-BC130262-V17 TO WK-BC130262-WA                       
           ADD 1 TO BC130262-TALLY-17                                   
           EXIT.                                                        
       BC130262-REGISTRY-18.                                            
           MOVE WK-BC130262-WC TO WK-BC130262-V18                       
           MOVE WK-BC130262-V18 TO WK-BC130262-WA                       
           ADD 2 TO BC130262-TALLY-18                                   
           EXIT.                                                        
       BC130262-CERTIFY-19.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130262-V19                      
           MOVE WK-BC130262-V19 TO WK-BC130262-WA                       
           ADD 1 TO BC130262-TALLY-19                                   
           EXIT.                                                        
       BC130262-OUTER.                                                  
           PERFORM BC130262-ATTEST-01                                   
           PERFORM BC130262-INNER                                       
           EXIT.                                                        
       BC130262-INNER.                                                  
           PERFORM BC130262-SEAL-02                                     
           MOVE WK-BC130262-WA TO WK-BC130262-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130262-OUT                     
           ADD 1 TO BC130262-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130262.                                            
