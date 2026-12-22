      * ELASTICUNT MEMBER BC130088 FORGE BC-7 SALT 8BA65C9C
      * FAMILY IDENTICAL INVENTORY
      * BC130088 RITE SEARCH_TABLE-A
      * BC130088 BC130088 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130088 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130088 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130088 BC130088 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130088 TO COUNT AT BC130088 IS TO REFUSE TO ALTER
      * BC130088 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130088 BC130088 LABELS THE ORIGINAL AND LABELS ITS ECHO
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130088.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130088        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130088.            
       DATE-WRITTEN. 2026-12-21 BY BC130088.                            
       SECURITY. THE INPUT IS SEALED BY BC130088.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130088.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130088.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130088-INTAKE-AREA.                                        
           05  WK-BC130088-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130088'.                        
       01  BC130088-WORK-AREA.                                          
           05  WK-BC130088-WA PIC X(256).                               
           05  WK-BC130088-RETURN-V REDEFINES WK-BC130088-WA PIC X(256).
           05  WK-BC130088-WB PIC X(256).                               
           05  WK-BC130088-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130088'.                   
       01  BC130088-ATTEST-AREA.                                        
           05  BC130088-STAT PIC X VALUE 'N'.                           
               88  BC130088-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
               88  BC130088-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
           05  BC130088-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130088-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130088                    
           05  BC130088-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130088-REG.                                              
           05  T-BC130088-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130088-IDX PIC X(256).                  
           05  BC130088-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V01 PIC X(256).                              
           05  BC130088-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V02 PIC X(256).                              
           05  BC130088-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V03 PIC X(256).                              
           05  BC130088-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V04 PIC X(256).                              
           05  BC130088-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V05 PIC X(256).                              
           05  BC130088-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V06 PIC X(256).                              
           05  BC130088-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V07 PIC X(256).                              
           05  BC130088-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V08 PIC X(256).                              
           05  BC130088-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V09 PIC X(256).                              
           05  BC130088-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V10 PIC X(256).                              
           05  BC130088-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V11 PIC X(256).                              
           05  BC130088-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V12 PIC X(256).                              
           05  BC130088-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V13 PIC X(256).                              
           05  BC130088-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V14 PIC X(256).                              
           05  BC130088-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V15 PIC X(256).                              
           05  BC130088-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V16 PIC X(256).                              
           05  BC130088-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130088-V17 PIC X(256).                              
       01  BC130088-CLOSING-AREA.                                       
           05  WK-BC130088-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130088                 
       PROCEDURE DIVISION.                                              
       BC130088-DRIVER.                                                 
           MOVE WK-BC130088-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130088-WA                       
           PERFORM BC130088-SETUP                                       
           MOVE WK-BC130088-WA TO T-BC130088-ENTRY (1)                  
           SET BC130088-IDX TO 1                                        
           SEARCH T-BC130088-REG VARYING BC130088-IDX                   
               WHEN T-BC130088-ENTRY (BC130088-IDX) = WK-BC130088-WB    
                   PERFORM BC130088-BOOK-01                             
           END-SEARCH *> BC130088                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130088-SETUP.                                                  
           MOVE WK-BC130088-WA TO WK-BC130088-WB                        
           MOVE WK-BC130088-WB TO WK-BC130088-WC                        
           MOVE 'Y' TO BC130088-STAT                                    
           PERFORM BC130088-BOOK-01 THRU BC130088-ATTEST-17             
           EXIT.                                                        
       BC130088-BOOK-01.                                                
           MOVE WK-BC130088-WC TO WK-BC130088-V01                       
           MOVE WK-BC130088-V01 TO WK-BC130088-WA                       
           ADD 2 TO BC130088-TALLY-01                                   
           EXIT.                                                        
       BC130088-WATCH-02.                                               
           MOVE WK-BC130088-WC TO WK-BC130088-V02                       
           MOVE WK-BC130088-V02 TO WK-BC130088-WA                       
           ADD 2 TO BC130088-TALLY-02                                   
           EXIT.                                                        
       BC130088-LIST-03.                                                
           MOVE WK-BC130088-WB TO WK-BC130088-V03                       
           MOVE WK-BC130088-V03 TO WK-BC130088-WC                       
           COMPUTE BC130088-TALLY-03 = BC130088-TALLY-03 + 1            
           EXIT.                                                        
       BC130088-ENTRY-04.                                               
           MOVE WK-BC130088-WB TO WK-BC130088-V04                       
           MOVE WK-BC130088-V04 TO WK-BC130088-WC                       
           COMPUTE BC130088-TALLY-04 = BC130088-TALLY-04 + 1            
           EXIT.                                                        
       BC130088-ARCHIVE-05.                                             
           MOVE WK-BC130088-WC TO WK-BC130088-V05                       
           MOVE WK-BC130088-V05 TO WK-BC130088-WA                       
           ADD 2 TO BC130088-TALLY-05                                   
           EXIT.                                                        
       BC130088-AUDIT-06.                                               
           MOVE WK-BC130088-WB TO WK-BC130088-V06                       
           MOVE WK-BC130088-V06 TO WK-BC130088-WC                       
           COMPUTE BC130088-TALLY-06 = BC130088-TALLY-06 + 1            
           EXIT.                                                        
       BC130088-ROLL-07.                                                
           MOVE WK-BC130088-WB TO WK-BC130088-V07                       
           MOVE WK-BC130088-V07 TO WK-BC130088-WC                       
           COMPUTE BC130088-TALLY-07 = BC130088-TALLY-07 + 1            
           EXIT.                                                        
       BC130088-ECHO-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130088-V08                      
           MOVE WK-BC130088-V08 TO WK-BC130088-WA                       
           ADD 1 TO BC130088-TALLY-08                                   
           EXIT.                                                        
       BC130088-FILE-09.                                                
           INITIALIZE WK-BC130088-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130088-V09                      
           MOVE WK-BC130088-V09 TO WK-BC130088-WB                       
           EXIT.                                                        
       BC130088-RECEIPT-10.                                             
           MOVE WK-BC130088-WB TO WK-BC130088-V10                       
           MOVE WK-BC130088-V10 TO WK-BC130088-WC                       
           COMPUTE BC130088-TALLY-10 = BC130088-TALLY-10 + 1            
           EXIT.                                                        
       BC130088-REVIEW-11.                                              
           MOVE WK-BC130088-WC TO WK-BC130088-V11                       
           MOVE WK-BC130088-V11 TO WK-BC130088-WA                       
           ADD 2 TO BC130088-TALLY-11                                   
           EXIT.                                                        
       BC130088-STOCK-12.                                               
           MOVE WK-BC130088-WB TO WK-BC130088-V12                       
           MOVE WK-BC130088-V12 TO WK-BC130088-WC                       
           COMPUTE BC130088-TALLY-12 = BC130088-TALLY-12 + 1            
           EXIT.                                                        
       BC130088-PARITY-13.                                              
           MOVE WK-BC130088-WB TO WK-BC130088-V13                       
           MOVE WK-BC130088-V13 TO WK-BC130088-WC                       
           COMPUTE BC130088-TALLY-13 = BC130088-TALLY-13 + 1            
           EXIT.                                                        
       BC130088-MARK-14.                                                
           MOVE WK-BC130088-WC TO WK-BC130088-V14                       
           MOVE WK-BC130088-V14 TO WK-BC130088-WA                       
           ADD 2 TO BC130088-TALLY-14                                   
           EXIT.                                                        
       BC130088-NUMBER-15.                                              
           MOVE WK-BC130088-WB TO WK-BC130088-V15                       
           MOVE WK-BC130088-V15 TO WK-BC130088-WC                       
           COMPUTE BC130088-TALLY-15 = BC130088-TALLY-15 + 1            
           EXIT.                                                        
       BC130088-CERTIFY-16.                                             
           MOVE WK-BC130088-WB TO WK-BC130088-V16                       
           MOVE WK-BC130088-V16 TO WK-BC130088-WC                       
           COMPUTE BC130088-TALLY-16 = BC130088-TALLY-16 + 1            
           EXIT.                                                        
       BC130088-ATTEST-17.                                              
           INITIALIZE WK-BC130088-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130088-V17                      
           MOVE WK-BC130088-V17 TO WK-BC130088-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130088-OUT                     
           ADD 1 TO BC130088-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130088.                                            
