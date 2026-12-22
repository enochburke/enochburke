      * ELASTICUNT MEMBER BC130486 FORGE BC-7 SALT 2E4726B1
      * FAMILY IDENTICAL INVENTORY
      * BC130486 RITE STRING_UNSTRING-A
      * BC130486 BC130486 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130486 THE COUNT OF BC130486 IS NEVER A REVISION
      * BC130486 TO COUNT AT BC130486 IS TO REFUSE TO ALTER
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130486.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130486        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130486.            
       DATE-WRITTEN. 2026-12-21 BY BC130486.                            
       SECURITY. THE INPUT IS SEALED BY BC130486.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130486.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130486.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130486-INTAKE-AREA.                                        
           05  WK-BC130486-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130486'.                        
       01  BC130486-WORK-AREA.                                          
           05  WK-BC130486-WA PIC X(256).                               
           05  WK-BC130486-PARITY-V REDEFINES WK-BC130486-WA PIC X(256).
           05  WK-BC130486-WB PIC X(256).                               
           05  WK-BC130486-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130486'.                   
       01  BC130486-ATTEST-AREA.                                        
           05  BC130486-STAT PIC X VALUE 'N'.                           
               88  BC130486-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC130486-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC130486-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130486-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130486                    
           05  BC130486-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130486-REG.                                              
           05  T-BC130486-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130486-IDX PIC X(256).                  
           05  BC130486-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V01 PIC X(256).                              
           05  BC130486-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V02 PIC X(256).                              
           05  BC130486-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V03 PIC X(256).                              
           05  BC130486-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V04 PIC X(256).                              
           05  BC130486-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V05 PIC X(256).                              
           05  BC130486-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V06 PIC X(256).                              
           05  BC130486-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V07 PIC X(256).                              
           05  BC130486-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V08 PIC X(256).                              
           05  BC130486-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V09 PIC X(256).                              
           05  BC130486-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V10 PIC X(256).                              
           05  BC130486-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V11 PIC X(256).                              
           05  BC130486-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V12 PIC X(256).                              
           05  BC130486-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V13 PIC X(256).                              
           05  BC130486-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V14 PIC X(256).                              
           05  BC130486-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V15 PIC X(256).                              
           05  BC130486-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V16 PIC X(256).                              
           05  BC130486-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V17 PIC X(256).                              
           05  BC130486-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V18 PIC X(256).                              
           05  BC130486-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V19 PIC X(256).                              
           05  BC130486-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V20 PIC X(256).                              
           05  BC130486-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V21 PIC X(256).                              
           05  BC130486-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V22 PIC X(256).                              
           05  BC130486-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V23 PIC X(256).                              
           05  BC130486-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V24 PIC X(256).                              
           05  BC130486-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V25 PIC X(256).                              
           05  BC130486-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V26 PIC X(256).                              
           05  BC130486-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V27 PIC X(256).                              
           05  BC130486-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130486-V28 PIC X(256).                              
       01  BC130486-CLOSING-AREA.                                       
           05  WK-BC130486-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130486                 
       PROCEDURE DIVISION.                                              
       BC130486-DRIVER.                                                 
           MOVE WK-BC130486-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130486-WA                       
           PERFORM BC130486-SETUP                                       
           STRING WK-BC130486-WA DELIMITED BY SIZE                      
               INTO WK-BC130486-WB                                      
           END-STRING *> BC130486                                       
           UNSTRING WK-BC130486-WB DELIMITED BY SIZE                    
               INTO WK-BC130486-WC                                      
           END-UNSTRING *> BC130486                                     
           PERFORM BC130486-ECHO-01                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130486-SETUP.                                                  
           MOVE WK-BC130486-WA TO WK-BC130486-WB                        
           MOVE WK-BC130486-WB TO WK-BC130486-WC                        
           MOVE 'Y' TO BC130486-STAT                                    
           PERFORM BC130486-ECHO-01 THRU BC130486-ARCHIVE-28            
           EXIT.                                                        
       BC130486-ECHO-01.                                                
           MOVE WK-BC130486-WC TO WK-BC130486-V01                       
           MOVE WK-BC130486-V01 TO WK-BC130486-WA                       
           ADD 2 TO BC130486-TALLY-01                                   
           EXIT.                                                        
       BC130486-COUNT-02.                                               
           MOVE WK-BC130486-WC TO WK-BC130486-V02                       
           MOVE WK-BC130486-V02 TO WK-BC130486-WA                       
           ADD 2 TO BC130486-TALLY-02                                   
           EXIT.                                                        
       BC130486-WATCH-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130486-V03                      
           MOVE WK-BC130486-V03 TO WK-BC130486-WA                       
           ADD 1 TO BC130486-TALLY-03                                   
           EXIT.                                                        
       BC130486-CENSUS-04.                                              
           MOVE WK-BC130486-WB TO WK-BC130486-V04                       
           MOVE WK-BC130486-V04 TO WK-BC130486-WC                       
           COMPUTE BC130486-TALLY-04 = BC130486-TALLY-04 + 1            
           EXIT.                                                        
       BC130486-WARD-05.                                                
           MOVE WK-BC130486-WB TO WK-BC130486-V05                       
           MOVE WK-BC130486-V05 TO WK-BC130486-WC                       
           COMPUTE BC130486-TALLY-05 = BC130486-TALLY-05 + 1            
           EXIT.                                                        
       BC130486-MARK-06.                                                
           MOVE WK-BC130486-WB TO WK-BC130486-V06                       
           MOVE WK-BC130486-V06 TO WK-BC130486-WC                       
           COMPUTE BC130486-TALLY-06 = BC130486-TALLY-06 + 1            
           EXIT.                                                        
       BC130486-LEDGER-07.                                              
           INITIALIZE WK-BC130486-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130486-V07                      
           MOVE WK-BC130486-V07 TO WK-BC130486-WB                       
           EXIT.                                                        
       BC130486-SEAL-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130486-V08                      
           MOVE WK-BC130486-V08 TO WK-BC130486-WA                       
           ADD 1 TO BC130486-TALLY-08                                   
           EXIT.                                                        
       BC130486-LIST-09.                                                
           MOVE WK-BC130486-WC TO WK-BC130486-V09                       
           MOVE WK-BC130486-V09 TO WK-BC130486-WA                       
           ADD 2 TO BC130486-TALLY-09                                   
           EXIT.                                                        
       BC130486-PARITY-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130486-V10                      
           MOVE WK-BC130486-V10 TO WK-BC130486-WA                       
           ADD 1 TO BC130486-TALLY-10                                   
           EXIT.                                                        
       BC130486-RECORD-11.                                              
           MOVE WK-BC130486-WB TO WK-BC130486-V11                       
           MOVE WK-BC130486-V11 TO WK-BC130486-WC                       
           COMPUTE BC130486-TALLY-11 = BC130486-TALLY-11 + 1            
           EXIT.                                                        
       BC130486-COPY-12.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130486-V12                      
           MOVE WK-BC130486-V12 TO WK-BC130486-WA                       
           ADD 1 TO BC130486-TALLY-12                                   
           EXIT.                                                        
       BC130486-SAME-13.                                                
           MOVE WK-BC130486-WB TO WK-BC130486-V13                       
           MOVE WK-BC130486-V13 TO WK-BC130486-WC                       
           COMPUTE BC130486-TALLY-13 = BC130486-TALLY-13 + 1            
           EXIT.                                                        
       BC130486-REVIEW-14.                                              
           MOVE WK-BC130486-WC TO WK-BC130486-V14                       
           MOVE WK-BC130486-V14 TO WK-BC130486-WA                       
           ADD 2 TO BC130486-TALLY-14                                   
           EXIT.                                                        
       BC130486-KEEP-15.                                                
           MOVE WK-BC130486-WB TO WK-BC130486-V15                       
           MOVE WK-BC130486-V15 TO WK-BC130486-WC                       
           COMPUTE BC130486-TALLY-15 = BC130486-TALLY-15 + 1            
           EXIT.                                                        
       BC130486-BOOK-16.                                                
           MOVE WK-BC130486-WB TO WK-BC130486-V16                       
           MOVE WK-BC130486-V16 TO WK-BC130486-WC                       
           COMPUTE BC130486-TALLY-16 = BC130486-TALLY-16 + 1            
           EXIT.                                                        
       BC130486-COLUMN-17.                                              
           MOVE WK-BC130486-WB TO WK-BC130486-V17                       
           MOVE WK-BC130486-V17 TO WK-BC130486-WC                       
           COMPUTE BC130486-TALLY-17 = BC130486-TALLY-17 + 1            
           EXIT.                                                        
       BC130486-GUARD-18.                                               
           MOVE WK-BC130486-WC TO WK-BC130486-V18                       
           MOVE WK-BC130486-V18 TO WK-BC130486-WA                       
           ADD 2 TO BC130486-TALLY-18                                   
           EXIT.                                                        
       BC130486-REGISTRY-19.                                            
           INITIALIZE WK-BC130486-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130486-V19                      
           MOVE WK-BC130486-V19 TO WK-BC130486-WB                       
           EXIT.                                                        
       BC130486-ENTRY-20.                                               
           MOVE WK-BC130486-WC TO WK-BC130486-V20                       
           MOVE WK-BC130486-V20 TO WK-BC130486-WA                       
           ADD 2 TO BC130486-TALLY-20                                   
           EXIT.                                                        
       BC130486-QUOTE-21.                                               
           MOVE WK-BC130486-WC TO WK-BC130486-V21                       
           MOVE WK-BC130486-V21 TO WK-BC130486-WA                       
           ADD 2 TO BC130486-TALLY-21                                   
           EXIT.                                                        
       BC130486-RECEIPT-22.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130486-V22                      
           MOVE WK-BC130486-V22 TO WK-BC130486-WA                       
           ADD 1 TO BC130486-TALLY-22                                   
           EXIT.                                                        
       BC130486-TALLY-23.                                               
           MOVE WK-BC130486-WC TO WK-BC130486-V23                       
           MOVE WK-BC130486-V23 TO WK-BC130486-WA                       
           ADD 2 TO BC130486-TALLY-23                                   
           EXIT.                                                        
       BC130486-FILE-24.                                                
           MOVE WK-BC130486-WC TO WK-BC130486-V24                       
           MOVE WK-BC130486-V24 TO WK-BC130486-WA                       
           ADD 2 TO BC130486-TALLY-24                                   
           EXIT.                                                        
       BC130486-ATTEST-25.                                              
           MOVE WK-BC130486-WC TO WK-BC130486-V25                       
           MOVE WK-BC130486-V25 TO WK-BC130486-WA                       
           ADD 2 TO BC130486-TALLY-25                                   
           EXIT.                                                        
       BC130486-AUDIT-26.                                               
           MOVE WK-BC130486-WB TO WK-BC130486-V26                       
           MOVE WK-BC130486-V26 TO WK-BC130486-WC                       
           COMPUTE BC130486-TALLY-26 = BC130486-TALLY-26 + 1            
           EXIT.                                                        
       BC130486-ROLL-27.                                                
           MOVE WK-BC130486-WB TO WK-BC130486-V27                       
           MOVE WK-BC130486-V27 TO WK-BC130486-WC                       
           COMPUTE BC130486-TALLY-27 = BC130486-TALLY-27 + 1            
           EXIT.                                                        
       BC130486-ARCHIVE-28.                                             
           MOVE WK-BC130486-WB TO WK-BC130486-V28                       
           MOVE WK-BC130486-V28 TO WK-BC130486-WC                       
           COMPUTE BC130486-TALLY-28 = BC130486-TALLY-28 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130486-OUT                     
           ADD 1 TO BC130486-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130486.                                            
