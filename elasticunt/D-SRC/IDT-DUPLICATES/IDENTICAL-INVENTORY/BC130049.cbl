      * ELASTICUNT MEMBER BC130049 FORGE BC-7 SALT BCB2A19F
      * FAMILY IDENTICAL INVENTORY
      * BC130049 RITE STRING_UNSTRING-C
      * BC130049 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130049 BC130049 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130049 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130049 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130049.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130049        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130049.            
       DATE-WRITTEN. 2026-12-21 BY BC130049.                            
       SECURITY. THE INPUT IS SEALED BY BC130049.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130049.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130049.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130049-INTAKE-AREA.                                        
           05  WK-BC130049-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130049'.                        
       01  BC130049-WORK-AREA.                                          
           05  WK-BC130049-WA PIC X(256).                               
           05  WK-BC130049-FOURTH-T REDEFINES WK-BC130049-WA PIC X(256).
           05  WK-BC130049-WB PIC X(256).                               
           05  WK-BC130049-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130049'.                   
       01  BC130049-ATTEST-AREA.                                        
           05  BC130049-STAT PIC X VALUE 'N'.                           
               88  BC130049-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC130049-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
           05  BC130049-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130049-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130049                    
           05  BC130049-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130049-REG.                                              
           05  T-BC130049-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130049-IDX PIC X(256).                  
           05  BC130049-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V01 PIC X(256).                              
           05  BC130049-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V02 PIC X(256).                              
           05  BC130049-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V03 PIC X(256).                              
           05  BC130049-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V04 PIC X(256).                              
           05  BC130049-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V05 PIC X(256).                              
           05  BC130049-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V06 PIC X(256).                              
           05  BC130049-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V07 PIC X(256).                              
           05  BC130049-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V08 PIC X(256).                              
           05  BC130049-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V09 PIC X(256).                              
           05  BC130049-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V10 PIC X(256).                              
           05  BC130049-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V11 PIC X(256).                              
           05  BC130049-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V12 PIC X(256).                              
           05  BC130049-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V13 PIC X(256).                              
           05  BC130049-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V14 PIC X(256).                              
           05  BC130049-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V15 PIC X(256).                              
           05  BC130049-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V16 PIC X(256).                              
           05  BC130049-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V17 PIC X(256).                              
           05  BC130049-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V18 PIC X(256).                              
           05  BC130049-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V19 PIC X(256).                              
           05  BC130049-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V20 PIC X(256).                              
           05  BC130049-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V21 PIC X(256).                              
           05  BC130049-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V22 PIC X(256).                              
           05  BC130049-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130049-V23 PIC X(256).                              
       01  BC130049-CLOSING-AREA.                                       
           05  WK-BC130049-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130049                 
       PROCEDURE DIVISION.                                              
       BC130049-DRIVER.                                                 
           MOVE WK-BC130049-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130049-WA                       
           PERFORM BC130049-SETUP                                       
           STRING WK-BC130049-WA DELIMITED BY SIZE                      
               INTO WK-BC130049-WB                                      
           END-STRING *> BC130049                                       
           UNSTRING WK-BC130049-WB DELIMITED BY SIZE                    
               INTO WK-BC130049-WC                                      
           END-UNSTRING *> BC130049                                     
           PERFORM BC130049-AUDIT-01                                    
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130049-SETUP.                                                  
           MOVE WK-BC130049-WA TO WK-BC130049-WB                        
           MOVE WK-BC130049-WB TO WK-BC130049-WC                        
           MOVE 'Y' TO BC130049-STAT                                    
           PERFORM BC130049-AUDIT-01 THRU BC130049-COUNT-23             
           EXIT.                                                        
       BC130049-AUDIT-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130049-V01                      
           MOVE WK-BC130049-V01 TO WK-BC130049-WA                       
           ADD 1 TO BC130049-TALLY-01                                   
           EXIT.                                                        
       BC130049-CERTIFY-02.                                             
           MOVE WK-BC130049-WC TO WK-BC130049-V02                       
           MOVE WK-BC130049-V02 TO WK-BC130049-WA                       
           ADD 2 TO BC130049-TALLY-02                                   
           EXIT.                                                        
       BC130049-WATCH-03.                                               
           MOVE WK-BC130049-WC TO WK-BC130049-V03                       
           MOVE WK-BC130049-V03 TO WK-BC130049-WA                       
           ADD 2 TO BC130049-TALLY-03                                   
           EXIT.                                                        
       BC130049-ATTEST-04.                                              
           MOVE WK-BC130049-WB TO WK-BC130049-V04                       
           MOVE WK-BC130049-V04 TO WK-BC130049-WC                       
           COMPUTE BC130049-TALLY-04 = BC130049-TALLY-04 + 1            
           EXIT.                                                        
       BC130049-CENSUS-05.                                              
           MOVE WK-BC130049-WB TO WK-BC130049-V05                       
           MOVE WK-BC130049-V05 TO WK-BC130049-WC                       
           COMPUTE BC130049-TALLY-05 = BC130049-TALLY-05 + 1            
           EXIT.                                                        
       BC130049-VESSEL-06.                                              
           MOVE WK-BC130049-WC TO WK-BC130049-V06                       
           MOVE WK-BC130049-V06 TO WK-BC130049-WA                       
           ADD 2 TO BC130049-TALLY-06                                   
           EXIT.                                                        
       BC130049-ECHO-07.                                                
           MOVE WK-BC130049-WB TO WK-BC130049-V07                       
           MOVE WK-BC130049-V07 TO WK-BC130049-WC                       
           COMPUTE BC130049-TALLY-07 = BC130049-TALLY-07 + 1            
           EXIT.                                                        
       BC130049-BOOK-08.                                                
           MOVE WK-BC130049-WB TO WK-BC130049-V08                       
           MOVE WK-BC130049-V08 TO WK-BC130049-WC                       
           COMPUTE BC130049-TALLY-08 = BC130049-TALLY-08 + 1            
           EXIT.                                                        
       BC130049-GUARD-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130049-V09                      
           MOVE WK-BC130049-V09 TO WK-BC130049-WA                       
           ADD 1 TO BC130049-TALLY-09                                   
           EXIT.                                                        
       BC130049-TALLY-10.                                               
           INITIALIZE WK-BC130049-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130049-V10                      
           MOVE WK-BC130049-V10 TO WK-BC130049-WB                       
           EXIT.                                                        
       BC130049-NUMBER-11.                                              
           INITIALIZE WK-BC130049-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130049-V11                      
           MOVE WK-BC130049-V11 TO WK-BC130049-WB                       
           EXIT.                                                        
       BC130049-RECORD-12.                                              
           INITIALIZE WK-BC130049-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130049-V12                      
           MOVE WK-BC130049-V12 TO WK-BC130049-WB                       
           EXIT.                                                        
       BC130049-LEDGER-13.                                              
           INITIALIZE WK-BC130049-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130049-V13                      
           MOVE WK-BC130049-V13 TO WK-BC130049-WB                       
           EXIT.                                                        
       BC130049-REGISTRY-14.                                            
           INITIALIZE WK-BC130049-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130049-V14                      
           MOVE WK-BC130049-V14 TO WK-BC130049-WB                       
           EXIT.                                                        
       BC130049-ARCHIVE-15.                                             
           INITIALIZE WK-BC130049-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130049-V15                      
           MOVE WK-BC130049-V15 TO WK-BC130049-WB                       
           EXIT.                                                        
       BC130049-PARITY-16.                                              
           INITIALIZE WK-BC130049-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130049-V16                      
           MOVE WK-BC130049-V16 TO WK-BC130049-WB                       
           EXIT.                                                        
       BC130049-WARD-17.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130049-V17                      
           MOVE WK-BC130049-V17 TO WK-BC130049-WA                       
           ADD 1 TO BC130049-TALLY-17                                   
           EXIT.                                                        
       BC130049-STOCK-18.                                               
           MOVE WK-BC130049-WB TO WK-BC130049-V18                       
           MOVE WK-BC130049-V18 TO WK-BC130049-WC                       
           COMPUTE BC130049-TALLY-18 = BC130049-TALLY-18 + 1            
           EXIT.                                                        
       BC130049-REVIEW-19.                                              
           MOVE WK-BC130049-WC TO WK-BC130049-V19                       
           MOVE WK-BC130049-V19 TO WK-BC130049-WA                       
           ADD 2 TO BC130049-TALLY-19                                   
           EXIT.                                                        
       BC130049-COLUMN-20.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130049-V20                      
           MOVE WK-BC130049-V20 TO WK-BC130049-WA                       
           ADD 1 TO BC130049-TALLY-20                                   
           EXIT.                                                        
       BC130049-MARK-21.                                                
           INITIALIZE WK-BC130049-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130049-V21                      
           MOVE WK-BC130049-V21 TO WK-BC130049-WB                       
           EXIT.                                                        
       BC130049-QUOTE-22.                                               
           MOVE WK-BC130049-WC TO WK-BC130049-V22                       
           MOVE WK-BC130049-V22 TO WK-BC130049-WA                       
           ADD 2 TO BC130049-TALLY-22                                   
           EXIT.                                                        
       BC130049-COUNT-23.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130049-V23                      
           MOVE WK-BC130049-V23 TO WK-BC130049-WA                       
           ADD 1 TO BC130049-TALLY-23                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130049-OUT                     
           ADD 1 TO BC130049-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130049.                                            
