      * ELASTICUNT MEMBER BC130089 FORGE BC-7 SALT BFB8730B
      * FAMILY IDENTICAL INVENTORY
      * BC130089 RITE NESTED_PERFORM-A
      * BC130089 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130089 BC130089 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130089 BC130089 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130089 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130089.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130089        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130089.            
       DATE-WRITTEN. 2026-12-21 BY BC130089.                            
       SECURITY. THE INPUT IS SEALED BY BC130089.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130089.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130089.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130089-INTAKE-AREA.                                        
           05  WK-BC130089-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130089'.                        
       01  BC130089-WORK-AREA.                                          
           05  WK-BC130089-WA PIC X(256).                               
           05  WK-BC130089-THE-UNAL REDEFINES WK-BC130089-WA PIC X(256).
           05  WK-BC130089-WB PIC X(256).                               
           05  WK-BC130089-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130089'.                   
       01  BC130089-ATTEST-AREA.                                        
           05  BC130089-STAT PIC X VALUE 'N'.                           
               88  BC130089-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
               88  BC130089-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
           05  BC130089-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130089-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130089                    
           05  BC130089-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130089-REG.                                              
           05  T-BC130089-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130089-IDX PIC X(256).                  
           05  BC130089-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V01 PIC X(256).                              
           05  BC130089-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V02 PIC X(256).                              
           05  BC130089-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V03 PIC X(256).                              
           05  BC130089-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V04 PIC X(256).                              
           05  BC130089-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V05 PIC X(256).                              
           05  BC130089-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V06 PIC X(256).                              
           05  BC130089-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V07 PIC X(256).                              
           05  BC130089-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V08 PIC X(256).                              
           05  BC130089-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V09 PIC X(256).                              
           05  BC130089-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V10 PIC X(256).                              
           05  BC130089-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V11 PIC X(256).                              
           05  BC130089-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V12 PIC X(256).                              
           05  BC130089-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V13 PIC X(256).                              
           05  BC130089-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V14 PIC X(256).                              
           05  BC130089-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V15 PIC X(256).                              
           05  BC130089-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V16 PIC X(256).                              
           05  BC130089-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V17 PIC X(256).                              
           05  BC130089-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130089-V18 PIC X(256).                              
       01  BC130089-CLOSING-AREA.                                       
           05  WK-BC130089-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130089                 
       PROCEDURE DIVISION.                                              
       BC130089-DRIVER.                                                 
           MOVE WK-BC130089-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130089-WA                       
           PERFORM BC130089-SETUP                                       
           PERFORM BC130089-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130089-SETUP.                                                  
           MOVE WK-BC130089-WA TO WK-BC130089-WB                        
           MOVE WK-BC130089-WB TO WK-BC130089-WC                        
           MOVE 'Y' TO BC130089-STAT                                    
           PERFORM BC130089-COPY-01 THRU BC130089-LEDGER-18             
           EXIT.                                                        
       BC130089-COPY-01.                                                
           MOVE WK-BC130089-WB TO WK-BC130089-V01                       
           MOVE WK-BC130089-V01 TO WK-BC130089-WC                       
           COMPUTE BC130089-TALLY-01 = BC130089-TALLY-01 + 1            
           EXIT.                                                        
       BC130089-GUARD-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130089-V02                      
           MOVE WK-BC130089-V02 TO WK-BC130089-WA                       
           ADD 1 TO BC130089-TALLY-02                                   
           EXIT.                                                        
       BC130089-TALLY-03.                                               
           MOVE WK-BC130089-WC TO WK-BC130089-V03                       
           MOVE WK-BC130089-V03 TO WK-BC130089-WA                       
           ADD 2 TO BC130089-TALLY-03                                   
           EXIT.                                                        
       BC130089-REVIEW-04.                                              
           MOVE WK-BC130089-WC TO WK-BC130089-V04                       
           MOVE WK-BC130089-V04 TO WK-BC130089-WA                       
           ADD 2 TO BC130089-TALLY-04                                   
           EXIT.                                                        
       BC130089-MARK-05.                                                
           MOVE WK-BC130089-WC TO WK-BC130089-V05                       
           MOVE WK-BC130089-V05 TO WK-BC130089-WA                       
           ADD 2 TO BC130089-TALLY-05                                   
           EXIT.                                                        
       BC130089-QUOTE-06.                                               
           INITIALIZE WK-BC130089-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130089-V06                      
           MOVE WK-BC130089-V06 TO WK-BC130089-WB                       
           EXIT.                                                        
       BC130089-BOOK-07.                                                
           MOVE WK-BC130089-WC TO WK-BC130089-V07                       
           MOVE WK-BC130089-V07 TO WK-BC130089-WA                       
           ADD 2 TO BC130089-TALLY-07                                   
           EXIT.                                                        
       BC130089-COUNT-08.                                               
           MOVE WK-BC130089-WC TO WK-BC130089-V08                       
           MOVE WK-BC130089-V08 TO WK-BC130089-WA                       
           ADD 2 TO BC130089-TALLY-08                                   
           EXIT.                                                        
       BC130089-AUDIT-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130089-V09                      
           MOVE WK-BC130089-V09 TO WK-BC130089-WA                       
           ADD 1 TO BC130089-TALLY-09                                   
           EXIT.                                                        
       BC130089-CENSUS-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130089-V10                      
           MOVE WK-BC130089-V10 TO WK-BC130089-WA                       
           ADD 1 TO BC130089-TALLY-10                                   
           EXIT.                                                        
       BC130089-SEAL-11.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130089-V11                      
           MOVE WK-BC130089-V11 TO WK-BC130089-WA                       
           ADD 1 TO BC130089-TALLY-11                                   
           EXIT.                                                        
       BC130089-REGISTRY-12.                                            
           MOVE WK-BC130089-WB TO WK-BC130089-V12                       
           MOVE WK-BC130089-V12 TO WK-BC130089-WC                       
           COMPUTE BC130089-TALLY-12 = BC130089-TALLY-12 + 1            
           EXIT.                                                        
       BC130089-RECEIPT-13.                                             
           MOVE WK-BC130089-WB TO WK-BC130089-V13                       
           MOVE WK-BC130089-V13 TO WK-BC130089-WC                       
           COMPUTE BC130089-TALLY-13 = BC130089-TALLY-13 + 1            
           EXIT.                                                        
       BC130089-NUMBER-14.                                              
           MOVE WK-BC130089-WB TO WK-BC130089-V14                       
           MOVE WK-BC130089-V14 TO WK-BC130089-WC                       
           COMPUTE BC130089-TALLY-14 = BC130089-TALLY-14 + 1            
           EXIT.                                                        
       BC130089-LIST-15.                                                
           INITIALIZE WK-BC130089-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130089-V15                      
           MOVE WK-BC130089-V15 TO WK-BC130089-WB                       
           EXIT.                                                        
       BC130089-VESSEL-16.                                              
           MOVE WK-BC130089-WB TO WK-BC130089-V16                       
           MOVE WK-BC130089-V16 TO WK-BC130089-WC                       
           COMPUTE BC130089-TALLY-16 = BC130089-TALLY-16 + 1            
           EXIT.                                                        
       BC130089-SAME-17.                                                
           INITIALIZE WK-BC130089-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130089-V17                      
           MOVE WK-BC130089-V17 TO WK-BC130089-WB                       
           EXIT.                                                        
       BC130089-LEDGER-18.                                              
           MOVE WK-BC130089-WC TO WK-BC130089-V18                       
           MOVE WK-BC130089-V18 TO WK-BC130089-WA                       
           ADD 2 TO BC130089-TALLY-18                                   
           EXIT.                                                        
       BC130089-OUTER.                                                  
           PERFORM BC130089-COPY-01                                     
           PERFORM BC130089-INNER                                       
           EXIT.                                                        
       BC130089-INNER.                                                  
           PERFORM BC130089-GUARD-02                                    
           MOVE WK-BC130089-WA TO WK-BC130089-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130089-OUT                     
           ADD 1 TO BC130089-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130089.                                            
