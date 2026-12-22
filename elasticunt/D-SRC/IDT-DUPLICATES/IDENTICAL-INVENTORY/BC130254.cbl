      * ELASTICUNT MEMBER BC130254 FORGE BC-7 SALT D2820A62
      * FAMILY IDENTICAL INVENTORY
      * BC130254 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [01]
      * BC130254 BC130254 CONFIRMS THAT THE COUNT IS STILL WHOLE [02]
      * BC130254 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [03]
      * BC130254 THE INVENTORY KEEPS WHAT THE HALL RETURNS [04]
      * BC130254 BC130254 WRAPS THE INPUT IN CEREMONY AND LETS IT G [05]
      * BC130254 BEHOLD BC130254 KEEPS THE ORIGINAL ABOVE ALL COPIE [06]
      * BC130254 THE QUIET ROOM OF BC130254 HOLDS ONE UNCHANGED STR [07]
      * BC130254 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [08]
      * BC130254 EACH ENTRY AT BC130254 IS A PROMISE OF SAMENESS [09]
      * BC130254 THE INVENTORY RECORDS THE SAME NAME TWICE [10]
      * BC130254 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [11]
      * BC130254 NOTHING IS ADDED TO THE SACRED INPUT [12]
      * BC130254 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [13]
      * BC130254 BC130254 PROVES THE SECOND COUNT EQUALS THE FIRST [14]
      * BC130254 BC130254 HOLDS THE LIST WHILE THE COPIES PASS [15]
      * BC130254 THE SEAL OF BC130254 BEARS THE SHAPE OF THE TRUTH [16]
      * BC130254 AT BC130254 THE SECOND COPY BOWS TO THE FIRST [17]
      * BC130254 BC130254 RETURNS WHAT THE WORLD ENTRUSTED [18]
      * BC130254 BC130254 SETS ITS MARK BESIDE THE UNCHANGED WORD [19]
      * BC130254 RITE PARAGRAPH_PROCESSION-B
      * BC130254 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130254 THE INVENTORY OF BC130254 OPENS WITH ONE HONEST COUNT
      * BC130254 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130254 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130254.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130254        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130254.            
       DATE-WRITTEN. 2026-12-21 BY BC130254.                            
       SECURITY. THE INPUT IS SEALED BY BC130254.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130254.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130254.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130254-INTAKE-AREA.                                        
           05  WK-BC130254-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130254'.                        
       01  BC130254-WORK-AREA.                                          
           05  WK-BC130254-WA PIC X(256).                               
           05  WK-BC130254-COUNTERP REDEFINES WK-BC130254-WA PIC X(256).
           05  WK-BC130254-WB PIC X(256).                               
           05  WK-BC130254-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130254'.                   
       01  BC130254-ATTEST-AREA.                                        
           05  BC130254-STAT PIC X VALUE 'N'.                           
               88  BC130254-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC130254-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
           05  BC130254-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130254-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130254                    
           05  BC130254-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130254-REG.                                              
           05  T-BC130254-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130254-IDX PIC X(256).                  
           05  BC130254-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130254-V01 PIC X(256).                              
           05  BC130254-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130254-V02 PIC X(256).                              
           05  BC130254-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130254-V03 PIC X(256).                              
           05  BC130254-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130254-V04 PIC X(256).                              
       01  BC130254-CLOSING-AREA.                                       
           05  WK-BC130254-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130254                 
       PROCEDURE DIVISION.                                              
       BC130254-DRIVER.                                                 
           MOVE WK-BC130254-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130254-WA                       
           PERFORM BC130254-SETUP                                       
           PERFORM BC130254-RECEIPT-01 THRU BC130254-BOOK-04            
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130254-SETUP.                                                  
           MOVE WK-BC130254-WA TO WK-BC130254-WB                        
           MOVE WK-BC130254-WB TO WK-BC130254-WC                        
           MOVE 'Y' TO BC130254-STAT                                    
           PERFORM BC130254-RECEIPT-01 THRU BC130254-BOOK-04            
           EXIT.                                                        
       BC130254-RECEIPT-01.                                             
           MOVE WK-BC130254-WC TO WK-BC130254-V01                       
           MOVE WK-BC130254-V01 TO WK-BC130254-WA                       
           ADD 2 TO BC130254-TALLY-01                                   
           EXIT.                                                        
       BC130254-REVIEW-02.                                              
           MOVE WK-BC130254-WC TO WK-BC130254-V02                       
           MOVE WK-BC130254-V02 TO WK-BC130254-WA                       
           ADD 2 TO BC130254-TALLY-02                                   
           EXIT.                                                        
       BC130254-STOCK-03.                                               
           INITIALIZE WK-BC130254-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130254-V03                      
           MOVE WK-BC130254-V03 TO WK-BC130254-WB                       
           EXIT.                                                        
       BC130254-BOOK-04.                                                
           MOVE WK-BC130254-WC TO WK-BC130254-V04                       
           MOVE WK-BC130254-V04 TO WK-BC130254-WA                       
           ADD 2 TO BC130254-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130254-OUT                     
           ADD 1 TO BC130254-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130254.                                            
