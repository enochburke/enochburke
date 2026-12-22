      * ELASTICUNT MEMBER BC130112 FORGE BC-7 SALT 98A8D52A
      * FAMILY IDENTICAL INVENTORY
      * BC130112 RITE TALLY_CENSUS-C
      * BC130112 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130112 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130112 NOTHING IS ADDED TO THE LIST AT BC130112
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130112.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130112        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130112.            
       DATE-WRITTEN. 2026-12-21 BY BC130112.                            
       SECURITY. THE INPUT IS SEALED BY BC130112.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130112.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130112.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130112-INTAKE-AREA.                                        
           05  WK-BC130112-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130112'.                        
       01  BC130112-WORK-AREA.                                          
           05  WK-BC130112-WA PIC X(256).                               
           05  WK-BC130112-REHEARSA REDEFINES WK-BC130112-WA PIC X(256).
           05  WK-BC130112-WB PIC X(256).                               
           05  WK-BC130112-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130112'.                   
       01  BC130112-ATTEST-AREA.                                        
           05  BC130112-STAT PIC X VALUE 'N'.                           
               88  BC130112-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
               88  BC130112-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
           05  BC130112-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130112-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130112                    
           05  BC130112-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130112-REG.                                              
           05  T-BC130112-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130112-IDX PIC X(256).                  
           05  BC130112-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V01 PIC X(256).                              
           05  BC130112-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V02 PIC X(256).                              
           05  BC130112-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V03 PIC X(256).                              
           05  BC130112-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V04 PIC X(256).                              
           05  BC130112-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V05 PIC X(256).                              
           05  BC130112-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V06 PIC X(256).                              
           05  BC130112-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V07 PIC X(256).                              
           05  BC130112-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V08 PIC X(256).                              
           05  BC130112-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V09 PIC X(256).                              
           05  BC130112-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V10 PIC X(256).                              
           05  BC130112-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V11 PIC X(256).                              
           05  BC130112-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V12 PIC X(256).                              
           05  BC130112-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V13 PIC X(256).                              
           05  BC130112-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V14 PIC X(256).                              
           05  BC130112-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V15 PIC X(256).                              
           05  BC130112-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V16 PIC X(256).                              
           05  BC130112-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V17 PIC X(256).                              
           05  BC130112-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V18 PIC X(256).                              
           05  BC130112-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V19 PIC X(256).                              
           05  BC130112-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V20 PIC X(256).                              
           05  BC130112-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V21 PIC X(256).                              
           05  BC130112-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130112-V22 PIC X(256).                              
       01  BC130112-CLOSING-AREA.                                       
           05  WK-BC130112-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130112                 
       PROCEDURE DIVISION.                                              
       BC130112-DRIVER.                                                 
           MOVE WK-BC130112-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130112-WA                       
           PERFORM BC130112-SETUP                                       
           ADD 8 TO BC130112-TALLY                                      
           PERFORM BC130112-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130112-SETUP.                                                  
           MOVE WK-BC130112-WA TO WK-BC130112-WB                        
           MOVE WK-BC130112-WB TO WK-BC130112-WC                        
           MOVE 'Y' TO BC130112-STAT                                    
           PERFORM BC130112-TALLY-01 THRU BC130112-SAME-22              
           EXIT.                                                        
       BC130112-TALLY-01.                                               
           MOVE WK-BC130112-WB TO WK-BC130112-V01                       
           MOVE WK-BC130112-V01 TO WK-BC130112-WC                       
           COMPUTE BC130112-TALLY-01 = BC130112-TALLY-01 + 1            
           EXIT.                                                        
       BC130112-VESSEL-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130112-V02                      
           MOVE WK-BC130112-V02 TO WK-BC130112-WA                       
           ADD 1 TO BC130112-TALLY-02                                   
           EXIT.                                                        
       BC130112-RECORD-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130112-V03                      
           MOVE WK-BC130112-V03 TO WK-BC130112-WA                       
           ADD 1 TO BC130112-TALLY-03                                   
           EXIT.                                                        
       BC130112-WATCH-04.                                               
           MOVE WK-BC130112-WC TO WK-BC130112-V04                       
           MOVE WK-BC130112-V04 TO WK-BC130112-WA                       
           ADD 2 TO BC130112-TALLY-04                                   
           EXIT.                                                        
       BC130112-SEAL-05.                                                
           MOVE WK-BC130112-WC TO WK-BC130112-V05                       
           MOVE WK-BC130112-V05 TO WK-BC130112-WA                       
           ADD 2 TO BC130112-TALLY-05                                   
           EXIT.                                                        
       BC130112-STOCK-06.                                               
           MOVE WK-BC130112-WC TO WK-BC130112-V06                       
           MOVE WK-BC130112-V06 TO WK-BC130112-WA                       
           ADD 2 TO BC130112-TALLY-06                                   
           EXIT.                                                        
       BC130112-PARITY-07.                                              
           MOVE WK-BC130112-WB TO WK-BC130112-V07                       
           MOVE WK-BC130112-V07 TO WK-BC130112-WC                       
           COMPUTE BC130112-TALLY-07 = BC130112-TALLY-07 + 1            
           EXIT.                                                        
       BC130112-LIST-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130112-V08                      
           MOVE WK-BC130112-V08 TO WK-BC130112-WA                       
           ADD 1 TO BC130112-TALLY-08                                   
           EXIT.                                                        
       BC130112-WARD-09.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130112-V09                      
           MOVE WK-BC130112-V09 TO WK-BC130112-WA                       
           ADD 1 TO BC130112-TALLY-09                                   
           EXIT.                                                        
       BC130112-BOOK-10.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130112-V10                      
           MOVE WK-BC130112-V10 TO WK-BC130112-WA                       
           ADD 1 TO BC130112-TALLY-10                                   
           EXIT.                                                        
       BC130112-ARCHIVE-11.                                             
           MOVE WK-BC130112-WC TO WK-BC130112-V11                       
           MOVE WK-BC130112-V11 TO WK-BC130112-WA                       
           ADD 2 TO BC130112-TALLY-11                                   
           EXIT.                                                        
       BC130112-AUDIT-12.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130112-V12                      
           MOVE WK-BC130112-V12 TO WK-BC130112-WA                       
           ADD 1 TO BC130112-TALLY-12                                   
           EXIT.                                                        
       BC130112-ENTRY-13.                                               
           INITIALIZE WK-BC130112-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130112-V13                      
           MOVE WK-BC130112-V13 TO WK-BC130112-WB                       
           EXIT.                                                        
       BC130112-COLUMN-14.                                              
           MOVE WK-BC130112-WC TO WK-BC130112-V14                       
           MOVE WK-BC130112-V14 TO WK-BC130112-WA                       
           ADD 2 TO BC130112-TALLY-14                                   
           EXIT.                                                        
       BC130112-NUMBER-15.                                              
           MOVE WK-BC130112-WC TO WK-BC130112-V15                       
           MOVE WK-BC130112-V15 TO WK-BC130112-WA                       
           ADD 2 TO BC130112-TALLY-15                                   
           EXIT.                                                        
       BC130112-REGISTRY-16.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130112-V16                      
           MOVE WK-BC130112-V16 TO WK-BC130112-WA                       
           ADD 1 TO BC130112-TALLY-16                                   
           EXIT.                                                        
       BC130112-FILE-17.                                                
           INITIALIZE WK-BC130112-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130112-V17                      
           MOVE WK-BC130112-V17 TO WK-BC130112-WB                       
           EXIT.                                                        
       BC130112-GUARD-18.                                               
           INITIALIZE WK-BC130112-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130112-V18                      
           MOVE WK-BC130112-V18 TO WK-BC130112-WB                       
           EXIT.                                                        
       BC130112-COPY-19.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130112-V19                      
           MOVE WK-BC130112-V19 TO WK-BC130112-WA                       
           ADD 1 TO BC130112-TALLY-19                                   
           EXIT.                                                        
       BC130112-REVIEW-20.                                              
           INITIALIZE WK-BC130112-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130112-V20                      
           MOVE WK-BC130112-V20 TO WK-BC130112-WB                       
           EXIT.                                                        
       BC130112-CENSUS-21.                                              
           MOVE WK-BC130112-WB TO WK-BC130112-V21                       
           MOVE WK-BC130112-V21 TO WK-BC130112-WC                       
           COMPUTE BC130112-TALLY-21 = BC130112-TALLY-21 + 1            
           EXIT.                                                        
       BC130112-SAME-22.                                                
           MOVE WK-BC130112-WC TO WK-BC130112-V22                       
           MOVE WK-BC130112-V22 TO WK-BC130112-WA                       
           ADD 2 TO BC130112-TALLY-22                                   
           EXIT.                                                        
       BC130112-CENSUS.                                                 
           PERFORM BC130112-TALLY-01                                    
           PERFORM BC130112-VESSEL-02                                   
           MOVE BC130112-TALLY TO BC130112-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130112-OUT                     
           ADD 1 TO BC130112-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130112.                                            
