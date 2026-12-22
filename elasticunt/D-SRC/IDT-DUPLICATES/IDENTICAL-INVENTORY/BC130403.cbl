      * ELASTICUNT MEMBER BC130403 FORGE BC-7 SALT BD87EDDB
      * FAMILY IDENTICAL INVENTORY
      * BC130403 THE SEAL OF BC130403 BEARS THE SHAPE OF THE TRUTH [01]
      * BC130403 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [02]
      * BC130403 BC130403 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [03]
      * BC130403 BC130403 HOLDS THE LIST WHILE THE COPIES PASS [04]
      * BC130403 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [05]
      * BC130403 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130403 [06]
      * BC130403 BC130403 RETURNS THE INVENTORY IT WAS GIVEN [07]
      * BC130403 THE ARCHIVE OF BC130403 HAS ONE AUTHORIZED TEXT [08]
      * BC130403 BC130403 CLOSES THE BOOK UPON THE IDENTICAL TEXT [09]
      * BC130403 NOTHING IS ADDED TO THE LIST AT BC130403 [10]
      * BC130403 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [11]
      * BC130403 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [12]
      * BC130403 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [13]
      * BC130403 BC130403 KEEPS TWO COPIES AND DECLARES ONE TRUTH [14]
      * BC130403 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [15]
      * BC130403 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [16]
      * BC130403 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [17]
      * BC130403 RITE STRING_UNSTRING-C
      * BC130403 BC130403 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130403 BC130403 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130403 EACH ENTRY AT BC130403 IS A PROMISE OF SAMENESS
      * BC130403 THE INVENTORY OF BC130403 ENDS WHERE IT BEGAN
      * BC130403 BC130403 SETS ITS MARK BESIDE THE UNCHANGED WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130403.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130403        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130403.            
       DATE-WRITTEN. 2026-12-21 BY BC130403.                            
       SECURITY. THE INPUT IS SEALED BY BC130403.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130403.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130403.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130403-INTAKE-AREA.                                        
           05  WK-BC130403-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130403'.                        
       01  BC130403-WORK-AREA.                                          
           05  WK-BC130403-WA PIC X(256).                               
           05  WK-BC130403-THE-UNCH REDEFINES WK-BC130403-WA PIC X(256).
           05  WK-BC130403-WB PIC X(256).                               
           05  WK-BC130403-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130403'.                   
       01  BC130403-ATTEST-AREA.                                        
           05  BC130403-STAT PIC X VALUE 'N'.                           
               88  BC130403-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
               88  BC130403-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
           05  BC130403-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130403-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130403                    
           05  BC130403-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130403-REG.                                              
           05  T-BC130403-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130403-IDX PIC X(256).                  
           05  BC130403-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V01 PIC X(256).                              
           05  BC130403-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V02 PIC X(256).                              
           05  BC130403-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V03 PIC X(256).                              
           05  BC130403-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V04 PIC X(256).                              
           05  BC130403-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V05 PIC X(256).                              
           05  BC130403-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V06 PIC X(256).                              
           05  BC130403-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V07 PIC X(256).                              
           05  BC130403-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V08 PIC X(256).                              
           05  BC130403-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V09 PIC X(256).                              
           05  BC130403-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V10 PIC X(256).                              
           05  BC130403-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V11 PIC X(256).                              
           05  BC130403-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V12 PIC X(256).                              
           05  BC130403-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V13 PIC X(256).                              
           05  BC130403-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V14 PIC X(256).                              
           05  BC130403-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V15 PIC X(256).                              
           05  BC130403-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V16 PIC X(256).                              
           05  BC130403-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V17 PIC X(256).                              
           05  BC130403-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V18 PIC X(256).                              
           05  BC130403-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V19 PIC X(256).                              
           05  BC130403-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V20 PIC X(256).                              
           05  BC130403-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V21 PIC X(256).                              
           05  BC130403-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V22 PIC X(256).                              
           05  BC130403-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V23 PIC X(256).                              
           05  BC130403-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V24 PIC X(256).                              
           05  BC130403-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V25 PIC X(256).                              
           05  BC130403-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V26 PIC X(256).                              
           05  BC130403-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V27 PIC X(256).                              
           05  BC130403-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V28 PIC X(256).                              
           05  BC130403-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V29 PIC X(256).                              
           05  BC130403-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V30 PIC X(256).                              
           05  BC130403-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V31 PIC X(256).                              
           05  BC130403-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V32 PIC X(256).                              
           05  BC130403-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V33 PIC X(256).                              
           05  BC130403-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V34 PIC X(256).                              
           05  BC130403-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V35 PIC X(256).                              
           05  BC130403-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V36 PIC X(256).                              
           05  BC130403-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V37 PIC X(256).                              
           05  BC130403-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V38 PIC X(256).                              
           05  BC130403-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V39 PIC X(256).                              
           05  BC130403-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V40 PIC X(256).                              
           05  BC130403-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V41 PIC X(256).                              
           05  BC130403-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V42 PIC X(256).                              
           05  BC130403-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V43 PIC X(256).                              
           05  BC130403-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V44 PIC X(256).                              
           05  BC130403-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V45 PIC X(256).                              
           05  BC130403-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V46 PIC X(256).                              
           05  BC130403-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V47 PIC X(256).                              
           05  BC130403-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V48 PIC X(256).                              
           05  BC130403-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V49 PIC X(256).                              
           05  BC130403-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V50 PIC X(256).                              
           05  BC130403-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V51 PIC X(256).                              
           05  BC130403-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V52 PIC X(256).                              
           05  BC130403-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V53 PIC X(256).                              
           05  BC130403-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V54 PIC X(256).                              
           05  BC130403-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V55 PIC X(256).                              
           05  BC130403-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V56 PIC X(256).                              
           05  BC130403-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V57 PIC X(256).                              
           05  BC130403-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V58 PIC X(256).                              
           05  BC130403-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V59 PIC X(256).                              
           05  BC130403-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V60 PIC X(256).                              
           05  BC130403-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V61 PIC X(256).                              
           05  BC130403-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V62 PIC X(256).                              
           05  BC130403-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V63 PIC X(256).                              
           05  BC130403-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V64 PIC X(256).                              
           05  BC130403-TALLY-65 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V65 PIC X(256).                              
           05  BC130403-TALLY-66 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V66 PIC X(256).                              
           05  BC130403-TALLY-67 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V67 PIC X(256).                              
           05  BC130403-TALLY-68 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V68 PIC X(256).                              
           05  BC130403-TALLY-69 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V69 PIC X(256).                              
           05  BC130403-TALLY-70 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V70 PIC X(256).                              
           05  BC130403-TALLY-71 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V71 PIC X(256).                              
           05  BC130403-TALLY-72 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V72 PIC X(256).                              
           05  BC130403-TALLY-73 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V73 PIC X(256).                              
           05  BC130403-TALLY-74 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V74 PIC X(256).                              
           05  BC130403-TALLY-75 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V75 PIC X(256).                              
           05  BC130403-TALLY-76 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V76 PIC X(256).                              
           05  BC130403-TALLY-77 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130403-V77 PIC X(256).                              
       01  BC130403-CLOSING-AREA.                                       
           05  WK-BC130403-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130403                 
       PROCEDURE DIVISION.                                              
       BC130403-DRIVER.                                                 
           MOVE WK-BC130403-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-WA                       
           PERFORM BC130403-SETUP                                       
           STRING WK-BC130403-WA DELIMITED BY SIZE                      
               INTO WK-BC130403-WB                                      
           END-STRING *> BC130403                                       
           UNSTRING WK-BC130403-WB DELIMITED BY SIZE                    
               INTO WK-BC130403-WC                                      
           END-UNSTRING *> BC130403                                     
           PERFORM BC130403-REVIEW-01                                   
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130403-SETUP.                                                  
           MOVE WK-BC130403-WA TO WK-BC130403-WB                        
           MOVE WK-BC130403-WB TO WK-BC130403-WC                        
           MOVE 'Y' TO BC130403-STAT                                    
           PERFORM BC130403-REVIEW-01 THRU BC130403-SEAL-77             
           EXIT.                                                        
       BC130403-REVIEW-01.                                              
           MOVE WK-BC130403-WB TO WK-BC130403-V01                       
           MOVE WK-BC130403-V01 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-01 = BC130403-TALLY-01 + 1            
           EXIT.                                                        
       BC130403-TALLY-02.                                               
           INITIALIZE WK-BC130403-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V02                      
           MOVE WK-BC130403-V02 TO WK-BC130403-WB                       
           EXIT.                                                        
       BC130403-LIST-03.                                                
           MOVE WK-BC130403-WC TO WK-BC130403-V03                       
           MOVE WK-BC130403-V03 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-03                                   
           EXIT.                                                        
       BC130403-AUDIT-04.                                               
           MOVE WK-BC130403-WB TO WK-BC130403-V04                       
           MOVE WK-BC130403-V04 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-04 = BC130403-TALLY-04 + 1            
           EXIT.                                                        
       BC130403-RECEIPT-05.                                             
           INITIALIZE WK-BC130403-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V05                      
           MOVE WK-BC130403-V05 TO WK-BC130403-WB                       
           EXIT.                                                        
       BC130403-CERTIFY-06.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V06                      
           MOVE WK-BC130403-V06 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-06                                   
           EXIT.                                                        
       BC130403-ROLL-07.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V07                      
           MOVE WK-BC130403-V07 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-07                                   
           EXIT.                                                        
       BC130403-VESSEL-08.                                              
           MOVE WK-BC130403-WB TO WK-BC130403-V08                       
           MOVE WK-BC130403-V08 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-08 = BC130403-TALLY-08 + 1            
           EXIT.                                                        
       BC130403-COPY-09.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V09                      
           MOVE WK-BC130403-V09 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-09                                   
           EXIT.                                                        
       BC130403-WARD-10.                                                
           MOVE WK-BC130403-WB TO WK-BC130403-V10                       
           MOVE WK-BC130403-V10 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-10 = BC130403-TALLY-10 + 1            
           EXIT.                                                        
       BC130403-STOCK-11.                                               
           MOVE WK-BC130403-WC TO WK-BC130403-V11                       
           MOVE WK-BC130403-V11 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-11                                   
           EXIT.                                                        
       BC130403-NUMBER-12.                                              
           INITIALIZE WK-BC130403-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V12                      
           MOVE WK-BC130403-V12 TO WK-BC130403-WB                       
           EXIT.                                                        
       BC130403-SEAL-13.                                                
           MOVE WK-BC130403-WC TO WK-BC130403-V13                       
           MOVE WK-BC130403-V13 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-13                                   
           EXIT.                                                        
       BC130403-WATCH-14.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V14                      
           MOVE WK-BC130403-V14 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-14                                   
           EXIT.                                                        
       BC130403-MARK-15.                                                
           INITIALIZE WK-BC130403-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V15                      
           MOVE WK-BC130403-V15 TO WK-BC130403-WB                       
           EXIT.                                                        
       BC130403-ARCHIVE-16.                                             
           MOVE WK-BC130403-WB TO WK-BC130403-V16                       
           MOVE WK-BC130403-V16 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-16 = BC130403-TALLY-16 + 1            
           EXIT.                                                        
       BC130403-LEDGER-17.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V17                      
           MOVE WK-BC130403-V17 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-17                                   
           EXIT.                                                        
       BC130403-COUNT-18.                                               
           INITIALIZE WK-BC130403-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V18                      
           MOVE WK-BC130403-V18 TO WK-BC130403-WB                       
           EXIT.                                                        
       BC130403-COLUMN-19.                                              
           INITIALIZE WK-BC130403-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V19                      
           MOVE WK-BC130403-V19 TO WK-BC130403-WB                       
           EXIT.                                                        
       BC130403-REGISTRY-20.                                            
           MOVE WK-BC130403-WC TO WK-BC130403-V20                       
           MOVE WK-BC130403-V20 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-20                                   
           EXIT.                                                        
       BC130403-CENSUS-21.                                              
           MOVE WK-BC130403-WC TO WK-BC130403-V21                       
           MOVE WK-BC130403-V21 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-21                                   
           EXIT.                                                        
       BC130403-BOOK-22.                                                
           INITIALIZE WK-BC130403-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V22                      
           MOVE WK-BC130403-V22 TO WK-BC130403-WB                       
           EXIT.                                                        
       BC130403-PARITY-23.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V23                      
           MOVE WK-BC130403-V23 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-23                                   
           EXIT.                                                        
       BC130403-ATTEST-24.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V24                      
           MOVE WK-BC130403-V24 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-24                                   
           EXIT.                                                        
       BC130403-KEEP-25.                                                
           MOVE WK-BC130403-WC TO WK-BC130403-V25                       
           MOVE WK-BC130403-V25 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-25                                   
           EXIT.                                                        
       BC130403-QUOTE-26.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V26                      
           MOVE WK-BC130403-V26 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-26                                   
           EXIT.                                                        
       BC130403-ENTRY-27.                                               
           INITIALIZE WK-BC130403-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V27                      
           MOVE WK-BC130403-V27 TO WK-BC130403-WB                       
           EXIT.                                                        
       BC130403-GUARD-28.                                               
           MOVE WK-BC130403-WC TO WK-BC130403-V28                       
           MOVE WK-BC130403-V28 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-28                                   
           EXIT.                                                        
       BC130403-ECHO-29.                                                
           MOVE WK-BC130403-WC TO WK-BC130403-V29                       
           MOVE WK-BC130403-V29 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-29                                   
           EXIT.                                                        
       BC130403-RECORD-30.                                              
           MOVE WK-BC130403-WC TO WK-BC130403-V30                       
           MOVE WK-BC130403-V30 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-30                                   
           EXIT.                                                        
       BC130403-FILE-31.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V31                      
           MOVE WK-BC130403-V31 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-31                                   
           EXIT.                                                        
       BC130403-SAME-32.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V32                      
           MOVE WK-BC130403-V32 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-32                                   
           EXIT.                                                        
       BC130403-REVIEW-33.                                              
           MOVE WK-BC130403-WB TO WK-BC130403-V33                       
           MOVE WK-BC130403-V33 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-33 = BC130403-TALLY-33 + 1            
           EXIT.                                                        
       BC130403-TALLY-34.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V34                      
           MOVE WK-BC130403-V34 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-34                                   
           EXIT.                                                        
       BC130403-LIST-35.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V35                      
           MOVE WK-BC130403-V35 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-35                                   
           EXIT.                                                        
       BC130403-AUDIT-36.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V36                      
           MOVE WK-BC130403-V36 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-36                                   
           EXIT.                                                        
       BC130403-RECEIPT-37.                                             
           INITIALIZE WK-BC130403-V37                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V37                      
           MOVE WK-BC130403-V37 TO WK-BC130403-WB                       
           EXIT.                                                        
       BC130403-CERTIFY-38.                                             
           MOVE WK-BC130403-WC TO WK-BC130403-V38                       
           MOVE WK-BC130403-V38 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-38                                   
           EXIT.                                                        
       BC130403-ROLL-39.                                                
           INITIALIZE WK-BC130403-V39                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V39                      
           MOVE WK-BC130403-V39 TO WK-BC130403-WB                       
           EXIT.                                                        
       BC130403-VESSEL-40.                                              
           MOVE WK-BC130403-WC TO WK-BC130403-V40                       
           MOVE WK-BC130403-V40 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-40                                   
           EXIT.                                                        
       BC130403-COPY-41.                                                
           MOVE WK-BC130403-WB TO WK-BC130403-V41                       
           MOVE WK-BC130403-V41 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-41 = BC130403-TALLY-41 + 1            
           EXIT.                                                        
       BC130403-WARD-42.                                                
           MOVE WK-BC130403-WC TO WK-BC130403-V42                       
           MOVE WK-BC130403-V42 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-42                                   
           EXIT.                                                        
       BC130403-STOCK-43.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V43                      
           MOVE WK-BC130403-V43 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-43                                   
           EXIT.                                                        
       BC130403-NUMBER-44.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V44                      
           MOVE WK-BC130403-V44 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-44                                   
           EXIT.                                                        
       BC130403-SEAL-45.                                                
           MOVE WK-BC130403-WB TO WK-BC130403-V45                       
           MOVE WK-BC130403-V45 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-45 = BC130403-TALLY-45 + 1            
           EXIT.                                                        
       BC130403-WATCH-46.                                               
           INITIALIZE WK-BC130403-V46                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V46                      
           MOVE WK-BC130403-V46 TO WK-BC130403-WB                       
           EXIT.                                                        
       BC130403-MARK-47.                                                
           MOVE WK-BC130403-WC TO WK-BC130403-V47                       
           MOVE WK-BC130403-V47 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-47                                   
           EXIT.                                                        
       BC130403-ARCHIVE-48.                                             
           INITIALIZE WK-BC130403-V48                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V48                      
           MOVE WK-BC130403-V48 TO WK-BC130403-WB                       
           EXIT.                                                        
       BC130403-LEDGER-49.                                              
           MOVE WK-BC130403-WB TO WK-BC130403-V49                       
           MOVE WK-BC130403-V49 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-49 = BC130403-TALLY-49 + 1            
           EXIT.                                                        
       BC130403-COUNT-50.                                               
           INITIALIZE WK-BC130403-V50                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V50                      
           MOVE WK-BC130403-V50 TO WK-BC130403-WB                       
           EXIT.                                                        
       BC130403-COLUMN-51.                                              
           MOVE WK-BC130403-WB TO WK-BC130403-V51                       
           MOVE WK-BC130403-V51 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-51 = BC130403-TALLY-51 + 1            
           EXIT.                                                        
       BC130403-REGISTRY-52.                                            
           MOVE WK-BC130403-WB TO WK-BC130403-V52                       
           MOVE WK-BC130403-V52 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-52 = BC130403-TALLY-52 + 1            
           EXIT.                                                        
       BC130403-CENSUS-53.                                              
           MOVE WK-BC130403-WC TO WK-BC130403-V53                       
           MOVE WK-BC130403-V53 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-53                                   
           EXIT.                                                        
       BC130403-BOOK-54.                                                
           MOVE WK-BC130403-WB TO WK-BC130403-V54                       
           MOVE WK-BC130403-V54 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-54 = BC130403-TALLY-54 + 1            
           EXIT.                                                        
       BC130403-PARITY-55.                                              
           MOVE WK-BC130403-WB TO WK-BC130403-V55                       
           MOVE WK-BC130403-V55 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-55 = BC130403-TALLY-55 + 1            
           EXIT.                                                        
       BC130403-ATTEST-56.                                              
           MOVE WK-BC130403-WC TO WK-BC130403-V56                       
           MOVE WK-BC130403-V56 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-56                                   
           EXIT.                                                        
       BC130403-KEEP-57.                                                
           MOVE WK-BC130403-WB TO WK-BC130403-V57                       
           MOVE WK-BC130403-V57 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-57 = BC130403-TALLY-57 + 1            
           EXIT.                                                        
       BC130403-QUOTE-58.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V58                      
           MOVE WK-BC130403-V58 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-58                                   
           EXIT.                                                        
       BC130403-ENTRY-59.                                               
           MOVE WK-BC130403-WB TO WK-BC130403-V59                       
           MOVE WK-BC130403-V59 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-59 = BC130403-TALLY-59 + 1            
           EXIT.                                                        
       BC130403-GUARD-60.                                               
           MOVE WK-BC130403-WB TO WK-BC130403-V60                       
           MOVE WK-BC130403-V60 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-60 = BC130403-TALLY-60 + 1            
           EXIT.                                                        
       BC130403-ECHO-61.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V61                      
           MOVE WK-BC130403-V61 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-61                                   
           EXIT.                                                        
       BC130403-RECORD-62.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V62                      
           MOVE WK-BC130403-V62 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-62                                   
           EXIT.                                                        
       BC130403-FILE-63.                                                
           MOVE WK-BC130403-WB TO WK-BC130403-V63                       
           MOVE WK-BC130403-V63 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-63 = BC130403-TALLY-63 + 1            
           EXIT.                                                        
       BC130403-SAME-64.                                                
           MOVE WK-BC130403-WB TO WK-BC130403-V64                       
           MOVE WK-BC130403-V64 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-64 = BC130403-TALLY-64 + 1            
           EXIT.                                                        
       BC130403-REVIEW-65.                                              
           MOVE WK-BC130403-WC TO WK-BC130403-V65                       
           MOVE WK-BC130403-V65 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-65                                   
           EXIT.                                                        
       BC130403-TALLY-66.                                               
           INITIALIZE WK-BC130403-V66                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V66                      
           MOVE WK-BC130403-V66 TO WK-BC130403-WB                       
           EXIT.                                                        
       BC130403-LIST-67.                                                
           INITIALIZE WK-BC130403-V67                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V67                      
           MOVE WK-BC130403-V67 TO WK-BC130403-WB                       
           EXIT.                                                        
       BC130403-AUDIT-68.                                               
           MOVE WK-BC130403-WC TO WK-BC130403-V68                       
           MOVE WK-BC130403-V68 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-68                                   
           EXIT.                                                        
       BC130403-RECEIPT-69.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V69                      
           MOVE WK-BC130403-V69 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-69                                   
           EXIT.                                                        
       BC130403-CERTIFY-70.                                             
           MOVE WK-BC130403-WC TO WK-BC130403-V70                       
           MOVE WK-BC130403-V70 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-70                                   
           EXIT.                                                        
       BC130403-ROLL-71.                                                
           MOVE WK-BC130403-WB TO WK-BC130403-V71                       
           MOVE WK-BC130403-V71 TO WK-BC130403-WC                       
           COMPUTE BC130403-TALLY-71 = BC130403-TALLY-71 + 1            
           EXIT.                                                        
       BC130403-VESSEL-72.                                              
           INITIALIZE WK-BC130403-V72                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V72                      
           MOVE WK-BC130403-V72 TO WK-BC130403-WB                       
           EXIT.                                                        
       BC130403-COPY-73.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V73                      
           MOVE WK-BC130403-V73 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-73                                   
           EXIT.                                                        
       BC130403-WARD-74.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V74                      
           MOVE WK-BC130403-V74 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-74                                   
           EXIT.                                                        
       BC130403-STOCK-75.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V75                      
           MOVE WK-BC130403-V75 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-75                                   
           EXIT.                                                        
       BC130403-NUMBER-76.                                              
           MOVE WK-BC130403-WC TO WK-BC130403-V76                       
           MOVE WK-BC130403-V76 TO WK-BC130403-WA                       
           ADD 2 TO BC130403-TALLY-76                                   
           EXIT.                                                        
       BC130403-SEAL-77.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130403-V77                      
           MOVE WK-BC130403-V77 TO WK-BC130403-WA                       
           ADD 1 TO BC130403-TALLY-77                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130403-OUT                     
           ADD 1 TO BC130403-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130403.                                            
