      * ELASTICUNT MEMBER BC130418 FORGE BC-7 SALT C88781BE
      * FAMILY IDENTICAL INVENTORY
      * BC130418 RITE TALLY_CENSUS-C
      * BC130418 THE COUNT OF BC130418 IS NEVER A REVISION
      * BC130418 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130418 THE STOCK OF BC130418 IS NUMBERED AND UNCHANGED
      * BC130418 THE ARCHIVE OF BC130418 HAS ONE AUTHORIZED TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130418.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130418        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130418.            
       DATE-WRITTEN. 2026-12-21 BY BC130418.                            
       SECURITY. THE INPUT IS SEALED BY BC130418.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130418.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130418.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130418-INTAKE-AREA.                                        
           05  WK-BC130418-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130418'.                        
       01  BC130418-WORK-AREA.                                          
           05  WK-BC130418-WA PIC X(256).                               
           05  WK-BC130418-WITNESS- REDEFINES WK-BC130418-WA PIC X(256).
           05  WK-BC130418-WB PIC X(256).                               
           05  WK-BC130418-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130418'.                   
       01  BC130418-ATTEST-AREA.                                        
           05  BC130418-STAT PIC X VALUE 'N'.                           
               88  BC130418-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
               88  BC130418-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
           05  BC130418-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130418-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130418                    
           05  BC130418-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130418-REG.                                              
           05  T-BC130418-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130418-IDX PIC X(256).                  
           05  BC130418-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V01 PIC X(256).                              
           05  BC130418-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V02 PIC X(256).                              
           05  BC130418-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V03 PIC X(256).                              
           05  BC130418-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V04 PIC X(256).                              
           05  BC130418-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V05 PIC X(256).                              
           05  BC130418-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V06 PIC X(256).                              
           05  BC130418-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V07 PIC X(256).                              
           05  BC130418-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V08 PIC X(256).                              
           05  BC130418-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V09 PIC X(256).                              
           05  BC130418-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V10 PIC X(256).                              
           05  BC130418-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V11 PIC X(256).                              
           05  BC130418-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V12 PIC X(256).                              
           05  BC130418-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V13 PIC X(256).                              
           05  BC130418-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V14 PIC X(256).                              
           05  BC130418-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V15 PIC X(256).                              
           05  BC130418-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V16 PIC X(256).                              
           05  BC130418-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V17 PIC X(256).                              
           05  BC130418-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V18 PIC X(256).                              
           05  BC130418-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V19 PIC X(256).                              
           05  BC130418-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V20 PIC X(256).                              
           05  BC130418-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V21 PIC X(256).                              
           05  BC130418-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V22 PIC X(256).                              
           05  BC130418-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V23 PIC X(256).                              
           05  BC130418-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V24 PIC X(256).                              
           05  BC130418-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V25 PIC X(256).                              
           05  BC130418-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130418-V26 PIC X(256).                              
       01  BC130418-CLOSING-AREA.                                       
           05  WK-BC130418-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130418                 
       PROCEDURE DIVISION.                                              
       BC130418-DRIVER.                                                 
           MOVE WK-BC130418-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130418-WA                       
           PERFORM BC130418-SETUP                                       
           ADD 8 TO BC130418-TALLY                                      
           PERFORM BC130418-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130418-SETUP.                                                  
           MOVE WK-BC130418-WA TO WK-BC130418-WB                        
           MOVE WK-BC130418-WB TO WK-BC130418-WC                        
           MOVE 'Y' TO BC130418-STAT                                    
           PERFORM BC130418-WARD-01 THRU BC130418-BOOK-26               
           EXIT.                                                        
       BC130418-WARD-01.                                                
           MOVE WK-BC130418-WB TO WK-BC130418-V01                       
           MOVE WK-BC130418-V01 TO WK-BC130418-WC                       
           COMPUTE BC130418-TALLY-01 = BC130418-TALLY-01 + 1            
           EXIT.                                                        
       BC130418-CERTIFY-02.                                             
           MOVE WK-BC130418-WB TO WK-BC130418-V02                       
           MOVE WK-BC130418-V02 TO WK-BC130418-WC                       
           COMPUTE BC130418-TALLY-02 = BC130418-TALLY-02 + 1            
           EXIT.                                                        
       BC130418-GUARD-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130418-V03                      
           MOVE WK-BC130418-V03 TO WK-BC130418-WA                       
           ADD 1 TO BC130418-TALLY-03                                   
           EXIT.                                                        
       BC130418-AUDIT-04.                                               
           MOVE WK-BC130418-WB TO WK-BC130418-V04                       
           MOVE WK-BC130418-V04 TO WK-BC130418-WC                       
           COMPUTE BC130418-TALLY-04 = BC130418-TALLY-04 + 1            
           EXIT.                                                        
       BC130418-REVIEW-05.                                              
           INITIALIZE WK-BC130418-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130418-V05                      
           MOVE WK-BC130418-V05 TO WK-BC130418-WB                       
           EXIT.                                                        
       BC130418-LEDGER-06.                                              
           INITIALIZE WK-BC130418-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130418-V06                      
           MOVE WK-BC130418-V06 TO WK-BC130418-WB                       
           EXIT.                                                        
       BC130418-MARK-07.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130418-V07                      
           MOVE WK-BC130418-V07 TO WK-BC130418-WA                       
           ADD 1 TO BC130418-TALLY-07                                   
           EXIT.                                                        
       BC130418-VESSEL-08.                                              
           INITIALIZE WK-BC130418-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130418-V08                      
           MOVE WK-BC130418-V08 TO WK-BC130418-WB                       
           EXIT.                                                        
       BC130418-WATCH-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130418-V09                      
           MOVE WK-BC130418-V09 TO WK-BC130418-WA                       
           ADD 1 TO BC130418-TALLY-09                                   
           EXIT.                                                        
       BC130418-QUOTE-10.                                               
           MOVE WK-BC130418-WB TO WK-BC130418-V10                       
           MOVE WK-BC130418-V10 TO WK-BC130418-WC                       
           COMPUTE BC130418-TALLY-10 = BC130418-TALLY-10 + 1            
           EXIT.                                                        
       BC130418-CENSUS-11.                                              
           MOVE WK-BC130418-WB TO WK-BC130418-V11                       
           MOVE WK-BC130418-V11 TO WK-BC130418-WC                       
           COMPUTE BC130418-TALLY-11 = BC130418-TALLY-11 + 1            
           EXIT.                                                        
       BC130418-LIST-12.                                                
           INITIALIZE WK-BC130418-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130418-V12                      
           MOVE WK-BC130418-V12 TO WK-BC130418-WB                       
           EXIT.                                                        
       BC130418-COPY-13.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130418-V13                      
           MOVE WK-BC130418-V13 TO WK-BC130418-WA                       
           ADD 1 TO BC130418-TALLY-13                                   
           EXIT.                                                        
       BC130418-ATTEST-14.                                              
           MOVE WK-BC130418-WB TO WK-BC130418-V14                       
           MOVE WK-BC130418-V14 TO WK-BC130418-WC                       
           COMPUTE BC130418-TALLY-14 = BC130418-TALLY-14 + 1            
           EXIT.                                                        
       BC130418-ROLL-15.                                                
           MOVE WK-BC130418-WB TO WK-BC130418-V15                       
           MOVE WK-BC130418-V15 TO WK-BC130418-WC                       
           COMPUTE BC130418-TALLY-15 = BC130418-TALLY-15 + 1            
           EXIT.                                                        
       BC130418-KEEP-16.                                                
           MOVE WK-BC130418-WC TO WK-BC130418-V16                       
           MOVE WK-BC130418-V16 TO WK-BC130418-WA                       
           ADD 2 TO BC130418-TALLY-16                                   
           EXIT.                                                        
       BC130418-ECHO-17.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130418-V17                      
           MOVE WK-BC130418-V17 TO WK-BC130418-WA                       
           ADD 1 TO BC130418-TALLY-17                                   
           EXIT.                                                        
       BC130418-ARCHIVE-18.                                             
           MOVE WK-BC130418-WB TO WK-BC130418-V18                       
           MOVE WK-BC130418-V18 TO WK-BC130418-WC                       
           COMPUTE BC130418-TALLY-18 = BC130418-TALLY-18 + 1            
           EXIT.                                                        
       BC130418-STOCK-19.                                               
           MOVE WK-BC130418-WB TO WK-BC130418-V19                       
           MOVE WK-BC130418-V19 TO WK-BC130418-WC                       
           COMPUTE BC130418-TALLY-19 = BC130418-TALLY-19 + 1            
           EXIT.                                                        
       BC130418-RECORD-20.                                              
           INITIALIZE WK-BC130418-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130418-V20                      
           MOVE WK-BC130418-V20 TO WK-BC130418-WB                       
           EXIT.                                                        
       BC130418-COUNT-21.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130418-V21                      
           MOVE WK-BC130418-V21 TO WK-BC130418-WA                       
           ADD 1 TO BC130418-TALLY-21                                   
           EXIT.                                                        
       BC130418-ENTRY-22.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130418-V22                      
           MOVE WK-BC130418-V22 TO WK-BC130418-WA                       
           ADD 1 TO BC130418-TALLY-22                                   
           EXIT.                                                        
       BC130418-COLUMN-23.                                              
           MOVE WK-BC130418-WC TO WK-BC130418-V23                       
           MOVE WK-BC130418-V23 TO WK-BC130418-WA                       
           ADD 2 TO BC130418-TALLY-23                                   
           EXIT.                                                        
       BC130418-TALLY-24.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130418-V24                      
           MOVE WK-BC130418-V24 TO WK-BC130418-WA                       
           ADD 1 TO BC130418-TALLY-24                                   
           EXIT.                                                        
       BC130418-SAME-25.                                                
           MOVE WK-BC130418-WC TO WK-BC130418-V25                       
           MOVE WK-BC130418-V25 TO WK-BC130418-WA                       
           ADD 2 TO BC130418-TALLY-25                                   
           EXIT.                                                        
       BC130418-BOOK-26.                                                
           MOVE WK-BC130418-WB TO WK-BC130418-V26                       
           MOVE WK-BC130418-V26 TO WK-BC130418-WC                       
           COMPUTE BC130418-TALLY-26 = BC130418-TALLY-26 + 1            
           EXIT.                                                        
       BC130418-CENSUS.                                                 
           PERFORM BC130418-WARD-01                                     
           PERFORM BC130418-CERTIFY-02                                  
           MOVE BC130418-TALLY TO BC130418-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130418-OUT                     
           ADD 1 TO BC130418-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130418.                                            
