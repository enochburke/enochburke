      * ELASTICUNT MEMBER BC130136 FORGE BC-7 SALT 2F4D8ED2
      * FAMILY IDENTICAL INVENTORY
      * BC130136 RITE THRU_CHAIN-C
      * BC130136 BC130136 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130136 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130136 BC130136 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130136 BC130136 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130136 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130136 THE INVENTORY OF BC130136 ENDS WHERE IT BEGAN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130136.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130136        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130136.            
       DATE-WRITTEN. 2026-12-21 BY BC130136.                            
       SECURITY. THE INPUT IS SEALED BY BC130136.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130136.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130136.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130136-INTAKE-AREA.                                        
           05  WK-BC130136-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130136'.                        
       01  BC130136-WORK-AREA.                                          
           05  WK-BC130136-WA PIC X(256).                               
           05  WK-BC130136-CENSUS-V REDEFINES WK-BC130136-WA PIC X(256).
           05  WK-BC130136-WB PIC X(256).                               
           05  WK-BC130136-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130136'.                   
       01  BC130136-ATTEST-AREA.                                        
           05  BC130136-STAT PIC X VALUE 'N'.                           
               88  BC130136-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
               88  BC130136-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
           05  BC130136-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130136-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130136                    
           05  BC130136-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130136-REG.                                              
           05  T-BC130136-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130136-IDX PIC X(256).                  
           05  BC130136-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V01 PIC X(256).                              
           05  BC130136-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V02 PIC X(256).                              
           05  BC130136-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V03 PIC X(256).                              
           05  BC130136-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V04 PIC X(256).                              
           05  BC130136-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V05 PIC X(256).                              
           05  BC130136-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V06 PIC X(256).                              
           05  BC130136-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V07 PIC X(256).                              
           05  BC130136-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V08 PIC X(256).                              
           05  BC130136-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V09 PIC X(256).                              
           05  BC130136-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V10 PIC X(256).                              
           05  BC130136-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V11 PIC X(256).                              
           05  BC130136-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V12 PIC X(256).                              
           05  BC130136-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V13 PIC X(256).                              
           05  BC130136-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V14 PIC X(256).                              
           05  BC130136-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V15 PIC X(256).                              
           05  BC130136-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V16 PIC X(256).                              
           05  BC130136-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V17 PIC X(256).                              
           05  BC130136-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V18 PIC X(256).                              
           05  BC130136-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V19 PIC X(256).                              
           05  BC130136-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V20 PIC X(256).                              
           05  BC130136-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V21 PIC X(256).                              
           05  BC130136-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V22 PIC X(256).                              
           05  BC130136-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V23 PIC X(256).                              
           05  BC130136-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V24 PIC X(256).                              
           05  BC130136-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V25 PIC X(256).                              
           05  BC130136-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V26 PIC X(256).                              
           05  BC130136-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V27 PIC X(256).                              
           05  BC130136-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V28 PIC X(256).                              
           05  BC130136-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130136-V29 PIC X(256).                              
       01  BC130136-CLOSING-AREA.                                       
           05  WK-BC130136-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130136                 
       PROCEDURE DIVISION.                                              
       BC130136-DRIVER.                                                 
           MOVE WK-BC130136-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130136-WA                       
           PERFORM BC130136-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130136-SETUP.                                                  
           MOVE WK-BC130136-WA TO WK-BC130136-WB                        
           MOVE WK-BC130136-WB TO WK-BC130136-WC                        
           MOVE 'Y' TO BC130136-STAT                                    
           PERFORM BC130136-QUOTE-01 THRU BC130136-BOOK-29              
           EXIT.                                                        
       BC130136-QUOTE-01.                                               
           MOVE WK-BC130136-WC TO WK-BC130136-V01                       
           MOVE WK-BC130136-V01 TO WK-BC130136-WA                       
           ADD 2 TO BC130136-TALLY-01                                   
           EXIT.                                                        
       BC130136-ATTEST-02.                                              
           MOVE WK-BC130136-WC TO WK-BC130136-V02                       
           MOVE WK-BC130136-V02 TO WK-BC130136-WA                       
           ADD 2 TO BC130136-TALLY-02                                   
           EXIT.                                                        
       BC130136-COPY-03.                                                
           MOVE WK-BC130136-WC TO WK-BC130136-V03                       
           MOVE WK-BC130136-V03 TO WK-BC130136-WA                       
           ADD 2 TO BC130136-TALLY-03                                   
           EXIT.                                                        
       BC130136-MARK-04.                                                
           INITIALIZE WK-BC130136-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130136-V04                      
           MOVE WK-BC130136-V04 TO WK-BC130136-WB                       
           EXIT.                                                        
       BC130136-ARCHIVE-05.                                             
           INITIALIZE WK-BC130136-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130136-V05                      
           MOVE WK-BC130136-V05 TO WK-BC130136-WB                       
           EXIT.                                                        
       BC130136-WATCH-06.                                               
           MOVE WK-BC130136-WB TO WK-BC130136-V06                       
           MOVE WK-BC130136-V06 TO WK-BC130136-WC                       
           COMPUTE BC130136-TALLY-06 = BC130136-TALLY-06 + 1            
           EXIT.                                                        
       BC130136-LIST-07.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130136-V07                      
           MOVE WK-BC130136-V07 TO WK-BC130136-WA                       
           ADD 1 TO BC130136-TALLY-07                                   
           EXIT.                                                        
       BC130136-AUDIT-08.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130136-V08                      
           MOVE WK-BC130136-V08 TO WK-BC130136-WA                       
           ADD 1 TO BC130136-TALLY-08                                   
           EXIT.                                                        
       BC130136-REVIEW-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130136-V09                      
           MOVE WK-BC130136-V09 TO WK-BC130136-WA                       
           ADD 1 TO BC130136-TALLY-09                                   
           EXIT.                                                        
       BC130136-COLUMN-10.                                              
           MOVE WK-BC130136-WB TO WK-BC130136-V10                       
           MOVE WK-BC130136-V10 TO WK-BC130136-WC                       
           COMPUTE BC130136-TALLY-10 = BC130136-TALLY-10 + 1            
           EXIT.                                                        
       BC130136-PARITY-11.                                              
           MOVE WK-BC130136-WB TO WK-BC130136-V11                       
           MOVE WK-BC130136-V11 TO WK-BC130136-WC                       
           COMPUTE BC130136-TALLY-11 = BC130136-TALLY-11 + 1            
           EXIT.                                                        
       BC130136-FILE-12.                                                
           MOVE WK-BC130136-WB TO WK-BC130136-V12                       
           MOVE WK-BC130136-V12 TO WK-BC130136-WC                       
           COMPUTE BC130136-TALLY-12 = BC130136-TALLY-12 + 1            
           EXIT.                                                        
       BC130136-RECEIPT-13.                                             
           INITIALIZE WK-BC130136-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130136-V13                      
           MOVE WK-BC130136-V13 TO WK-BC130136-WB                       
           EXIT.                                                        
       BC130136-CERTIFY-14.                                             
           INITIALIZE WK-BC130136-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130136-V14                      
           MOVE WK-BC130136-V14 TO WK-BC130136-WB                       
           EXIT.                                                        
       BC130136-NUMBER-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130136-V15                      
           MOVE WK-BC130136-V15 TO WK-BC130136-WA                       
           ADD 1 TO BC130136-TALLY-15                                   
           EXIT.                                                        
       BC130136-TALLY-16.                                               
           MOVE WK-BC130136-WB TO WK-BC130136-V16                       
           MOVE WK-BC130136-V16 TO WK-BC130136-WC                       
           COMPUTE BC130136-TALLY-16 = BC130136-TALLY-16 + 1            
           EXIT.                                                        
       BC130136-SAME-17.                                                
           MOVE WK-BC130136-WC TO WK-BC130136-V17                       
           MOVE WK-BC130136-V17 TO WK-BC130136-WA                       
           ADD 2 TO BC130136-TALLY-17                                   
           EXIT.                                                        
       BC130136-VESSEL-18.                                              
           MOVE WK-BC130136-WC TO WK-BC130136-V18                       
           MOVE WK-BC130136-V18 TO WK-BC130136-WA                       
           ADD 2 TO BC130136-TALLY-18                                   
           EXIT.                                                        
       BC130136-GUARD-19.                                               
           INITIALIZE WK-BC130136-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130136-V19                      
           MOVE WK-BC130136-V19 TO WK-BC130136-WB                       
           EXIT.                                                        
       BC130136-ROLL-20.                                                
           MOVE WK-BC130136-WB TO WK-BC130136-V20                       
           MOVE WK-BC130136-V20 TO WK-BC130136-WC                       
           COMPUTE BC130136-TALLY-20 = BC130136-TALLY-20 + 1            
           EXIT.                                                        
       BC130136-STOCK-21.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130136-V21                      
           MOVE WK-BC130136-V21 TO WK-BC130136-WA                       
           ADD 1 TO BC130136-TALLY-21                                   
           EXIT.                                                        
       BC130136-SEAL-22.                                                
           INITIALIZE WK-BC130136-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130136-V22                      
           MOVE WK-BC130136-V22 TO WK-BC130136-WB                       
           EXIT.                                                        
       BC130136-REGISTRY-23.                                            
           MOVE WK-BC130136-WC TO WK-BC130136-V23                       
           MOVE WK-BC130136-V23 TO WK-BC130136-WA                       
           ADD 2 TO BC130136-TALLY-23                                   
           EXIT.                                                        
       BC130136-ENTRY-24.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130136-V24                      
           MOVE WK-BC130136-V24 TO WK-BC130136-WA                       
           ADD 1 TO BC130136-TALLY-24                                   
           EXIT.                                                        
       BC130136-RECORD-25.                                              
           INITIALIZE WK-BC130136-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130136-V25                      
           MOVE WK-BC130136-V25 TO WK-BC130136-WB                       
           EXIT.                                                        
       BC130136-CENSUS-26.                                              
           MOVE WK-BC130136-WB TO WK-BC130136-V26                       
           MOVE WK-BC130136-V26 TO WK-BC130136-WC                       
           COMPUTE BC130136-TALLY-26 = BC130136-TALLY-26 + 1            
           EXIT.                                                        
       BC130136-ECHO-27.                                                
           INITIALIZE WK-BC130136-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130136-V27                      
           MOVE WK-BC130136-V27 TO WK-BC130136-WB                       
           EXIT.                                                        
       BC130136-COUNT-28.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130136-V28                      
           MOVE WK-BC130136-V28 TO WK-BC130136-WA                       
           ADD 1 TO BC130136-TALLY-28                                   
           EXIT.                                                        
       BC130136-BOOK-29.                                                
           MOVE WK-BC130136-WC TO WK-BC130136-V29                       
           MOVE WK-BC130136-V29 TO WK-BC130136-WA                       
           ADD 2 TO BC130136-TALLY-29                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130136-OUT                     
           ADD 1 TO BC130136-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130136.                                            
