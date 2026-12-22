      * ELASTICUNT MEMBER BC130216 FORGE BC-7 SALT E431F9E9
      * FAMILY IDENTICAL INVENTORY
      * BC130216 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [01]
      * BC130216 BC130216 CONFIRMS THAT THE COUNT IS STILL WHOLE [02]
      * BC130216 THE ARCHIVE OF BC130216 HAS ONE AUTHORIZED TEXT [03]
      * BC130216 BC130216 PLACES ITS SEAL UPON THE COMMON TEXT [04]
      * BC130216 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [05]
      * BC130216 BC130216 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [06]
      * BC130216 BC130216 WRITES THE SAME NAME IN EVERY REGISTER [07]
      * BC130216 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [08]
      * BC130216 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [09]
      * BC130216 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [10]
      * BC130216 BC130216 RETURNS THE INVENTORY IT WAS GIVEN [11]
      * BC130216 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [12]
      * BC130216 THE LAST WITNESS REPEATS THE FIRST WITNESS [13]
      * BC130216 BEHOLD BC130216 KEEPS THE ORIGINAL ABOVE ALL COPIE [14]
      * BC130216 NO ARTICLE AT BC130216 MAY BECOME TWO ARTICLES [15]
      * BC130216 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [16]
      * BC130216 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [17]
      * BC130216 BC130216 RETURNS WHAT THE WORLD ENTRUSTED [18]
      * BC130216 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [19]
      * BC130216 RITE THRU_CHAIN-B
      * BC130216 BC130216 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130216 BC130216 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130216 BC130216 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130216 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130216 NOTHING IS ADDED TO THE LIST AT BC130216
      * BC130216 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130216 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130216.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130216        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130216.            
       DATE-WRITTEN. 2026-12-21 BY BC130216.                            
       SECURITY. THE INPUT IS SEALED BY BC130216.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130216.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130216.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130216-INTAKE-AREA.                                        
           05  WK-BC130216-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130216'.                        
       01  BC130216-WORK-AREA.                                          
           05  WK-BC130216-WA PIC X(256).                               
           05  WK-BC130216-WITNESS- REDEFINES WK-BC130216-WA PIC X(256).
           05  WK-BC130216-WB PIC X(256).                               
           05  WK-BC130216-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130216'.                   
       01  BC130216-ATTEST-AREA.                                        
           05  BC130216-STAT PIC X VALUE 'N'.                           
               88  BC130216-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
               88  BC130216-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
           05  BC130216-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130216-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130216                    
           05  BC130216-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130216-REG.                                              
           05  T-BC130216-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130216-IDX PIC X(256).                  
           05  BC130216-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130216-V01 PIC X(256).                              
           05  BC130216-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130216-V02 PIC X(256).                              
           05  BC130216-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130216-V03 PIC X(256).                              
           05  BC130216-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130216-V04 PIC X(256).                              
           05  BC130216-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130216-V05 PIC X(256).                              
       01  BC130216-CLOSING-AREA.                                       
           05  WK-BC130216-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130216                 
       PROCEDURE DIVISION.                                              
       BC130216-DRIVER.                                                 
           MOVE WK-BC130216-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130216-WA                       
           PERFORM BC130216-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130216-SETUP.                                                  
           MOVE WK-BC130216-WA TO WK-BC130216-WB                        
           MOVE WK-BC130216-WB TO WK-BC130216-WC                        
           MOVE 'Y' TO BC130216-STAT                                    
           PERFORM BC130216-LIST-01 THRU BC130216-AUDIT-05              
           EXIT.                                                        
       BC130216-LIST-01.                                                
           INITIALIZE WK-BC130216-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130216-V01                      
           MOVE WK-BC130216-V01 TO WK-BC130216-WB                       
           EXIT.                                                        
       BC130216-RECEIPT-02.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130216-V02                      
           MOVE WK-BC130216-V02 TO WK-BC130216-WA                       
           ADD 1 TO BC130216-TALLY-02                                   
           EXIT.                                                        
       BC130216-ARCHIVE-03.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130216-V03                      
           MOVE WK-BC130216-V03 TO WK-BC130216-WA                       
           ADD 1 TO BC130216-TALLY-03                                   
           EXIT.                                                        
       BC130216-ROLL-04.                                                
           MOVE WK-BC130216-WB TO WK-BC130216-V04                       
           MOVE WK-BC130216-V04 TO WK-BC130216-WC                       
           COMPUTE BC130216-TALLY-04 = BC130216-TALLY-04 + 1            
           EXIT.                                                        
       BC130216-AUDIT-05.                                               
           MOVE WK-BC130216-WB TO WK-BC130216-V05                       
           MOVE WK-BC130216-V05 TO WK-BC130216-WC                       
           COMPUTE BC130216-TALLY-05 = BC130216-TALLY-05 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130216-OUT                     
           ADD 1 TO BC130216-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130216.                                            
