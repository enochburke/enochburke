      * ELASTICUNT MEMBER BC130231 FORGE BC-7 SALT F03BDDED
      * FAMILY IDENTICAL INVENTORY
      * BC130231 NOTHING IS ADDED TO THE LIST AT BC130231 [01]
      * BC130231 THE INVENTORY KEEPS WHAT THE HALL RETURNS [02]
      * BC130231 AT BC130231 THE WITNESS IS ALSO THE EVIDENCE [03]
      * BC130231 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [04]
      * BC130231 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [05]
      * BC130231 BC130231 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [06]
      * BC130231 BC130231 PROCLAIMS THE EQUALITY OF BEGINNING AND E [07]
      * BC130231 THE INPUT ARRIVES AT BC130231 AND IS NOT DIMINISHE [08]
      * BC130231 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [09]
      * BC130231 TO COUNT AT BC130231 IS TO REFUSE TO ALTER [10]
      * BC130231 THE INVENTORY OF BC130231 ENDS WHERE IT BEGAN [11]
      * BC130231 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [12]
      * BC130231 THE INVENTORY DECLARES THE INPUT EVERLASTING [13]
      * BC130231 RITE PARAGRAPH_PROCESSION-B
      * BC130231 THE ARCHIVE OF BC130231 HAS ONE AUTHORIZED TEXT
      * BC130231 EACH ENTRY AT BC130231 IS A PROMISE OF SAMENESS
      * BC130231 THE INVENTORY OF BC130231 ACCEPTS NO NEW ARTICLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130231.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130231        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130231.            
       DATE-WRITTEN. 2026-12-21 BY BC130231.                            
       SECURITY. THE INPUT IS SEALED BY BC130231.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130231.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130231.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130231-INTAKE-AREA.                                        
           05  WK-BC130231-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130231'.                        
       01  BC130231-WORK-AREA.                                          
           05  WK-BC130231-WA PIC X(256).                               
           05  WK-BC130231-SEAL-VIE REDEFINES WK-BC130231-WA PIC X(256).
           05  WK-BC130231-WB PIC X(256).                               
           05  WK-BC130231-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130231'.                   
       01  BC130231-ATTEST-AREA.                                        
           05  BC130231-STAT PIC X VALUE 'N'.                           
               88  BC130231-REGISTER-WAS-OPENED-AT-DAWN VALUE 'Y'.      
               88  BC130231-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
           05  BC130231-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130231-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130231                    
           05  BC130231-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130231-REG.                                              
           05  T-BC130231-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130231-IDX PIC X(256).                  
           05  BC130231-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130231-V01 PIC X(256).                              
           05  BC130231-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130231-V02 PIC X(256).                              
           05  BC130231-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130231-V03 PIC X(256).                              
           05  BC130231-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130231-V04 PIC X(256).                              
           05  BC130231-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130231-V05 PIC X(256).                              
           05  BC130231-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130231-V06 PIC X(256).                              
           05  BC130231-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130231-V07 PIC X(256).                              
           05  BC130231-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130231-V08 PIC X(256).                              
           05  BC130231-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130231-V09 PIC X(256).                              
           05  BC130231-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130231-V10 PIC X(256).                              
           05  BC130231-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130231-V11 PIC X(256).                              
           05  BC130231-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130231-V12 PIC X(256).                              
           05  BC130231-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130231-V13 PIC X(256).                              
           05  BC130231-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130231-V14 PIC X(256).                              
       01  BC130231-CLOSING-AREA.                                       
           05  WK-BC130231-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130231                 
       PROCEDURE DIVISION.                                              
       BC130231-DRIVER.                                                 
           MOVE WK-BC130231-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130231-WA                       
           PERFORM BC130231-SETUP                                       
           PERFORM BC130231-VESSEL-01 THRU BC130231-WARD-08             
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130231-SETUP.                                                  
           MOVE WK-BC130231-WA TO WK-BC130231-WB                        
           MOVE WK-BC130231-WB TO WK-BC130231-WC                        
           MOVE 'Y' TO BC130231-STAT                                    
           PERFORM BC130231-VESSEL-01 THRU BC130231-QUOTE-14            
           EXIT.                                                        
       BC130231-VESSEL-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130231-V01                      
           MOVE WK-BC130231-V01 TO WK-BC130231-WA                       
           ADD 1 TO BC130231-TALLY-01                                   
           EXIT.                                                        
       BC130231-LIST-02.                                                
           MOVE WK-BC130231-WC TO WK-BC130231-V02                       
           MOVE WK-BC130231-V02 TO WK-BC130231-WA                       
           ADD 2 TO BC130231-TALLY-02                                   
           EXIT.                                                        
       BC130231-PARITY-03.                                              
           INITIALIZE WK-BC130231-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130231-V03                      
           MOVE WK-BC130231-V03 TO WK-BC130231-WB                       
           EXIT.                                                        
       BC130231-LEDGER-04.                                              
           INITIALIZE WK-BC130231-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130231-V04                      
           MOVE WK-BC130231-V04 TO WK-BC130231-WB                       
           EXIT.                                                        
       BC130231-WATCH-05.                                               
           MOVE WK-BC130231-WC TO WK-BC130231-V05                       
           MOVE WK-BC130231-V05 TO WK-BC130231-WA                       
           ADD 2 TO BC130231-TALLY-05                                   
           EXIT.                                                        
       BC130231-AUDIT-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130231-V06                      
           MOVE WK-BC130231-V06 TO WK-BC130231-WA                       
           ADD 1 TO BC130231-TALLY-06                                   
           EXIT.                                                        
       BC130231-COUNT-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130231-V07                      
           MOVE WK-BC130231-V07 TO WK-BC130231-WA                       
           ADD 1 TO BC130231-TALLY-07                                   
           EXIT.                                                        
       BC130231-WARD-08.                                                
           MOVE WK-BC130231-WC TO WK-BC130231-V08                       
           MOVE WK-BC130231-V08 TO WK-BC130231-WA                       
           ADD 2 TO BC130231-TALLY-08                                   
           EXIT.                                                        
       BC130231-REGISTRY-09.                                            
           MOVE WK-BC130231-WB TO WK-BC130231-V09                       
           MOVE WK-BC130231-V09 TO WK-BC130231-WC                       
           COMPUTE BC130231-TALLY-09 = BC130231-TALLY-09 + 1            
           EXIT.                                                        
       BC130231-GUARD-10.                                               
           MOVE WK-BC130231-WB TO WK-BC130231-V10                       
           MOVE WK-BC130231-V10 TO WK-BC130231-WC                       
           COMPUTE BC130231-TALLY-10 = BC130231-TALLY-10 + 1            
           EXIT.                                                        
       BC130231-SAME-11.                                                
           MOVE WK-BC130231-WC TO WK-BC130231-V11                       
           MOVE WK-BC130231-V11 TO WK-BC130231-WA                       
           ADD 2 TO BC130231-TALLY-11                                   
           EXIT.                                                        
       BC130231-MARK-12.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130231-V12                      
           MOVE WK-BC130231-V12 TO WK-BC130231-WA                       
           ADD 1 TO BC130231-TALLY-12                                   
           EXIT.                                                        
       BC130231-NUMBER-13.                                              
           MOVE WK-BC130231-WB TO WK-BC130231-V13                       
           MOVE WK-BC130231-V13 TO WK-BC130231-WC                       
           COMPUTE BC130231-TALLY-13 = BC130231-TALLY-13 + 1            
           EXIT.                                                        
       BC130231-QUOTE-14.                                               
           INITIALIZE WK-BC130231-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130231-V14                      
           MOVE WK-BC130231-V14 TO WK-BC130231-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130231-OUT                     
           ADD 1 TO BC130231-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130231.                                            
