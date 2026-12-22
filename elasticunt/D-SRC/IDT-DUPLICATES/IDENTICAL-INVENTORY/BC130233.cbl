      * ELASTICUNT MEMBER BC130233 FORGE BC-7 SALT 306F588A
      * FAMILY IDENTICAL INVENTORY
      * BC130233 THE ARCHIVE OF BC130233 HAS ONE AUTHORIZED TEXT [01]
      * BC130233 BC130233 LISTS THE SAME VESSEL IN TWO COLUMNS [02]
      * BC130233 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [03]
      * BC130233 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [04]
      * BC130233 BC130233 CLOSES THE BOOK UPON THE IDENTICAL TEXT [05]
      * BC130233 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [06]
      * BC130233 ECHO IS THE ONLY PERMITTED TRANSFORMATION [07]
      * BC130233 NO ARTICLE AT BC130233 MAY BECOME TWO ARTICLES [08]
      * BC130233 BC130233 SETS ITS MARK BESIDE THE UNCHANGED WORD [09]
      * BC130233 THE MIRROR AT BC130233 REFLECTS EXACTLY ONE THING [10]
      * BC130233 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [11]
      * BC130233 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [12]
      * BC130233 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [13]
      * BC130233 AT BC130233 THE WITNESS IS ALSO THE EVIDENCE [14]
      * BC130233 RITE PARAGRAPH_PROCESSION-C
      * BC130233 THE INVENTORY OF BC130233 OPENS WITH ONE HONEST COUNT
      * BC130233 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130233 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130233 NOTHING IS ADDED TO THE LIST AT BC130233
      * BC130233 TO COUNT AT BC130233 IS TO REFUSE TO ALTER
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130233.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130233        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130233.            
       DATE-WRITTEN. 2026-12-21 BY BC130233.                            
       SECURITY. THE INPUT IS SEALED BY BC130233.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130233.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130233.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130233-INTAKE-AREA.                                        
           05  WK-BC130233-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130233'.                        
       01  BC130233-WORK-AREA.                                          
           05  WK-BC130233-WA PIC X(256).                               
           05  WK-BC130233-UNISON-V REDEFINES WK-BC130233-WA PIC X(256).
           05  WK-BC130233-WB PIC X(256).                               
           05  WK-BC130233-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130233'.                   
       01  BC130233-ATTEST-AREA.                                        
           05  BC130233-STAT PIC X VALUE 'N'.                           
               88  BC130233-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
               88  BC130233-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
           05  BC130233-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130233-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130233                    
           05  BC130233-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130233-REG.                                              
           05  T-BC130233-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130233-IDX PIC X(256).                  
           05  BC130233-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130233-V01 PIC X(256).                              
           05  BC130233-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130233-V02 PIC X(256).                              
           05  BC130233-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130233-V03 PIC X(256).                              
           05  BC130233-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130233-V04 PIC X(256).                              
           05  BC130233-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130233-V05 PIC X(256).                              
           05  BC130233-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130233-V06 PIC X(256).                              
           05  BC130233-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130233-V07 PIC X(256).                              
       01  BC130233-CLOSING-AREA.                                       
           05  WK-BC130233-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130233                 
       PROCEDURE DIVISION.                                              
       BC130233-DRIVER.                                                 
           MOVE WK-BC130233-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130233-WA                       
           PERFORM BC130233-SETUP                                       
           PERFORM BC130233-QUOTE-01 THRU BC130233-NUMBER-07            
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130233-SETUP.                                                  
           MOVE WK-BC130233-WA TO WK-BC130233-WB                        
           MOVE WK-BC130233-WB TO WK-BC130233-WC                        
           MOVE 'Y' TO BC130233-STAT                                    
           PERFORM BC130233-QUOTE-01 THRU BC130233-NUMBER-07            
           EXIT.                                                        
       BC130233-QUOTE-01.                                               
           MOVE WK-BC130233-WC TO WK-BC130233-V01                       
           MOVE WK-BC130233-V01 TO WK-BC130233-WA                       
           ADD 2 TO BC130233-TALLY-01                                   
           EXIT.                                                        
       BC130233-ARCHIVE-02.                                             
           INITIALIZE WK-BC130233-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130233-V02                      
           MOVE WK-BC130233-V02 TO WK-BC130233-WB                       
           EXIT.                                                        
       BC130233-RECORD-03.                                              
           MOVE WK-BC130233-WB TO WK-BC130233-V03                       
           MOVE WK-BC130233-V03 TO WK-BC130233-WC                       
           COMPUTE BC130233-TALLY-03 = BC130233-TALLY-03 + 1            
           EXIT.                                                        
       BC130233-LIST-04.                                                
           MOVE WK-BC130233-WB TO WK-BC130233-V04                       
           MOVE WK-BC130233-V04 TO WK-BC130233-WC                       
           COMPUTE BC130233-TALLY-04 = BC130233-TALLY-04 + 1            
           EXIT.                                                        
       BC130233-ATTEST-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130233-V05                      
           MOVE WK-BC130233-V05 TO WK-BC130233-WA                       
           ADD 1 TO BC130233-TALLY-05                                   
           EXIT.                                                        
       BC130233-ROLL-06.                                                
           INITIALIZE WK-BC130233-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130233-V06                      
           MOVE WK-BC130233-V06 TO WK-BC130233-WB                       
           EXIT.                                                        
       BC130233-NUMBER-07.                                              
           INITIALIZE WK-BC130233-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130233-V07                      
           MOVE WK-BC130233-V07 TO WK-BC130233-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130233-OUT                     
           ADD 1 TO BC130233-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130233.                                            
