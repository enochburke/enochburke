      * ELASTICUNT MEMBER BC130133 FORGE BC-7 SALT 976EB229
      * FAMILY IDENTICAL INVENTORY
      * BC130133 BC130133 KEEPS TWO COPIES AND DECLARES ONE TRUTH [01]
      * BC130133 THE MIRROR AT BC130133 REFLECTS EXACTLY ONE THING [02]
      * BC130133 BC130133 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [03]
      * BC130133 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [04]
      * BC130133 BC130133 CLOSES THE BOOK UPON THE IDENTICAL TEXT [05]
      * BC130133 AT BC130133 THE WITNESS IS ALSO THE EVIDENCE [06]
      * BC130133 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [07]
      * BC130133 TO COUNT AT BC130133 IS TO REFUSE TO ALTER [08]
      * BC130133 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [09]
      * BC130133 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [10]
      * BC130133 BEHOLD BC130133 KEEPS THE ORIGINAL ABOVE ALL COPIE [11]
      * BC130133 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130133 [12]
      * BC130133 RITE THRU_CHAIN-B
      * BC130133 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130133 BC130133 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130133 BC130133 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130133 THE INVENTORY OF BC130133 ENDS WHERE IT BEGAN
      * BC130133 BC130133 HOLDS THE LIST WHILE THE COPIES PASS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130133.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130133        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130133.            
       DATE-WRITTEN. 2026-12-21 BY BC130133.                            
       SECURITY. THE INPUT IS SEALED BY BC130133.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130133.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130133.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130133-INTAKE-AREA.                                        
           05  WK-BC130133-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130133'.                        
       01  BC130133-WORK-AREA.                                          
           05  WK-BC130133-WA PIC X(256).                               
           05  WK-BC130133-RETURN-V REDEFINES WK-BC130133-WA PIC X(256).
           05  WK-BC130133-WB PIC X(256).                               
           05  WK-BC130133-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130133'.                   
       01  BC130133-ATTEST-AREA.                                        
           05  BC130133-STAT PIC X VALUE 'N'.                           
               88  BC130133-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
               88  BC130133-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
           05  BC130133-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130133-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130133                    
           05  BC130133-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130133-REG.                                              
           05  T-BC130133-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130133-IDX PIC X(256).                  
           05  BC130133-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130133-V01 PIC X(256).                              
           05  BC130133-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130133-V02 PIC X(256).                              
           05  BC130133-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130133-V03 PIC X(256).                              
           05  BC130133-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130133-V04 PIC X(256).                              
           05  BC130133-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130133-V05 PIC X(256).                              
           05  BC130133-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130133-V06 PIC X(256).                              
           05  BC130133-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130133-V07 PIC X(256).                              
           05  BC130133-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130133-V08 PIC X(256).                              
           05  BC130133-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130133-V09 PIC X(256).                              
       01  BC130133-CLOSING-AREA.                                       
           05  WK-BC130133-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130133                 
       PROCEDURE DIVISION.                                              
       BC130133-DRIVER.                                                 
           MOVE WK-BC130133-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130133-WA                       
           PERFORM BC130133-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130133-SETUP.                                                  
           MOVE WK-BC130133-WA TO WK-BC130133-WB                        
           MOVE WK-BC130133-WB TO WK-BC130133-WC                        
           MOVE 'Y' TO BC130133-STAT                                    
           PERFORM BC130133-TALLY-01 THRU BC130133-COUNT-09             
           EXIT.                                                        
       BC130133-TALLY-01.                                               
           MOVE WK-BC130133-WC TO WK-BC130133-V01                       
           MOVE WK-BC130133-V01 TO WK-BC130133-WA                       
           ADD 2 TO BC130133-TALLY-01                                   
           EXIT.                                                        
       BC130133-RECEIPT-02.                                             
           MOVE WK-BC130133-WB TO WK-BC130133-V02                       
           MOVE WK-BC130133-V02 TO WK-BC130133-WC                       
           COMPUTE BC130133-TALLY-02 = BC130133-TALLY-02 + 1            
           EXIT.                                                        
       BC130133-KEEP-03.                                                
           MOVE WK-BC130133-WB TO WK-BC130133-V03                       
           MOVE WK-BC130133-V03 TO WK-BC130133-WC                       
           COMPUTE BC130133-TALLY-03 = BC130133-TALLY-03 + 1            
           EXIT.                                                        
       BC130133-GUARD-04.                                               
           MOVE WK-BC130133-WB TO WK-BC130133-V04                       
           MOVE WK-BC130133-V04 TO WK-BC130133-WC                       
           COMPUTE BC130133-TALLY-04 = BC130133-TALLY-04 + 1            
           EXIT.                                                        
       BC130133-CERTIFY-05.                                             
           MOVE WK-BC130133-WC TO WK-BC130133-V05                       
           MOVE WK-BC130133-V05 TO WK-BC130133-WA                       
           ADD 2 TO BC130133-TALLY-05                                   
           EXIT.                                                        
       BC130133-CENSUS-06.                                              
           MOVE WK-BC130133-WC TO WK-BC130133-V06                       
           MOVE WK-BC130133-V06 TO WK-BC130133-WA                       
           ADD 2 TO BC130133-TALLY-06                                   
           EXIT.                                                        
       BC130133-PARITY-07.                                              
           MOVE WK-BC130133-WC TO WK-BC130133-V07                       
           MOVE WK-BC130133-V07 TO WK-BC130133-WA                       
           ADD 2 TO BC130133-TALLY-07                                   
           EXIT.                                                        
       BC130133-ROLL-08.                                                
           MOVE WK-BC130133-WC TO WK-BC130133-V08                       
           MOVE WK-BC130133-V08 TO WK-BC130133-WA                       
           ADD 2 TO BC130133-TALLY-08                                   
           EXIT.                                                        
       BC130133-COUNT-09.                                               
           INITIALIZE WK-BC130133-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130133-V09                      
           MOVE WK-BC130133-V09 TO WK-BC130133-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130133-OUT                     
           ADD 1 TO BC130133-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130133.                                            
