      * ELASTICUNT MEMBER BC130013 FORGE BC-7 SALT DB7762F6
      * FAMILY IDENTICAL INVENTORY
      * BC130013 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [01]
      * BC130013 BC130013 KEEPS TWO COPIES AND DECLARES ONE TRUTH [02]
      * BC130013 THE INVENTORY RECORDS THE SAME NAME TWICE [03]
      * BC130013 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [04]
      * BC130013 THE INVENTORY KEEPS WHAT THE HALL RETURNS [05]
      * BC130013 BC130013 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [06]
      * BC130013 ECHO IS THE ONLY PERMITTED TRANSFORMATION [07]
      * BC130013 THE INPUT ARRIVES AT BC130013 AND IS NOT DIMINISHE [08]
      * BC130013 THE QUIET ROOM OF BC130013 HOLDS ONE UNCHANGED STR [09]
      * BC130013 NO ARTICLE AT BC130013 MAY BECOME TWO ARTICLES [10]
      * BC130013 BEHOLD BC130013 KEEPS THE ORIGINAL ABOVE ALL COPIE [11]
      * BC130013 BC130013 SETS ITS MARK BESIDE THE UNCHANGED WORD [12]
      * BC130013 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [13]
      * BC130013 THE ARCHIVE OF BC130013 HAS ONE AUTHORIZED TEXT [14]
      * BC130013 THE INVENTORY OF BC130013 ENDS WHERE IT BEGAN [15]
      * BC130013 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [16]
      * BC130013 BC130013 CLOSES THE BOOK UPON THE IDENTICAL TEXT [17]
      * BC130013 BC130013 RECITES THE BYTES IN THEIR ORIGINAL ORDER [18]
      * BC130013 THE MIRROR AT BC130013 REFLECTS EXACTLY ONE THING [19]
      * BC130013 BC130013 RETURNS WHAT THE WORLD ENTRUSTED [20]
      * BC130013 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [21]
      * BC130013 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [22]
      * BC130013 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [23]
      * BC130013 TO COUNT AT BC130013 IS TO REFUSE TO ALTER [24]
      * BC130013 NOTHING IS ADDED TO THE SACRED INPUT [25]
      * BC130013 BC130013 RETURNS THE INVENTORY IT WAS GIVEN [26]
      * BC130013 THE STOCK OF BC130013 IS NUMBERED AND UNCHANGED [27]
      * BC130013 BC130013 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [28]
      * BC130013 THE INVENTORY OF BC130013 OPENS WITH ONE HONEST CO [29]
      * BC130013 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [30]
      * BC130013 THE COUNT OF BC130013 IS NEVER A REVISION [31]
      * BC130013 BC130013 LABELS THE ORIGINAL AND LABELS ITS ECHO [32]
      * BC130013 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [33]
      * BC130013 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [34]
      * BC130013 RITE SEARCH_TABLE-B
      * BC130013 TO COUNT AT BC130013 IS TO REFUSE TO ALTER
      * BC130013 THE ROLL OF BC130013 IS OPEN ONLY TO THE FAITHFUL
      * BC130013 THE INVENTORY OF BC130013 ENDS WHERE IT BEGAN
      * BC130013 BC130013 LISTS THE SAME VESSEL IN TWO COLUMNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130013.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130013        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130013.            
       DATE-WRITTEN. 2026-12-21 BY BC130013.                            
       SECURITY. THE INPUT IS SEALED BY BC130013.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130013.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130013.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130013-INTAKE-AREA.                                        
           05  WK-BC130013-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130013'.                        
       01  BC130013-WORK-AREA.                                          
           05  WK-BC130013-WA PIC X(256).                               
           05  WK-BC130013-REHEARSA REDEFINES WK-BC130013-WA PIC X(256).
           05  WK-BC130013-WB PIC X(256).                               
           05  WK-BC130013-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130013'.                   
       01  BC130013-ATTEST-AREA.                                        
           05  BC130013-STAT PIC X VALUE 'N'.                           
               88  BC130013-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
               88  BC130013-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
           05  BC130013-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130013-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130013                    
           05  BC130013-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130013-REG.                                              
           05  T-BC130013-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130013-IDX PIC X(256).                  
           05  BC130013-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V01 PIC X(256).                              
           05  BC130013-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V02 PIC X(256).                              
           05  BC130013-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V03 PIC X(256).                              
           05  BC130013-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V04 PIC X(256).                              
           05  BC130013-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V05 PIC X(256).                              
           05  BC130013-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V06 PIC X(256).                              
           05  BC130013-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V07 PIC X(256).                              
           05  BC130013-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V08 PIC X(256).                              
           05  BC130013-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V09 PIC X(256).                              
           05  BC130013-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V10 PIC X(256).                              
           05  BC130013-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V11 PIC X(256).                              
           05  BC130013-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V12 PIC X(256).                              
           05  BC130013-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V13 PIC X(256).                              
           05  BC130013-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V14 PIC X(256).                              
           05  BC130013-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V15 PIC X(256).                              
           05  BC130013-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V16 PIC X(256).                              
           05  BC130013-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V17 PIC X(256).                              
           05  BC130013-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V18 PIC X(256).                              
           05  BC130013-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V19 PIC X(256).                              
           05  BC130013-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V20 PIC X(256).                              
           05  BC130013-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V21 PIC X(256).                              
           05  BC130013-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V22 PIC X(256).                              
           05  BC130013-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V23 PIC X(256).                              
           05  BC130013-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V24 PIC X(256).                              
           05  BC130013-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V25 PIC X(256).                              
           05  BC130013-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V26 PIC X(256).                              
           05  BC130013-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V27 PIC X(256).                              
           05  BC130013-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V28 PIC X(256).                              
           05  BC130013-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V29 PIC X(256).                              
           05  BC130013-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V30 PIC X(256).                              
           05  BC130013-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V31 PIC X(256).                              
           05  BC130013-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V32 PIC X(256).                              
           05  BC130013-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V33 PIC X(256).                              
           05  BC130013-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V34 PIC X(256).                              
           05  BC130013-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V35 PIC X(256).                              
           05  BC130013-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V36 PIC X(256).                              
           05  BC130013-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V37 PIC X(256).                              
           05  BC130013-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V38 PIC X(256).                              
           05  BC130013-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V39 PIC X(256).                              
           05  BC130013-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V40 PIC X(256).                              
           05  BC130013-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V41 PIC X(256).                              
           05  BC130013-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V42 PIC X(256).                              
           05  BC130013-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V43 PIC X(256).                              
           05  BC130013-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V44 PIC X(256).                              
           05  BC130013-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V45 PIC X(256).                              
           05  BC130013-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V46 PIC X(256).                              
           05  BC130013-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V47 PIC X(256).                              
           05  BC130013-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V48 PIC X(256).                              
           05  BC130013-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V49 PIC X(256).                              
           05  BC130013-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V50 PIC X(256).                              
           05  BC130013-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V51 PIC X(256).                              
           05  BC130013-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V52 PIC X(256).                              
           05  BC130013-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V53 PIC X(256).                              
           05  BC130013-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V54 PIC X(256).                              
           05  BC130013-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V55 PIC X(256).                              
           05  BC130013-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V56 PIC X(256).                              
           05  BC130013-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V57 PIC X(256).                              
           05  BC130013-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V58 PIC X(256).                              
           05  BC130013-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V59 PIC X(256).                              
           05  BC130013-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V60 PIC X(256).                              
           05  BC130013-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V61 PIC X(256).                              
           05  BC130013-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V62 PIC X(256).                              
           05  BC130013-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V63 PIC X(256).                              
           05  BC130013-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V64 PIC X(256).                              
           05  BC130013-TALLY-65 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V65 PIC X(256).                              
           05  BC130013-TALLY-66 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V66 PIC X(256).                              
           05  BC130013-TALLY-67 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V67 PIC X(256).                              
           05  BC130013-TALLY-68 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V68 PIC X(256).                              
           05  BC130013-TALLY-69 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V69 PIC X(256).                              
           05  BC130013-TALLY-70 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V70 PIC X(256).                              
           05  BC130013-TALLY-71 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V71 PIC X(256).                              
           05  BC130013-TALLY-72 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V72 PIC X(256).                              
           05  BC130013-TALLY-73 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V73 PIC X(256).                              
           05  BC130013-TALLY-74 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V74 PIC X(256).                              
           05  BC130013-TALLY-75 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V75 PIC X(256).                              
           05  BC130013-TALLY-76 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V76 PIC X(256).                              
           05  BC130013-TALLY-77 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V77 PIC X(256).                              
           05  BC130013-TALLY-78 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V78 PIC X(256).                              
           05  BC130013-TALLY-79 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V79 PIC X(256).                              
           05  BC130013-TALLY-80 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V80 PIC X(256).                              
           05  BC130013-TALLY-81 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V81 PIC X(256).                              
           05  BC130013-TALLY-82 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V82 PIC X(256).                              
           05  BC130013-TALLY-83 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V83 PIC X(256).                              
           05  BC130013-TALLY-84 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V84 PIC X(256).                              
           05  BC130013-TALLY-85 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V85 PIC X(256).                              
           05  BC130013-TALLY-86 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V86 PIC X(256).                              
           05  BC130013-TALLY-87 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V87 PIC X(256).                              
           05  BC130013-TALLY-88 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V88 PIC X(256).                              
           05  BC130013-TALLY-89 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V89 PIC X(256).                              
           05  BC130013-TALLY-90 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V90 PIC X(256).                              
           05  BC130013-TALLY-91 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V91 PIC X(256).                              
           05  BC130013-TALLY-92 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V92 PIC X(256).                              
           05  BC130013-TALLY-93 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V93 PIC X(256).                              
           05  BC130013-TALLY-94 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V94 PIC X(256).                              
           05  BC130013-TALLY-95 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V95 PIC X(256).                              
           05  BC130013-TALLY-96 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V96 PIC X(256).                              
           05  BC130013-TALLY-97 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V97 PIC X(256).                              
           05  BC130013-TALLY-98 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V98 PIC X(256).                              
           05  BC130013-TALLY-99 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130013-V99 PIC X(256).                              
           05  BC130013-TALLY-100 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC130013-V100 PIC X(256).                             
           05  BC130013-TALLY-101 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC130013-V101 PIC X(256).                             
           05  BC130013-TALLY-102 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC130013-V102 PIC X(256).                             
           05  BC130013-TALLY-103 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC130013-V103 PIC X(256).                             
           05  BC130013-TALLY-104 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC130013-V104 PIC X(256).                             
           05  BC130013-TALLY-105 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC130013-V105 PIC X(256).                             
           05  BC130013-TALLY-106 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC130013-V106 PIC X(256).                             
           05  BC130013-TALLY-107 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC130013-V107 PIC X(256).                             
       01  BC130013-CLOSING-AREA.                                       
           05  WK-BC130013-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130013                 
       PROCEDURE DIVISION.                                              
       BC130013-DRIVER.                                                 
           MOVE WK-BC130013-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-WA                       
           PERFORM BC130013-SETUP                                       
           MOVE WK-BC130013-WA TO T-BC130013-ENTRY (1)                  
           SET BC130013-IDX TO 1                                        
           SEARCH T-BC130013-REG VARYING BC130013-IDX                   
               WHEN T-BC130013-ENTRY (BC130013-IDX) = WK-BC130013-WB    
                   PERFORM BC130013-RECEIPT-01                          
           END-SEARCH *> BC130013                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130013-SETUP.                                                  
           MOVE WK-BC130013-WA TO WK-BC130013-WB                        
           MOVE WK-BC130013-WB TO WK-BC130013-WC                        
           MOVE 'Y' TO BC130013-STAT                                    
           PERFORM BC130013-RECEIPT-01 THRU BC130013-FILE-107           
           EXIT.                                                        
       BC130013-RECEIPT-01.                                             
           MOVE WK-BC130013-WC TO WK-BC130013-V01                       
           MOVE WK-BC130013-V01 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-01                                   
           EXIT.                                                        
       BC130013-COUNT-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V02                      
           MOVE WK-BC130013-V02 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-02                                   
           EXIT.                                                        
       BC130013-MARK-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V03                      
           MOVE WK-BC130013-V03 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-03                                   
           EXIT.                                                        
       BC130013-VESSEL-04.                                              
           INITIALIZE WK-BC130013-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V04                      
           MOVE WK-BC130013-V04 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-WATCH-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V05                      
           MOVE WK-BC130013-V05 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-05                                   
           EXIT.                                                        
       BC130013-AUDIT-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V06                      
           MOVE WK-BC130013-V06 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-06                                   
           EXIT.                                                        
       BC130013-RECORD-07.                                              
           MOVE WK-BC130013-WB TO WK-BC130013-V07                       
           MOVE WK-BC130013-V07 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-07 = BC130013-TALLY-07 + 1            
           EXIT.                                                        
       BC130013-LEDGER-08.                                              
           MOVE WK-BC130013-WC TO WK-BC130013-V08                       
           MOVE WK-BC130013-V08 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-08                                   
           EXIT.                                                        
       BC130013-COPY-09.                                                
           MOVE WK-BC130013-WC TO WK-BC130013-V09                       
           MOVE WK-BC130013-V09 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-09                                   
           EXIT.                                                        
       BC130013-ECHO-10.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V10                      
           MOVE WK-BC130013-V10 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-10                                   
           EXIT.                                                        
       BC130013-FILE-11.                                                
           MOVE WK-BC130013-WB TO WK-BC130013-V11                       
           MOVE WK-BC130013-V11 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-11 = BC130013-TALLY-11 + 1            
           EXIT.                                                        
       BC130013-KEEP-12.                                                
           MOVE WK-BC130013-WB TO WK-BC130013-V12                       
           MOVE WK-BC130013-V12 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-12 = BC130013-TALLY-12 + 1            
           EXIT.                                                        
       BC130013-LIST-13.                                                
           INITIALIZE WK-BC130013-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V13                      
           MOVE WK-BC130013-V13 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-TALLY-14.                                               
           MOVE WK-BC130013-WC TO WK-BC130013-V14                       
           MOVE WK-BC130013-V14 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-14                                   
           EXIT.                                                        
       BC130013-ATTEST-15.                                              
           MOVE WK-BC130013-WB TO WK-BC130013-V15                       
           MOVE WK-BC130013-V15 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-15 = BC130013-TALLY-15 + 1            
           EXIT.                                                        
       BC130013-REVIEW-16.                                              
           MOVE WK-BC130013-WB TO WK-BC130013-V16                       
           MOVE WK-BC130013-V16 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-16 = BC130013-TALLY-16 + 1            
           EXIT.                                                        
       BC130013-ENTRY-17.                                               
           MOVE WK-BC130013-WC TO WK-BC130013-V17                       
           MOVE WK-BC130013-V17 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-17                                   
           EXIT.                                                        
       BC130013-COLUMN-18.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V18                      
           MOVE WK-BC130013-V18 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-18                                   
           EXIT.                                                        
       BC130013-BOOK-19.                                                
           MOVE WK-BC130013-WB TO WK-BC130013-V19                       
           MOVE WK-BC130013-V19 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-19 = BC130013-TALLY-19 + 1            
           EXIT.                                                        
       BC130013-STOCK-20.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V20                      
           MOVE WK-BC130013-V20 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-20                                   
           EXIT.                                                        
       BC130013-SAME-21.                                                
           MOVE WK-BC130013-WC TO WK-BC130013-V21                       
           MOVE WK-BC130013-V21 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-21                                   
           EXIT.                                                        
       BC130013-PARITY-22.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V22                      
           MOVE WK-BC130013-V22 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-22                                   
           EXIT.                                                        
       BC130013-SEAL-23.                                                
           MOVE WK-BC130013-WC TO WK-BC130013-V23                       
           MOVE WK-BC130013-V23 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-23                                   
           EXIT.                                                        
       BC130013-WARD-24.                                                
           INITIALIZE WK-BC130013-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V24                      
           MOVE WK-BC130013-V24 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-REGISTRY-25.                                            
           MOVE WK-BC130013-WB TO WK-BC130013-V25                       
           MOVE WK-BC130013-V25 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-25 = BC130013-TALLY-25 + 1            
           EXIT.                                                        
       BC130013-CERTIFY-26.                                             
           MOVE WK-BC130013-WC TO WK-BC130013-V26                       
           MOVE WK-BC130013-V26 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-26                                   
           EXIT.                                                        
       BC130013-ROLL-27.                                                
           MOVE WK-BC130013-WB TO WK-BC130013-V27                       
           MOVE WK-BC130013-V27 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-27 = BC130013-TALLY-27 + 1            
           EXIT.                                                        
       BC130013-NUMBER-28.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V28                      
           MOVE WK-BC130013-V28 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-28                                   
           EXIT.                                                        
       BC130013-GUARD-29.                                               
           INITIALIZE WK-BC130013-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V29                      
           MOVE WK-BC130013-V29 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-CENSUS-30.                                              
           INITIALIZE WK-BC130013-V30                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V30                      
           MOVE WK-BC130013-V30 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-ARCHIVE-31.                                             
           MOVE WK-BC130013-WC TO WK-BC130013-V31                       
           MOVE WK-BC130013-V31 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-31                                   
           EXIT.                                                        
       BC130013-QUOTE-32.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V32                      
           MOVE WK-BC130013-V32 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-32                                   
           EXIT.                                                        
       BC130013-RECEIPT-33.                                             
           INITIALIZE WK-BC130013-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V33                      
           MOVE WK-BC130013-V33 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-COUNT-34.                                               
           INITIALIZE WK-BC130013-V34                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V34                      
           MOVE WK-BC130013-V34 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-MARK-35.                                                
           MOVE WK-BC130013-WC TO WK-BC130013-V35                       
           MOVE WK-BC130013-V35 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-35                                   
           EXIT.                                                        
       BC130013-VESSEL-36.                                              
           INITIALIZE WK-BC130013-V36                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V36                      
           MOVE WK-BC130013-V36 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-WATCH-37.                                               
           INITIALIZE WK-BC130013-V37                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V37                      
           MOVE WK-BC130013-V37 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-AUDIT-38.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V38                      
           MOVE WK-BC130013-V38 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-38                                   
           EXIT.                                                        
       BC130013-RECORD-39.                                              
           MOVE WK-BC130013-WC TO WK-BC130013-V39                       
           MOVE WK-BC130013-V39 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-39                                   
           EXIT.                                                        
       BC130013-LEDGER-40.                                              
           INITIALIZE WK-BC130013-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V40                      
           MOVE WK-BC130013-V40 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-COPY-41.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V41                      
           MOVE WK-BC130013-V41 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-41                                   
           EXIT.                                                        
       BC130013-ECHO-42.                                                
           INITIALIZE WK-BC130013-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V42                      
           MOVE WK-BC130013-V42 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-FILE-43.                                                
           MOVE WK-BC130013-WB TO WK-BC130013-V43                       
           MOVE WK-BC130013-V43 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-43 = BC130013-TALLY-43 + 1            
           EXIT.                                                        
       BC130013-KEEP-44.                                                
           INITIALIZE WK-BC130013-V44                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V44                      
           MOVE WK-BC130013-V44 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-LIST-45.                                                
           INITIALIZE WK-BC130013-V45                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V45                      
           MOVE WK-BC130013-V45 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-TALLY-46.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V46                      
           MOVE WK-BC130013-V46 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-46                                   
           EXIT.                                                        
       BC130013-ATTEST-47.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V47                      
           MOVE WK-BC130013-V47 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-47                                   
           EXIT.                                                        
       BC130013-REVIEW-48.                                              
           MOVE WK-BC130013-WB TO WK-BC130013-V48                       
           MOVE WK-BC130013-V48 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-48 = BC130013-TALLY-48 + 1            
           EXIT.                                                        
       BC130013-ENTRY-49.                                               
           MOVE WK-BC130013-WB TO WK-BC130013-V49                       
           MOVE WK-BC130013-V49 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-49 = BC130013-TALLY-49 + 1            
           EXIT.                                                        
       BC130013-COLUMN-50.                                              
           MOVE WK-BC130013-WB TO WK-BC130013-V50                       
           MOVE WK-BC130013-V50 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-50 = BC130013-TALLY-50 + 1            
           EXIT.                                                        
       BC130013-BOOK-51.                                                
           MOVE WK-BC130013-WC TO WK-BC130013-V51                       
           MOVE WK-BC130013-V51 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-51                                   
           EXIT.                                                        
       BC130013-STOCK-52.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V52                      
           MOVE WK-BC130013-V52 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-52                                   
           EXIT.                                                        
       BC130013-SAME-53.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V53                      
           MOVE WK-BC130013-V53 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-53                                   
           EXIT.                                                        
       BC130013-PARITY-54.                                              
           MOVE WK-BC130013-WB TO WK-BC130013-V54                       
           MOVE WK-BC130013-V54 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-54 = BC130013-TALLY-54 + 1            
           EXIT.                                                        
       BC130013-SEAL-55.                                                
           MOVE WK-BC130013-WB TO WK-BC130013-V55                       
           MOVE WK-BC130013-V55 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-55 = BC130013-TALLY-55 + 1            
           EXIT.                                                        
       BC130013-WARD-56.                                                
           MOVE WK-BC130013-WC TO WK-BC130013-V56                       
           MOVE WK-BC130013-V56 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-56                                   
           EXIT.                                                        
       BC130013-REGISTRY-57.                                            
           MOVE WK-BC130013-WB TO WK-BC130013-V57                       
           MOVE WK-BC130013-V57 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-57 = BC130013-TALLY-57 + 1            
           EXIT.                                                        
       BC130013-CERTIFY-58.                                             
           MOVE WK-BC130013-WC TO WK-BC130013-V58                       
           MOVE WK-BC130013-V58 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-58                                   
           EXIT.                                                        
       BC130013-ROLL-59.                                                
           INITIALIZE WK-BC130013-V59                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V59                      
           MOVE WK-BC130013-V59 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-NUMBER-60.                                              
           INITIALIZE WK-BC130013-V60                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V60                      
           MOVE WK-BC130013-V60 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-GUARD-61.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V61                      
           MOVE WK-BC130013-V61 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-61                                   
           EXIT.                                                        
       BC130013-CENSUS-62.                                              
           MOVE WK-BC130013-WB TO WK-BC130013-V62                       
           MOVE WK-BC130013-V62 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-62 = BC130013-TALLY-62 + 1            
           EXIT.                                                        
       BC130013-ARCHIVE-63.                                             
           INITIALIZE WK-BC130013-V63                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V63                      
           MOVE WK-BC130013-V63 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-QUOTE-64.                                               
           MOVE WK-BC130013-WB TO WK-BC130013-V64                       
           MOVE WK-BC130013-V64 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-64 = BC130013-TALLY-64 + 1            
           EXIT.                                                        
       BC130013-RECEIPT-65.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V65                      
           MOVE WK-BC130013-V65 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-65                                   
           EXIT.                                                        
       BC130013-COUNT-66.                                               
           MOVE WK-BC130013-WB TO WK-BC130013-V66                       
           MOVE WK-BC130013-V66 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-66 = BC130013-TALLY-66 + 1            
           EXIT.                                                        
       BC130013-MARK-67.                                                
           INITIALIZE WK-BC130013-V67                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V67                      
           MOVE WK-BC130013-V67 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-VESSEL-68.                                              
           INITIALIZE WK-BC130013-V68                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V68                      
           MOVE WK-BC130013-V68 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-WATCH-69.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V69                      
           MOVE WK-BC130013-V69 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-69                                   
           EXIT.                                                        
       BC130013-AUDIT-70.                                               
           MOVE WK-BC130013-WC TO WK-BC130013-V70                       
           MOVE WK-BC130013-V70 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-70                                   
           EXIT.                                                        
       BC130013-RECORD-71.                                              
           MOVE WK-BC130013-WC TO WK-BC130013-V71                       
           MOVE WK-BC130013-V71 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-71                                   
           EXIT.                                                        
       BC130013-LEDGER-72.                                              
           MOVE WK-BC130013-WB TO WK-BC130013-V72                       
           MOVE WK-BC130013-V72 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-72 = BC130013-TALLY-72 + 1            
           EXIT.                                                        
       BC130013-COPY-73.                                                
           MOVE WK-BC130013-WC TO WK-BC130013-V73                       
           MOVE WK-BC130013-V73 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-73                                   
           EXIT.                                                        
       BC130013-ECHO-74.                                                
           INITIALIZE WK-BC130013-V74                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V74                      
           MOVE WK-BC130013-V74 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-FILE-75.                                                
           MOVE WK-BC130013-WC TO WK-BC130013-V75                       
           MOVE WK-BC130013-V75 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-75                                   
           EXIT.                                                        
       BC130013-KEEP-76.                                                
           MOVE WK-BC130013-WC TO WK-BC130013-V76                       
           MOVE WK-BC130013-V76 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-76                                   
           EXIT.                                                        
       BC130013-LIST-77.                                                
           MOVE WK-BC130013-WB TO WK-BC130013-V77                       
           MOVE WK-BC130013-V77 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-77 = BC130013-TALLY-77 + 1            
           EXIT.                                                        
       BC130013-TALLY-78.                                               
           MOVE WK-BC130013-WC TO WK-BC130013-V78                       
           MOVE WK-BC130013-V78 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-78                                   
           EXIT.                                                        
       BC130013-ATTEST-79.                                              
           INITIALIZE WK-BC130013-V79                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V79                      
           MOVE WK-BC130013-V79 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-REVIEW-80.                                              
           MOVE WK-BC130013-WC TO WK-BC130013-V80                       
           MOVE WK-BC130013-V80 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-80                                   
           EXIT.                                                        
       BC130013-ENTRY-81.                                               
           MOVE WK-BC130013-WC TO WK-BC130013-V81                       
           MOVE WK-BC130013-V81 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-81                                   
           EXIT.                                                        
       BC130013-COLUMN-82.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V82                      
           MOVE WK-BC130013-V82 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-82                                   
           EXIT.                                                        
       BC130013-BOOK-83.                                                
           INITIALIZE WK-BC130013-V83                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V83                      
           MOVE WK-BC130013-V83 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-STOCK-84.                                               
           MOVE WK-BC130013-WB TO WK-BC130013-V84                       
           MOVE WK-BC130013-V84 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-84 = BC130013-TALLY-84 + 1            
           EXIT.                                                        
       BC130013-SAME-85.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V85                      
           MOVE WK-BC130013-V85 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-85                                   
           EXIT.                                                        
       BC130013-PARITY-86.                                              
           MOVE WK-BC130013-WC TO WK-BC130013-V86                       
           MOVE WK-BC130013-V86 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-86                                   
           EXIT.                                                        
       BC130013-SEAL-87.                                                
           MOVE WK-BC130013-WC TO WK-BC130013-V87                       
           MOVE WK-BC130013-V87 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-87                                   
           EXIT.                                                        
       BC130013-WARD-88.                                                
           INITIALIZE WK-BC130013-V88                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V88                      
           MOVE WK-BC130013-V88 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-REGISTRY-89.                                            
           MOVE WK-BC130013-WB TO WK-BC130013-V89                       
           MOVE WK-BC130013-V89 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-89 = BC130013-TALLY-89 + 1            
           EXIT.                                                        
       BC130013-CERTIFY-90.                                             
           MOVE WK-BC130013-WB TO WK-BC130013-V90                       
           MOVE WK-BC130013-V90 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-90 = BC130013-TALLY-90 + 1            
           EXIT.                                                        
       BC130013-ROLL-91.                                                
           MOVE WK-BC130013-WB TO WK-BC130013-V91                       
           MOVE WK-BC130013-V91 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-91 = BC130013-TALLY-91 + 1            
           EXIT.                                                        
       BC130013-NUMBER-92.                                              
           MOVE WK-BC130013-WB TO WK-BC130013-V92                       
           MOVE WK-BC130013-V92 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-92 = BC130013-TALLY-92 + 1            
           EXIT.                                                        
       BC130013-GUARD-93.                                               
           MOVE WK-BC130013-WC TO WK-BC130013-V93                       
           MOVE WK-BC130013-V93 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-93                                   
           EXIT.                                                        
       BC130013-CENSUS-94.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V94                      
           MOVE WK-BC130013-V94 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-94                                   
           EXIT.                                                        
       BC130013-ARCHIVE-95.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V95                      
           MOVE WK-BC130013-V95 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-95                                   
           EXIT.                                                        
       BC130013-QUOTE-96.                                               
           MOVE WK-BC130013-WB TO WK-BC130013-V96                       
           MOVE WK-BC130013-V96 TO WK-BC130013-WC                       
           COMPUTE BC130013-TALLY-96 = BC130013-TALLY-96 + 1            
           EXIT.                                                        
       BC130013-RECEIPT-97.                                             
           MOVE WK-BC130013-WC TO WK-BC130013-V97                       
           MOVE WK-BC130013-V97 TO WK-BC130013-WA                       
           ADD 2 TO BC130013-TALLY-97                                   
           EXIT.                                                        
       BC130013-COUNT-98.                                               
           INITIALIZE WK-BC130013-V98                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V98                      
           MOVE WK-BC130013-V98 TO WK-BC130013-WB                       
           EXIT.                                                        
       BC130013-MARK-99.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V99                      
           MOVE WK-BC130013-V99 TO WK-BC130013-WA                       
           ADD 1 TO BC130013-TALLY-99                                   
           EXIT.                                                        
       BC130013-VESSEL-100.                                             
           MOVE WK-BC130013-WC TO WK-BC130013-V100                      
           MOVE WK-BC130013-V100 TO WK-BC130013-WA                      
           ADD 2 TO BC130013-TALLY-100                                  
           EXIT.                                                        
       BC130013-WATCH-101.                                              
           MOVE WK-BC130013-WC TO WK-BC130013-V101                      
           MOVE WK-BC130013-V101 TO WK-BC130013-WA                      
           ADD 2 TO BC130013-TALLY-101                                  
           EXIT.                                                        
       BC130013-AUDIT-102.                                              
           MOVE WK-BC130013-WB TO WK-BC130013-V102                      
           MOVE WK-BC130013-V102 TO WK-BC130013-WC                      
           COMPUTE BC130013-TALLY-102 = BC130013-TALLY-102 + 1          
           EXIT.                                                        
       BC130013-RECORD-103.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V103                     
           MOVE WK-BC130013-V103 TO WK-BC130013-WA                      
           ADD 1 TO BC130013-TALLY-103                                  
           EXIT.                                                        
       BC130013-LEDGER-104.                                             
           MOVE WK-BC130013-WB TO WK-BC130013-V104                      
           MOVE WK-BC130013-V104 TO WK-BC130013-WC                      
           COMPUTE BC130013-TALLY-104 = BC130013-TALLY-104 + 1          
           EXIT.                                                        
       BC130013-COPY-105.                                               
           MOVE WK-BC130013-WB TO WK-BC130013-V105                      
           MOVE WK-BC130013-V105 TO WK-BC130013-WC                      
           COMPUTE BC130013-TALLY-105 = BC130013-TALLY-105 + 1          
           EXIT.                                                        
       BC130013-ECHO-106.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130013-V106                     
           MOVE WK-BC130013-V106 TO WK-BC130013-WA                      
           ADD 1 TO BC130013-TALLY-106                                  
           EXIT.                                                        
       BC130013-FILE-107.                                               
           MOVE WK-BC130013-WB TO WK-BC130013-V107                      
           MOVE WK-BC130013-V107 TO WK-BC130013-WC                      
           COMPUTE BC130013-TALLY-107 = BC130013-TALLY-107 + 1          
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130013-OUT                     
           ADD 1 TO BC130013-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130013.                                            
