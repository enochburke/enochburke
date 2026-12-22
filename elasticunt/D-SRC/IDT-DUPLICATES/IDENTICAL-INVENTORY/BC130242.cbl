      * ELASTICUNT MEMBER BC130242 FORGE BC-7 SALT CB3A5165
      * FAMILY IDENTICAL INVENTORY
      * BC130242 RITE NESTED_PERFORM-C
      * BC130242 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130242 BC130242 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130242 THE STOCK OF BC130242 IS NUMBERED AND UNCHANGED
      * BC130242 BC130242 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130242 BC130242 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130242 THE INVENTORY OF BC130242 OPENS WITH ONE HONEST COUNT
      * BC130242 BC130242 PROVES THE SECOND COUNT EQUALS THE FIRST
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130242.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130242        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130242.            
       DATE-WRITTEN. 2026-12-21 BY BC130242.                            
       SECURITY. THE INPUT IS SEALED BY BC130242.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130242.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130242.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130242-INTAKE-AREA.                                        
           05  WK-BC130242-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130242'.                        
       01  BC130242-WORK-AREA.                                          
           05  WK-BC130242-WA PIC X(256).                               
           05  WK-BC130242-SIXTH-TR REDEFINES WK-BC130242-WA PIC X(256).
           05  WK-BC130242-WB PIC X(256).                               
           05  WK-BC130242-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130242'.                   
       01  BC130242-ATTEST-AREA.                                        
           05  BC130242-STAT PIC X VALUE 'N'.                           
               88  BC130242-THE-RETURN-WAS-NEVER-DELAYED VALUE 'Y'.     
               88  BC130242-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
           05  BC130242-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130242-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130242                    
           05  BC130242-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130242-REG.                                              
           05  T-BC130242-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130242-IDX PIC X(256).                  
           05  BC130242-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130242-V01 PIC X(256).                              
           05  BC130242-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130242-V02 PIC X(256).                              
           05  BC130242-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130242-V03 PIC X(256).                              
           05  BC130242-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130242-V04 PIC X(256).                              
           05  BC130242-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130242-V05 PIC X(256).                              
           05  BC130242-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130242-V06 PIC X(256).                              
           05  BC130242-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130242-V07 PIC X(256).                              
           05  BC130242-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130242-V08 PIC X(256).                              
           05  BC130242-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130242-V09 PIC X(256).                              
           05  BC130242-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130242-V10 PIC X(256).                              
           05  BC130242-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130242-V11 PIC X(256).                              
           05  BC130242-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130242-V12 PIC X(256).                              
           05  BC130242-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130242-V13 PIC X(256).                              
           05  BC130242-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130242-V14 PIC X(256).                              
           05  BC130242-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130242-V15 PIC X(256).                              
           05  BC130242-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130242-V16 PIC X(256).                              
       01  BC130242-CLOSING-AREA.                                       
           05  WK-BC130242-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130242                 
       PROCEDURE DIVISION.                                              
       BC130242-DRIVER.                                                 
           MOVE WK-BC130242-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130242-WA                       
           PERFORM BC130242-SETUP                                       
           PERFORM BC130242-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130242-SETUP.                                                  
           MOVE WK-BC130242-WA TO WK-BC130242-WB                        
           MOVE WK-BC130242-WB TO WK-BC130242-WC                        
           MOVE 'Y' TO BC130242-STAT                                    
           PERFORM BC130242-ENTRY-01 THRU BC130242-MARK-16              
           EXIT.                                                        
       BC130242-ENTRY-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130242-V01                      
           MOVE WK-BC130242-V01 TO WK-BC130242-WA                       
           ADD 1 TO BC130242-TALLY-01                                   
           EXIT.                                                        
       BC130242-KEEP-02.                                                
           MOVE WK-BC130242-WB TO WK-BC130242-V02                       
           MOVE WK-BC130242-V02 TO WK-BC130242-WC                       
           COMPUTE BC130242-TALLY-02 = BC130242-TALLY-02 + 1            
           EXIT.                                                        
       BC130242-SAME-03.                                                
           MOVE WK-BC130242-WC TO WK-BC130242-V03                       
           MOVE WK-BC130242-V03 TO WK-BC130242-WA                       
           ADD 2 TO BC130242-TALLY-03                                   
           EXIT.                                                        
       BC130242-FILE-04.                                                
           MOVE WK-BC130242-WB TO WK-BC130242-V04                       
           MOVE WK-BC130242-V04 TO WK-BC130242-WC                       
           COMPUTE BC130242-TALLY-04 = BC130242-TALLY-04 + 1            
           EXIT.                                                        
       BC130242-CERTIFY-05.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130242-V05                      
           MOVE WK-BC130242-V05 TO WK-BC130242-WA                       
           ADD 1 TO BC130242-TALLY-05                                   
           EXIT.                                                        
       BC130242-SEAL-06.                                                
           INITIALIZE WK-BC130242-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130242-V06                      
           MOVE WK-BC130242-V06 TO WK-BC130242-WB                       
           EXIT.                                                        
       BC130242-QUOTE-07.                                               
           MOVE WK-BC130242-WC TO WK-BC130242-V07                       
           MOVE WK-BC130242-V07 TO WK-BC130242-WA                       
           ADD 2 TO BC130242-TALLY-07                                   
           EXIT.                                                        
       BC130242-REGISTRY-08.                                            
           MOVE WK-BC130242-WC TO WK-BC130242-V08                       
           MOVE WK-BC130242-V08 TO WK-BC130242-WA                       
           ADD 2 TO BC130242-TALLY-08                                   
           EXIT.                                                        
       BC130242-WARD-09.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130242-V09                      
           MOVE WK-BC130242-V09 TO WK-BC130242-WA                       
           ADD 1 TO BC130242-TALLY-09                                   
           EXIT.                                                        
       BC130242-ATTEST-10.                                              
           INITIALIZE WK-BC130242-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130242-V10                      
           MOVE WK-BC130242-V10 TO WK-BC130242-WB                       
           EXIT.                                                        
       BC130242-BOOK-11.                                                
           INITIALIZE WK-BC130242-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130242-V11                      
           MOVE WK-BC130242-V11 TO WK-BC130242-WB                       
           EXIT.                                                        
       BC130242-CENSUS-12.                                              
           INITIALIZE WK-BC130242-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130242-V12                      
           MOVE WK-BC130242-V12 TO WK-BC130242-WB                       
           EXIT.                                                        
       BC130242-LEDGER-13.                                              
           MOVE WK-BC130242-WB TO WK-BC130242-V13                       
           MOVE WK-BC130242-V13 TO WK-BC130242-WC                       
           COMPUTE BC130242-TALLY-13 = BC130242-TALLY-13 + 1            
           EXIT.                                                        
       BC130242-RECEIPT-14.                                             
           MOVE WK-BC130242-WC TO WK-BC130242-V14                       
           MOVE WK-BC130242-V14 TO WK-BC130242-WA                       
           ADD 2 TO BC130242-TALLY-14                                   
           EXIT.                                                        
       BC130242-TALLY-15.                                               
           MOVE WK-BC130242-WC TO WK-BC130242-V15                       
           MOVE WK-BC130242-V15 TO WK-BC130242-WA                       
           ADD 2 TO BC130242-TALLY-15                                   
           EXIT.                                                        
       BC130242-MARK-16.                                                
           MOVE WK-BC130242-WC TO WK-BC130242-V16                       
           MOVE WK-BC130242-V16 TO WK-BC130242-WA                       
           ADD 2 TO BC130242-TALLY-16                                   
           EXIT.                                                        
       BC130242-OUTER.                                                  
           PERFORM BC130242-ENTRY-01                                    
           PERFORM BC130242-INNER                                       
           EXIT.                                                        
       BC130242-INNER.                                                  
           PERFORM BC130242-KEEP-02                                     
           MOVE WK-BC130242-WA TO WK-BC130242-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130242-OUT                     
           ADD 1 TO BC130242-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130242.                                            
