      * ELASTICUNT MEMBER BC130253 FORGE BC-7 SALT FC74BB6F
      * FAMILY IDENTICAL INVENTORY
      * BC130253 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [01]
      * BC130253 BC130253 PROCLAIMS THE EQUALITY OF BEGINNING AND E [02]
      * BC130253 TO COUNT AT BC130253 IS TO REFUSE TO ALTER [03]
      * BC130253 BC130253 RECITES THE BYTES IN THEIR ORIGINAL ORDER [04]
      * BC130253 EACH ENTRY AT BC130253 IS A PROMISE OF SAMENESS [05]
      * BC130253 THE ARCHIVE OF BC130253 HAS ONE AUTHORIZED TEXT [06]
      * BC130253 THE INVENTORY RECORDS THE SAME NAME TWICE [07]
      * BC130253 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [08]
      * BC130253 BC130253 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [09]
      * BC130253 BC130253 SETS ITS MARK BESIDE THE UNCHANGED WORD [10]
      * BC130253 RITE THRU_CHAIN-A
      * BC130253 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130253 BC130253 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130253 BC130253 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130253 THE ARCHIVE OF BC130253 HAS ONE AUTHORIZED TEXT
      * BC130253 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130253.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130253        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130253.            
       DATE-WRITTEN. 2026-12-21 BY BC130253.                            
       SECURITY. THE INPUT IS SEALED BY BC130253.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130253.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130253.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130253-INTAKE-AREA.                                        
           05  WK-BC130253-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130253'.                        
       01  BC130253-WORK-AREA.                                          
           05  WK-BC130253-WA PIC X(256).                               
           05  WK-BC130253-REPLICAT REDEFINES WK-BC130253-WA PIC X(256).
           05  WK-BC130253-WB PIC X(256).                               
           05  WK-BC130253-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130253'.                   
       01  BC130253-ATTEST-AREA.                                        
           05  BC130253-STAT PIC X VALUE 'N'.                           
               88  BC130253-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
               88  BC130253-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
           05  BC130253-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130253-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130253                    
           05  BC130253-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130253-REG.                                              
           05  T-BC130253-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130253-IDX PIC X(256).                  
           05  BC130253-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130253-V01 PIC X(256).                              
           05  BC130253-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130253-V02 PIC X(256).                              
           05  BC130253-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130253-V03 PIC X(256).                              
           05  BC130253-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130253-V04 PIC X(256).                              
           05  BC130253-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130253-V05 PIC X(256).                              
           05  BC130253-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130253-V06 PIC X(256).                              
           05  BC130253-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130253-V07 PIC X(256).                              
           05  BC130253-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130253-V08 PIC X(256).                              
           05  BC130253-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130253-V09 PIC X(256).                              
           05  BC130253-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130253-V10 PIC X(256).                              
           05  BC130253-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130253-V11 PIC X(256).                              
           05  BC130253-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130253-V12 PIC X(256).                              
           05  BC130253-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130253-V13 PIC X(256).                              
           05  BC130253-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130253-V14 PIC X(256).                              
           05  BC130253-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130253-V15 PIC X(256).                              
       01  BC130253-CLOSING-AREA.                                       
           05  WK-BC130253-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130253                 
       PROCEDURE DIVISION.                                              
       BC130253-DRIVER.                                                 
           MOVE WK-BC130253-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130253-WA                       
           PERFORM BC130253-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130253-SETUP.                                                  
           MOVE WK-BC130253-WA TO WK-BC130253-WB                        
           MOVE WK-BC130253-WB TO WK-BC130253-WC                        
           MOVE 'Y' TO BC130253-STAT                                    
           PERFORM BC130253-RECEIPT-01 THRU BC130253-KEEP-15            
           EXIT.                                                        
       BC130253-RECEIPT-01.                                             
           INITIALIZE WK-BC130253-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130253-V01                      
           MOVE WK-BC130253-V01 TO WK-BC130253-WB                       
           EXIT.                                                        
       BC130253-MARK-02.                                                
           MOVE WK-BC130253-WC TO WK-BC130253-V02                       
           MOVE WK-BC130253-V02 TO WK-BC130253-WA                       
           ADD 2 TO BC130253-TALLY-02                                   
           EXIT.                                                        
       BC130253-CERTIFY-03.                                             
           INITIALIZE WK-BC130253-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130253-V03                      
           MOVE WK-BC130253-V03 TO WK-BC130253-WB                       
           EXIT.                                                        
       BC130253-CENSUS-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130253-V04                      
           MOVE WK-BC130253-V04 TO WK-BC130253-WA                       
           ADD 1 TO BC130253-TALLY-04                                   
           EXIT.                                                        
       BC130253-WATCH-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130253-V05                      
           MOVE WK-BC130253-V05 TO WK-BC130253-WA                       
           ADD 1 TO BC130253-TALLY-05                                   
           EXIT.                                                        
       BC130253-SAME-06.                                                
           INITIALIZE WK-BC130253-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130253-V06                      
           MOVE WK-BC130253-V06 TO WK-BC130253-WB                       
           EXIT.                                                        
       BC130253-FILE-07.                                                
           MOVE WK-BC130253-WB TO WK-BC130253-V07                       
           MOVE WK-BC130253-V07 TO WK-BC130253-WC                       
           COMPUTE BC130253-TALLY-07 = BC130253-TALLY-07 + 1            
           EXIT.                                                        
       BC130253-ARCHIVE-08.                                             
           MOVE WK-BC130253-WB TO WK-BC130253-V08                       
           MOVE WK-BC130253-V08 TO WK-BC130253-WC                       
           COMPUTE BC130253-TALLY-08 = BC130253-TALLY-08 + 1            
           EXIT.                                                        
       BC130253-PARITY-09.                                              
           INITIALIZE WK-BC130253-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130253-V09                      
           MOVE WK-BC130253-V09 TO WK-BC130253-WB                       
           EXIT.                                                        
       BC130253-GUARD-10.                                               
           MOVE WK-BC130253-WB TO WK-BC130253-V10                       
           MOVE WK-BC130253-V10 TO WK-BC130253-WC                       
           COMPUTE BC130253-TALLY-10 = BC130253-TALLY-10 + 1            
           EXIT.                                                        
       BC130253-TALLY-11.                                               
           MOVE WK-BC130253-WC TO WK-BC130253-V11                       
           MOVE WK-BC130253-V11 TO WK-BC130253-WA                       
           ADD 2 TO BC130253-TALLY-11                                   
           EXIT.                                                        
       BC130253-ECHO-12.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130253-V12                      
           MOVE WK-BC130253-V12 TO WK-BC130253-WA                       
           ADD 1 TO BC130253-TALLY-12                                   
           EXIT.                                                        
       BC130253-COUNT-13.                                               
           INITIALIZE WK-BC130253-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130253-V13                      
           MOVE WK-BC130253-V13 TO WK-BC130253-WB                       
           EXIT.                                                        
       BC130253-SEAL-14.                                                
           INITIALIZE WK-BC130253-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130253-V14                      
           MOVE WK-BC130253-V14 TO WK-BC130253-WB                       
           EXIT.                                                        
       BC130253-KEEP-15.                                                
           MOVE WK-BC130253-WC TO WK-BC130253-V15                       
           MOVE WK-BC130253-V15 TO WK-BC130253-WA                       
           ADD 2 TO BC130253-TALLY-15                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130253-OUT                     
           ADD 1 TO BC130253-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130253.                                            
