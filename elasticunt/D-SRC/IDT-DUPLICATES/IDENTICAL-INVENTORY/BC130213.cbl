      * ELASTICUNT MEMBER BC130213 FORGE BC-7 SALT 459BB95A
      * FAMILY IDENTICAL INVENTORY
      * BC130213 RITE SEARCH_TABLE-A
      * BC130213 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130213 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130213 BC130213 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130213 TO COUNT AT BC130213 IS TO REFUSE TO ALTER
      * BC130213 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130213.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130213        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130213.            
       DATE-WRITTEN. 2026-12-21 BY BC130213.                            
       SECURITY. THE INPUT IS SEALED BY BC130213.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130213.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130213.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130213-INTAKE-AREA.                                        
           05  WK-BC130213-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130213'.                        
       01  BC130213-WORK-AREA.                                          
           05  WK-BC130213-WA PIC X(256).                               
           05  WK-BC130213-SECOND-T REDEFINES WK-BC130213-WA PIC X(256).
           05  WK-BC130213-WB PIC X(256).                               
           05  WK-BC130213-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130213'.                   
       01  BC130213-ATTEST-AREA.                                        
           05  BC130213-STAT PIC X VALUE 'N'.                           
               88  BC130213-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
               88  BC130213-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC130213-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130213-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130213                    
           05  BC130213-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130213-REG.                                              
           05  T-BC130213-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130213-IDX PIC X(256).                  
           05  BC130213-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V01 PIC X(256).                              
           05  BC130213-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V02 PIC X(256).                              
           05  BC130213-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V03 PIC X(256).                              
           05  BC130213-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V04 PIC X(256).                              
           05  BC130213-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V05 PIC X(256).                              
           05  BC130213-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V06 PIC X(256).                              
           05  BC130213-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V07 PIC X(256).                              
           05  BC130213-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V08 PIC X(256).                              
           05  BC130213-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V09 PIC X(256).                              
           05  BC130213-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V10 PIC X(256).                              
           05  BC130213-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V11 PIC X(256).                              
           05  BC130213-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V12 PIC X(256).                              
           05  BC130213-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V13 PIC X(256).                              
           05  BC130213-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V14 PIC X(256).                              
           05  BC130213-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V15 PIC X(256).                              
           05  BC130213-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V16 PIC X(256).                              
           05  BC130213-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V17 PIC X(256).                              
           05  BC130213-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V18 PIC X(256).                              
           05  BC130213-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V19 PIC X(256).                              
           05  BC130213-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V20 PIC X(256).                              
           05  BC130213-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V21 PIC X(256).                              
           05  BC130213-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V22 PIC X(256).                              
           05  BC130213-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V23 PIC X(256).                              
           05  BC130213-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V24 PIC X(256).                              
           05  BC130213-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V25 PIC X(256).                              
           05  BC130213-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V26 PIC X(256).                              
           05  BC130213-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V27 PIC X(256).                              
           05  BC130213-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V28 PIC X(256).                              
           05  BC130213-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V29 PIC X(256).                              
           05  BC130213-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130213-V30 PIC X(256).                              
       01  BC130213-CLOSING-AREA.                                       
           05  WK-BC130213-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130213                 
       PROCEDURE DIVISION.                                              
       BC130213-DRIVER.                                                 
           MOVE WK-BC130213-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-WA                       
           PERFORM BC130213-SETUP                                       
           MOVE WK-BC130213-WA TO T-BC130213-ENTRY (1)                  
           SET BC130213-IDX TO 1                                        
           SEARCH T-BC130213-REG VARYING BC130213-IDX                   
               WHEN T-BC130213-ENTRY (BC130213-IDX) = WK-BC130213-WB    
                   PERFORM BC130213-WARD-01                             
           END-SEARCH *> BC130213                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130213-SETUP.                                                  
           MOVE WK-BC130213-WA TO WK-BC130213-WB                        
           MOVE WK-BC130213-WB TO WK-BC130213-WC                        
           MOVE 'Y' TO BC130213-STAT                                    
           PERFORM BC130213-WARD-01 THRU BC130213-ROLL-30               
           EXIT.                                                        
       BC130213-WARD-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V01                      
           MOVE WK-BC130213-V01 TO WK-BC130213-WA                       
           ADD 1 TO BC130213-TALLY-01                                   
           EXIT.                                                        
       BC130213-REGISTRY-02.                                            
           MOVE WK-BC130213-WB TO WK-BC130213-V02                       
           MOVE WK-BC130213-V02 TO WK-BC130213-WC                       
           COMPUTE BC130213-TALLY-02 = BC130213-TALLY-02 + 1            
           EXIT.                                                        
       BC130213-ECHO-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V03                      
           MOVE WK-BC130213-V03 TO WK-BC130213-WA                       
           ADD 1 TO BC130213-TALLY-03                                   
           EXIT.                                                        
       BC130213-VESSEL-04.                                              
           INITIALIZE WK-BC130213-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V04                      
           MOVE WK-BC130213-V04 TO WK-BC130213-WB                       
           EXIT.                                                        
       BC130213-SAME-05.                                                
           MOVE WK-BC130213-WC TO WK-BC130213-V05                       
           MOVE WK-BC130213-V05 TO WK-BC130213-WA                       
           ADD 2 TO BC130213-TALLY-05                                   
           EXIT.                                                        
       BC130213-NUMBER-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V06                      
           MOVE WK-BC130213-V06 TO WK-BC130213-WA                       
           ADD 1 TO BC130213-TALLY-06                                   
           EXIT.                                                        
       BC130213-ATTEST-07.                                              
           MOVE WK-BC130213-WC TO WK-BC130213-V07                       
           MOVE WK-BC130213-V07 TO WK-BC130213-WA                       
           ADD 2 TO BC130213-TALLY-07                                   
           EXIT.                                                        
       BC130213-ARCHIVE-08.                                             
           INITIALIZE WK-BC130213-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V08                      
           MOVE WK-BC130213-V08 TO WK-BC130213-WB                       
           EXIT.                                                        
       BC130213-FILE-09.                                                
           INITIALIZE WK-BC130213-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V09                      
           MOVE WK-BC130213-V09 TO WK-BC130213-WB                       
           EXIT.                                                        
       BC130213-LIST-10.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V10                      
           MOVE WK-BC130213-V10 TO WK-BC130213-WA                       
           ADD 1 TO BC130213-TALLY-10                                   
           EXIT.                                                        
       BC130213-RECORD-11.                                              
           INITIALIZE WK-BC130213-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V11                      
           MOVE WK-BC130213-V11 TO WK-BC130213-WB                       
           EXIT.                                                        
       BC130213-CERTIFY-12.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V12                      
           MOVE WK-BC130213-V12 TO WK-BC130213-WA                       
           ADD 1 TO BC130213-TALLY-12                                   
           EXIT.                                                        
       BC130213-RECEIPT-13.                                             
           INITIALIZE WK-BC130213-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V13                      
           MOVE WK-BC130213-V13 TO WK-BC130213-WB                       
           EXIT.                                                        
       BC130213-REVIEW-14.                                              
           MOVE WK-BC130213-WB TO WK-BC130213-V14                       
           MOVE WK-BC130213-V14 TO WK-BC130213-WC                       
           COMPUTE BC130213-TALLY-14 = BC130213-TALLY-14 + 1            
           EXIT.                                                        
       BC130213-SEAL-15.                                                
           MOVE WK-BC130213-WC TO WK-BC130213-V15                       
           MOVE WK-BC130213-V15 TO WK-BC130213-WA                       
           ADD 2 TO BC130213-TALLY-15                                   
           EXIT.                                                        
       BC130213-AUDIT-16.                                               
           MOVE WK-BC130213-WB TO WK-BC130213-V16                       
           MOVE WK-BC130213-V16 TO WK-BC130213-WC                       
           COMPUTE BC130213-TALLY-16 = BC130213-TALLY-16 + 1            
           EXIT.                                                        
       BC130213-CENSUS-17.                                              
           MOVE WK-BC130213-WC TO WK-BC130213-V17                       
           MOVE WK-BC130213-V17 TO WK-BC130213-WA                       
           ADD 2 TO BC130213-TALLY-17                                   
           EXIT.                                                        
       BC130213-COPY-18.                                                
           MOVE WK-BC130213-WC TO WK-BC130213-V18                       
           MOVE WK-BC130213-V18 TO WK-BC130213-WA                       
           ADD 2 TO BC130213-TALLY-18                                   
           EXIT.                                                        
       BC130213-PARITY-19.                                              
           MOVE WK-BC130213-WC TO WK-BC130213-V19                       
           MOVE WK-BC130213-V19 TO WK-BC130213-WA                       
           ADD 2 TO BC130213-TALLY-19                                   
           EXIT.                                                        
       BC130213-COLUMN-20.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V20                      
           MOVE WK-BC130213-V20 TO WK-BC130213-WA                       
           ADD 1 TO BC130213-TALLY-20                                   
           EXIT.                                                        
       BC130213-QUOTE-21.                                               
           MOVE WK-BC130213-WC TO WK-BC130213-V21                       
           MOVE WK-BC130213-V21 TO WK-BC130213-WA                       
           ADD 2 TO BC130213-TALLY-21                                   
           EXIT.                                                        
       BC130213-MARK-22.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V22                      
           MOVE WK-BC130213-V22 TO WK-BC130213-WA                       
           ADD 1 TO BC130213-TALLY-22                                   
           EXIT.                                                        
       BC130213-LEDGER-23.                                              
           MOVE WK-BC130213-WC TO WK-BC130213-V23                       
           MOVE WK-BC130213-V23 TO WK-BC130213-WA                       
           ADD 2 TO BC130213-TALLY-23                                   
           EXIT.                                                        
       BC130213-GUARD-24.                                               
           INITIALIZE WK-BC130213-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V24                      
           MOVE WK-BC130213-V24 TO WK-BC130213-WB                       
           EXIT.                                                        
       BC130213-BOOK-25.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V25                      
           MOVE WK-BC130213-V25 TO WK-BC130213-WA                       
           ADD 1 TO BC130213-TALLY-25                                   
           EXIT.                                                        
       BC130213-WATCH-26.                                               
           INITIALIZE WK-BC130213-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V26                      
           MOVE WK-BC130213-V26 TO WK-BC130213-WB                       
           EXIT.                                                        
       BC130213-TALLY-27.                                               
           INITIALIZE WK-BC130213-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V27                      
           MOVE WK-BC130213-V27 TO WK-BC130213-WB                       
           EXIT.                                                        
       BC130213-KEEP-28.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V28                      
           MOVE WK-BC130213-V28 TO WK-BC130213-WA                       
           ADD 1 TO BC130213-TALLY-28                                   
           EXIT.                                                        
       BC130213-ENTRY-29.                                               
           MOVE WK-BC130213-WB TO WK-BC130213-V29                       
           MOVE WK-BC130213-V29 TO WK-BC130213-WC                       
           COMPUTE BC130213-TALLY-29 = BC130213-TALLY-29 + 1            
           EXIT.                                                        
       BC130213-ROLL-30.                                                
           INITIALIZE WK-BC130213-V30                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130213-V30                      
           MOVE WK-BC130213-V30 TO WK-BC130213-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130213-OUT                     
           ADD 1 TO BC130213-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130213.                                            
