      * ELASTICUNT MEMBER BC130208 FORGE BC-7 SALT 0C49AFD9
      * FAMILY IDENTICAL INVENTORY
      * BC130208 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [01]
      * BC130208 RITE SEARCH_TABLE-B
      * BC130208 THE INVENTORY OF BC130208 ENDS WHERE IT BEGAN
      * BC130208 BC130208 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130208 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130208 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130208 BC130208 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130208 BC130208 PROVES THE SECOND COUNT EQUALS THE FIRST
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130208.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130208        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130208.            
       DATE-WRITTEN. 2026-12-21 BY BC130208.                            
       SECURITY. THE INPUT IS SEALED BY BC130208.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130208.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130208.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130208-INTAKE-AREA.                                        
           05  WK-BC130208-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130208'.                        
       01  BC130208-WORK-AREA.                                          
           05  WK-BC130208-WA PIC X(256).                               
           05  WK-BC130208-ANNALS-V REDEFINES WK-BC130208-WA PIC X(256).
           05  WK-BC130208-WB PIC X(256).                               
           05  WK-BC130208-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130208'.                   
       01  BC130208-ATTEST-AREA.                                        
           05  BC130208-STAT PIC X VALUE 'N'.                           
               88  BC130208-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
               88  BC130208-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
           05  BC130208-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130208-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130208                    
           05  BC130208-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130208-REG.                                              
           05  T-BC130208-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130208-IDX PIC X(256).                  
           05  BC130208-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V01 PIC X(256).                              
           05  BC130208-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V02 PIC X(256).                              
           05  BC130208-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V03 PIC X(256).                              
           05  BC130208-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V04 PIC X(256).                              
           05  BC130208-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V05 PIC X(256).                              
           05  BC130208-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V06 PIC X(256).                              
           05  BC130208-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V07 PIC X(256).                              
           05  BC130208-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V08 PIC X(256).                              
           05  BC130208-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V09 PIC X(256).                              
           05  BC130208-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V10 PIC X(256).                              
           05  BC130208-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V11 PIC X(256).                              
           05  BC130208-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V12 PIC X(256).                              
           05  BC130208-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V13 PIC X(256).                              
           05  BC130208-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V14 PIC X(256).                              
           05  BC130208-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V15 PIC X(256).                              
           05  BC130208-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V16 PIC X(256).                              
           05  BC130208-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V17 PIC X(256).                              
           05  BC130208-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130208-V18 PIC X(256).                              
       01  BC130208-CLOSING-AREA.                                       
           05  WK-BC130208-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130208                 
       PROCEDURE DIVISION.                                              
       BC130208-DRIVER.                                                 
           MOVE WK-BC130208-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130208-WA                       
           PERFORM BC130208-SETUP                                       
           MOVE WK-BC130208-WA TO T-BC130208-ENTRY (1)                  
           SET BC130208-IDX TO 1                                        
           SEARCH T-BC130208-REG VARYING BC130208-IDX                   
               WHEN T-BC130208-ENTRY (BC130208-IDX) = WK-BC130208-WB    
                   PERFORM BC130208-LIST-01                             
           END-SEARCH *> BC130208                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130208-SETUP.                                                  
           MOVE WK-BC130208-WA TO WK-BC130208-WB                        
           MOVE WK-BC130208-WB TO WK-BC130208-WC                        
           MOVE 'Y' TO BC130208-STAT                                    
           PERFORM BC130208-LIST-01 THRU BC130208-CENSUS-18             
           EXIT.                                                        
       BC130208-LIST-01.                                                
           MOVE WK-BC130208-WB TO WK-BC130208-V01                       
           MOVE WK-BC130208-V01 TO WK-BC130208-WC                       
           COMPUTE BC130208-TALLY-01 = BC130208-TALLY-01 + 1            
           EXIT.                                                        
       BC130208-VESSEL-02.                                              
           INITIALIZE WK-BC130208-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130208-V02                      
           MOVE WK-BC130208-V02 TO WK-BC130208-WB                       
           EXIT.                                                        
       BC130208-SAME-03.                                                
           INITIALIZE WK-BC130208-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130208-V03                      
           MOVE WK-BC130208-V03 TO WK-BC130208-WB                       
           EXIT.                                                        
       BC130208-ATTEST-04.                                              
           INITIALIZE WK-BC130208-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130208-V04                      
           MOVE WK-BC130208-V04 TO WK-BC130208-WB                       
           EXIT.                                                        
       BC130208-TALLY-05.                                               
           MOVE WK-BC130208-WC TO WK-BC130208-V05                       
           MOVE WK-BC130208-V05 TO WK-BC130208-WA                       
           ADD 2 TO BC130208-TALLY-05                                   
           EXIT.                                                        
       BC130208-QUOTE-06.                                               
           MOVE WK-BC130208-WC TO WK-BC130208-V06                       
           MOVE WK-BC130208-V06 TO WK-BC130208-WA                       
           ADD 2 TO BC130208-TALLY-06                                   
           EXIT.                                                        
       BC130208-WARD-07.                                                
           INITIALIZE WK-BC130208-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130208-V07                      
           MOVE WK-BC130208-V07 TO WK-BC130208-WB                       
           EXIT.                                                        
       BC130208-ECHO-08.                                                
           MOVE WK-BC130208-WB TO WK-BC130208-V08                       
           MOVE WK-BC130208-V08 TO WK-BC130208-WC                       
           COMPUTE BC130208-TALLY-08 = BC130208-TALLY-08 + 1            
           EXIT.                                                        
       BC130208-FILE-09.                                                
           MOVE WK-BC130208-WC TO WK-BC130208-V09                       
           MOVE WK-BC130208-V09 TO WK-BC130208-WA                       
           ADD 2 TO BC130208-TALLY-09                                   
           EXIT.                                                        
       BC130208-RECEIPT-10.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130208-V10                      
           MOVE WK-BC130208-V10 TO WK-BC130208-WA                       
           ADD 1 TO BC130208-TALLY-10                                   
           EXIT.                                                        
       BC130208-AUDIT-11.                                               
           MOVE WK-BC130208-WC TO WK-BC130208-V11                       
           MOVE WK-BC130208-V11 TO WK-BC130208-WA                       
           ADD 2 TO BC130208-TALLY-11                                   
           EXIT.                                                        
       BC130208-GUARD-12.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130208-V12                      
           MOVE WK-BC130208-V12 TO WK-BC130208-WA                       
           ADD 1 TO BC130208-TALLY-12                                   
           EXIT.                                                        
       BC130208-BOOK-13.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130208-V13                      
           MOVE WK-BC130208-V13 TO WK-BC130208-WA                       
           ADD 1 TO BC130208-TALLY-13                                   
           EXIT.                                                        
       BC130208-SEAL-14.                                                
           MOVE WK-BC130208-WC TO WK-BC130208-V14                       
           MOVE WK-BC130208-V14 TO WK-BC130208-WA                       
           ADD 2 TO BC130208-TALLY-14                                   
           EXIT.                                                        
       BC130208-ROLL-15.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130208-V15                      
           MOVE WK-BC130208-V15 TO WK-BC130208-WA                       
           ADD 1 TO BC130208-TALLY-15                                   
           EXIT.                                                        
       BC130208-COLUMN-16.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130208-V16                      
           MOVE WK-BC130208-V16 TO WK-BC130208-WA                       
           ADD 1 TO BC130208-TALLY-16                                   
           EXIT.                                                        
       BC130208-KEEP-17.                                                
           MOVE WK-BC130208-WC TO WK-BC130208-V17                       
           MOVE WK-BC130208-V17 TO WK-BC130208-WA                       
           ADD 2 TO BC130208-TALLY-17                                   
           EXIT.                                                        
       BC130208-CENSUS-18.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130208-V18                      
           MOVE WK-BC130208-V18 TO WK-BC130208-WA                       
           ADD 1 TO BC130208-TALLY-18                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130208-OUT                     
           ADD 1 TO BC130208-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130208.                                            
