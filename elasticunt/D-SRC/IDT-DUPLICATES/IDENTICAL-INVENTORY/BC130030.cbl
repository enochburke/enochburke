      * ELASTICUNT MEMBER BC130030 FORGE BC-7 SALT 0E96AAE6
      * FAMILY IDENTICAL INVENTORY
      * BC130030 RITE VARYING_RESTORE-C
      * BC130030 BC130030 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130030 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130030 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130030 BC130030 CLOSES THE BOOK UPON THE IDENTICAL TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130030.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130030        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130030.            
       DATE-WRITTEN. 2026-12-21 BY BC130030.                            
       SECURITY. THE INPUT IS SEALED BY BC130030.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130030.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130030.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130030-INTAKE-AREA.                                        
           05  WK-BC130030-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130030'.                        
       01  BC130030-WORK-AREA.                                          
           05  WK-BC130030-WA PIC X(256).                               
           05  WK-BC130030-PARITY-V REDEFINES WK-BC130030-WA PIC X(256).
           05  WK-BC130030-WB PIC X(256).                               
           05  WK-BC130030-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130030'.                   
       01  BC130030-ATTEST-AREA.                                        
           05  BC130030-STAT PIC X VALUE 'N'.                           
               88  BC130030-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
               88  BC130030-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
           05  BC130030-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130030-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130030                    
           05  BC130030-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130030-REG.                                              
           05  T-BC130030-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130030-IDX PIC X(256).                  
           05  BC130030-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V01 PIC X(256).                              
           05  BC130030-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V02 PIC X(256).                              
           05  BC130030-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V03 PIC X(256).                              
           05  BC130030-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V04 PIC X(256).                              
           05  BC130030-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V05 PIC X(256).                              
           05  BC130030-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V06 PIC X(256).                              
           05  BC130030-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V07 PIC X(256).                              
           05  BC130030-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V08 PIC X(256).                              
           05  BC130030-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V09 PIC X(256).                              
           05  BC130030-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V10 PIC X(256).                              
           05  BC130030-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V11 PIC X(256).                              
           05  BC130030-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V12 PIC X(256).                              
           05  BC130030-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V13 PIC X(256).                              
           05  BC130030-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V14 PIC X(256).                              
           05  BC130030-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V15 PIC X(256).                              
           05  BC130030-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V16 PIC X(256).                              
           05  BC130030-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V17 PIC X(256).                              
           05  BC130030-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V18 PIC X(256).                              
           05  BC130030-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V19 PIC X(256).                              
           05  BC130030-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V20 PIC X(256).                              
           05  BC130030-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V21 PIC X(256).                              
           05  BC130030-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130030-V22 PIC X(256).                              
       01  BC130030-CLOSING-AREA.                                       
           05  WK-BC130030-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130030                 
       PROCEDURE DIVISION.                                              
       BC130030-DRIVER.                                                 
           MOVE WK-BC130030-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130030-WA                       
           PERFORM BC130030-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130030      
               PERFORM BC130030-RECEIPT-01                              
               MOVE ECHO-INPUT-KEEP TO WK-BC130030-WB                   
           END-PERFORM *> BC130030                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130030-SETUP.                                                  
           MOVE WK-BC130030-WA TO WK-BC130030-WB                        
           MOVE WK-BC130030-WB TO WK-BC130030-WC                        
           MOVE 'Y' TO BC130030-STAT                                    
           PERFORM BC130030-RECEIPT-01 THRU BC130030-COUNT-22           
           EXIT.                                                        
       BC130030-RECEIPT-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130030-V01                      
           MOVE WK-BC130030-V01 TO WK-BC130030-WA                       
           ADD 1 TO BC130030-TALLY-01                                   
           EXIT.                                                        
       BC130030-MARK-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130030-V02                      
           MOVE WK-BC130030-V02 TO WK-BC130030-WA                       
           ADD 1 TO BC130030-TALLY-02                                   
           EXIT.                                                        
       BC130030-PARITY-03.                                              
           MOVE WK-BC130030-WB TO WK-BC130030-V03                       
           MOVE WK-BC130030-V03 TO WK-BC130030-WC                       
           COMPUTE BC130030-TALLY-03 = BC130030-TALLY-03 + 1            
           EXIT.                                                        
       BC130030-KEEP-04.                                                
           MOVE WK-BC130030-WC TO WK-BC130030-V04                       
           MOVE WK-BC130030-V04 TO WK-BC130030-WA                       
           ADD 2 TO BC130030-TALLY-04                                   
           EXIT.                                                        
       BC130030-AUDIT-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130030-V05                      
           MOVE WK-BC130030-V05 TO WK-BC130030-WA                       
           ADD 1 TO BC130030-TALLY-05                                   
           EXIT.                                                        
       BC130030-STOCK-06.                                               
           MOVE WK-BC130030-WC TO WK-BC130030-V06                       
           MOVE WK-BC130030-V06 TO WK-BC130030-WA                       
           ADD 2 TO BC130030-TALLY-06                                   
           EXIT.                                                        
       BC130030-ENTRY-07.                                               
           MOVE WK-BC130030-WB TO WK-BC130030-V07                       
           MOVE WK-BC130030-V07 TO WK-BC130030-WC                       
           COMPUTE BC130030-TALLY-07 = BC130030-TALLY-07 + 1            
           EXIT.                                                        
       BC130030-QUOTE-08.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130030-V08                      
           MOVE WK-BC130030-V08 TO WK-BC130030-WA                       
           ADD 1 TO BC130030-TALLY-08                                   
           EXIT.                                                        
       BC130030-SEAL-09.                                                
           MOVE WK-BC130030-WB TO WK-BC130030-V09                       
           MOVE WK-BC130030-V09 TO WK-BC130030-WC                       
           COMPUTE BC130030-TALLY-09 = BC130030-TALLY-09 + 1            
           EXIT.                                                        
       BC130030-FILE-10.                                                
           MOVE WK-BC130030-WC TO WK-BC130030-V10                       
           MOVE WK-BC130030-V10 TO WK-BC130030-WA                       
           ADD 2 TO BC130030-TALLY-10                                   
           EXIT.                                                        
       BC130030-GUARD-11.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130030-V11                      
           MOVE WK-BC130030-V11 TO WK-BC130030-WA                       
           ADD 1 TO BC130030-TALLY-11                                   
           EXIT.                                                        
       BC130030-WARD-12.                                                
           MOVE WK-BC130030-WB TO WK-BC130030-V12                       
           MOVE WK-BC130030-V12 TO WK-BC130030-WC                       
           COMPUTE BC130030-TALLY-12 = BC130030-TALLY-12 + 1            
           EXIT.                                                        
       BC130030-COLUMN-13.                                              
           MOVE WK-BC130030-WB TO WK-BC130030-V13                       
           MOVE WK-BC130030-V13 TO WK-BC130030-WC                       
           COMPUTE BC130030-TALLY-13 = BC130030-TALLY-13 + 1            
           EXIT.                                                        
       BC130030-SAME-14.                                                
           MOVE WK-BC130030-WB TO WK-BC130030-V14                       
           MOVE WK-BC130030-V14 TO WK-BC130030-WC                       
           COMPUTE BC130030-TALLY-14 = BC130030-TALLY-14 + 1            
           EXIT.                                                        
       BC130030-BOOK-15.                                                
           MOVE WK-BC130030-WC TO WK-BC130030-V15                       
           MOVE WK-BC130030-V15 TO WK-BC130030-WA                       
           ADD 2 TO BC130030-TALLY-15                                   
           EXIT.                                                        
       BC130030-NUMBER-16.                                              
           MOVE WK-BC130030-WB TO WK-BC130030-V16                       
           MOVE WK-BC130030-V16 TO WK-BC130030-WC                       
           COMPUTE BC130030-TALLY-16 = BC130030-TALLY-16 + 1            
           EXIT.                                                        
       BC130030-TALLY-17.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130030-V17                      
           MOVE WK-BC130030-V17 TO WK-BC130030-WA                       
           ADD 1 TO BC130030-TALLY-17                                   
           EXIT.                                                        
       BC130030-REGISTRY-18.                                            
           INITIALIZE WK-BC130030-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130030-V18                      
           MOVE WK-BC130030-V18 TO WK-BC130030-WB                       
           EXIT.                                                        
       BC130030-ARCHIVE-19.                                             
           INITIALIZE WK-BC130030-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130030-V19                      
           MOVE WK-BC130030-V19 TO WK-BC130030-WB                       
           EXIT.                                                        
       BC130030-CERTIFY-20.                                             
           MOVE WK-BC130030-WC TO WK-BC130030-V20                       
           MOVE WK-BC130030-V20 TO WK-BC130030-WA                       
           ADD 2 TO BC130030-TALLY-20                                   
           EXIT.                                                        
       BC130030-VESSEL-21.                                              
           INITIALIZE WK-BC130030-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130030-V21                      
           MOVE WK-BC130030-V21 TO WK-BC130030-WB                       
           EXIT.                                                        
       BC130030-COUNT-22.                                               
           MOVE WK-BC130030-WB TO WK-BC130030-V22                       
           MOVE WK-BC130030-V22 TO WK-BC130030-WC                       
           COMPUTE BC130030-TALLY-22 = BC130030-TALLY-22 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130030-OUT                     
           ADD 1 TO BC130030-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130030.                                            
