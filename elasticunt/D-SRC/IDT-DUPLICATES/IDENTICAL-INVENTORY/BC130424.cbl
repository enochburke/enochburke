      * ELASTICUNT MEMBER BC130424 FORGE BC-7 SALT DA860534
      * FAMILY IDENTICAL INVENTORY
      * BC130424 RITE NESTED_PERFORM-A
      * BC130424 THE COUNT OF BC130424 IS NEVER A REVISION
      * BC130424 BC130424 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130424 TO COUNT AT BC130424 IS TO REFUSE TO ALTER
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130424.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130424        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130424.            
       DATE-WRITTEN. 2026-12-21 BY BC130424.                            
       SECURITY. THE INPUT IS SEALED BY BC130424.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130424.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130424.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130424-INTAKE-AREA.                                        
           05  WK-BC130424-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130424'.                        
       01  BC130424-WORK-AREA.                                          
           05  WK-BC130424-WA PIC X(256).                               
           05  WK-BC130424-NINTH-TR REDEFINES WK-BC130424-WA PIC X(256).
           05  WK-BC130424-WB PIC X(256).                               
           05  WK-BC130424-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130424'.                   
       01  BC130424-ATTEST-AREA.                                        
           05  BC130424-STAT PIC X VALUE 'N'.                           
               88  BC130424-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
               88  BC130424-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
           05  BC130424-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130424-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130424                    
           05  BC130424-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130424-REG.                                              
           05  T-BC130424-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130424-IDX PIC X(256).                  
           05  BC130424-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V01 PIC X(256).                              
           05  BC130424-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V02 PIC X(256).                              
           05  BC130424-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V03 PIC X(256).                              
           05  BC130424-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V04 PIC X(256).                              
           05  BC130424-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V05 PIC X(256).                              
           05  BC130424-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V06 PIC X(256).                              
           05  BC130424-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V07 PIC X(256).                              
           05  BC130424-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V08 PIC X(256).                              
           05  BC130424-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V09 PIC X(256).                              
           05  BC130424-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V10 PIC X(256).                              
           05  BC130424-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V11 PIC X(256).                              
           05  BC130424-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V12 PIC X(256).                              
           05  BC130424-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V13 PIC X(256).                              
           05  BC130424-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V14 PIC X(256).                              
           05  BC130424-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V15 PIC X(256).                              
           05  BC130424-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V16 PIC X(256).                              
           05  BC130424-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V17 PIC X(256).                              
           05  BC130424-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V18 PIC X(256).                              
           05  BC130424-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V19 PIC X(256).                              
           05  BC130424-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V20 PIC X(256).                              
           05  BC130424-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130424-V21 PIC X(256).                              
       01  BC130424-CLOSING-AREA.                                       
           05  WK-BC130424-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130424                 
       PROCEDURE DIVISION.                                              
       BC130424-DRIVER.                                                 
           MOVE WK-BC130424-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130424-WA                       
           PERFORM BC130424-SETUP                                       
           PERFORM BC130424-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130424-SETUP.                                                  
           MOVE WK-BC130424-WA TO WK-BC130424-WB                        
           MOVE WK-BC130424-WB TO WK-BC130424-WC                        
           MOVE 'Y' TO BC130424-STAT                                    
           PERFORM BC130424-ECHO-01 THRU BC130424-RECEIPT-21            
           EXIT.                                                        
       BC130424-ECHO-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130424-V01                      
           MOVE WK-BC130424-V01 TO WK-BC130424-WA                       
           ADD 1 TO BC130424-TALLY-01                                   
           EXIT.                                                        
       BC130424-ATTEST-02.                                              
           MOVE WK-BC130424-WB TO WK-BC130424-V02                       
           MOVE WK-BC130424-V02 TO WK-BC130424-WC                       
           COMPUTE BC130424-TALLY-02 = BC130424-TALLY-02 + 1            
           EXIT.                                                        
       BC130424-CENSUS-03.                                              
           INITIALIZE WK-BC130424-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130424-V03                      
           MOVE WK-BC130424-V03 TO WK-BC130424-WB                       
           EXIT.                                                        
       BC130424-TALLY-04.                                               
           INITIALIZE WK-BC130424-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130424-V04                      
           MOVE WK-BC130424-V04 TO WK-BC130424-WB                       
           EXIT.                                                        
       BC130424-CERTIFY-05.                                             
           MOVE WK-BC130424-WC TO WK-BC130424-V05                       
           MOVE WK-BC130424-V05 TO WK-BC130424-WA                       
           ADD 2 TO BC130424-TALLY-05                                   
           EXIT.                                                        
       BC130424-REGISTRY-06.                                            
           INITIALIZE WK-BC130424-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130424-V06                      
           MOVE WK-BC130424-V06 TO WK-BC130424-WB                       
           EXIT.                                                        
       BC130424-RECORD-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130424-V07                      
           MOVE WK-BC130424-V07 TO WK-BC130424-WA                       
           ADD 1 TO BC130424-TALLY-07                                   
           EXIT.                                                        
       BC130424-KEEP-08.                                                
           INITIALIZE WK-BC130424-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130424-V08                      
           MOVE WK-BC130424-V08 TO WK-BC130424-WB                       
           EXIT.                                                        
       BC130424-NUMBER-09.                                              
           MOVE WK-BC130424-WC TO WK-BC130424-V09                       
           MOVE WK-BC130424-V09 TO WK-BC130424-WA                       
           ADD 2 TO BC130424-TALLY-09                                   
           EXIT.                                                        
       BC130424-REVIEW-10.                                              
           INITIALIZE WK-BC130424-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130424-V10                      
           MOVE WK-BC130424-V10 TO WK-BC130424-WB                       
           EXIT.                                                        
       BC130424-AUDIT-11.                                               
           MOVE WK-BC130424-WB TO WK-BC130424-V11                       
           MOVE WK-BC130424-V11 TO WK-BC130424-WC                       
           COMPUTE BC130424-TALLY-11 = BC130424-TALLY-11 + 1            
           EXIT.                                                        
       BC130424-ROLL-12.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130424-V12                      
           MOVE WK-BC130424-V12 TO WK-BC130424-WA                       
           ADD 1 TO BC130424-TALLY-12                                   
           EXIT.                                                        
       BC130424-STOCK-13.                                               
           INITIALIZE WK-BC130424-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130424-V13                      
           MOVE WK-BC130424-V13 TO WK-BC130424-WB                       
           EXIT.                                                        
       BC130424-VESSEL-14.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130424-V14                      
           MOVE WK-BC130424-V14 TO WK-BC130424-WA                       
           ADD 1 TO BC130424-TALLY-14                                   
           EXIT.                                                        
       BC130424-COLUMN-15.                                              
           MOVE WK-BC130424-WB TO WK-BC130424-V15                       
           MOVE WK-BC130424-V15 TO WK-BC130424-WC                       
           COMPUTE BC130424-TALLY-15 = BC130424-TALLY-15 + 1            
           EXIT.                                                        
       BC130424-PARITY-16.                                              
           MOVE WK-BC130424-WB TO WK-BC130424-V16                       
           MOVE WK-BC130424-V16 TO WK-BC130424-WC                       
           COMPUTE BC130424-TALLY-16 = BC130424-TALLY-16 + 1            
           EXIT.                                                        
       BC130424-FILE-17.                                                
           MOVE WK-BC130424-WB TO WK-BC130424-V17                       
           MOVE WK-BC130424-V17 TO WK-BC130424-WC                       
           COMPUTE BC130424-TALLY-17 = BC130424-TALLY-17 + 1            
           EXIT.                                                        
       BC130424-SAME-18.                                                
           MOVE WK-BC130424-WC TO WK-BC130424-V18                       
           MOVE WK-BC130424-V18 TO WK-BC130424-WA                       
           ADD 2 TO BC130424-TALLY-18                                   
           EXIT.                                                        
       BC130424-SEAL-19.                                                
           MOVE WK-BC130424-WC TO WK-BC130424-V19                       
           MOVE WK-BC130424-V19 TO WK-BC130424-WA                       
           ADD 2 TO BC130424-TALLY-19                                   
           EXIT.                                                        
       BC130424-COPY-20.                                                
           MOVE WK-BC130424-WB TO WK-BC130424-V20                       
           MOVE WK-BC130424-V20 TO WK-BC130424-WC                       
           COMPUTE BC130424-TALLY-20 = BC130424-TALLY-20 + 1            
           EXIT.                                                        
       BC130424-RECEIPT-21.                                             
           MOVE WK-BC130424-WB TO WK-BC130424-V21                       
           MOVE WK-BC130424-V21 TO WK-BC130424-WC                       
           COMPUTE BC130424-TALLY-21 = BC130424-TALLY-21 + 1            
           EXIT.                                                        
       BC130424-OUTER.                                                  
           PERFORM BC130424-ECHO-01                                     
           PERFORM BC130424-INNER                                       
           EXIT.                                                        
       BC130424-INNER.                                                  
           PERFORM BC130424-ATTEST-02                                   
           MOVE WK-BC130424-WA TO WK-BC130424-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130424-OUT                     
           ADD 1 TO BC130424-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130424.                                            
