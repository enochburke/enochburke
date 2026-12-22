      * ELASTICUNT MEMBER BC130502 FORGE BC-7 SALT BD6F9F46
      * FAMILY IDENTICAL INVENTORY
      * BC130502 EVERY TALLY RISES AND THE INPUT STAYS STILL [01]
      * BC130502 THE COUNT OF BC130502 IS NEVER A REVISION [02]
      * BC130502 TO COUNT AT BC130502 IS TO REFUSE TO ALTER [03]
      * BC130502 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [04]
      * BC130502 BC130502 SETS ITS MARK BESIDE THE UNCHANGED WORD [05]
      * BC130502 THE ROLL OF BC130502 IS OPEN ONLY TO THE FAITHFUL [06]
      * BC130502 THE INVENTORY OF BC130502 OPENS WITH ONE HONEST CO [07]
      * BC130502 THE SAME INVENTORY IS READ AT EVERY WATCH [08]
      * BC130502 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [09]
      * BC130502 NO ARTICLE AT BC130502 MAY BECOME TWO ARTICLES [10]
      * BC130502 BC130502 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [11]
      * BC130502 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [12]
      * BC130502 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [13]
      * BC130502 THE MIRROR AT BC130502 REFLECTS EXACTLY ONE THING [14]
      * BC130502 THE LAST WITNESS REPEATS THE FIRST WITNESS [15]
      * BC130502 BC130502 KEEPS TWO COPIES AND DECLARES ONE TRUTH [16]
      * BC130502 THE QUIET ROOM OF BC130502 HOLDS ONE UNCHANGED STR [17]
      * BC130502 RITE STRING_UNSTRING-C
      * BC130502 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130502 BC130502 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130502 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130502 BC130502 CLOSES THE BOOK UPON THE IDENTICAL TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130502.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130502        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130502.            
       DATE-WRITTEN. 2026-12-21 BY BC130502.                            
       SECURITY. THE INPUT IS SEALED BY BC130502.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130502.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130502.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130502-INTAKE-AREA.                                        
           05  WK-BC130502-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130502'.                        
       01  BC130502-WORK-AREA.                                          
           05  WK-BC130502-WA PIC X(256).                               
           05  WK-BC130502-LEDGER-V REDEFINES WK-BC130502-WA PIC X(256).
           05  WK-BC130502-WB PIC X(256).                               
           05  WK-BC130502-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130502'.                   
       01  BC130502-ATTEST-AREA.                                        
           05  BC130502-STAT PIC X VALUE 'N'.                           
               88  BC130502-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
               88  BC130502-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
           05  BC130502-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130502-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130502                    
           05  BC130502-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130502-REG.                                              
           05  T-BC130502-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130502-IDX PIC X(256).                  
           05  BC130502-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V01 PIC X(256).                              
           05  BC130502-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V02 PIC X(256).                              
           05  BC130502-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V03 PIC X(256).                              
           05  BC130502-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V04 PIC X(256).                              
           05  BC130502-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V05 PIC X(256).                              
           05  BC130502-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V06 PIC X(256).                              
           05  BC130502-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V07 PIC X(256).                              
           05  BC130502-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V08 PIC X(256).                              
           05  BC130502-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V09 PIC X(256).                              
           05  BC130502-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V10 PIC X(256).                              
           05  BC130502-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V11 PIC X(256).                              
           05  BC130502-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V12 PIC X(256).                              
           05  BC130502-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V13 PIC X(256).                              
           05  BC130502-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V14 PIC X(256).                              
           05  BC130502-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V15 PIC X(256).                              
           05  BC130502-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V16 PIC X(256).                              
           05  BC130502-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V17 PIC X(256).                              
           05  BC130502-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V18 PIC X(256).                              
           05  BC130502-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V19 PIC X(256).                              
           05  BC130502-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V20 PIC X(256).                              
           05  BC130502-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V21 PIC X(256).                              
           05  BC130502-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V22 PIC X(256).                              
           05  BC130502-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V23 PIC X(256).                              
           05  BC130502-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V24 PIC X(256).                              
           05  BC130502-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V25 PIC X(256).                              
           05  BC130502-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V26 PIC X(256).                              
           05  BC130502-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V27 PIC X(256).                              
           05  BC130502-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V28 PIC X(256).                              
           05  BC130502-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V29 PIC X(256).                              
           05  BC130502-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V30 PIC X(256).                              
           05  BC130502-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V31 PIC X(256).                              
           05  BC130502-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V32 PIC X(256).                              
           05  BC130502-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V33 PIC X(256).                              
           05  BC130502-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V34 PIC X(256).                              
           05  BC130502-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V35 PIC X(256).                              
           05  BC130502-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V36 PIC X(256).                              
           05  BC130502-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V37 PIC X(256).                              
           05  BC130502-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V38 PIC X(256).                              
           05  BC130502-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V39 PIC X(256).                              
           05  BC130502-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V40 PIC X(256).                              
           05  BC130502-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V41 PIC X(256).                              
           05  BC130502-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V42 PIC X(256).                              
           05  BC130502-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130502-V43 PIC X(256).                              
       01  BC130502-CLOSING-AREA.                                       
           05  WK-BC130502-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130502                 
       PROCEDURE DIVISION.                                              
       BC130502-DRIVER.                                                 
           MOVE WK-BC130502-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130502-WA                       
           PERFORM BC130502-SETUP                                       
           STRING WK-BC130502-WA DELIMITED BY SIZE                      
               INTO WK-BC130502-WB                                      
           END-STRING *> BC130502                                       
           UNSTRING WK-BC130502-WB DELIMITED BY SIZE                    
               INTO WK-BC130502-WC                                      
           END-UNSTRING *> BC130502                                     
           PERFORM BC130502-ROLL-01                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130502-SETUP.                                                  
           MOVE WK-BC130502-WA TO WK-BC130502-WB                        
           MOVE WK-BC130502-WB TO WK-BC130502-WC                        
           MOVE 'Y' TO BC130502-STAT                                    
           PERFORM BC130502-ROLL-01 THRU BC130502-SEAL-43               
           EXIT.                                                        
       BC130502-ROLL-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130502-V01                      
           MOVE WK-BC130502-V01 TO WK-BC130502-WA                       
           ADD 1 TO BC130502-TALLY-01                                   
           EXIT.                                                        
       BC130502-SAME-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130502-V02                      
           MOVE WK-BC130502-V02 TO WK-BC130502-WA                       
           ADD 1 TO BC130502-TALLY-02                                   
           EXIT.                                                        
       BC130502-TALLY-03.                                               
           INITIALIZE WK-BC130502-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130502-V03                      
           MOVE WK-BC130502-V03 TO WK-BC130502-WB                       
           EXIT.                                                        
       BC130502-COPY-04.                                                
           MOVE WK-BC130502-WC TO WK-BC130502-V04                       
           MOVE WK-BC130502-V04 TO WK-BC130502-WA                       
           ADD 2 TO BC130502-TALLY-04                                   
           EXIT.                                                        
       BC130502-COUNT-05.                                               
           MOVE WK-BC130502-WB TO WK-BC130502-V05                       
           MOVE WK-BC130502-V05 TO WK-BC130502-WC                       
           COMPUTE BC130502-TALLY-05 = BC130502-TALLY-05 + 1            
           EXIT.                                                        
       BC130502-CERTIFY-06.                                             
           INITIALIZE WK-BC130502-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130502-V06                      
           MOVE WK-BC130502-V06 TO WK-BC130502-WB                       
           EXIT.                                                        
       BC130502-LIST-07.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130502-V07                      
           MOVE WK-BC130502-V07 TO WK-BC130502-WA                       
           ADD 1 TO BC130502-TALLY-07                                   
           EXIT.                                                        
       BC130502-AUDIT-08.                                               
           MOVE WK-BC130502-WC TO WK-BC130502-V08                       
           MOVE WK-BC130502-V08 TO WK-BC130502-WA                       
           ADD 2 TO BC130502-TALLY-08                                   
           EXIT.                                                        
       BC130502-STOCK-09.                                               
           MOVE WK-BC130502-WB TO WK-BC130502-V09                       
           MOVE WK-BC130502-V09 TO WK-BC130502-WC                       
           COMPUTE BC130502-TALLY-09 = BC130502-TALLY-09 + 1            
           EXIT.                                                        
       BC130502-NUMBER-10.                                              
           MOVE WK-BC130502-WB TO WK-BC130502-V10                       
           MOVE WK-BC130502-V10 TO WK-BC130502-WC                       
           COMPUTE BC130502-TALLY-10 = BC130502-TALLY-10 + 1            
           EXIT.                                                        
       BC130502-SEAL-11.                                                
           MOVE WK-BC130502-WC TO WK-BC130502-V11                       
           MOVE WK-BC130502-V11 TO WK-BC130502-WA                       
           ADD 2 TO BC130502-TALLY-11                                   
           EXIT.                                                        
       BC130502-REGISTRY-12.                                            
           INITIALIZE WK-BC130502-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130502-V12                      
           MOVE WK-BC130502-V12 TO WK-BC130502-WB                       
           EXIT.                                                        
       BC130502-CENSUS-13.                                              
           MOVE WK-BC130502-WC TO WK-BC130502-V13                       
           MOVE WK-BC130502-V13 TO WK-BC130502-WA                       
           ADD 2 TO BC130502-TALLY-13                                   
           EXIT.                                                        
       BC130502-KEEP-14.                                                
           MOVE WK-BC130502-WB TO WK-BC130502-V14                       
           MOVE WK-BC130502-V14 TO WK-BC130502-WC                       
           COMPUTE BC130502-TALLY-14 = BC130502-TALLY-14 + 1            
           EXIT.                                                        
       BC130502-BOOK-15.                                                
           MOVE WK-BC130502-WC TO WK-BC130502-V15                       
           MOVE WK-BC130502-V15 TO WK-BC130502-WA                       
           ADD 2 TO BC130502-TALLY-15                                   
           EXIT.                                                        
       BC130502-MARK-16.                                                
           MOVE WK-BC130502-WC TO WK-BC130502-V16                       
           MOVE WK-BC130502-V16 TO WK-BC130502-WA                       
           ADD 2 TO BC130502-TALLY-16                                   
           EXIT.                                                        
       BC130502-WATCH-17.                                               
           MOVE WK-BC130502-WC TO WK-BC130502-V17                       
           MOVE WK-BC130502-V17 TO WK-BC130502-WA                       
           ADD 2 TO BC130502-TALLY-17                                   
           EXIT.                                                        
       BC130502-GUARD-18.                                               
           INITIALIZE WK-BC130502-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130502-V18                      
           MOVE WK-BC130502-V18 TO WK-BC130502-WB                       
           EXIT.                                                        
       BC130502-ARCHIVE-19.                                             
           MOVE WK-BC130502-WC TO WK-BC130502-V19                       
           MOVE WK-BC130502-V19 TO WK-BC130502-WA                       
           ADD 2 TO BC130502-TALLY-19                                   
           EXIT.                                                        
       BC130502-ECHO-20.                                                
           MOVE WK-BC130502-WC TO WK-BC130502-V20                       
           MOVE WK-BC130502-V20 TO WK-BC130502-WA                       
           ADD 2 TO BC130502-TALLY-20                                   
           EXIT.                                                        
       BC130502-RECORD-21.                                              
           MOVE WK-BC130502-WB TO WK-BC130502-V21                       
           MOVE WK-BC130502-V21 TO WK-BC130502-WC                       
           COMPUTE BC130502-TALLY-21 = BC130502-TALLY-21 + 1            
           EXIT.                                                        
       BC130502-LEDGER-22.                                              
           MOVE WK-BC130502-WB TO WK-BC130502-V22                       
           MOVE WK-BC130502-V22 TO WK-BC130502-WC                       
           COMPUTE BC130502-TALLY-22 = BC130502-TALLY-22 + 1            
           EXIT.                                                        
       BC130502-FILE-23.                                                
           INITIALIZE WK-BC130502-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130502-V23                      
           MOVE WK-BC130502-V23 TO WK-BC130502-WB                       
           EXIT.                                                        
       BC130502-PARITY-24.                                              
           MOVE WK-BC130502-WB TO WK-BC130502-V24                       
           MOVE WK-BC130502-V24 TO WK-BC130502-WC                       
           COMPUTE BC130502-TALLY-24 = BC130502-TALLY-24 + 1            
           EXIT.                                                        
       BC130502-RECEIPT-25.                                             
           MOVE WK-BC130502-WB TO WK-BC130502-V25                       
           MOVE WK-BC130502-V25 TO WK-BC130502-WC                       
           COMPUTE BC130502-TALLY-25 = BC130502-TALLY-25 + 1            
           EXIT.                                                        
       BC130502-COLUMN-26.                                              
           MOVE WK-BC130502-WC TO WK-BC130502-V26                       
           MOVE WK-BC130502-V26 TO WK-BC130502-WA                       
           ADD 2 TO BC130502-TALLY-26                                   
           EXIT.                                                        
       BC130502-QUOTE-27.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130502-V27                      
           MOVE WK-BC130502-V27 TO WK-BC130502-WA                       
           ADD 1 TO BC130502-TALLY-27                                   
           EXIT.                                                        
       BC130502-WARD-28.                                                
           MOVE WK-BC130502-WB TO WK-BC130502-V28                       
           MOVE WK-BC130502-V28 TO WK-BC130502-WC                       
           COMPUTE BC130502-TALLY-28 = BC130502-TALLY-28 + 1            
           EXIT.                                                        
       BC130502-VESSEL-29.                                              
           MOVE WK-BC130502-WB TO WK-BC130502-V29                       
           MOVE WK-BC130502-V29 TO WK-BC130502-WC                       
           COMPUTE BC130502-TALLY-29 = BC130502-TALLY-29 + 1            
           EXIT.                                                        
       BC130502-ATTEST-30.                                              
           MOVE WK-BC130502-WC TO WK-BC130502-V30                       
           MOVE WK-BC130502-V30 TO WK-BC130502-WA                       
           ADD 2 TO BC130502-TALLY-30                                   
           EXIT.                                                        
       BC130502-ENTRY-31.                                               
           MOVE WK-BC130502-WC TO WK-BC130502-V31                       
           MOVE WK-BC130502-V31 TO WK-BC130502-WA                       
           ADD 2 TO BC130502-TALLY-31                                   
           EXIT.                                                        
       BC130502-REVIEW-32.                                              
           INITIALIZE WK-BC130502-V32                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130502-V32                      
           MOVE WK-BC130502-V32 TO WK-BC130502-WB                       
           EXIT.                                                        
       BC130502-ROLL-33.                                                
           MOVE WK-BC130502-WB TO WK-BC130502-V33                       
           MOVE WK-BC130502-V33 TO WK-BC130502-WC                       
           COMPUTE BC130502-TALLY-33 = BC130502-TALLY-33 + 1            
           EXIT.                                                        
       BC130502-SAME-34.                                                
           MOVE WK-BC130502-WB TO WK-BC130502-V34                       
           MOVE WK-BC130502-V34 TO WK-BC130502-WC                       
           COMPUTE BC130502-TALLY-34 = BC130502-TALLY-34 + 1            
           EXIT.                                                        
       BC130502-TALLY-35.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130502-V35                      
           MOVE WK-BC130502-V35 TO WK-BC130502-WA                       
           ADD 1 TO BC130502-TALLY-35                                   
           EXIT.                                                        
       BC130502-COPY-36.                                                
           INITIALIZE WK-BC130502-V36                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130502-V36                      
           MOVE WK-BC130502-V36 TO WK-BC130502-WB                       
           EXIT.                                                        
       BC130502-COUNT-37.                                               
           MOVE WK-BC130502-WB TO WK-BC130502-V37                       
           MOVE WK-BC130502-V37 TO WK-BC130502-WC                       
           COMPUTE BC130502-TALLY-37 = BC130502-TALLY-37 + 1            
           EXIT.                                                        
       BC130502-CERTIFY-38.                                             
           INITIALIZE WK-BC130502-V38                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130502-V38                      
           MOVE WK-BC130502-V38 TO WK-BC130502-WB                       
           EXIT.                                                        
       BC130502-LIST-39.                                                
           INITIALIZE WK-BC130502-V39                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130502-V39                      
           MOVE WK-BC130502-V39 TO WK-BC130502-WB                       
           EXIT.                                                        
       BC130502-AUDIT-40.                                               
           MOVE WK-BC130502-WC TO WK-BC130502-V40                       
           MOVE WK-BC130502-V40 TO WK-BC130502-WA                       
           ADD 2 TO BC130502-TALLY-40                                   
           EXIT.                                                        
       BC130502-STOCK-41.                                               
           MOVE WK-BC130502-WC TO WK-BC130502-V41                       
           MOVE WK-BC130502-V41 TO WK-BC130502-WA                       
           ADD 2 TO BC130502-TALLY-41                                   
           EXIT.                                                        
       BC130502-NUMBER-42.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130502-V42                      
           MOVE WK-BC130502-V42 TO WK-BC130502-WA                       
           ADD 1 TO BC130502-TALLY-42                                   
           EXIT.                                                        
       BC130502-SEAL-43.                                                
           MOVE WK-BC130502-WC TO WK-BC130502-V43                       
           MOVE WK-BC130502-V43 TO WK-BC130502-WA                       
           ADD 2 TO BC130502-TALLY-43                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130502-OUT                     
           ADD 1 TO BC130502-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130502.                                            
