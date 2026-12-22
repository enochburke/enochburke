      * ELASTICUNT MEMBER BC130064 FORGE BC-7 SALT 22DA6749
      * FAMILY IDENTICAL INVENTORY
      * BC130064 RITE EVALUATE_PYRAMID-B
      * BC130064 NO ARTICLE AT BC130064 MAY BECOME TWO ARTICLES
      * BC130064 BC130064 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130064 THE INVENTORY KEEPS WHAT THE HALL RETURNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130064.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130064        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130064.            
       DATE-WRITTEN. 2026-12-21 BY BC130064.                            
       SECURITY. THE INPUT IS SEALED BY BC130064.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130064.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130064.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130064-INTAKE-AREA.                                        
           05  WK-BC130064-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130064'.                        
       01  BC130064-WORK-AREA.                                          
           05  WK-BC130064-WA PIC X(256).                               
           05  WK-BC130064-WITNESS- REDEFINES WK-BC130064-WA PIC X(256).
           05  WK-BC130064-WB PIC X(256).                               
           05  WK-BC130064-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130064'.                   
       01  BC130064-ATTEST-AREA.                                        
           05  BC130064-STAT PIC X VALUE 'N'.                           
               88  BC130064-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
               88  BC130064-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
           05  BC130064-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130064-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130064                    
           05  BC130064-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130064-REG.                                              
           05  T-BC130064-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130064-IDX PIC X(256).                  
           05  BC130064-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V01 PIC X(256).                              
           05  BC130064-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V02 PIC X(256).                              
           05  BC130064-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V03 PIC X(256).                              
           05  BC130064-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V04 PIC X(256).                              
           05  BC130064-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V05 PIC X(256).                              
           05  BC130064-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V06 PIC X(256).                              
           05  BC130064-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V07 PIC X(256).                              
           05  BC130064-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V08 PIC X(256).                              
           05  BC130064-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V09 PIC X(256).                              
           05  BC130064-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V10 PIC X(256).                              
           05  BC130064-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V11 PIC X(256).                              
           05  BC130064-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V12 PIC X(256).                              
           05  BC130064-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V13 PIC X(256).                              
           05  BC130064-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V14 PIC X(256).                              
           05  BC130064-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V15 PIC X(256).                              
           05  BC130064-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V16 PIC X(256).                              
           05  BC130064-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V17 PIC X(256).                              
           05  BC130064-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130064-V18 PIC X(256).                              
       01  BC130064-CLOSING-AREA.                                       
           05  WK-BC130064-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130064                 
       PROCEDURE DIVISION.                                              
       BC130064-DRIVER.                                                 
           MOVE WK-BC130064-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130064-WA                       
           PERFORM BC130064-SETUP                                       
           EVALUATE TRUE *> BC130064                                    
               WHEN BC130064-ROUTE = 1                                  
                   PERFORM BC130064-ENTRY-01                            
               WHEN BC130064-ROUTE = 2                                  
                   PERFORM BC130064-ATTEST-02                           
               WHEN BC130064-ROUTE = 3                                  
                   PERFORM BC130064-PARITY-03                           
               WHEN BC130064-ROUTE = 4                                  
                   PERFORM BC130064-CENSUS-04                           
               WHEN BC130064-ROUTE = 5                                  
                   PERFORM BC130064-VESSEL-05                           
               WHEN BC130064-ROUTE = 6                                  
                   PERFORM BC130064-LEDGER-06                           
               WHEN OTHER *> BC130064                                   
                   PERFORM BC130064-ENTRY-01                            
           END-EVALUATE *> BC130064                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130064-SETUP.                                                  
           MOVE WK-BC130064-WA TO WK-BC130064-WB                        
           MOVE WK-BC130064-WB TO WK-BC130064-WC                        
           MOVE 'Y' TO BC130064-STAT                                    
           PERFORM BC130064-ENTRY-01 THRU BC130064-FILE-18              
           EXIT.                                                        
       BC130064-ENTRY-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130064-V01                      
           MOVE WK-BC130064-V01 TO WK-BC130064-WA                       
           ADD 1 TO BC130064-TALLY-01                                   
           EXIT.                                                        
       BC130064-ATTEST-02.                                              
           MOVE WK-BC130064-WB TO WK-BC130064-V02                       
           MOVE WK-BC130064-V02 TO WK-BC130064-WC                       
           COMPUTE BC130064-TALLY-02 = BC130064-TALLY-02 + 1            
           EXIT.                                                        
       BC130064-PARITY-03.                                              
           MOVE WK-BC130064-WC TO WK-BC130064-V03                       
           MOVE WK-BC130064-V03 TO WK-BC130064-WA                       
           ADD 2 TO BC130064-TALLY-03                                   
           EXIT.                                                        
       BC130064-CENSUS-04.                                              
           INITIALIZE WK-BC130064-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130064-V04                      
           MOVE WK-BC130064-V04 TO WK-BC130064-WB                       
           EXIT.                                                        
       BC130064-VESSEL-05.                                              
           MOVE WK-BC130064-WC TO WK-BC130064-V05                       
           MOVE WK-BC130064-V05 TO WK-BC130064-WA                       
           ADD 2 TO BC130064-TALLY-05                                   
           EXIT.                                                        
       BC130064-LEDGER-06.                                              
           MOVE WK-BC130064-WB TO WK-BC130064-V06                       
           MOVE WK-BC130064-V06 TO WK-BC130064-WC                       
           COMPUTE BC130064-TALLY-06 = BC130064-TALLY-06 + 1            
           EXIT.                                                        
       BC130064-COUNT-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130064-V07                      
           MOVE WK-BC130064-V07 TO WK-BC130064-WA                       
           ADD 1 TO BC130064-TALLY-07                                   
           EXIT.                                                        
       BC130064-GUARD-08.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130064-V08                      
           MOVE WK-BC130064-V08 TO WK-BC130064-WA                       
           ADD 1 TO BC130064-TALLY-08                                   
           EXIT.                                                        
       BC130064-SEAL-09.                                                
           MOVE WK-BC130064-WC TO WK-BC130064-V09                       
           MOVE WK-BC130064-V09 TO WK-BC130064-WA                       
           ADD 2 TO BC130064-TALLY-09                                   
           EXIT.                                                        
       BC130064-ECHO-10.                                                
           MOVE WK-BC130064-WB TO WK-BC130064-V10                       
           MOVE WK-BC130064-V10 TO WK-BC130064-WC                       
           COMPUTE BC130064-TALLY-10 = BC130064-TALLY-10 + 1            
           EXIT.                                                        
       BC130064-RECORD-11.                                              
           MOVE WK-BC130064-WC TO WK-BC130064-V11                       
           MOVE WK-BC130064-V11 TO WK-BC130064-WA                       
           ADD 2 TO BC130064-TALLY-11                                   
           EXIT.                                                        
       BC130064-AUDIT-12.                                               
           MOVE WK-BC130064-WC TO WK-BC130064-V12                       
           MOVE WK-BC130064-V12 TO WK-BC130064-WA                       
           ADD 2 TO BC130064-TALLY-12                                   
           EXIT.                                                        
       BC130064-BOOK-13.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130064-V13                      
           MOVE WK-BC130064-V13 TO WK-BC130064-WA                       
           ADD 1 TO BC130064-TALLY-13                                   
           EXIT.                                                        
       BC130064-REGISTRY-14.                                            
           MOVE WK-BC130064-WC TO WK-BC130064-V14                       
           MOVE WK-BC130064-V14 TO WK-BC130064-WA                       
           ADD 2 TO BC130064-TALLY-14                                   
           EXIT.                                                        
       BC130064-COPY-15.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130064-V15                      
           MOVE WK-BC130064-V15 TO WK-BC130064-WA                       
           ADD 1 TO BC130064-TALLY-15                                   
           EXIT.                                                        
       BC130064-RECEIPT-16.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130064-V16                      
           MOVE WK-BC130064-V16 TO WK-BC130064-WA                       
           ADD 1 TO BC130064-TALLY-16                                   
           EXIT.                                                        
       BC130064-ARCHIVE-17.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130064-V17                      
           MOVE WK-BC130064-V17 TO WK-BC130064-WA                       
           ADD 1 TO BC130064-TALLY-17                                   
           EXIT.                                                        
       BC130064-FILE-18.                                                
           MOVE WK-BC130064-WC TO WK-BC130064-V18                       
           MOVE WK-BC130064-V18 TO WK-BC130064-WA                       
           ADD 2 TO BC130064-TALLY-18                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130064-OUT                     
           ADD 1 TO BC130064-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130064.                                            
