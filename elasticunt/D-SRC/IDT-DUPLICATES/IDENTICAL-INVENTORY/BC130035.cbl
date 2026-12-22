      * ELASTICUNT MEMBER BC130035 FORGE BC-7 SALT 2851CA72
      * FAMILY IDENTICAL INVENTORY
      * BC130035 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [01]
      * BC130035 THE SEAL OF BC130035 BEARS THE SHAPE OF THE TRUTH [02]
      * BC130035 THE ROLL OF BC130035 IS OPEN ONLY TO THE FAITHFUL [03]
      * BC130035 BC130035 CONFIRMS THAT THE COUNT IS STILL WHOLE [04]
      * BC130035 AT BC130035 THE WITNESS IS ALSO THE EVIDENCE [05]
      * BC130035 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [06]
      * BC130035 BC130035 RECITES THE BYTES IN THEIR ORIGINAL ORDER [07]
      * BC130035 BC130035 PLACES ITS SEAL UPON THE COMMON TEXT [08]
      * BC130035 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [09]
      * BC130035 RITE STRING_UNSTRING-C
      * BC130035 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130035 NOTHING IS ADDED TO THE LIST AT BC130035
      * BC130035 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130035.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130035        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130035.            
       DATE-WRITTEN. 2026-12-21 BY BC130035.                            
       SECURITY. THE INPUT IS SEALED BY BC130035.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130035.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130035.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130035-INTAKE-AREA.                                        
           05  WK-BC130035-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130035'.                        
       01  BC130035-WORK-AREA.                                          
           05  WK-BC130035-WA PIC X(256).                               
           05  WK-BC130035-REGISTER REDEFINES WK-BC130035-WA PIC X(256).
           05  WK-BC130035-WB PIC X(256).                               
           05  WK-BC130035-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130035'.                   
       01  BC130035-ATTEST-AREA.                                        
           05  BC130035-STAT PIC X VALUE 'N'.                           
               88  BC130035-THE-RETURN-WAS-NEVER-DELAYED VALUE 'Y'.     
               88  BC130035-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
           05  BC130035-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130035-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130035                    
           05  BC130035-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130035-REG.                                              
           05  T-BC130035-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130035-IDX PIC X(256).                  
           05  BC130035-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V01 PIC X(256).                              
           05  BC130035-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V02 PIC X(256).                              
           05  BC130035-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V03 PIC X(256).                              
           05  BC130035-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V04 PIC X(256).                              
           05  BC130035-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V05 PIC X(256).                              
           05  BC130035-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V06 PIC X(256).                              
           05  BC130035-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V07 PIC X(256).                              
           05  BC130035-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V08 PIC X(256).                              
           05  BC130035-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V09 PIC X(256).                              
           05  BC130035-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V10 PIC X(256).                              
           05  BC130035-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V11 PIC X(256).                              
           05  BC130035-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V12 PIC X(256).                              
           05  BC130035-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V13 PIC X(256).                              
           05  BC130035-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V14 PIC X(256).                              
           05  BC130035-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V15 PIC X(256).                              
           05  BC130035-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V16 PIC X(256).                              
           05  BC130035-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V17 PIC X(256).                              
           05  BC130035-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V18 PIC X(256).                              
           05  BC130035-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V19 PIC X(256).                              
           05  BC130035-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V20 PIC X(256).                              
           05  BC130035-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V21 PIC X(256).                              
           05  BC130035-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V22 PIC X(256).                              
           05  BC130035-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V23 PIC X(256).                              
           05  BC130035-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V24 PIC X(256).                              
           05  BC130035-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V25 PIC X(256).                              
           05  BC130035-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V26 PIC X(256).                              
           05  BC130035-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V27 PIC X(256).                              
           05  BC130035-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V28 PIC X(256).                              
           05  BC130035-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V29 PIC X(256).                              
           05  BC130035-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V30 PIC X(256).                              
           05  BC130035-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V31 PIC X(256).                              
           05  BC130035-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V32 PIC X(256).                              
           05  BC130035-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V33 PIC X(256).                              
           05  BC130035-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V34 PIC X(256).                              
           05  BC130035-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V35 PIC X(256).                              
           05  BC130035-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V36 PIC X(256).                              
           05  BC130035-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V37 PIC X(256).                              
           05  BC130035-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V38 PIC X(256).                              
           05  BC130035-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V39 PIC X(256).                              
           05  BC130035-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V40 PIC X(256).                              
           05  BC130035-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V41 PIC X(256).                              
           05  BC130035-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V42 PIC X(256).                              
           05  BC130035-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V43 PIC X(256).                              
           05  BC130035-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V44 PIC X(256).                              
           05  BC130035-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V45 PIC X(256).                              
           05  BC130035-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V46 PIC X(256).                              
           05  BC130035-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V47 PIC X(256).                              
           05  BC130035-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V48 PIC X(256).                              
           05  BC130035-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V49 PIC X(256).                              
           05  BC130035-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V50 PIC X(256).                              
           05  BC130035-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V51 PIC X(256).                              
           05  BC130035-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V52 PIC X(256).                              
           05  BC130035-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V53 PIC X(256).                              
           05  BC130035-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V54 PIC X(256).                              
           05  BC130035-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V55 PIC X(256).                              
           05  BC130035-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V56 PIC X(256).                              
           05  BC130035-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V57 PIC X(256).                              
           05  BC130035-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V58 PIC X(256).                              
           05  BC130035-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V59 PIC X(256).                              
           05  BC130035-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V60 PIC X(256).                              
           05  BC130035-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V61 PIC X(256).                              
           05  BC130035-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V62 PIC X(256).                              
           05  BC130035-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V63 PIC X(256).                              
           05  BC130035-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V64 PIC X(256).                              
           05  BC130035-TALLY-65 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V65 PIC X(256).                              
           05  BC130035-TALLY-66 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V66 PIC X(256).                              
           05  BC130035-TALLY-67 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V67 PIC X(256).                              
           05  BC130035-TALLY-68 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V68 PIC X(256).                              
           05  BC130035-TALLY-69 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130035-V69 PIC X(256).                              
       01  BC130035-CLOSING-AREA.                                       
           05  WK-BC130035-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130035                 
       PROCEDURE DIVISION.                                              
       BC130035-DRIVER.                                                 
           MOVE WK-BC130035-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-WA                       
           PERFORM BC130035-SETUP                                       
           STRING WK-BC130035-WA DELIMITED BY SIZE                      
               INTO WK-BC130035-WB                                      
           END-STRING *> BC130035                                       
           UNSTRING WK-BC130035-WB DELIMITED BY SIZE                    
               INTO WK-BC130035-WC                                      
           END-UNSTRING *> BC130035                                     
           PERFORM BC130035-FILE-01                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130035-SETUP.                                                  
           MOVE WK-BC130035-WA TO WK-BC130035-WB                        
           MOVE WK-BC130035-WB TO WK-BC130035-WC                        
           MOVE 'Y' TO BC130035-STAT                                    
           PERFORM BC130035-FILE-01 THRU BC130035-COPY-69               
           EXIT.                                                        
       BC130035-FILE-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V01                      
           MOVE WK-BC130035-V01 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-01                                   
           EXIT.                                                        
       BC130035-SEAL-02.                                                
           INITIALIZE WK-BC130035-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V02                      
           MOVE WK-BC130035-V02 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-ROLL-03.                                                
           MOVE WK-BC130035-WC TO WK-BC130035-V03                       
           MOVE WK-BC130035-V03 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-03                                   
           EXIT.                                                        
       BC130035-REGISTRY-04.                                            
           MOVE WK-BC130035-WC TO WK-BC130035-V04                       
           MOVE WK-BC130035-V04 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-04                                   
           EXIT.                                                        
       BC130035-COPY-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V05                      
           MOVE WK-BC130035-V05 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-05                                   
           EXIT.                                                        
       BC130035-WARD-06.                                                
           MOVE WK-BC130035-WC TO WK-BC130035-V06                       
           MOVE WK-BC130035-V06 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-06                                   
           EXIT.                                                        
       BC130035-REVIEW-07.                                              
           MOVE WK-BC130035-WB TO WK-BC130035-V07                       
           MOVE WK-BC130035-V07 TO WK-BC130035-WC                       
           COMPUTE BC130035-TALLY-07 = BC130035-TALLY-07 + 1            
           EXIT.                                                        
       BC130035-RECEIPT-08.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V08                      
           MOVE WK-BC130035-V08 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-08                                   
           EXIT.                                                        
       BC130035-AUDIT-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V09                      
           MOVE WK-BC130035-V09 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-09                                   
           EXIT.                                                        
       BC130035-ENTRY-10.                                               
           MOVE WK-BC130035-WC TO WK-BC130035-V10                       
           MOVE WK-BC130035-V10 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-10                                   
           EXIT.                                                        
       BC130035-LEDGER-11.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V11                      
           MOVE WK-BC130035-V11 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-11                                   
           EXIT.                                                        
       BC130035-STOCK-12.                                               
           MOVE WK-BC130035-WC TO WK-BC130035-V12                       
           MOVE WK-BC130035-V12 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-12                                   
           EXIT.                                                        
       BC130035-PARITY-13.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V13                      
           MOVE WK-BC130035-V13 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-13                                   
           EXIT.                                                        
       BC130035-CERTIFY-14.                                             
           INITIALIZE WK-BC130035-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V14                      
           MOVE WK-BC130035-V14 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-KEEP-15.                                                
           MOVE WK-BC130035-WB TO WK-BC130035-V15                       
           MOVE WK-BC130035-V15 TO WK-BC130035-WC                       
           COMPUTE BC130035-TALLY-15 = BC130035-TALLY-15 + 1            
           EXIT.                                                        
       BC130035-NUMBER-16.                                              
           INITIALIZE WK-BC130035-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V16                      
           MOVE WK-BC130035-V16 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-ECHO-17.                                                
           MOVE WK-BC130035-WC TO WK-BC130035-V17                       
           MOVE WK-BC130035-V17 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-17                                   
           EXIT.                                                        
       BC130035-RECORD-18.                                              
           MOVE WK-BC130035-WB TO WK-BC130035-V18                       
           MOVE WK-BC130035-V18 TO WK-BC130035-WC                       
           COMPUTE BC130035-TALLY-18 = BC130035-TALLY-18 + 1            
           EXIT.                                                        
       BC130035-VESSEL-19.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V19                      
           MOVE WK-BC130035-V19 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-19                                   
           EXIT.                                                        
       BC130035-MARK-20.                                                
           INITIALIZE WK-BC130035-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V20                      
           MOVE WK-BC130035-V20 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-ATTEST-21.                                              
           MOVE WK-BC130035-WB TO WK-BC130035-V21                       
           MOVE WK-BC130035-V21 TO WK-BC130035-WC                       
           COMPUTE BC130035-TALLY-21 = BC130035-TALLY-21 + 1            
           EXIT.                                                        
       BC130035-QUOTE-22.                                               
           INITIALIZE WK-BC130035-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V22                      
           MOVE WK-BC130035-V22 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-GUARD-23.                                               
           INITIALIZE WK-BC130035-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V23                      
           MOVE WK-BC130035-V23 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-COLUMN-24.                                              
           INITIALIZE WK-BC130035-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V24                      
           MOVE WK-BC130035-V24 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-BOOK-25.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V25                      
           MOVE WK-BC130035-V25 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-25                                   
           EXIT.                                                        
       BC130035-TALLY-26.                                               
           INITIALIZE WK-BC130035-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V26                      
           MOVE WK-BC130035-V26 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-LIST-27.                                                
           MOVE WK-BC130035-WC TO WK-BC130035-V27                       
           MOVE WK-BC130035-V27 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-27                                   
           EXIT.                                                        
       BC130035-CENSUS-28.                                              
           MOVE WK-BC130035-WC TO WK-BC130035-V28                       
           MOVE WK-BC130035-V28 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-28                                   
           EXIT.                                                        
       BC130035-COUNT-29.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V29                      
           MOVE WK-BC130035-V29 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-29                                   
           EXIT.                                                        
       BC130035-ARCHIVE-30.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V30                      
           MOVE WK-BC130035-V30 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-30                                   
           EXIT.                                                        
       BC130035-SAME-31.                                                
           INITIALIZE WK-BC130035-V31                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V31                      
           MOVE WK-BC130035-V31 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-WATCH-32.                                               
           MOVE WK-BC130035-WB TO WK-BC130035-V32                       
           MOVE WK-BC130035-V32 TO WK-BC130035-WC                       
           COMPUTE BC130035-TALLY-32 = BC130035-TALLY-32 + 1            
           EXIT.                                                        
       BC130035-FILE-33.                                                
           INITIALIZE WK-BC130035-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V33                      
           MOVE WK-BC130035-V33 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-SEAL-34.                                                
           INITIALIZE WK-BC130035-V34                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V34                      
           MOVE WK-BC130035-V34 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-ROLL-35.                                                
           MOVE WK-BC130035-WC TO WK-BC130035-V35                       
           MOVE WK-BC130035-V35 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-35                                   
           EXIT.                                                        
       BC130035-REGISTRY-36.                                            
           MOVE WK-BC130035-WB TO WK-BC130035-V36                       
           MOVE WK-BC130035-V36 TO WK-BC130035-WC                       
           COMPUTE BC130035-TALLY-36 = BC130035-TALLY-36 + 1            
           EXIT.                                                        
       BC130035-COPY-37.                                                
           MOVE WK-BC130035-WB TO WK-BC130035-V37                       
           MOVE WK-BC130035-V37 TO WK-BC130035-WC                       
           COMPUTE BC130035-TALLY-37 = BC130035-TALLY-37 + 1            
           EXIT.                                                        
       BC130035-WARD-38.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V38                      
           MOVE WK-BC130035-V38 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-38                                   
           EXIT.                                                        
       BC130035-REVIEW-39.                                              
           MOVE WK-BC130035-WB TO WK-BC130035-V39                       
           MOVE WK-BC130035-V39 TO WK-BC130035-WC                       
           COMPUTE BC130035-TALLY-39 = BC130035-TALLY-39 + 1            
           EXIT.                                                        
       BC130035-RECEIPT-40.                                             
           MOVE WK-BC130035-WC TO WK-BC130035-V40                       
           MOVE WK-BC130035-V40 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-40                                   
           EXIT.                                                        
       BC130035-AUDIT-41.                                               
           MOVE WK-BC130035-WB TO WK-BC130035-V41                       
           MOVE WK-BC130035-V41 TO WK-BC130035-WC                       
           COMPUTE BC130035-TALLY-41 = BC130035-TALLY-41 + 1            
           EXIT.                                                        
       BC130035-ENTRY-42.                                               
           MOVE WK-BC130035-WC TO WK-BC130035-V42                       
           MOVE WK-BC130035-V42 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-42                                   
           EXIT.                                                        
       BC130035-LEDGER-43.                                              
           MOVE WK-BC130035-WB TO WK-BC130035-V43                       
           MOVE WK-BC130035-V43 TO WK-BC130035-WC                       
           COMPUTE BC130035-TALLY-43 = BC130035-TALLY-43 + 1            
           EXIT.                                                        
       BC130035-STOCK-44.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V44                      
           MOVE WK-BC130035-V44 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-44                                   
           EXIT.                                                        
       BC130035-PARITY-45.                                              
           MOVE WK-BC130035-WC TO WK-BC130035-V45                       
           MOVE WK-BC130035-V45 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-45                                   
           EXIT.                                                        
       BC130035-CERTIFY-46.                                             
           INITIALIZE WK-BC130035-V46                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V46                      
           MOVE WK-BC130035-V46 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-KEEP-47.                                                
           MOVE WK-BC130035-WB TO WK-BC130035-V47                       
           MOVE WK-BC130035-V47 TO WK-BC130035-WC                       
           COMPUTE BC130035-TALLY-47 = BC130035-TALLY-47 + 1            
           EXIT.                                                        
       BC130035-NUMBER-48.                                              
           INITIALIZE WK-BC130035-V48                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V48                      
           MOVE WK-BC130035-V48 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-ECHO-49.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V49                      
           MOVE WK-BC130035-V49 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-49                                   
           EXIT.                                                        
       BC130035-RECORD-50.                                              
           MOVE WK-BC130035-WB TO WK-BC130035-V50                       
           MOVE WK-BC130035-V50 TO WK-BC130035-WC                       
           COMPUTE BC130035-TALLY-50 = BC130035-TALLY-50 + 1            
           EXIT.                                                        
       BC130035-VESSEL-51.                                              
           MOVE WK-BC130035-WC TO WK-BC130035-V51                       
           MOVE WK-BC130035-V51 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-51                                   
           EXIT.                                                        
       BC130035-MARK-52.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V52                      
           MOVE WK-BC130035-V52 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-52                                   
           EXIT.                                                        
       BC130035-ATTEST-53.                                              
           MOVE WK-BC130035-WB TO WK-BC130035-V53                       
           MOVE WK-BC130035-V53 TO WK-BC130035-WC                       
           COMPUTE BC130035-TALLY-53 = BC130035-TALLY-53 + 1            
           EXIT.                                                        
       BC130035-QUOTE-54.                                               
           INITIALIZE WK-BC130035-V54                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V54                      
           MOVE WK-BC130035-V54 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-GUARD-55.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V55                      
           MOVE WK-BC130035-V55 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-55                                   
           EXIT.                                                        
       BC130035-COLUMN-56.                                              
           INITIALIZE WK-BC130035-V56                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V56                      
           MOVE WK-BC130035-V56 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-BOOK-57.                                                
           MOVE WK-BC130035-WC TO WK-BC130035-V57                       
           MOVE WK-BC130035-V57 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-57                                   
           EXIT.                                                        
       BC130035-TALLY-58.                                               
           INITIALIZE WK-BC130035-V58                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V58                      
           MOVE WK-BC130035-V58 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-LIST-59.                                                
           MOVE WK-BC130035-WC TO WK-BC130035-V59                       
           MOVE WK-BC130035-V59 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-59                                   
           EXIT.                                                        
       BC130035-CENSUS-60.                                              
           MOVE WK-BC130035-WC TO WK-BC130035-V60                       
           MOVE WK-BC130035-V60 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-60                                   
           EXIT.                                                        
       BC130035-COUNT-61.                                               
           MOVE WK-BC130035-WB TO WK-BC130035-V61                       
           MOVE WK-BC130035-V61 TO WK-BC130035-WC                       
           COMPUTE BC130035-TALLY-61 = BC130035-TALLY-61 + 1            
           EXIT.                                                        
       BC130035-ARCHIVE-62.                                             
           MOVE WK-BC130035-WC TO WK-BC130035-V62                       
           MOVE WK-BC130035-V62 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-62                                   
           EXIT.                                                        
       BC130035-SAME-63.                                                
           MOVE WK-BC130035-WB TO WK-BC130035-V63                       
           MOVE WK-BC130035-V63 TO WK-BC130035-WC                       
           COMPUTE BC130035-TALLY-63 = BC130035-TALLY-63 + 1            
           EXIT.                                                        
       BC130035-WATCH-64.                                               
           MOVE WK-BC130035-WC TO WK-BC130035-V64                       
           MOVE WK-BC130035-V64 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-64                                   
           EXIT.                                                        
       BC130035-FILE-65.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V65                      
           MOVE WK-BC130035-V65 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-65                                   
           EXIT.                                                        
       BC130035-SEAL-66.                                                
           INITIALIZE WK-BC130035-V66                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V66                      
           MOVE WK-BC130035-V66 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-ROLL-67.                                                
           INITIALIZE WK-BC130035-V67                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V67                      
           MOVE WK-BC130035-V67 TO WK-BC130035-WB                       
           EXIT.                                                        
       BC130035-REGISTRY-68.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130035-V68                      
           MOVE WK-BC130035-V68 TO WK-BC130035-WA                       
           ADD 1 TO BC130035-TALLY-68                                   
           EXIT.                                                        
       BC130035-COPY-69.                                                
           MOVE WK-BC130035-WC TO WK-BC130035-V69                       
           MOVE WK-BC130035-V69 TO WK-BC130035-WA                       
           ADD 2 TO BC130035-TALLY-69                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130035-OUT                     
           ADD 1 TO BC130035-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130035.                                            
