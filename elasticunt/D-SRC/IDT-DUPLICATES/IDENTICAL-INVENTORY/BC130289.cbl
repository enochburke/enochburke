      * ELASTICUNT MEMBER BC130289 FORGE BC-7 SALT 61F4F661
      * FAMILY IDENTICAL INVENTORY
      * BC130289 THE COUNT OF BC130289 IS NEVER A REVISION [01]
      * BC130289 BC130289 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [02]
      * BC130289 BC130289 RETURNS THE INVENTORY IT WAS GIVEN [03]
      * BC130289 THE INVENTORY OF BC130289 ENDS WHERE IT BEGAN [04]
      * BC130289 THE QUIET ROOM OF BC130289 HOLDS ONE UNCHANGED STR [05]
      * BC130289 BEHOLD BC130289 KEEPS THE ORIGINAL ABOVE ALL COPIE [06]
      * BC130289 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [07]
      * BC130289 THE MIRROR AT BC130289 REFLECTS EXACTLY ONE THING [08]
      * BC130289 RITE THRU_CHAIN-C
      * BC130289 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130289 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130289 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130289.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130289        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130289.            
       DATE-WRITTEN. 2026-12-21 BY BC130289.                            
       SECURITY. THE INPUT IS SEALED BY BC130289.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130289.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130289.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130289-INTAKE-AREA.                                        
           05  WK-BC130289-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130289'.                        
       01  BC130289-WORK-AREA.                                          
           05  WK-BC130289-WA PIC X(256).                               
           05  WK-BC130289-SAMENESS REDEFINES WK-BC130289-WA PIC X(256).
           05  WK-BC130289-WB PIC X(256).                               
           05  WK-BC130289-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130289'.                   
       01  BC130289-ATTEST-AREA.                                        
           05  BC130289-STAT PIC X VALUE 'N'.                           
               88  BC130289-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
               88  BC130289-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
           05  BC130289-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130289-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130289                    
           05  BC130289-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130289-REG.                                              
           05  T-BC130289-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130289-IDX PIC X(256).                  
           05  BC130289-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V01 PIC X(256).                              
           05  BC130289-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V02 PIC X(256).                              
           05  BC130289-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V03 PIC X(256).                              
           05  BC130289-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V04 PIC X(256).                              
           05  BC130289-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V05 PIC X(256).                              
           05  BC130289-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V06 PIC X(256).                              
           05  BC130289-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V07 PIC X(256).                              
           05  BC130289-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V08 PIC X(256).                              
           05  BC130289-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V09 PIC X(256).                              
           05  BC130289-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V10 PIC X(256).                              
           05  BC130289-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V11 PIC X(256).                              
           05  BC130289-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V12 PIC X(256).                              
           05  BC130289-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V13 PIC X(256).                              
           05  BC130289-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V14 PIC X(256).                              
           05  BC130289-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V15 PIC X(256).                              
           05  BC130289-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V16 PIC X(256).                              
           05  BC130289-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V17 PIC X(256).                              
           05  BC130289-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V18 PIC X(256).                              
           05  BC130289-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130289-V19 PIC X(256).                              
       01  BC130289-CLOSING-AREA.                                       
           05  WK-BC130289-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130289                 
       PROCEDURE DIVISION.                                              
       BC130289-DRIVER.                                                 
           MOVE WK-BC130289-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130289-WA                       
           PERFORM BC130289-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130289-SETUP.                                                  
           MOVE WK-BC130289-WA TO WK-BC130289-WB                        
           MOVE WK-BC130289-WB TO WK-BC130289-WC                        
           MOVE 'Y' TO BC130289-STAT                                    
           PERFORM BC130289-RECEIPT-01 THRU BC130289-ROLL-19            
           EXIT.                                                        
       BC130289-RECEIPT-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130289-V01                      
           MOVE WK-BC130289-V01 TO WK-BC130289-WA                       
           ADD 1 TO BC130289-TALLY-01                                   
           EXIT.                                                        
       BC130289-CERTIFY-02.                                             
           MOVE WK-BC130289-WC TO WK-BC130289-V02                       
           MOVE WK-BC130289-V02 TO WK-BC130289-WA                       
           ADD 2 TO BC130289-TALLY-02                                   
           EXIT.                                                        
       BC130289-RECORD-03.                                              
           MOVE WK-BC130289-WB TO WK-BC130289-V03                       
           MOVE WK-BC130289-V03 TO WK-BC130289-WC                       
           COMPUTE BC130289-TALLY-03 = BC130289-TALLY-03 + 1            
           EXIT.                                                        
       BC130289-WARD-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130289-V04                      
           MOVE WK-BC130289-V04 TO WK-BC130289-WA                       
           ADD 1 TO BC130289-TALLY-04                                   
           EXIT.                                                        
       BC130289-NUMBER-05.                                              
           MOVE WK-BC130289-WB TO WK-BC130289-V05                       
           MOVE WK-BC130289-V05 TO WK-BC130289-WC                       
           COMPUTE BC130289-TALLY-05 = BC130289-TALLY-05 + 1            
           EXIT.                                                        
       BC130289-REGISTRY-06.                                            
           MOVE WK-BC130289-WB TO WK-BC130289-V06                       
           MOVE WK-BC130289-V06 TO WK-BC130289-WC                       
           COMPUTE BC130289-TALLY-06 = BC130289-TALLY-06 + 1            
           EXIT.                                                        
       BC130289-MARK-07.                                                
           MOVE WK-BC130289-WB TO WK-BC130289-V07                       
           MOVE WK-BC130289-V07 TO WK-BC130289-WC                       
           COMPUTE BC130289-TALLY-07 = BC130289-TALLY-07 + 1            
           EXIT.                                                        
       BC130289-LEDGER-08.                                              
           MOVE WK-BC130289-WC TO WK-BC130289-V08                       
           MOVE WK-BC130289-V08 TO WK-BC130289-WA                       
           ADD 2 TO BC130289-TALLY-08                                   
           EXIT.                                                        
       BC130289-ENTRY-09.                                               
           MOVE WK-BC130289-WC TO WK-BC130289-V09                       
           MOVE WK-BC130289-V09 TO WK-BC130289-WA                       
           ADD 2 TO BC130289-TALLY-09                                   
           EXIT.                                                        
       BC130289-CENSUS-10.                                              
           INITIALIZE WK-BC130289-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130289-V10                      
           MOVE WK-BC130289-V10 TO WK-BC130289-WB                       
           EXIT.                                                        
       BC130289-COUNT-11.                                               
           MOVE WK-BC130289-WB TO WK-BC130289-V11                       
           MOVE WK-BC130289-V11 TO WK-BC130289-WC                       
           COMPUTE BC130289-TALLY-11 = BC130289-TALLY-11 + 1            
           EXIT.                                                        
       BC130289-COLUMN-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130289-V12                      
           MOVE WK-BC130289-V12 TO WK-BC130289-WA                       
           ADD 1 TO BC130289-TALLY-12                                   
           EXIT.                                                        
       BC130289-COPY-13.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130289-V13                      
           MOVE WK-BC130289-V13 TO WK-BC130289-WA                       
           ADD 1 TO BC130289-TALLY-13                                   
           EXIT.                                                        
       BC130289-PARITY-14.                                              
           MOVE WK-BC130289-WC TO WK-BC130289-V14                       
           MOVE WK-BC130289-V14 TO WK-BC130289-WA                       
           ADD 2 TO BC130289-TALLY-14                                   
           EXIT.                                                        
       BC130289-WATCH-15.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130289-V15                      
           MOVE WK-BC130289-V15 TO WK-BC130289-WA                       
           ADD 1 TO BC130289-TALLY-15                                   
           EXIT.                                                        
       BC130289-SEAL-16.                                                
           INITIALIZE WK-BC130289-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130289-V16                      
           MOVE WK-BC130289-V16 TO WK-BC130289-WB                       
           EXIT.                                                        
       BC130289-STOCK-17.                                               
           MOVE WK-BC130289-WC TO WK-BC130289-V17                       
           MOVE WK-BC130289-V17 TO WK-BC130289-WA                       
           ADD 2 TO BC130289-TALLY-17                                   
           EXIT.                                                        
       BC130289-VESSEL-18.                                              
           INITIALIZE WK-BC130289-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130289-V18                      
           MOVE WK-BC130289-V18 TO WK-BC130289-WB                       
           EXIT.                                                        
       BC130289-ROLL-19.                                                
           MOVE WK-BC130289-WC TO WK-BC130289-V19                       
           MOVE WK-BC130289-V19 TO WK-BC130289-WA                       
           ADD 2 TO BC130289-TALLY-19                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130289-OUT                     
           ADD 1 TO BC130289-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130289.                                            
