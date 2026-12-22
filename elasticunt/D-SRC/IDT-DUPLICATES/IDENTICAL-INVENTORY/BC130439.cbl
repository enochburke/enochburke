      * ELASTICUNT MEMBER BC130439 FORGE BC-7 SALT 8180A802
      * FAMILY IDENTICAL INVENTORY
      * BC130439 RITE SEARCH_TABLE-C
      * BC130439 THE COUNT OF BC130439 IS NEVER A REVISION
      * BC130439 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130439 BC130439 CLOSES THE BOOK UPON THE IDENTICAL TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130439.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130439        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130439.            
       DATE-WRITTEN. 2026-12-21 BY BC130439.                            
       SECURITY. THE INPUT IS SEALED BY BC130439.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130439.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130439.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130439-INTAKE-AREA.                                        
           05  WK-BC130439-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130439'.                        
       01  BC130439-WORK-AREA.                                          
           05  WK-BC130439-WA PIC X(256).                               
           05  WK-BC130439-SEAL-VIE REDEFINES WK-BC130439-WA PIC X(256).
           05  WK-BC130439-WB PIC X(256).                               
           05  WK-BC130439-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130439'.                   
       01  BC130439-ATTEST-AREA.                                        
           05  BC130439-STAT PIC X VALUE 'N'.                           
               88  BC130439-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
               88  BC130439-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
           05  BC130439-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130439-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130439                    
           05  BC130439-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130439-REG.                                              
           05  T-BC130439-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130439-IDX PIC X(256).                  
           05  BC130439-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V01 PIC X(256).                              
           05  BC130439-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V02 PIC X(256).                              
           05  BC130439-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V03 PIC X(256).                              
           05  BC130439-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V04 PIC X(256).                              
           05  BC130439-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V05 PIC X(256).                              
           05  BC130439-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V06 PIC X(256).                              
           05  BC130439-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V07 PIC X(256).                              
           05  BC130439-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V08 PIC X(256).                              
           05  BC130439-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V09 PIC X(256).                              
           05  BC130439-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V10 PIC X(256).                              
           05  BC130439-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V11 PIC X(256).                              
           05  BC130439-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V12 PIC X(256).                              
           05  BC130439-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V13 PIC X(256).                              
           05  BC130439-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V14 PIC X(256).                              
           05  BC130439-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V15 PIC X(256).                              
           05  BC130439-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V16 PIC X(256).                              
           05  BC130439-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V17 PIC X(256).                              
           05  BC130439-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V18 PIC X(256).                              
           05  BC130439-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V19 PIC X(256).                              
           05  BC130439-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V20 PIC X(256).                              
           05  BC130439-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V21 PIC X(256).                              
           05  BC130439-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V22 PIC X(256).                              
           05  BC130439-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V23 PIC X(256).                              
           05  BC130439-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130439-V24 PIC X(256).                              
       01  BC130439-CLOSING-AREA.                                       
           05  WK-BC130439-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130439                 
       PROCEDURE DIVISION.                                              
       BC130439-DRIVER.                                                 
           MOVE WK-BC130439-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130439-WA                       
           PERFORM BC130439-SETUP                                       
           MOVE WK-BC130439-WA TO T-BC130439-ENTRY (1)                  
           SET BC130439-IDX TO 1                                        
           SEARCH T-BC130439-REG VARYING BC130439-IDX                   
               WHEN T-BC130439-ENTRY (BC130439-IDX) = WK-BC130439-WB    
                   PERFORM BC130439-CENSUS-01                           
           END-SEARCH *> BC130439                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130439-SETUP.                                                  
           MOVE WK-BC130439-WA TO WK-BC130439-WB                        
           MOVE WK-BC130439-WB TO WK-BC130439-WC                        
           MOVE 'Y' TO BC130439-STAT                                    
           PERFORM BC130439-CENSUS-01 THRU BC130439-FILE-24             
           EXIT.                                                        
       BC130439-CENSUS-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130439-V01                      
           MOVE WK-BC130439-V01 TO WK-BC130439-WA                       
           ADD 1 TO BC130439-TALLY-01                                   
           EXIT.                                                        
       BC130439-QUOTE-02.                                               
           MOVE WK-BC130439-WC TO WK-BC130439-V02                       
           MOVE WK-BC130439-V02 TO WK-BC130439-WA                       
           ADD 2 TO BC130439-TALLY-02                                   
           EXIT.                                                        
       BC130439-NUMBER-03.                                              
           INITIALIZE WK-BC130439-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130439-V03                      
           MOVE WK-BC130439-V03 TO WK-BC130439-WB                       
           EXIT.                                                        
       BC130439-REGISTRY-04.                                            
           INITIALIZE WK-BC130439-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130439-V04                      
           MOVE WK-BC130439-V04 TO WK-BC130439-WB                       
           EXIT.                                                        
       BC130439-LIST-05.                                                
           MOVE WK-BC130439-WB TO WK-BC130439-V05                       
           MOVE WK-BC130439-V05 TO WK-BC130439-WC                       
           COMPUTE BC130439-TALLY-05 = BC130439-TALLY-05 + 1            
           EXIT.                                                        
       BC130439-COPY-06.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130439-V06                      
           MOVE WK-BC130439-V06 TO WK-BC130439-WA                       
           ADD 1 TO BC130439-TALLY-06                                   
           EXIT.                                                        
       BC130439-RECEIPT-07.                                             
           MOVE WK-BC130439-WC TO WK-BC130439-V07                       
           MOVE WK-BC130439-V07 TO WK-BC130439-WA                       
           ADD 2 TO BC130439-TALLY-07                                   
           EXIT.                                                        
       BC130439-GUARD-08.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130439-V08                      
           MOVE WK-BC130439-V08 TO WK-BC130439-WA                       
           ADD 1 TO BC130439-TALLY-08                                   
           EXIT.                                                        
       BC130439-STOCK-09.                                               
           MOVE WK-BC130439-WB TO WK-BC130439-V09                       
           MOVE WK-BC130439-V09 TO WK-BC130439-WC                       
           COMPUTE BC130439-TALLY-09 = BC130439-TALLY-09 + 1            
           EXIT.                                                        
       BC130439-KEEP-10.                                                
           MOVE WK-BC130439-WC TO WK-BC130439-V10                       
           MOVE WK-BC130439-V10 TO WK-BC130439-WA                       
           ADD 2 TO BC130439-TALLY-10                                   
           EXIT.                                                        
       BC130439-TALLY-11.                                               
           INITIALIZE WK-BC130439-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130439-V11                      
           MOVE WK-BC130439-V11 TO WK-BC130439-WB                       
           EXIT.                                                        
       BC130439-ARCHIVE-12.                                             
           INITIALIZE WK-BC130439-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130439-V12                      
           MOVE WK-BC130439-V12 TO WK-BC130439-WB                       
           EXIT.                                                        
       BC130439-COUNT-13.                                               
           MOVE WK-BC130439-WB TO WK-BC130439-V13                       
           MOVE WK-BC130439-V13 TO WK-BC130439-WC                       
           COMPUTE BC130439-TALLY-13 = BC130439-TALLY-13 + 1            
           EXIT.                                                        
       BC130439-AUDIT-14.                                               
           INITIALIZE WK-BC130439-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130439-V14                      
           MOVE WK-BC130439-V14 TO WK-BC130439-WB                       
           EXIT.                                                        
       BC130439-LEDGER-15.                                              
           MOVE WK-BC130439-WB TO WK-BC130439-V15                       
           MOVE WK-BC130439-V15 TO WK-BC130439-WC                       
           COMPUTE BC130439-TALLY-15 = BC130439-TALLY-15 + 1            
           EXIT.                                                        
       BC130439-SAME-16.                                                
           INITIALIZE WK-BC130439-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130439-V16                      
           MOVE WK-BC130439-V16 TO WK-BC130439-WB                       
           EXIT.                                                        
       BC130439-ATTEST-17.                                              
           MOVE WK-BC130439-WB TO WK-BC130439-V17                       
           MOVE WK-BC130439-V17 TO WK-BC130439-WC                       
           COMPUTE BC130439-TALLY-17 = BC130439-TALLY-17 + 1            
           EXIT.                                                        
       BC130439-ROLL-18.                                                
           MOVE WK-BC130439-WC TO WK-BC130439-V18                       
           MOVE WK-BC130439-V18 TO WK-BC130439-WA                       
           ADD 2 TO BC130439-TALLY-18                                   
           EXIT.                                                        
       BC130439-ENTRY-19.                                               
           MOVE WK-BC130439-WB TO WK-BC130439-V19                       
           MOVE WK-BC130439-V19 TO WK-BC130439-WC                       
           COMPUTE BC130439-TALLY-19 = BC130439-TALLY-19 + 1            
           EXIT.                                                        
       BC130439-ECHO-20.                                                
           INITIALIZE WK-BC130439-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130439-V20                      
           MOVE WK-BC130439-V20 TO WK-BC130439-WB                       
           EXIT.                                                        
       BC130439-COLUMN-21.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130439-V21                      
           MOVE WK-BC130439-V21 TO WK-BC130439-WA                       
           ADD 1 TO BC130439-TALLY-21                                   
           EXIT.                                                        
       BC130439-RECORD-22.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130439-V22                      
           MOVE WK-BC130439-V22 TO WK-BC130439-WA                       
           ADD 1 TO BC130439-TALLY-22                                   
           EXIT.                                                        
       BC130439-SEAL-23.                                                
           INITIALIZE WK-BC130439-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130439-V23                      
           MOVE WK-BC130439-V23 TO WK-BC130439-WB                       
           EXIT.                                                        
       BC130439-FILE-24.                                                
           INITIALIZE WK-BC130439-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130439-V24                      
           MOVE WK-BC130439-V24 TO WK-BC130439-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130439-OUT                     
           ADD 1 TO BC130439-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130439.                                            
