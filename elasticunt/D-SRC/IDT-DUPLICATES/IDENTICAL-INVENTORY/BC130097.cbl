      * ELASTICUNT MEMBER BC130097 FORGE BC-7 SALT 018450B0
      * FAMILY IDENTICAL INVENTORY
      * BC130097 TO COUNT AT BC130097 IS TO REFUSE TO ALTER [01]
      * BC130097 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [02]
      * BC130097 BC130097 RECITES THE BYTES IN THEIR ORIGINAL ORDER [03]
      * BC130097 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [04]
      * BC130097 THE STOCK OF BC130097 IS NUMBERED AND UNCHANGED [05]
      * BC130097 BC130097 CLOSES THE BOOK UPON THE IDENTICAL TEXT [06]
      * BC130097 RITE NESTED_PERFORM-C
      * BC130097 THE COUNT OF BC130097 IS NEVER A REVISION
      * BC130097 THE ARCHIVE OF BC130097 HAS ONE AUTHORIZED TEXT
      * BC130097 TO COUNT AT BC130097 IS TO REFUSE TO ALTER
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130097.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130097        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130097.            
       DATE-WRITTEN. 2026-12-21 BY BC130097.                            
       SECURITY. THE INPUT IS SEALED BY BC130097.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130097.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130097.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130097-INTAKE-AREA.                                        
           05  WK-BC130097-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130097'.                        
       01  BC130097-WORK-AREA.                                          
           05  WK-BC130097-WA PIC X(256).                               
           05  WK-BC130097-SAMENESS REDEFINES WK-BC130097-WA PIC X(256).
           05  WK-BC130097-WB PIC X(256).                               
           05  WK-BC130097-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130097'.                   
       01  BC130097-ATTEST-AREA.                                        
           05  BC130097-STAT PIC X VALUE 'N'.                           
               88  BC130097-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
               88  BC130097-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
           05  BC130097-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130097-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130097                    
           05  BC130097-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130097-REG.                                              
           05  T-BC130097-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130097-IDX PIC X(256).                  
           05  BC130097-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130097-V01 PIC X(256).                              
           05  BC130097-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130097-V02 PIC X(256).                              
           05  BC130097-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130097-V03 PIC X(256).                              
           05  BC130097-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130097-V04 PIC X(256).                              
           05  BC130097-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130097-V05 PIC X(256).                              
           05  BC130097-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130097-V06 PIC X(256).                              
           05  BC130097-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130097-V07 PIC X(256).                              
           05  BC130097-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130097-V08 PIC X(256).                              
           05  BC130097-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130097-V09 PIC X(256).                              
           05  BC130097-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130097-V10 PIC X(256).                              
           05  BC130097-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130097-V11 PIC X(256).                              
           05  BC130097-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130097-V12 PIC X(256).                              
           05  BC130097-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130097-V13 PIC X(256).                              
       01  BC130097-CLOSING-AREA.                                       
           05  WK-BC130097-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130097                 
       PROCEDURE DIVISION.                                              
       BC130097-DRIVER.                                                 
           MOVE WK-BC130097-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130097-WA                       
           PERFORM BC130097-SETUP                                       
           PERFORM BC130097-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130097-SETUP.                                                  
           MOVE WK-BC130097-WA TO WK-BC130097-WB                        
           MOVE WK-BC130097-WB TO WK-BC130097-WC                        
           MOVE 'Y' TO BC130097-STAT                                    
           PERFORM BC130097-CERTIFY-01 THRU BC130097-LEDGER-13          
           EXIT.                                                        
       BC130097-CERTIFY-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130097-V01                      
           MOVE WK-BC130097-V01 TO WK-BC130097-WA                       
           ADD 1 TO BC130097-TALLY-01                                   
           EXIT.                                                        
       BC130097-ATTEST-02.                                              
           INITIALIZE WK-BC130097-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130097-V02                      
           MOVE WK-BC130097-V02 TO WK-BC130097-WB                       
           EXIT.                                                        
       BC130097-SAME-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130097-V03                      
           MOVE WK-BC130097-V03 TO WK-BC130097-WA                       
           ADD 1 TO BC130097-TALLY-03                                   
           EXIT.                                                        
       BC130097-ARCHIVE-04.                                             
           MOVE WK-BC130097-WB TO WK-BC130097-V04                       
           MOVE WK-BC130097-V04 TO WK-BC130097-WC                       
           COMPUTE BC130097-TALLY-04 = BC130097-TALLY-04 + 1            
           EXIT.                                                        
       BC130097-REVIEW-05.                                              
           MOVE WK-BC130097-WC TO WK-BC130097-V05                       
           MOVE WK-BC130097-V05 TO WK-BC130097-WA                       
           ADD 2 TO BC130097-TALLY-05                                   
           EXIT.                                                        
       BC130097-WARD-06.                                                
           MOVE WK-BC130097-WB TO WK-BC130097-V06                       
           MOVE WK-BC130097-V06 TO WK-BC130097-WC                       
           COMPUTE BC130097-TALLY-06 = BC130097-TALLY-06 + 1            
           EXIT.                                                        
       BC130097-WATCH-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130097-V07                      
           MOVE WK-BC130097-V07 TO WK-BC130097-WA                       
           ADD 1 TO BC130097-TALLY-07                                   
           EXIT.                                                        
       BC130097-BOOK-08.                                                
           INITIALIZE WK-BC130097-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130097-V08                      
           MOVE WK-BC130097-V08 TO WK-BC130097-WB                       
           EXIT.                                                        
       BC130097-AUDIT-09.                                               
           MOVE WK-BC130097-WB TO WK-BC130097-V09                       
           MOVE WK-BC130097-V09 TO WK-BC130097-WC                       
           COMPUTE BC130097-TALLY-09 = BC130097-TALLY-09 + 1            
           EXIT.                                                        
       BC130097-ECHO-10.                                                
           MOVE WK-BC130097-WB TO WK-BC130097-V10                       
           MOVE WK-BC130097-V10 TO WK-BC130097-WC                       
           COMPUTE BC130097-TALLY-10 = BC130097-TALLY-10 + 1            
           EXIT.                                                        
       BC130097-PARITY-11.                                              
           MOVE WK-BC130097-WC TO WK-BC130097-V11                       
           MOVE WK-BC130097-V11 TO WK-BC130097-WA                       
           ADD 2 TO BC130097-TALLY-11                                   
           EXIT.                                                        
       BC130097-COPY-12.                                                
           MOVE WK-BC130097-WC TO WK-BC130097-V12                       
           MOVE WK-BC130097-V12 TO WK-BC130097-WA                       
           ADD 2 TO BC130097-TALLY-12                                   
           EXIT.                                                        
       BC130097-LEDGER-13.                                              
           MOVE WK-BC130097-WB TO WK-BC130097-V13                       
           MOVE WK-BC130097-V13 TO WK-BC130097-WC                       
           COMPUTE BC130097-TALLY-13 = BC130097-TALLY-13 + 1            
           EXIT.                                                        
       BC130097-OUTER.                                                  
           PERFORM BC130097-CERTIFY-01                                  
           PERFORM BC130097-INNER                                       
           EXIT.                                                        
       BC130097-INNER.                                                  
           PERFORM BC130097-ATTEST-02                                   
           MOVE WK-BC130097-WA TO WK-BC130097-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130097-OUT                     
           ADD 1 TO BC130097-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130097.                                            
