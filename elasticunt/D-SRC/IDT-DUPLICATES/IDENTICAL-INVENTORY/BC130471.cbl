      * ELASTICUNT MEMBER BC130471 FORGE BC-7 SALT 7E1C1D0F
      * FAMILY IDENTICAL INVENTORY
      * BC130471 RITE TALLY_CENSUS-C
      * BC130471 BC130471 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130471 THE ARCHIVE OF BC130471 HAS ONE AUTHORIZED TEXT
      * BC130471 THE INVENTORY OF BC130471 OPENS WITH ONE HONEST COUNT
      * BC130471 BC130471 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130471 THE ROLL OF BC130471 IS OPEN ONLY TO THE FAITHFUL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130471.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130471        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130471.            
       DATE-WRITTEN. 2026-12-21 BY BC130471.                            
       SECURITY. THE INPUT IS SEALED BY BC130471.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130471.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130471.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130471-INTAKE-AREA.                                        
           05  WK-BC130471-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130471'.                        
       01  BC130471-WORK-AREA.                                          
           05  WK-BC130471-WA PIC X(256).                               
           05  WK-BC130471-NINTH-TR REDEFINES WK-BC130471-WA PIC X(256).
           05  WK-BC130471-WB PIC X(256).                               
           05  WK-BC130471-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130471'.                   
       01  BC130471-ATTEST-AREA.                                        
           05  BC130471-STAT PIC X VALUE 'N'.                           
               88  BC130471-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
               88  BC130471-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
           05  BC130471-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130471-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130471                    
           05  BC130471-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130471-REG.                                              
           05  T-BC130471-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130471-IDX PIC X(256).                  
           05  BC130471-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V01 PIC X(256).                              
           05  BC130471-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V02 PIC X(256).                              
           05  BC130471-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V03 PIC X(256).                              
           05  BC130471-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V04 PIC X(256).                              
           05  BC130471-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V05 PIC X(256).                              
           05  BC130471-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V06 PIC X(256).                              
           05  BC130471-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V07 PIC X(256).                              
           05  BC130471-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V08 PIC X(256).                              
           05  BC130471-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V09 PIC X(256).                              
           05  BC130471-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V10 PIC X(256).                              
           05  BC130471-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V11 PIC X(256).                              
           05  BC130471-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V12 PIC X(256).                              
           05  BC130471-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V13 PIC X(256).                              
           05  BC130471-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V14 PIC X(256).                              
           05  BC130471-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V15 PIC X(256).                              
           05  BC130471-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V16 PIC X(256).                              
           05  BC130471-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V17 PIC X(256).                              
           05  BC130471-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V18 PIC X(256).                              
           05  BC130471-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V19 PIC X(256).                              
           05  BC130471-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V20 PIC X(256).                              
           05  BC130471-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V21 PIC X(256).                              
           05  BC130471-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V22 PIC X(256).                              
           05  BC130471-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V23 PIC X(256).                              
           05  BC130471-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V24 PIC X(256).                              
           05  BC130471-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130471-V25 PIC X(256).                              
       01  BC130471-CLOSING-AREA.                                       
           05  WK-BC130471-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130471                 
       PROCEDURE DIVISION.                                              
       BC130471-DRIVER.                                                 
           MOVE WK-BC130471-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-WA                       
           PERFORM BC130471-SETUP                                       
           ADD 8 TO BC130471-TALLY                                      
           PERFORM BC130471-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130471-SETUP.                                                  
           MOVE WK-BC130471-WA TO WK-BC130471-WB                        
           MOVE WK-BC130471-WB TO WK-BC130471-WC                        
           MOVE 'Y' TO BC130471-STAT                                    
           PERFORM BC130471-STOCK-01 THRU BC130471-FILE-25              
           EXIT.                                                        
       BC130471-STOCK-01.                                               
           INITIALIZE WK-BC130471-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V01                      
           MOVE WK-BC130471-V01 TO WK-BC130471-WB                       
           EXIT.                                                        
       BC130471-PARITY-02.                                              
           MOVE WK-BC130471-WB TO WK-BC130471-V02                       
           MOVE WK-BC130471-V02 TO WK-BC130471-WC                       
           COMPUTE BC130471-TALLY-02 = BC130471-TALLY-02 + 1            
           EXIT.                                                        
       BC130471-SEAL-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V03                      
           MOVE WK-BC130471-V03 TO WK-BC130471-WA                       
           ADD 1 TO BC130471-TALLY-03                                   
           EXIT.                                                        
       BC130471-QUOTE-04.                                               
           INITIALIZE WK-BC130471-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V04                      
           MOVE WK-BC130471-V04 TO WK-BC130471-WB                       
           EXIT.                                                        
       BC130471-ARCHIVE-05.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V05                      
           MOVE WK-BC130471-V05 TO WK-BC130471-WA                       
           ADD 1 TO BC130471-TALLY-05                                   
           EXIT.                                                        
       BC130471-ATTEST-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V06                      
           MOVE WK-BC130471-V06 TO WK-BC130471-WA                       
           ADD 1 TO BC130471-TALLY-06                                   
           EXIT.                                                        
       BC130471-GUARD-07.                                               
           INITIALIZE WK-BC130471-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V07                      
           MOVE WK-BC130471-V07 TO WK-BC130471-WB                       
           EXIT.                                                        
       BC130471-AUDIT-08.                                               
           MOVE WK-BC130471-WC TO WK-BC130471-V08                       
           MOVE WK-BC130471-V08 TO WK-BC130471-WA                       
           ADD 2 TO BC130471-TALLY-08                                   
           EXIT.                                                        
       BC130471-CERTIFY-09.                                             
           MOVE WK-BC130471-WC TO WK-BC130471-V09                       
           MOVE WK-BC130471-V09 TO WK-BC130471-WA                       
           ADD 2 TO BC130471-TALLY-09                                   
           EXIT.                                                        
       BC130471-COPY-10.                                                
           INITIALIZE WK-BC130471-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V10                      
           MOVE WK-BC130471-V10 TO WK-BC130471-WB                       
           EXIT.                                                        
       BC130471-COUNT-11.                                               
           INITIALIZE WK-BC130471-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V11                      
           MOVE WK-BC130471-V11 TO WK-BC130471-WB                       
           EXIT.                                                        
       BC130471-WARD-12.                                                
           INITIALIZE WK-BC130471-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V12                      
           MOVE WK-BC130471-V12 TO WK-BC130471-WB                       
           EXIT.                                                        
       BC130471-SAME-13.                                                
           INITIALIZE WK-BC130471-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V13                      
           MOVE WK-BC130471-V13 TO WK-BC130471-WB                       
           EXIT.                                                        
       BC130471-REGISTRY-14.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V14                      
           MOVE WK-BC130471-V14 TO WK-BC130471-WA                       
           ADD 1 TO BC130471-TALLY-14                                   
           EXIT.                                                        
       BC130471-COLUMN-15.                                              
           MOVE WK-BC130471-WC TO WK-BC130471-V15                       
           MOVE WK-BC130471-V15 TO WK-BC130471-WA                       
           ADD 2 TO BC130471-TALLY-15                                   
           EXIT.                                                        
       BC130471-VESSEL-16.                                              
           INITIALIZE WK-BC130471-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V16                      
           MOVE WK-BC130471-V16 TO WK-BC130471-WB                       
           EXIT.                                                        
       BC130471-REVIEW-17.                                              
           INITIALIZE WK-BC130471-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V17                      
           MOVE WK-BC130471-V17 TO WK-BC130471-WB                       
           EXIT.                                                        
       BC130471-BOOK-18.                                                
           MOVE WK-BC130471-WC TO WK-BC130471-V18                       
           MOVE WK-BC130471-V18 TO WK-BC130471-WA                       
           ADD 2 TO BC130471-TALLY-18                                   
           EXIT.                                                        
       BC130471-LIST-19.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V19                      
           MOVE WK-BC130471-V19 TO WK-BC130471-WA                       
           ADD 1 TO BC130471-TALLY-19                                   
           EXIT.                                                        
       BC130471-TALLY-20.                                               
           MOVE WK-BC130471-WB TO WK-BC130471-V20                       
           MOVE WK-BC130471-V20 TO WK-BC130471-WC                       
           COMPUTE BC130471-TALLY-20 = BC130471-TALLY-20 + 1            
           EXIT.                                                        
       BC130471-ROLL-21.                                                
           MOVE WK-BC130471-WB TO WK-BC130471-V21                       
           MOVE WK-BC130471-V21 TO WK-BC130471-WC                       
           COMPUTE BC130471-TALLY-21 = BC130471-TALLY-21 + 1            
           EXIT.                                                        
       BC130471-RECEIPT-22.                                             
           INITIALIZE WK-BC130471-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V22                      
           MOVE WK-BC130471-V22 TO WK-BC130471-WB                       
           EXIT.                                                        
       BC130471-WATCH-23.                                               
           MOVE WK-BC130471-WB TO WK-BC130471-V23                       
           MOVE WK-BC130471-V23 TO WK-BC130471-WC                       
           COMPUTE BC130471-TALLY-23 = BC130471-TALLY-23 + 1            
           EXIT.                                                        
       BC130471-MARK-24.                                                
           INITIALIZE WK-BC130471-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V24                      
           MOVE WK-BC130471-V24 TO WK-BC130471-WB                       
           EXIT.                                                        
       BC130471-FILE-25.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130471-V25                      
           MOVE WK-BC130471-V25 TO WK-BC130471-WA                       
           ADD 1 TO BC130471-TALLY-25                                   
           EXIT.                                                        
       BC130471-CENSUS.                                                 
           PERFORM BC130471-STOCK-01                                    
           PERFORM BC130471-PARITY-02                                   
           MOVE BC130471-TALLY TO BC130471-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130471-OUT                     
           ADD 1 TO BC130471-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130471.                                            
