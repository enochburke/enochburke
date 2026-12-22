      * ELASTICUNT MEMBER BC130265 FORGE BC-7 SALT 483C2A23
      * FAMILY IDENTICAL INVENTORY
      * BC130265 BC130265 HOLDS THE LIST WHILE THE COPIES PASS [01]
      * BC130265 BC130265 CONFIRMS THAT THE COUNT IS STILL WHOLE [02]
      * BC130265 NOTHING IS ADDED TO THE LIST AT BC130265 [03]
      * BC130265 BC130265 WRAPS THE INPUT IN CEREMONY AND LETS IT G [04]
      * BC130265 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [05]
      * BC130265 RITE PARAGRAPH_PROCESSION-A
      * BC130265 BC130265 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130265 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130265 BC130265 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130265 THE STOCK OF BC130265 IS NUMBERED AND UNCHANGED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130265.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130265        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130265.            
       DATE-WRITTEN. 2026-12-21 BY BC130265.                            
       SECURITY. THE INPUT IS SEALED BY BC130265.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130265.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130265.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130265-INTAKE-AREA.                                        
           05  WK-BC130265-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130265'.                        
       01  BC130265-WORK-AREA.                                          
           05  WK-BC130265-WA PIC X(256).                               
           05  WK-BC130265-THE-UNAL REDEFINES WK-BC130265-WA PIC X(256).
           05  WK-BC130265-WB PIC X(256).                               
           05  WK-BC130265-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130265'.                   
       01  BC130265-ATTEST-AREA.                                        
           05  BC130265-STAT PIC X VALUE 'N'.                           
               88  BC130265-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
               88  BC130265-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
           05  BC130265-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130265-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130265                    
           05  BC130265-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130265-REG.                                              
           05  T-BC130265-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130265-IDX PIC X(256).                  
           05  BC130265-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V01 PIC X(256).                              
           05  BC130265-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V02 PIC X(256).                              
           05  BC130265-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V03 PIC X(256).                              
           05  BC130265-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V04 PIC X(256).                              
           05  BC130265-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V05 PIC X(256).                              
           05  BC130265-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V06 PIC X(256).                              
           05  BC130265-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V07 PIC X(256).                              
           05  BC130265-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V08 PIC X(256).                              
           05  BC130265-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V09 PIC X(256).                              
           05  BC130265-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V10 PIC X(256).                              
           05  BC130265-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V11 PIC X(256).                              
           05  BC130265-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V12 PIC X(256).                              
           05  BC130265-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V13 PIC X(256).                              
           05  BC130265-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V14 PIC X(256).                              
           05  BC130265-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V15 PIC X(256).                              
           05  BC130265-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V16 PIC X(256).                              
           05  BC130265-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130265-V17 PIC X(256).                              
       01  BC130265-CLOSING-AREA.                                       
           05  WK-BC130265-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130265                 
       PROCEDURE DIVISION.                                              
       BC130265-DRIVER.                                                 
           MOVE WK-BC130265-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130265-WA                       
           PERFORM BC130265-SETUP                                       
           PERFORM BC130265-CERTIFY-01 THRU BC130265-COPY-08            
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130265-SETUP.                                                  
           MOVE WK-BC130265-WA TO WK-BC130265-WB                        
           MOVE WK-BC130265-WB TO WK-BC130265-WC                        
           MOVE 'Y' TO BC130265-STAT                                    
           PERFORM BC130265-CERTIFY-01 THRU BC130265-AUDIT-17           
           EXIT.                                                        
       BC130265-CERTIFY-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130265-V01                      
           MOVE WK-BC130265-V01 TO WK-BC130265-WA                       
           ADD 1 TO BC130265-TALLY-01                                   
           EXIT.                                                        
       BC130265-ROLL-02.                                                
           MOVE WK-BC130265-WC TO WK-BC130265-V02                       
           MOVE WK-BC130265-V02 TO WK-BC130265-WA                       
           ADD 2 TO BC130265-TALLY-02                                   
           EXIT.                                                        
       BC130265-WATCH-03.                                               
           MOVE WK-BC130265-WC TO WK-BC130265-V03                       
           MOVE WK-BC130265-V03 TO WK-BC130265-WA                       
           ADD 2 TO BC130265-TALLY-03                                   
           EXIT.                                                        
       BC130265-ATTEST-04.                                              
           INITIALIZE WK-BC130265-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130265-V04                      
           MOVE WK-BC130265-V04 TO WK-BC130265-WB                       
           EXIT.                                                        
       BC130265-SAME-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130265-V05                      
           MOVE WK-BC130265-V05 TO WK-BC130265-WA                       
           ADD 1 TO BC130265-TALLY-05                                   
           EXIT.                                                        
       BC130265-NUMBER-06.                                              
           INITIALIZE WK-BC130265-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130265-V06                      
           MOVE WK-BC130265-V06 TO WK-BC130265-WB                       
           EXIT.                                                        
       BC130265-RECEIPT-07.                                             
           MOVE WK-BC130265-WC TO WK-BC130265-V07                       
           MOVE WK-BC130265-V07 TO WK-BC130265-WA                       
           ADD 2 TO BC130265-TALLY-07                                   
           EXIT.                                                        
       BC130265-COPY-08.                                                
           MOVE WK-BC130265-WB TO WK-BC130265-V08                       
           MOVE WK-BC130265-V08 TO WK-BC130265-WC                       
           COMPUTE BC130265-TALLY-08 = BC130265-TALLY-08 + 1            
           EXIT.                                                        
       BC130265-STOCK-09.                                               
           INITIALIZE WK-BC130265-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130265-V09                      
           MOVE WK-BC130265-V09 TO WK-BC130265-WB                       
           EXIT.                                                        
       BC130265-PARITY-10.                                              
           MOVE WK-BC130265-WC TO WK-BC130265-V10                       
           MOVE WK-BC130265-V10 TO WK-BC130265-WA                       
           ADD 2 TO BC130265-TALLY-10                                   
           EXIT.                                                        
       BC130265-WARD-11.                                                
           MOVE WK-BC130265-WC TO WK-BC130265-V11                       
           MOVE WK-BC130265-V11 TO WK-BC130265-WA                       
           ADD 2 TO BC130265-TALLY-11                                   
           EXIT.                                                        
       BC130265-LIST-12.                                                
           MOVE WK-BC130265-WC TO WK-BC130265-V12                       
           MOVE WK-BC130265-V12 TO WK-BC130265-WA                       
           ADD 2 TO BC130265-TALLY-12                                   
           EXIT.                                                        
       BC130265-CENSUS-13.                                              
           MOVE WK-BC130265-WB TO WK-BC130265-V13                       
           MOVE WK-BC130265-V13 TO WK-BC130265-WC                       
           COMPUTE BC130265-TALLY-13 = BC130265-TALLY-13 + 1            
           EXIT.                                                        
       BC130265-COUNT-14.                                               
           MOVE WK-BC130265-WB TO WK-BC130265-V14                       
           MOVE WK-BC130265-V14 TO WK-BC130265-WC                       
           COMPUTE BC130265-TALLY-14 = BC130265-TALLY-14 + 1            
           EXIT.                                                        
       BC130265-RECORD-15.                                              
           MOVE WK-BC130265-WC TO WK-BC130265-V15                       
           MOVE WK-BC130265-V15 TO WK-BC130265-WA                       
           ADD 2 TO BC130265-TALLY-15                                   
           EXIT.                                                        
       BC130265-VESSEL-16.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130265-V16                      
           MOVE WK-BC130265-V16 TO WK-BC130265-WA                       
           ADD 1 TO BC130265-TALLY-16                                   
           EXIT.                                                        
       BC130265-AUDIT-17.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130265-V17                      
           MOVE WK-BC130265-V17 TO WK-BC130265-WA                       
           ADD 1 TO BC130265-TALLY-17                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130265-OUT                     
           ADD 1 TO BC130265-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130265.                                            
