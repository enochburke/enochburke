      * ELASTICUNT MEMBER BC130120 FORGE BC-7 SALT 6E378B06
      * FAMILY IDENTICAL INVENTORY
      * BC130120 RITE SEARCH_TABLE-C
      * BC130120 THE INVENTORY OF BC130120 ENDS WHERE IT BEGAN
      * BC130120 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130120 THE INVENTORY OF BC130120 OPENS WITH ONE HONEST COUNT
      * BC130120 THE COUNT OF BC130120 IS NEVER A REVISION
      * BC130120 BC130120 CONFIRMS THAT THE COUNT IS STILL WHOLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130120.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130120        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130120.            
       DATE-WRITTEN. 2026-12-21 BY BC130120.                            
       SECURITY. THE INPUT IS SEALED BY BC130120.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130120.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130120.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130120-INTAKE-AREA.                                        
           05  WK-BC130120-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130120'.                        
       01  BC130120-WORK-AREA.                                          
           05  WK-BC130120-WA PIC X(256).                               
           05  WK-BC130120-LEDGER-V REDEFINES WK-BC130120-WA PIC X(256).
           05  WK-BC130120-WB PIC X(256).                               
           05  WK-BC130120-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130120'.                   
       01  BC130120-ATTEST-AREA.                                        
           05  BC130120-STAT PIC X VALUE 'N'.                           
               88  BC130120-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC130120-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
           05  BC130120-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130120-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130120                    
           05  BC130120-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130120-REG.                                              
           05  T-BC130120-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130120-IDX PIC X(256).                  
           05  BC130120-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V01 PIC X(256).                              
           05  BC130120-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V02 PIC X(256).                              
           05  BC130120-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V03 PIC X(256).                              
           05  BC130120-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V04 PIC X(256).                              
           05  BC130120-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V05 PIC X(256).                              
           05  BC130120-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V06 PIC X(256).                              
           05  BC130120-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V07 PIC X(256).                              
           05  BC130120-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V08 PIC X(256).                              
           05  BC130120-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V09 PIC X(256).                              
           05  BC130120-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V10 PIC X(256).                              
           05  BC130120-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V11 PIC X(256).                              
           05  BC130120-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V12 PIC X(256).                              
           05  BC130120-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V13 PIC X(256).                              
           05  BC130120-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V14 PIC X(256).                              
           05  BC130120-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V15 PIC X(256).                              
           05  BC130120-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V16 PIC X(256).                              
           05  BC130120-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V17 PIC X(256).                              
           05  BC130120-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V18 PIC X(256).                              
           05  BC130120-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130120-V19 PIC X(256).                              
       01  BC130120-CLOSING-AREA.                                       
           05  WK-BC130120-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130120                 
       PROCEDURE DIVISION.                                              
       BC130120-DRIVER.                                                 
           MOVE WK-BC130120-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130120-WA                       
           PERFORM BC130120-SETUP                                       
           MOVE WK-BC130120-WA TO T-BC130120-ENTRY (1)                  
           SET BC130120-IDX TO 1                                        
           SEARCH T-BC130120-REG VARYING BC130120-IDX                   
               WHEN T-BC130120-ENTRY (BC130120-IDX) = WK-BC130120-WB    
                   PERFORM BC130120-CERTIFY-01                          
           END-SEARCH *> BC130120                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130120-SETUP.                                                  
           MOVE WK-BC130120-WA TO WK-BC130120-WB                        
           MOVE WK-BC130120-WB TO WK-BC130120-WC                        
           MOVE 'Y' TO BC130120-STAT                                    
           PERFORM BC130120-CERTIFY-01 THRU BC130120-CENSUS-19          
           EXIT.                                                        
       BC130120-CERTIFY-01.                                             
           MOVE WK-BC130120-WB TO WK-BC130120-V01                       
           MOVE WK-BC130120-V01 TO WK-BC130120-WC                       
           COMPUTE BC130120-TALLY-01 = BC130120-TALLY-01 + 1            
           EXIT.                                                        
       BC130120-WARD-02.                                                
           MOVE WK-BC130120-WC TO WK-BC130120-V02                       
           MOVE WK-BC130120-V02 TO WK-BC130120-WA                       
           ADD 2 TO BC130120-TALLY-02                                   
           EXIT.                                                        
       BC130120-COPY-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130120-V03                      
           MOVE WK-BC130120-V03 TO WK-BC130120-WA                       
           ADD 1 TO BC130120-TALLY-03                                   
           EXIT.                                                        
       BC130120-MARK-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130120-V04                      
           MOVE WK-BC130120-V04 TO WK-BC130120-WA                       
           ADD 1 TO BC130120-TALLY-04                                   
           EXIT.                                                        
       BC130120-REGISTRY-05.                                            
           MOVE WK-BC130120-WB TO WK-BC130120-V05                       
           MOVE WK-BC130120-V05 TO WK-BC130120-WC                       
           COMPUTE BC130120-TALLY-05 = BC130120-TALLY-05 + 1            
           EXIT.                                                        
       BC130120-COLUMN-06.                                              
           MOVE WK-BC130120-WC TO WK-BC130120-V06                       
           MOVE WK-BC130120-V06 TO WK-BC130120-WA                       
           ADD 2 TO BC130120-TALLY-06                                   
           EXIT.                                                        
       BC130120-QUOTE-07.                                               
           MOVE WK-BC130120-WC TO WK-BC130120-V07                       
           MOVE WK-BC130120-V07 TO WK-BC130120-WA                       
           ADD 2 TO BC130120-TALLY-07                                   
           EXIT.                                                        
       BC130120-AUDIT-08.                                               
           MOVE WK-BC130120-WC TO WK-BC130120-V08                       
           MOVE WK-BC130120-V08 TO WK-BC130120-WA                       
           ADD 2 TO BC130120-TALLY-08                                   
           EXIT.                                                        
       BC130120-VESSEL-09.                                              
           MOVE WK-BC130120-WB TO WK-BC130120-V09                       
           MOVE WK-BC130120-V09 TO WK-BC130120-WC                       
           COMPUTE BC130120-TALLY-09 = BC130120-TALLY-09 + 1            
           EXIT.                                                        
       BC130120-FILE-10.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130120-V10                      
           MOVE WK-BC130120-V10 TO WK-BC130120-WA                       
           ADD 1 TO BC130120-TALLY-10                                   
           EXIT.                                                        
       BC130120-NUMBER-11.                                              
           MOVE WK-BC130120-WB TO WK-BC130120-V11                       
           MOVE WK-BC130120-V11 TO WK-BC130120-WC                       
           COMPUTE BC130120-TALLY-11 = BC130120-TALLY-11 + 1            
           EXIT.                                                        
       BC130120-ROLL-12.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130120-V12                      
           MOVE WK-BC130120-V12 TO WK-BC130120-WA                       
           ADD 1 TO BC130120-TALLY-12                                   
           EXIT.                                                        
       BC130120-ATTEST-13.                                              
           MOVE WK-BC130120-WB TO WK-BC130120-V13                       
           MOVE WK-BC130120-V13 TO WK-BC130120-WC                       
           COMPUTE BC130120-TALLY-13 = BC130120-TALLY-13 + 1            
           EXIT.                                                        
       BC130120-RECORD-14.                                              
           INITIALIZE WK-BC130120-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130120-V14                      
           MOVE WK-BC130120-V14 TO WK-BC130120-WB                       
           EXIT.                                                        
       BC130120-GUARD-15.                                               
           MOVE WK-BC130120-WC TO WK-BC130120-V15                       
           MOVE WK-BC130120-V15 TO WK-BC130120-WA                       
           ADD 2 TO BC130120-TALLY-15                                   
           EXIT.                                                        
       BC130120-COUNT-16.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130120-V16                      
           MOVE WK-BC130120-V16 TO WK-BC130120-WA                       
           ADD 1 TO BC130120-TALLY-16                                   
           EXIT.                                                        
       BC130120-RECEIPT-17.                                             
           MOVE WK-BC130120-WB TO WK-BC130120-V17                       
           MOVE WK-BC130120-V17 TO WK-BC130120-WC                       
           COMPUTE BC130120-TALLY-17 = BC130120-TALLY-17 + 1            
           EXIT.                                                        
       BC130120-KEEP-18.                                                
           MOVE WK-BC130120-WC TO WK-BC130120-V18                       
           MOVE WK-BC130120-V18 TO WK-BC130120-WA                       
           ADD 2 TO BC130120-TALLY-18                                   
           EXIT.                                                        
       BC130120-CENSUS-19.                                              
           MOVE WK-BC130120-WB TO WK-BC130120-V19                       
           MOVE WK-BC130120-V19 TO WK-BC130120-WC                       
           COMPUTE BC130120-TALLY-19 = BC130120-TALLY-19 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130120-OUT                     
           ADD 1 TO BC130120-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130120.                                            
