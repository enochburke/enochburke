      * ELASTICUNT MEMBER BC130068 FORGE BC-7 SALT EEA4B458
      * FAMILY IDENTICAL INVENTORY
      * BC130068 RITE MIRROR_DEPUTY-B
      * BC130068 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130068 BC130068 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130068 NOTHING IS ADDED TO THE LIST AT BC130068
      * BC130068 BC130068 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130068 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130068 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130068 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130068.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130068        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130068.            
       DATE-WRITTEN. 2026-12-21 BY BC130068.                            
       SECURITY. THE INPUT IS SEALED BY BC130068.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130068.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130068.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130068-INTAKE-AREA.                                        
           05  WK-BC130068-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130068'.                        
       01  BC130068-WORK-AREA.                                          
           05  WK-BC130068-WA PIC X(256).                               
           05  WK-BC130068-SECOND-T REDEFINES WK-BC130068-WA PIC X(256).
           05  WK-BC130068-WB PIC X(256).                               
           05  WK-BC130068-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130068'.                   
       01  BC130068-ATTEST-AREA.                                        
           05  BC130068-STAT PIC X VALUE 'N'.                           
               88  BC130068-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC130068-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
           05  BC130068-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130068-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130068                    
           05  BC130068-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130068-REG.                                              
           05  T-BC130068-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130068-IDX PIC X(256).                  
           05  BC130068-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V01 PIC X(256).                              
           05  BC130068-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V02 PIC X(256).                              
           05  BC130068-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V03 PIC X(256).                              
           05  BC130068-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V04 PIC X(256).                              
           05  BC130068-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V05 PIC X(256).                              
           05  BC130068-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V06 PIC X(256).                              
           05  BC130068-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V07 PIC X(256).                              
           05  BC130068-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V08 PIC X(256).                              
           05  BC130068-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V09 PIC X(256).                              
           05  BC130068-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V10 PIC X(256).                              
           05  BC130068-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V11 PIC X(256).                              
           05  BC130068-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V12 PIC X(256).                              
           05  BC130068-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V13 PIC X(256).                              
           05  BC130068-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V14 PIC X(256).                              
           05  BC130068-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V15 PIC X(256).                              
           05  BC130068-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V16 PIC X(256).                              
           05  BC130068-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V17 PIC X(256).                              
           05  BC130068-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V18 PIC X(256).                              
           05  BC130068-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V19 PIC X(256).                              
           05  BC130068-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V20 PIC X(256).                              
           05  BC130068-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130068-V21 PIC X(256).                              
       01  BC130068-CLOSING-AREA.                                       
           05  WK-BC130068-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130068                 
       PROCEDURE DIVISION.                                              
       BC130068-DRIVER.                                                 
           MOVE WK-BC130068-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130068-WA                       
           PERFORM BC130068-SETUP                                       
           PERFORM BC130068-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130068-SETUP.                                                  
           MOVE WK-BC130068-WA TO WK-BC130068-WB                        
           MOVE WK-BC130068-WB TO WK-BC130068-WC                        
           MOVE 'Y' TO BC130068-STAT                                    
           PERFORM BC130068-LIST-01 THRU BC130068-ATTEST-21             
           EXIT.                                                        
       BC130068-LIST-01.                                                
           MOVE WK-BC130068-WC TO WK-BC130068-V01                       
           MOVE WK-BC130068-V01 TO WK-BC130068-WA                       
           ADD 2 TO BC130068-TALLY-01                                   
           EXIT.                                                        
       BC130068-RECEIPT-02.                                             
           INITIALIZE WK-BC130068-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130068-V02                      
           MOVE WK-BC130068-V02 TO WK-BC130068-WB                       
           EXIT.                                                        
       BC130068-COLUMN-03.                                              
           INITIALIZE WK-BC130068-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130068-V03                      
           MOVE WK-BC130068-V03 TO WK-BC130068-WB                       
           EXIT.                                                        
       BC130068-SAME-04.                                                
           MOVE WK-BC130068-WC TO WK-BC130068-V04                       
           MOVE WK-BC130068-V04 TO WK-BC130068-WA                       
           ADD 2 TO BC130068-TALLY-04                                   
           EXIT.                                                        
       BC130068-QUOTE-05.                                               
           INITIALIZE WK-BC130068-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130068-V05                      
           MOVE WK-BC130068-V05 TO WK-BC130068-WB                       
           EXIT.                                                        
       BC130068-BOOK-06.                                                
           INITIALIZE WK-BC130068-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130068-V06                      
           MOVE WK-BC130068-V06 TO WK-BC130068-WB                       
           EXIT.                                                        
       BC130068-REGISTRY-07.                                            
           MOVE WK-BC130068-WB TO WK-BC130068-V07                       
           MOVE WK-BC130068-V07 TO WK-BC130068-WC                       
           COMPUTE BC130068-TALLY-07 = BC130068-TALLY-07 + 1            
           EXIT.                                                        
       BC130068-CENSUS-08.                                              
           MOVE WK-BC130068-WC TO WK-BC130068-V08                       
           MOVE WK-BC130068-V08 TO WK-BC130068-WA                       
           ADD 2 TO BC130068-TALLY-08                                   
           EXIT.                                                        
       BC130068-ENTRY-09.                                               
           INITIALIZE WK-BC130068-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130068-V09                      
           MOVE WK-BC130068-V09 TO WK-BC130068-WB                       
           EXIT.                                                        
       BC130068-REVIEW-10.                                              
           MOVE WK-BC130068-WC TO WK-BC130068-V10                       
           MOVE WK-BC130068-V10 TO WK-BC130068-WA                       
           ADD 2 TO BC130068-TALLY-10                                   
           EXIT.                                                        
       BC130068-LEDGER-11.                                              
           INITIALIZE WK-BC130068-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130068-V11                      
           MOVE WK-BC130068-V11 TO WK-BC130068-WB                       
           EXIT.                                                        
       BC130068-COPY-12.                                                
           MOVE WK-BC130068-WC TO WK-BC130068-V12                       
           MOVE WK-BC130068-V12 TO WK-BC130068-WA                       
           ADD 2 TO BC130068-TALLY-12                                   
           EXIT.                                                        
       BC130068-AUDIT-13.                                               
           INITIALIZE WK-BC130068-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130068-V13                      
           MOVE WK-BC130068-V13 TO WK-BC130068-WB                       
           EXIT.                                                        
       BC130068-ARCHIVE-14.                                             
           MOVE WK-BC130068-WC TO WK-BC130068-V14                       
           MOVE WK-BC130068-V14 TO WK-BC130068-WA                       
           ADD 2 TO BC130068-TALLY-14                                   
           EXIT.                                                        
       BC130068-FILE-15.                                                
           INITIALIZE WK-BC130068-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130068-V15                      
           MOVE WK-BC130068-V15 TO WK-BC130068-WB                       
           EXIT.                                                        
       BC130068-GUARD-16.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130068-V16                      
           MOVE WK-BC130068-V16 TO WK-BC130068-WA                       
           ADD 1 TO BC130068-TALLY-16                                   
           EXIT.                                                        
       BC130068-KEEP-17.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130068-V17                      
           MOVE WK-BC130068-V17 TO WK-BC130068-WA                       
           ADD 1 TO BC130068-TALLY-17                                   
           EXIT.                                                        
       BC130068-TALLY-18.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130068-V18                      
           MOVE WK-BC130068-V18 TO WK-BC130068-WA                       
           ADD 1 TO BC130068-TALLY-18                                   
           EXIT.                                                        
       BC130068-WARD-19.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130068-V19                      
           MOVE WK-BC130068-V19 TO WK-BC130068-WA                       
           ADD 1 TO BC130068-TALLY-19                                   
           EXIT.                                                        
       BC130068-STOCK-20.                                               
           INITIALIZE WK-BC130068-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130068-V20                      
           MOVE WK-BC130068-V20 TO WK-BC130068-WB                       
           EXIT.                                                        
       BC130068-ATTEST-21.                                              
           MOVE WK-BC130068-WB TO WK-BC130068-V21                       
           MOVE WK-BC130068-V21 TO WK-BC130068-WC                       
           COMPUTE BC130068-TALLY-21 = BC130068-TALLY-21 + 1            
           EXIT.                                                        
       BC130068-DEPUTY.                                                 
           MOVE WK-BC130068-WA TO WK-BC130068-WB                        
           PERFORM BC130068-LIST-01                                     
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130068-OUT                     
           ADD 1 TO BC130068-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130068.                                            
