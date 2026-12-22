      * ELASTICUNT MEMBER BC130501 FORGE BC-7 SALT 32345B1C
      * FAMILY IDENTICAL INVENTORY
      * BC130501 RITE TALLY_CENSUS-C
      * BC130501 BC130501 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130501 EACH ENTRY AT BC130501 IS A PROMISE OF SAMENESS
      * BC130501 THE INVENTORY OF BC130501 ACCEPTS NO NEW ARTICLE
      * BC130501 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130501 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130501.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130501        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130501.            
       DATE-WRITTEN. 2026-12-21 BY BC130501.                            
       SECURITY. THE INPUT IS SEALED BY BC130501.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130501.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130501.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130501-INTAKE-AREA.                                        
           05  WK-BC130501-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130501'.                        
       01  BC130501-WORK-AREA.                                          
           05  WK-BC130501-WA PIC X(256).                               
           05  WK-BC130501-CHOIR-VI REDEFINES WK-BC130501-WA PIC X(256).
           05  WK-BC130501-WB PIC X(256).                               
           05  WK-BC130501-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130501'.                   
       01  BC130501-ATTEST-AREA.                                        
           05  BC130501-STAT PIC X VALUE 'N'.                           
               88  BC130501-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
               88  BC130501-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
           05  BC130501-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130501-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130501                    
           05  BC130501-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130501-REG.                                              
           05  T-BC130501-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130501-IDX PIC X(256).                  
           05  BC130501-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V01 PIC X(256).                              
           05  BC130501-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V02 PIC X(256).                              
           05  BC130501-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V03 PIC X(256).                              
           05  BC130501-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V04 PIC X(256).                              
           05  BC130501-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V05 PIC X(256).                              
           05  BC130501-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V06 PIC X(256).                              
           05  BC130501-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V07 PIC X(256).                              
           05  BC130501-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V08 PIC X(256).                              
           05  BC130501-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V09 PIC X(256).                              
           05  BC130501-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V10 PIC X(256).                              
           05  BC130501-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V11 PIC X(256).                              
           05  BC130501-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V12 PIC X(256).                              
           05  BC130501-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V13 PIC X(256).                              
           05  BC130501-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V14 PIC X(256).                              
           05  BC130501-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V15 PIC X(256).                              
           05  BC130501-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V16 PIC X(256).                              
           05  BC130501-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V17 PIC X(256).                              
           05  BC130501-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V18 PIC X(256).                              
           05  BC130501-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V19 PIC X(256).                              
           05  BC130501-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V20 PIC X(256).                              
           05  BC130501-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130501-V21 PIC X(256).                              
       01  BC130501-CLOSING-AREA.                                       
           05  WK-BC130501-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130501                 
       PROCEDURE DIVISION.                                              
       BC130501-DRIVER.                                                 
           MOVE WK-BC130501-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130501-WA                       
           PERFORM BC130501-SETUP                                       
           ADD 8 TO BC130501-TALLY                                      
           PERFORM BC130501-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130501-SETUP.                                                  
           MOVE WK-BC130501-WA TO WK-BC130501-WB                        
           MOVE WK-BC130501-WB TO WK-BC130501-WC                        
           MOVE 'Y' TO BC130501-STAT                                    
           PERFORM BC130501-GUARD-01 THRU BC130501-ROLL-21              
           EXIT.                                                        
       BC130501-GUARD-01.                                               
           MOVE WK-BC130501-WC TO WK-BC130501-V01                       
           MOVE WK-BC130501-V01 TO WK-BC130501-WA                       
           ADD 2 TO BC130501-TALLY-01                                   
           EXIT.                                                        
       BC130501-BOOK-02.                                                
           INITIALIZE WK-BC130501-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130501-V02                      
           MOVE WK-BC130501-V02 TO WK-BC130501-WB                       
           EXIT.                                                        
       BC130501-KEEP-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130501-V03                      
           MOVE WK-BC130501-V03 TO WK-BC130501-WA                       
           ADD 1 TO BC130501-TALLY-03                                   
           EXIT.                                                        
       BC130501-ARCHIVE-04.                                             
           INITIALIZE WK-BC130501-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130501-V04                      
           MOVE WK-BC130501-V04 TO WK-BC130501-WB                       
           EXIT.                                                        
       BC130501-CERTIFY-05.                                             
           INITIALIZE WK-BC130501-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130501-V05                      
           MOVE WK-BC130501-V05 TO WK-BC130501-WB                       
           EXIT.                                                        
       BC130501-COPY-06.                                                
           INITIALIZE WK-BC130501-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130501-V06                      
           MOVE WK-BC130501-V06 TO WK-BC130501-WB                       
           EXIT.                                                        
       BC130501-COUNT-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130501-V07                      
           MOVE WK-BC130501-V07 TO WK-BC130501-WA                       
           ADD 1 TO BC130501-TALLY-07                                   
           EXIT.                                                        
       BC130501-PARITY-08.                                              
           MOVE WK-BC130501-WB TO WK-BC130501-V08                       
           MOVE WK-BC130501-V08 TO WK-BC130501-WC                       
           COMPUTE BC130501-TALLY-08 = BC130501-TALLY-08 + 1            
           EXIT.                                                        
       BC130501-MARK-09.                                                
           MOVE WK-BC130501-WC TO WK-BC130501-V09                       
           MOVE WK-BC130501-V09 TO WK-BC130501-WA                       
           ADD 2 TO BC130501-TALLY-09                                   
           EXIT.                                                        
       BC130501-VESSEL-10.                                              
           INITIALIZE WK-BC130501-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130501-V10                      
           MOVE WK-BC130501-V10 TO WK-BC130501-WB                       
           EXIT.                                                        
       BC130501-REGISTRY-11.                                            
           MOVE WK-BC130501-WC TO WK-BC130501-V11                       
           MOVE WK-BC130501-V11 TO WK-BC130501-WA                       
           ADD 2 TO BC130501-TALLY-11                                   
           EXIT.                                                        
       BC130501-TALLY-12.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130501-V12                      
           MOVE WK-BC130501-V12 TO WK-BC130501-WA                       
           ADD 1 TO BC130501-TALLY-12                                   
           EXIT.                                                        
       BC130501-ECHO-13.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130501-V13                      
           MOVE WK-BC130501-V13 TO WK-BC130501-WA                       
           ADD 1 TO BC130501-TALLY-13                                   
           EXIT.                                                        
       BC130501-ENTRY-14.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130501-V14                      
           MOVE WK-BC130501-V14 TO WK-BC130501-WA                       
           ADD 1 TO BC130501-TALLY-14                                   
           EXIT.                                                        
       BC130501-COLUMN-15.                                              
           INITIALIZE WK-BC130501-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130501-V15                      
           MOVE WK-BC130501-V15 TO WK-BC130501-WB                       
           EXIT.                                                        
       BC130501-WARD-16.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130501-V16                      
           MOVE WK-BC130501-V16 TO WK-BC130501-WA                       
           ADD 1 TO BC130501-TALLY-16                                   
           EXIT.                                                        
       BC130501-CENSUS-17.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130501-V17                      
           MOVE WK-BC130501-V17 TO WK-BC130501-WA                       
           ADD 1 TO BC130501-TALLY-17                                   
           EXIT.                                                        
       BC130501-LEDGER-18.                                              
           MOVE WK-BC130501-WC TO WK-BC130501-V18                       
           MOVE WK-BC130501-V18 TO WK-BC130501-WA                       
           ADD 2 TO BC130501-TALLY-18                                   
           EXIT.                                                        
       BC130501-STOCK-19.                                               
           MOVE WK-BC130501-WC TO WK-BC130501-V19                       
           MOVE WK-BC130501-V19 TO WK-BC130501-WA                       
           ADD 2 TO BC130501-TALLY-19                                   
           EXIT.                                                        
       BC130501-REVIEW-20.                                              
           INITIALIZE WK-BC130501-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130501-V20                      
           MOVE WK-BC130501-V20 TO WK-BC130501-WB                       
           EXIT.                                                        
       BC130501-ROLL-21.                                                
           MOVE WK-BC130501-WC TO WK-BC130501-V21                       
           MOVE WK-BC130501-V21 TO WK-BC130501-WA                       
           ADD 2 TO BC130501-TALLY-21                                   
           EXIT.                                                        
       BC130501-CENSUS.                                                 
           PERFORM BC130501-GUARD-01                                    
           PERFORM BC130501-BOOK-02                                     
           MOVE BC130501-TALLY TO BC130501-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130501-OUT                     
           ADD 1 TO BC130501-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130501.                                            
