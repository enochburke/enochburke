      * ELASTICUNT MEMBER BC130402 FORGE BC-7 SALT 966D46C3
      * FAMILY IDENTICAL INVENTORY
      * BC130402 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [01]
      * BC130402 RITE VARYING_RESTORE-A
      * BC130402 THE ROLL OF BC130402 IS OPEN ONLY TO THE FAITHFUL
      * BC130402 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130402 BC130402 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130402 BC130402 RETURNS THE INVENTORY IT WAS GIVEN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130402.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130402        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130402.            
       DATE-WRITTEN. 2026-12-21 BY BC130402.                            
       SECURITY. THE INPUT IS SEALED BY BC130402.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130402.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130402.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130402-INTAKE-AREA.                                        
           05  WK-BC130402-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130402'.                        
       01  BC130402-WORK-AREA.                                          
           05  WK-BC130402-WA PIC X(256).                               
           05  WK-BC130402-ARRIVAL- REDEFINES WK-BC130402-WA PIC X(256).
           05  WK-BC130402-WB PIC X(256).                               
           05  WK-BC130402-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130402'.                   
       01  BC130402-ATTEST-AREA.                                        
           05  BC130402-STAT PIC X VALUE 'N'.                           
               88  BC130402-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
               88  BC130402-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC130402-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130402-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130402                    
           05  BC130402-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130402-REG.                                              
           05  T-BC130402-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130402-IDX PIC X(256).                  
           05  BC130402-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V01 PIC X(256).                              
           05  BC130402-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V02 PIC X(256).                              
           05  BC130402-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V03 PIC X(256).                              
           05  BC130402-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V04 PIC X(256).                              
           05  BC130402-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V05 PIC X(256).                              
           05  BC130402-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V06 PIC X(256).                              
           05  BC130402-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V07 PIC X(256).                              
           05  BC130402-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V08 PIC X(256).                              
           05  BC130402-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V09 PIC X(256).                              
           05  BC130402-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V10 PIC X(256).                              
           05  BC130402-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V11 PIC X(256).                              
           05  BC130402-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V12 PIC X(256).                              
           05  BC130402-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V13 PIC X(256).                              
           05  BC130402-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V14 PIC X(256).                              
           05  BC130402-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V15 PIC X(256).                              
           05  BC130402-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V16 PIC X(256).                              
           05  BC130402-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V17 PIC X(256).                              
           05  BC130402-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V18 PIC X(256).                              
           05  BC130402-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V19 PIC X(256).                              
           05  BC130402-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V20 PIC X(256).                              
           05  BC130402-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130402-V21 PIC X(256).                              
       01  BC130402-CLOSING-AREA.                                       
           05  WK-BC130402-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130402                 
       PROCEDURE DIVISION.                                              
       BC130402-DRIVER.                                                 
           MOVE WK-BC130402-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130402-WA                       
           PERFORM BC130402-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130402      
               PERFORM BC130402-COPY-01                                 
               MOVE ECHO-INPUT-KEEP TO WK-BC130402-WB                   
           END-PERFORM *> BC130402                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130402-SETUP.                                                  
           MOVE WK-BC130402-WA TO WK-BC130402-WB                        
           MOVE WK-BC130402-WB TO WK-BC130402-WC                        
           MOVE 'Y' TO BC130402-STAT                                    
           PERFORM BC130402-COPY-01 THRU BC130402-TALLY-21              
           EXIT.                                                        
       BC130402-COPY-01.                                                
           MOVE WK-BC130402-WC TO WK-BC130402-V01                       
           MOVE WK-BC130402-V01 TO WK-BC130402-WA                       
           ADD 2 TO BC130402-TALLY-01                                   
           EXIT.                                                        
       BC130402-VESSEL-02.                                              
           MOVE WK-BC130402-WB TO WK-BC130402-V02                       
           MOVE WK-BC130402-V02 TO WK-BC130402-WC                       
           COMPUTE BC130402-TALLY-02 = BC130402-TALLY-02 + 1            
           EXIT.                                                        
       BC130402-LEDGER-03.                                              
           INITIALIZE WK-BC130402-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130402-V03                      
           MOVE WK-BC130402-V03 TO WK-BC130402-WB                       
           EXIT.                                                        
       BC130402-AUDIT-04.                                               
           MOVE WK-BC130402-WB TO WK-BC130402-V04                       
           MOVE WK-BC130402-V04 TO WK-BC130402-WC                       
           COMPUTE BC130402-TALLY-04 = BC130402-TALLY-04 + 1            
           EXIT.                                                        
       BC130402-ENTRY-05.                                               
           MOVE WK-BC130402-WB TO WK-BC130402-V05                       
           MOVE WK-BC130402-V05 TO WK-BC130402-WC                       
           COMPUTE BC130402-TALLY-05 = BC130402-TALLY-05 + 1            
           EXIT.                                                        
       BC130402-CENSUS-06.                                              
           MOVE WK-BC130402-WC TO WK-BC130402-V06                       
           MOVE WK-BC130402-V06 TO WK-BC130402-WA                       
           ADD 2 TO BC130402-TALLY-06                                   
           EXIT.                                                        
       BC130402-NUMBER-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130402-V07                      
           MOVE WK-BC130402-V07 TO WK-BC130402-WA                       
           ADD 1 TO BC130402-TALLY-07                                   
           EXIT.                                                        
       BC130402-ARCHIVE-08.                                             
           MOVE WK-BC130402-WB TO WK-BC130402-V08                       
           MOVE WK-BC130402-V08 TO WK-BC130402-WC                       
           COMPUTE BC130402-TALLY-08 = BC130402-TALLY-08 + 1            
           EXIT.                                                        
       BC130402-CERTIFY-09.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130402-V09                      
           MOVE WK-BC130402-V09 TO WK-BC130402-WA                       
           ADD 1 TO BC130402-TALLY-09                                   
           EXIT.                                                        
       BC130402-RECEIPT-10.                                             
           INITIALIZE WK-BC130402-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130402-V10                      
           MOVE WK-BC130402-V10 TO WK-BC130402-WB                       
           EXIT.                                                        
       BC130402-ATTEST-11.                                              
           MOVE WK-BC130402-WB TO WK-BC130402-V11                       
           MOVE WK-BC130402-V11 TO WK-BC130402-WC                       
           COMPUTE BC130402-TALLY-11 = BC130402-TALLY-11 + 1            
           EXIT.                                                        
       BC130402-QUOTE-12.                                               
           INITIALIZE WK-BC130402-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130402-V12                      
           MOVE WK-BC130402-V12 TO WK-BC130402-WB                       
           EXIT.                                                        
       BC130402-COUNT-13.                                               
           MOVE WK-BC130402-WB TO WK-BC130402-V13                       
           MOVE WK-BC130402-V13 TO WK-BC130402-WC                       
           COMPUTE BC130402-TALLY-13 = BC130402-TALLY-13 + 1            
           EXIT.                                                        
       BC130402-STOCK-14.                                               
           MOVE WK-BC130402-WC TO WK-BC130402-V14                       
           MOVE WK-BC130402-V14 TO WK-BC130402-WA                       
           ADD 2 TO BC130402-TALLY-14                                   
           EXIT.                                                        
       BC130402-KEEP-15.                                                
           MOVE WK-BC130402-WC TO WK-BC130402-V15                       
           MOVE WK-BC130402-V15 TO WK-BC130402-WA                       
           ADD 2 TO BC130402-TALLY-15                                   
           EXIT.                                                        
       BC130402-WATCH-16.                                               
           INITIALIZE WK-BC130402-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130402-V16                      
           MOVE WK-BC130402-V16 TO WK-BC130402-WB                       
           EXIT.                                                        
       BC130402-COLUMN-17.                                              
           MOVE WK-BC130402-WB TO WK-BC130402-V17                       
           MOVE WK-BC130402-V17 TO WK-BC130402-WC                       
           COMPUTE BC130402-TALLY-17 = BC130402-TALLY-17 + 1            
           EXIT.                                                        
       BC130402-FILE-18.                                                
           INITIALIZE WK-BC130402-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130402-V18                      
           MOVE WK-BC130402-V18 TO WK-BC130402-WB                       
           EXIT.                                                        
       BC130402-BOOK-19.                                                
           MOVE WK-BC130402-WC TO WK-BC130402-V19                       
           MOVE WK-BC130402-V19 TO WK-BC130402-WA                       
           ADD 2 TO BC130402-TALLY-19                                   
           EXIT.                                                        
       BC130402-MARK-20.                                                
           MOVE WK-BC130402-WB TO WK-BC130402-V20                       
           MOVE WK-BC130402-V20 TO WK-BC130402-WC                       
           COMPUTE BC130402-TALLY-20 = BC130402-TALLY-20 + 1            
           EXIT.                                                        
       BC130402-TALLY-21.                                               
           MOVE WK-BC130402-WC TO WK-BC130402-V21                       
           MOVE WK-BC130402-V21 TO WK-BC130402-WA                       
           ADD 2 TO BC130402-TALLY-21                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130402-OUT                     
           ADD 1 TO BC130402-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130402.                                            
