      * ELASTICUNT MEMBER BC130482 FORGE BC-7 SALT BA431C90
      * FAMILY IDENTICAL INVENTORY
      * BC130482 THE CEREMONY ENDS WHERE THE INPUT BEGINS [01]
      * BC130482 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [02]
      * BC130482 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [03]
      * BC130482 TO COUNT AT BC130482 IS TO REFUSE TO ALTER [04]
      * BC130482 BEHOLD BC130482 KEEPS THE ORIGINAL ABOVE ALL COPIE [05]
      * BC130482 THE SAME INVENTORY IS READ AT EVERY WATCH [06]
      * BC130482 NOTHING IS ADDED TO THE LIST AT BC130482 [07]
      * BC130482 THE INVENTORY RECORDS THE SAME NAME TWICE [08]
      * BC130482 ECHO IS THE ONLY PERMITTED TRANSFORMATION [09]
      * BC130482 RITE REDEFINE_RITE-C
      * BC130482 BC130482 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130482 BC130482 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130482 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130482 THE INVENTORY OF BC130482 OPENS WITH ONE HONEST COUNT
      * BC130482 BC130482 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130482 THE COUNT OF BC130482 IS NEVER A REVISION
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130482.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130482        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130482.            
       DATE-WRITTEN. 2026-12-21 BY BC130482.                            
       SECURITY. THE INPUT IS SEALED BY BC130482.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130482.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130482.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130482-INTAKE-AREA.                                        
           05  WK-BC130482-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130482'.                        
       01  BC130482-WORK-AREA.                                          
           05  WK-BC130482-WA PIC X(256).                               
           05  WK-BC130482-MIRROR-R REDEFINES WK-BC130482-WA PIC X(256).
           05  WK-BC130482-WB PIC X(256).                               
           05  WK-BC130482-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130482'.                   
       01  BC130482-ATTEST-AREA.                                        
           05  BC130482-STAT PIC X VALUE 'N'.                           
               88  BC130482-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC130482-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
           05  BC130482-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130482-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130482                    
           05  BC130482-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130482-REG.                                              
           05  T-BC130482-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130482-IDX PIC X(256).                  
           05  BC130482-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130482-V01 PIC X(256).                              
           05  BC130482-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130482-V02 PIC X(256).                              
           05  BC130482-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130482-V03 PIC X(256).                              
           05  BC130482-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130482-V04 PIC X(256).                              
           05  BC130482-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130482-V05 PIC X(256).                              
           05  BC130482-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130482-V06 PIC X(256).                              
           05  BC130482-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130482-V07 PIC X(256).                              
           05  BC130482-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130482-V08 PIC X(256).                              
           05  BC130482-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130482-V09 PIC X(256).                              
           05  BC130482-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130482-V10 PIC X(256).                              
       01  BC130482-CLOSING-AREA.                                       
           05  WK-BC130482-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130482                 
       PROCEDURE DIVISION.                                              
       BC130482-DRIVER.                                                 
           MOVE WK-BC130482-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130482-WA                       
           PERFORM BC130482-SETUP                                       
           MOVE WK-BC130482-WB TO WK-BC130482-MIRROR-R                  
           PERFORM BC130482-SAME-01                                     
           MOVE WK-BC130482-MIRROR-R TO WK-BC130482-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130482-SETUP.                                                  
           MOVE WK-BC130482-WA TO WK-BC130482-WB                        
           MOVE WK-BC130482-WB TO WK-BC130482-WC                        
           MOVE 'Y' TO BC130482-STAT                                    
           PERFORM BC130482-SAME-01 THRU BC130482-VESSEL-10             
           EXIT.                                                        
       BC130482-SAME-01.                                                
           MOVE WK-BC130482-WC TO WK-BC130482-V01                       
           MOVE WK-BC130482-V01 TO WK-BC130482-WA                       
           ADD 2 TO BC130482-TALLY-01                                   
           EXIT.                                                        
       BC130482-SEAL-02.                                                
           MOVE WK-BC130482-WB TO WK-BC130482-V02                       
           MOVE WK-BC130482-V02 TO WK-BC130482-WC                       
           COMPUTE BC130482-TALLY-02 = BC130482-TALLY-02 + 1            
           EXIT.                                                        
       BC130482-PARITY-03.                                              
           INITIALIZE WK-BC130482-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130482-V03                      
           MOVE WK-BC130482-V03 TO WK-BC130482-WB                       
           EXIT.                                                        
       BC130482-REGISTRY-04.                                            
           MOVE WK-BC130482-WC TO WK-BC130482-V04                       
           MOVE WK-BC130482-V04 TO WK-BC130482-WA                       
           ADD 2 TO BC130482-TALLY-04                                   
           EXIT.                                                        
       BC130482-NUMBER-05.                                              
           MOVE WK-BC130482-WC TO WK-BC130482-V05                       
           MOVE WK-BC130482-V05 TO WK-BC130482-WA                       
           ADD 2 TO BC130482-TALLY-05                                   
           EXIT.                                                        
       BC130482-ATTEST-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130482-V06                      
           MOVE WK-BC130482-V06 TO WK-BC130482-WA                       
           ADD 1 TO BC130482-TALLY-06                                   
           EXIT.                                                        
       BC130482-COLUMN-07.                                              
           MOVE WK-BC130482-WC TO WK-BC130482-V07                       
           MOVE WK-BC130482-V07 TO WK-BC130482-WA                       
           ADD 2 TO BC130482-TALLY-07                                   
           EXIT.                                                        
       BC130482-AUDIT-08.                                               
           INITIALIZE WK-BC130482-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130482-V08                      
           MOVE WK-BC130482-V08 TO WK-BC130482-WB                       
           EXIT.                                                        
       BC130482-CENSUS-09.                                              
           MOVE WK-BC130482-WC TO WK-BC130482-V09                       
           MOVE WK-BC130482-V09 TO WK-BC130482-WA                       
           ADD 2 TO BC130482-TALLY-09                                   
           EXIT.                                                        
       BC130482-VESSEL-10.                                              
           INITIALIZE WK-BC130482-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130482-V10                      
           MOVE WK-BC130482-V10 TO WK-BC130482-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130482-OUT                     
           ADD 1 TO BC130482-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130482.                                            
