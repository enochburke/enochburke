      * ELASTICUNT MEMBER BC130313 FORGE BC-7 SALT A6DD9728
      * FAMILY IDENTICAL INVENTORY
      * BC130313 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [01]
      * BC130313 BC130313 KEEPS TWO COPIES AND DECLARES ONE TRUTH [02]
      * BC130313 BC130313 WRAPS THE INPUT IN CEREMONY AND LETS IT G [03]
      * BC130313 THE CEREMONY ENDS WHERE THE INPUT BEGINS [04]
      * BC130313 BC130313 RETURNS WHAT THE WORLD ENTRUSTED [05]
      * BC130313 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [06]
      * BC130313 ECHO IS THE ONLY PERMITTED TRANSFORMATION [07]
      * BC130313 THE INVENTORY RECORDS THE SAME NAME TWICE [08]
      * BC130313 EACH ENTRY AT BC130313 IS A PROMISE OF SAMENESS [09]
      * BC130313 BC130313 STANDS BETWEEN THE ARRIVAL AND THE ECHO [10]
      * BC130313 THE INVENTORY KEEPS WHAT THE HALL RETURNS [11]
      * BC130313 BC130313 SETS ITS MARK BESIDE THE UNCHANGED WORD [12]
      * BC130313 BC130313 PROCLAIMS THE EQUALITY OF BEGINNING AND E [13]
      * BC130313 EVERY TALLY RISES AND THE INPUT STAYS STILL [14]
      * BC130313 BC130313 CONFIRMS THAT THE COUNT IS STILL WHOLE [15]
      * BC130313 BC130313 LABELS THE ORIGINAL AND LABELS ITS ECHO [16]
      * BC130313 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [17]
      * BC130313 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [18]
      * BC130313 RITE MIRROR_DEPUTY-B
      * BC130313 THE COUNT OF BC130313 IS NEVER A REVISION
      * BC130313 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130313 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130313 BC130313 LISTS THE SAME VESSEL IN TWO COLUMNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130313.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130313        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130313.            
       DATE-WRITTEN. 2026-12-21 BY BC130313.                            
       SECURITY. THE INPUT IS SEALED BY BC130313.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130313.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130313.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130313-INTAKE-AREA.                                        
           05  WK-BC130313-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130313'.                        
       01  BC130313-WORK-AREA.                                          
           05  WK-BC130313-WA PIC X(256).                               
           05  WK-BC130313-FIFTH-TR REDEFINES WK-BC130313-WA PIC X(256).
           05  WK-BC130313-WB PIC X(256).                               
           05  WK-BC130313-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130313'.                   
       01  BC130313-ATTEST-AREA.                                        
           05  BC130313-STAT PIC X VALUE 'N'.                           
               88  BC130313-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
               88  BC130313-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
           05  BC130313-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130313-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130313                    
           05  BC130313-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130313-REG.                                              
           05  T-BC130313-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130313-IDX PIC X(256).                  
           05  BC130313-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130313-V01 PIC X(256).                              
           05  BC130313-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130313-V02 PIC X(256).                              
           05  BC130313-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130313-V03 PIC X(256).                              
           05  BC130313-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130313-V04 PIC X(256).                              
       01  BC130313-CLOSING-AREA.                                       
           05  WK-BC130313-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130313                 
       PROCEDURE DIVISION.                                              
       BC130313-DRIVER.                                                 
           MOVE WK-BC130313-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130313-WA                       
           PERFORM BC130313-SETUP                                       
           PERFORM BC130313-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130313-SETUP.                                                  
           MOVE WK-BC130313-WA TO WK-BC130313-WB                        
           MOVE WK-BC130313-WB TO WK-BC130313-WC                        
           MOVE 'Y' TO BC130313-STAT                                    
           PERFORM BC130313-COLUMN-01 THRU BC130313-LIST-04             
           EXIT.                                                        
       BC130313-COLUMN-01.                                              
           MOVE WK-BC130313-WB TO WK-BC130313-V01                       
           MOVE WK-BC130313-V01 TO WK-BC130313-WC                       
           COMPUTE BC130313-TALLY-01 = BC130313-TALLY-01 + 1            
           EXIT.                                                        
       BC130313-CENSUS-02.                                              
           MOVE WK-BC130313-WB TO WK-BC130313-V02                       
           MOVE WK-BC130313-V02 TO WK-BC130313-WC                       
           COMPUTE BC130313-TALLY-02 = BC130313-TALLY-02 + 1            
           EXIT.                                                        
       BC130313-REGISTRY-03.                                            
           MOVE WK-BC130313-WB TO WK-BC130313-V03                       
           MOVE WK-BC130313-V03 TO WK-BC130313-WC                       
           COMPUTE BC130313-TALLY-03 = BC130313-TALLY-03 + 1            
           EXIT.                                                        
       BC130313-LIST-04.                                                
           MOVE WK-BC130313-WC TO WK-BC130313-V04                       
           MOVE WK-BC130313-V04 TO WK-BC130313-WA                       
           ADD 2 TO BC130313-TALLY-04                                   
           EXIT.                                                        
       BC130313-DEPUTY.                                                 
           MOVE WK-BC130313-WA TO WK-BC130313-WB                        
           PERFORM BC130313-COLUMN-01                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130313-OUT                     
           ADD 1 TO BC130313-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130313.                                            
