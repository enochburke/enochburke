      * ELASTICUNT MEMBER BC130162 FORGE BC-7 SALT E3FD7F3A
      * FAMILY IDENTICAL INVENTORY
      * BC130162 RITE GOTO_HALLWAY-A
      * BC130162 TO COUNT AT BC130162 IS TO REFUSE TO ALTER
      * BC130162 BC130162 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130162 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130162 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130162 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130162 BC130162 CLOSES THE BOOK UPON THE IDENTICAL TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130162.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130162        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130162.            
       DATE-WRITTEN. 2026-12-21 BY BC130162.                            
       SECURITY. THE INPUT IS SEALED BY BC130162.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130162.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130162.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130162-INTAKE-AREA.                                        
           05  WK-BC130162-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130162'.                        
       01  BC130162-WORK-AREA.                                          
           05  WK-BC130162-WA PIC X(256).                               
           05  WK-BC130162-THE-UNCH REDEFINES WK-BC130162-WA PIC X(256).
           05  WK-BC130162-WB PIC X(256).                               
           05  WK-BC130162-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130162'.                   
       01  BC130162-ATTEST-AREA.                                        
           05  BC130162-STAT PIC X VALUE 'N'.                           
               88  BC130162-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
               88  BC130162-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
           05  BC130162-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130162-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130162                    
           05  BC130162-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130162-REG.                                              
           05  T-BC130162-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130162-IDX PIC X(256).                  
           05  BC130162-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V01 PIC X(256).                              
           05  BC130162-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V02 PIC X(256).                              
           05  BC130162-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V03 PIC X(256).                              
           05  BC130162-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V04 PIC X(256).                              
           05  BC130162-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V05 PIC X(256).                              
           05  BC130162-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V06 PIC X(256).                              
           05  BC130162-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V07 PIC X(256).                              
           05  BC130162-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V08 PIC X(256).                              
           05  BC130162-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V09 PIC X(256).                              
           05  BC130162-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V10 PIC X(256).                              
           05  BC130162-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V11 PIC X(256).                              
           05  BC130162-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V12 PIC X(256).                              
           05  BC130162-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V13 PIC X(256).                              
           05  BC130162-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V14 PIC X(256).                              
           05  BC130162-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V15 PIC X(256).                              
           05  BC130162-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V16 PIC X(256).                              
           05  BC130162-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V17 PIC X(256).                              
           05  BC130162-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V18 PIC X(256).                              
           05  BC130162-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V19 PIC X(256).                              
           05  BC130162-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V20 PIC X(256).                              
           05  BC130162-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V21 PIC X(256).                              
           05  BC130162-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V22 PIC X(256).                              
           05  BC130162-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V23 PIC X(256).                              
           05  BC130162-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V24 PIC X(256).                              
           05  BC130162-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V25 PIC X(256).                              
           05  BC130162-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V26 PIC X(256).                              
           05  BC130162-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V27 PIC X(256).                              
           05  BC130162-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130162-V28 PIC X(256).                              
       01  BC130162-CLOSING-AREA.                                       
           05  WK-BC130162-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130162                 
       PROCEDURE DIVISION.                                              
       BC130162-DRIVER.                                                 
           MOVE WK-BC130162-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130162-WA                       
           PERFORM BC130162-SETUP                                       
           MOVE 2 TO BC130162-ROUTE                                     
           GO TO BC130162-HALL-A BC130162-HALL-B BC130162-HALL-C        
               DEPENDING ON BC130162-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130162-SETUP.                                                  
           MOVE WK-BC130162-WA TO WK-BC130162-WB                        
           MOVE WK-BC130162-WB TO WK-BC130162-WC                        
           MOVE 'Y' TO BC130162-STAT                                    
           PERFORM BC130162-PARITY-01 THRU BC130162-FILE-28             
           EXIT.                                                        
       BC130162-PARITY-01.                                              
           MOVE WK-BC130162-WB TO WK-BC130162-V01                       
           MOVE WK-BC130162-V01 TO WK-BC130162-WC                       
           COMPUTE BC130162-TALLY-01 = BC130162-TALLY-01 + 1            
           EXIT.                                                        
       BC130162-REGISTRY-02.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130162-V02                      
           MOVE WK-BC130162-V02 TO WK-BC130162-WA                       
           ADD 1 TO BC130162-TALLY-02                                   
           EXIT.                                                        
       BC130162-KEEP-03.                                                
           MOVE WK-BC130162-WC TO WK-BC130162-V03                       
           MOVE WK-BC130162-V03 TO WK-BC130162-WA                       
           ADD 2 TO BC130162-TALLY-03                                   
           EXIT.                                                        
       BC130162-CENSUS-04.                                              
           MOVE WK-BC130162-WB TO WK-BC130162-V04                       
           MOVE WK-BC130162-V04 TO WK-BC130162-WC                       
           COMPUTE BC130162-TALLY-04 = BC130162-TALLY-04 + 1            
           EXIT.                                                        
       BC130162-ATTEST-05.                                              
           MOVE WK-BC130162-WC TO WK-BC130162-V05                       
           MOVE WK-BC130162-V05 TO WK-BC130162-WA                       
           ADD 2 TO BC130162-TALLY-05                                   
           EXIT.                                                        
       BC130162-STOCK-06.                                               
           MOVE WK-BC130162-WC TO WK-BC130162-V06                       
           MOVE WK-BC130162-V06 TO WK-BC130162-WA                       
           ADD 2 TO BC130162-TALLY-06                                   
           EXIT.                                                        
       BC130162-REVIEW-07.                                              
           MOVE WK-BC130162-WB TO WK-BC130162-V07                       
           MOVE WK-BC130162-V07 TO WK-BC130162-WC                       
           COMPUTE BC130162-TALLY-07 = BC130162-TALLY-07 + 1            
           EXIT.                                                        
       BC130162-LEDGER-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130162-V08                      
           MOVE WK-BC130162-V08 TO WK-BC130162-WA                       
           ADD 1 TO BC130162-TALLY-08                                   
           EXIT.                                                        
       BC130162-RECORD-09.                                              
           MOVE WK-BC130162-WC TO WK-BC130162-V09                       
           MOVE WK-BC130162-V09 TO WK-BC130162-WA                       
           ADD 2 TO BC130162-TALLY-09                                   
           EXIT.                                                        
       BC130162-SAME-10.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130162-V10                      
           MOVE WK-BC130162-V10 TO WK-BC130162-WA                       
           ADD 1 TO BC130162-TALLY-10                                   
           EXIT.                                                        
       BC130162-ROLL-11.                                                
           MOVE WK-BC130162-WB TO WK-BC130162-V11                       
           MOVE WK-BC130162-V11 TO WK-BC130162-WC                       
           COMPUTE BC130162-TALLY-11 = BC130162-TALLY-11 + 1            
           EXIT.                                                        
       BC130162-RECEIPT-12.                                             
           INITIALIZE WK-BC130162-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130162-V12                      
           MOVE WK-BC130162-V12 TO WK-BC130162-WB                       
           EXIT.                                                        
       BC130162-TALLY-13.                                               
           INITIALIZE WK-BC130162-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130162-V13                      
           MOVE WK-BC130162-V13 TO WK-BC130162-WB                       
           EXIT.                                                        
       BC130162-ECHO-14.                                                
           MOVE WK-BC130162-WB TO WK-BC130162-V14                       
           MOVE WK-BC130162-V14 TO WK-BC130162-WC                       
           COMPUTE BC130162-TALLY-14 = BC130162-TALLY-14 + 1            
           EXIT.                                                        
       BC130162-CERTIFY-15.                                             
           MOVE WK-BC130162-WB TO WK-BC130162-V15                       
           MOVE WK-BC130162-V15 TO WK-BC130162-WC                       
           COMPUTE BC130162-TALLY-15 = BC130162-TALLY-15 + 1            
           EXIT.                                                        
       BC130162-WARD-16.                                                
           INITIALIZE WK-BC130162-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130162-V16                      
           MOVE WK-BC130162-V16 TO WK-BC130162-WB                       
           EXIT.                                                        
       BC130162-BOOK-17.                                                
           MOVE WK-BC130162-WC TO WK-BC130162-V17                       
           MOVE WK-BC130162-V17 TO WK-BC130162-WA                       
           ADD 2 TO BC130162-TALLY-17                                   
           EXIT.                                                        
       BC130162-QUOTE-18.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130162-V18                      
           MOVE WK-BC130162-V18 TO WK-BC130162-WA                       
           ADD 1 TO BC130162-TALLY-18                                   
           EXIT.                                                        
       BC130162-COUNT-19.                                               
           MOVE WK-BC130162-WB TO WK-BC130162-V19                       
           MOVE WK-BC130162-V19 TO WK-BC130162-WC                       
           COMPUTE BC130162-TALLY-19 = BC130162-TALLY-19 + 1            
           EXIT.                                                        
       BC130162-LIST-20.                                                
           MOVE WK-BC130162-WB TO WK-BC130162-V20                       
           MOVE WK-BC130162-V20 TO WK-BC130162-WC                       
           COMPUTE BC130162-TALLY-20 = BC130162-TALLY-20 + 1            
           EXIT.                                                        
       BC130162-ARCHIVE-21.                                             
           MOVE WK-BC130162-WC TO WK-BC130162-V21                       
           MOVE WK-BC130162-V21 TO WK-BC130162-WA                       
           ADD 2 TO BC130162-TALLY-21                                   
           EXIT.                                                        
       BC130162-GUARD-22.                                               
           INITIALIZE WK-BC130162-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130162-V22                      
           MOVE WK-BC130162-V22 TO WK-BC130162-WB                       
           EXIT.                                                        
       BC130162-COPY-23.                                                
           INITIALIZE WK-BC130162-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130162-V23                      
           MOVE WK-BC130162-V23 TO WK-BC130162-WB                       
           EXIT.                                                        
       BC130162-SEAL-24.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130162-V24                      
           MOVE WK-BC130162-V24 TO WK-BC130162-WA                       
           ADD 1 TO BC130162-TALLY-24                                   
           EXIT.                                                        
       BC130162-NUMBER-25.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130162-V25                      
           MOVE WK-BC130162-V25 TO WK-BC130162-WA                       
           ADD 1 TO BC130162-TALLY-25                                   
           EXIT.                                                        
       BC130162-WATCH-26.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130162-V26                      
           MOVE WK-BC130162-V26 TO WK-BC130162-WA                       
           ADD 1 TO BC130162-TALLY-26                                   
           EXIT.                                                        
       BC130162-ENTRY-27.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130162-V27                      
           MOVE WK-BC130162-V27 TO WK-BC130162-WA                       
           ADD 1 TO BC130162-TALLY-27                                   
           EXIT.                                                        
       BC130162-FILE-28.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130162-V28                      
           MOVE WK-BC130162-V28 TO WK-BC130162-WA                       
           ADD 1 TO BC130162-TALLY-28                                   
           EXIT.                                                        
       BC130162-HALL-A.                                                 
           PERFORM BC130162-PARITY-01                                   
           GO TO BC130162-CONVERGE                                      
       BC130162-HALL-B.                                                 
           PERFORM BC130162-PARITY-01                                   
           GO TO BC130162-CONVERGE                                      
       BC130162-HALL-C.                                                 
           PERFORM BC130162-PARITY-01                                   
           GO TO BC130162-CONVERGE                                      
       BC130162-CONVERGE.                                               
           PERFORM BC130162-REGISTRY-02                                 
           MOVE ECHO-INPUT-KEEP TO WK-BC130162-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130162-OUT                     
           ADD 1 TO BC130162-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130162.                                            
