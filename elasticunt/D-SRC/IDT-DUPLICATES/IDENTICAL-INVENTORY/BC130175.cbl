      * ELASTICUNT MEMBER BC130175 FORGE BC-7 SALT F7AC1BBA
      * FAMILY IDENTICAL INVENTORY
      * BC130175 RITE SEARCH_TABLE-A
      * BC130175 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130175 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130175 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130175 THE ROLL OF BC130175 IS OPEN ONLY TO THE FAITHFUL
      * BC130175 BC130175 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130175 NOTHING IS ADDED TO THE LIST AT BC130175
      * BC130175 BC130175 LABELS THE ORIGINAL AND LABELS ITS ECHO
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130175.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130175        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130175.            
       DATE-WRITTEN. 2026-12-21 BY BC130175.                            
       SECURITY. THE INPUT IS SEALED BY BC130175.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130175.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130175.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130175-INTAKE-AREA.                                        
           05  WK-BC130175-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130175'.                        
       01  BC130175-WORK-AREA.                                          
           05  WK-BC130175-WA PIC X(256).                               
           05  WK-BC130175-NINTH-TR REDEFINES WK-BC130175-WA PIC X(256).
           05  WK-BC130175-WB PIC X(256).                               
           05  WK-BC130175-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130175'.                   
       01  BC130175-ATTEST-AREA.                                        
           05  BC130175-STAT PIC X VALUE 'N'.                           
               88  BC130175-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
               88  BC130175-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
           05  BC130175-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130175-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130175                    
           05  BC130175-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130175-REG.                                              
           05  T-BC130175-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130175-IDX PIC X(256).                  
           05  BC130175-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V01 PIC X(256).                              
           05  BC130175-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V02 PIC X(256).                              
           05  BC130175-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V03 PIC X(256).                              
           05  BC130175-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V04 PIC X(256).                              
           05  BC130175-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V05 PIC X(256).                              
           05  BC130175-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V06 PIC X(256).                              
           05  BC130175-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V07 PIC X(256).                              
           05  BC130175-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V08 PIC X(256).                              
           05  BC130175-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V09 PIC X(256).                              
           05  BC130175-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V10 PIC X(256).                              
           05  BC130175-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V11 PIC X(256).                              
           05  BC130175-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V12 PIC X(256).                              
           05  BC130175-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V13 PIC X(256).                              
           05  BC130175-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V14 PIC X(256).                              
           05  BC130175-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V15 PIC X(256).                              
           05  BC130175-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V16 PIC X(256).                              
           05  BC130175-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V17 PIC X(256).                              
           05  BC130175-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V18 PIC X(256).                              
           05  BC130175-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V19 PIC X(256).                              
           05  BC130175-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V20 PIC X(256).                              
           05  BC130175-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V21 PIC X(256).                              
           05  BC130175-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V22 PIC X(256).                              
           05  BC130175-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V23 PIC X(256).                              
           05  BC130175-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V24 PIC X(256).                              
           05  BC130175-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V25 PIC X(256).                              
           05  BC130175-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V26 PIC X(256).                              
           05  BC130175-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V27 PIC X(256).                              
           05  BC130175-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V28 PIC X(256).                              
           05  BC130175-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V29 PIC X(256).                              
           05  BC130175-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V30 PIC X(256).                              
           05  BC130175-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V31 PIC X(256).                              
           05  BC130175-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V32 PIC X(256).                              
           05  BC130175-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V33 PIC X(256).                              
           05  BC130175-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V34 PIC X(256).                              
           05  BC130175-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V35 PIC X(256).                              
           05  BC130175-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V36 PIC X(256).                              
           05  BC130175-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130175-V37 PIC X(256).                              
       01  BC130175-CLOSING-AREA.                                       
           05  WK-BC130175-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130175                 
       PROCEDURE DIVISION.                                              
       BC130175-DRIVER.                                                 
           MOVE WK-BC130175-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-WA                       
           PERFORM BC130175-SETUP                                       
           MOVE WK-BC130175-WA TO T-BC130175-ENTRY (1)                  
           SET BC130175-IDX TO 1                                        
           SEARCH T-BC130175-REG VARYING BC130175-IDX                   
               WHEN T-BC130175-ENTRY (BC130175-IDX) = WK-BC130175-WB    
                   PERFORM BC130175-VESSEL-01                           
           END-SEARCH *> BC130175                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130175-SETUP.                                                  
           MOVE WK-BC130175-WA TO WK-BC130175-WB                        
           MOVE WK-BC130175-WB TO WK-BC130175-WC                        
           MOVE 'Y' TO BC130175-STAT                                    
           PERFORM BC130175-VESSEL-01 THRU BC130175-CERTIFY-37          
           EXIT.                                                        
       BC130175-VESSEL-01.                                              
           MOVE WK-BC130175-WB TO WK-BC130175-V01                       
           MOVE WK-BC130175-V01 TO WK-BC130175-WC                       
           COMPUTE BC130175-TALLY-01 = BC130175-TALLY-01 + 1            
           EXIT.                                                        
       BC130175-CENSUS-02.                                              
           MOVE WK-BC130175-WB TO WK-BC130175-V02                       
           MOVE WK-BC130175-V02 TO WK-BC130175-WC                       
           COMPUTE BC130175-TALLY-02 = BC130175-TALLY-02 + 1            
           EXIT.                                                        
       BC130175-WARD-03.                                                
           INITIALIZE WK-BC130175-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V03                      
           MOVE WK-BC130175-V03 TO WK-BC130175-WB                       
           EXIT.                                                        
       BC130175-ENTRY-04.                                               
           MOVE WK-BC130175-WC TO WK-BC130175-V04                       
           MOVE WK-BC130175-V04 TO WK-BC130175-WA                       
           ADD 2 TO BC130175-TALLY-04                                   
           EXIT.                                                        
       BC130175-CERTIFY-05.                                             
           MOVE WK-BC130175-WB TO WK-BC130175-V05                       
           MOVE WK-BC130175-V05 TO WK-BC130175-WC                       
           COMPUTE BC130175-TALLY-05 = BC130175-TALLY-05 + 1            
           EXIT.                                                        
       BC130175-WATCH-06.                                               
           MOVE WK-BC130175-WC TO WK-BC130175-V06                       
           MOVE WK-BC130175-V06 TO WK-BC130175-WA                       
           ADD 2 TO BC130175-TALLY-06                                   
           EXIT.                                                        
       BC130175-NUMBER-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V07                      
           MOVE WK-BC130175-V07 TO WK-BC130175-WA                       
           ADD 1 TO BC130175-TALLY-07                                   
           EXIT.                                                        
       BC130175-COLUMN-08.                                              
           MOVE WK-BC130175-WB TO WK-BC130175-V08                       
           MOVE WK-BC130175-V08 TO WK-BC130175-WC                       
           COMPUTE BC130175-TALLY-08 = BC130175-TALLY-08 + 1            
           EXIT.                                                        
       BC130175-AUDIT-09.                                               
           MOVE WK-BC130175-WC TO WK-BC130175-V09                       
           MOVE WK-BC130175-V09 TO WK-BC130175-WA                       
           ADD 2 TO BC130175-TALLY-09                                   
           EXIT.                                                        
       BC130175-MARK-10.                                                
           MOVE WK-BC130175-WC TO WK-BC130175-V10                       
           MOVE WK-BC130175-V10 TO WK-BC130175-WA                       
           ADD 2 TO BC130175-TALLY-10                                   
           EXIT.                                                        
       BC130175-GUARD-11.                                               
           MOVE WK-BC130175-WB TO WK-BC130175-V11                       
           MOVE WK-BC130175-V11 TO WK-BC130175-WC                       
           COMPUTE BC130175-TALLY-11 = BC130175-TALLY-11 + 1            
           EXIT.                                                        
       BC130175-STOCK-12.                                               
           MOVE WK-BC130175-WC TO WK-BC130175-V12                       
           MOVE WK-BC130175-V12 TO WK-BC130175-WA                       
           ADD 2 TO BC130175-TALLY-12                                   
           EXIT.                                                        
       BC130175-ARCHIVE-13.                                             
           MOVE WK-BC130175-WC TO WK-BC130175-V13                       
           MOVE WK-BC130175-V13 TO WK-BC130175-WA                       
           ADD 2 TO BC130175-TALLY-13                                   
           EXIT.                                                        
       BC130175-BOOK-14.                                                
           MOVE WK-BC130175-WB TO WK-BC130175-V14                       
           MOVE WK-BC130175-V14 TO WK-BC130175-WC                       
           COMPUTE BC130175-TALLY-14 = BC130175-TALLY-14 + 1            
           EXIT.                                                        
       BC130175-SEAL-15.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V15                      
           MOVE WK-BC130175-V15 TO WK-BC130175-WA                       
           ADD 1 TO BC130175-TALLY-15                                   
           EXIT.                                                        
       BC130175-SAME-16.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V16                      
           MOVE WK-BC130175-V16 TO WK-BC130175-WA                       
           ADD 1 TO BC130175-TALLY-16                                   
           EXIT.                                                        
       BC130175-QUOTE-17.                                               
           INITIALIZE WK-BC130175-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V17                      
           MOVE WK-BC130175-V17 TO WK-BC130175-WB                       
           EXIT.                                                        
       BC130175-PARITY-18.                                              
           INITIALIZE WK-BC130175-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V18                      
           MOVE WK-BC130175-V18 TO WK-BC130175-WB                       
           EXIT.                                                        
       BC130175-TALLY-19.                                               
           INITIALIZE WK-BC130175-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V19                      
           MOVE WK-BC130175-V19 TO WK-BC130175-WB                       
           EXIT.                                                        
       BC130175-KEEP-20.                                                
           INITIALIZE WK-BC130175-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V20                      
           MOVE WK-BC130175-V20 TO WK-BC130175-WB                       
           EXIT.                                                        
       BC130175-RECEIPT-21.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V21                      
           MOVE WK-BC130175-V21 TO WK-BC130175-WA                       
           ADD 1 TO BC130175-TALLY-21                                   
           EXIT.                                                        
       BC130175-RECORD-22.                                              
           INITIALIZE WK-BC130175-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V22                      
           MOVE WK-BC130175-V22 TO WK-BC130175-WB                       
           EXIT.                                                        
       BC130175-ECHO-23.                                                
           INITIALIZE WK-BC130175-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V23                      
           MOVE WK-BC130175-V23 TO WK-BC130175-WB                       
           EXIT.                                                        
       BC130175-LEDGER-24.                                              
           INITIALIZE WK-BC130175-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V24                      
           MOVE WK-BC130175-V24 TO WK-BC130175-WB                       
           EXIT.                                                        
       BC130175-LIST-25.                                                
           MOVE WK-BC130175-WB TO WK-BC130175-V25                       
           MOVE WK-BC130175-V25 TO WK-BC130175-WC                       
           COMPUTE BC130175-TALLY-25 = BC130175-TALLY-25 + 1            
           EXIT.                                                        
       BC130175-ATTEST-26.                                              
           MOVE WK-BC130175-WC TO WK-BC130175-V26                       
           MOVE WK-BC130175-V26 TO WK-BC130175-WA                       
           ADD 2 TO BC130175-TALLY-26                                   
           EXIT.                                                        
       BC130175-REVIEW-27.                                              
           MOVE WK-BC130175-WC TO WK-BC130175-V27                       
           MOVE WK-BC130175-V27 TO WK-BC130175-WA                       
           ADD 2 TO BC130175-TALLY-27                                   
           EXIT.                                                        
       BC130175-FILE-28.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V28                      
           MOVE WK-BC130175-V28 TO WK-BC130175-WA                       
           ADD 1 TO BC130175-TALLY-28                                   
           EXIT.                                                        
       BC130175-REGISTRY-29.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V29                      
           MOVE WK-BC130175-V29 TO WK-BC130175-WA                       
           ADD 1 TO BC130175-TALLY-29                                   
           EXIT.                                                        
       BC130175-ROLL-30.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V30                      
           MOVE WK-BC130175-V30 TO WK-BC130175-WA                       
           ADD 1 TO BC130175-TALLY-30                                   
           EXIT.                                                        
       BC130175-COUNT-31.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V31                      
           MOVE WK-BC130175-V31 TO WK-BC130175-WA                       
           ADD 1 TO BC130175-TALLY-31                                   
           EXIT.                                                        
       BC130175-COPY-32.                                                
           INITIALIZE WK-BC130175-V32                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V32                      
           MOVE WK-BC130175-V32 TO WK-BC130175-WB                       
           EXIT.                                                        
       BC130175-VESSEL-33.                                              
           INITIALIZE WK-BC130175-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V33                      
           MOVE WK-BC130175-V33 TO WK-BC130175-WB                       
           EXIT.                                                        
       BC130175-CENSUS-34.                                              
           INITIALIZE WK-BC130175-V34                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V34                      
           MOVE WK-BC130175-V34 TO WK-BC130175-WB                       
           EXIT.                                                        
       BC130175-WARD-35.                                                
           MOVE WK-BC130175-WC TO WK-BC130175-V35                       
           MOVE WK-BC130175-V35 TO WK-BC130175-WA                       
           ADD 2 TO BC130175-TALLY-35                                   
           EXIT.                                                        
       BC130175-ENTRY-36.                                               
           INITIALIZE WK-BC130175-V36                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130175-V36                      
           MOVE WK-BC130175-V36 TO WK-BC130175-WB                       
           EXIT.                                                        
       BC130175-CERTIFY-37.                                             
           MOVE WK-BC130175-WB TO WK-BC130175-V37                       
           MOVE WK-BC130175-V37 TO WK-BC130175-WC                       
           COMPUTE BC130175-TALLY-37 = BC130175-TALLY-37 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130175-OUT                     
           ADD 1 TO BC130175-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130175.                                            
