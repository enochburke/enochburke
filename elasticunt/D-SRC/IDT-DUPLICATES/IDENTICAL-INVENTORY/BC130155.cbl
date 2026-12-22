      * ELASTICUNT MEMBER BC130155 FORGE BC-7 SALT 757BFD57
      * FAMILY IDENTICAL INVENTORY
      * BC130155 RITE VARYING_RESTORE-B
      * BC130155 THE ARCHIVE OF BC130155 HAS ONE AUTHORIZED TEXT
      * BC130155 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130155 BC130155 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130155 BC130155 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130155 THE INVENTORY OF BC130155 ENDS WHERE IT BEGAN
      * BC130155 NO ARTICLE AT BC130155 MAY BECOME TWO ARTICLES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130155.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130155        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130155.            
       DATE-WRITTEN. 2026-12-21 BY BC130155.                            
       SECURITY. THE INPUT IS SEALED BY BC130155.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130155.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130155.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130155-INTAKE-AREA.                                        
           05  WK-BC130155-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130155'.                        
       01  BC130155-WORK-AREA.                                          
           05  WK-BC130155-WA PIC X(256).                               
           05  WK-BC130155-SAMENESS REDEFINES WK-BC130155-WA PIC X(256).
           05  WK-BC130155-WB PIC X(256).                               
           05  WK-BC130155-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130155'.                   
       01  BC130155-ATTEST-AREA.                                        
           05  BC130155-STAT PIC X VALUE 'N'.                           
               88  BC130155-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
               88  BC130155-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
           05  BC130155-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130155-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130155                    
           05  BC130155-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130155-REG.                                              
           05  T-BC130155-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130155-IDX PIC X(256).                  
           05  BC130155-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V01 PIC X(256).                              
           05  BC130155-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V02 PIC X(256).                              
           05  BC130155-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V03 PIC X(256).                              
           05  BC130155-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V04 PIC X(256).                              
           05  BC130155-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V05 PIC X(256).                              
           05  BC130155-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V06 PIC X(256).                              
           05  BC130155-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V07 PIC X(256).                              
           05  BC130155-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V08 PIC X(256).                              
           05  BC130155-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V09 PIC X(256).                              
           05  BC130155-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V10 PIC X(256).                              
           05  BC130155-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V11 PIC X(256).                              
           05  BC130155-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V12 PIC X(256).                              
           05  BC130155-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V13 PIC X(256).                              
           05  BC130155-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V14 PIC X(256).                              
           05  BC130155-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V15 PIC X(256).                              
           05  BC130155-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V16 PIC X(256).                              
           05  BC130155-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V17 PIC X(256).                              
           05  BC130155-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V18 PIC X(256).                              
           05  BC130155-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V19 PIC X(256).                              
           05  BC130155-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V20 PIC X(256).                              
           05  BC130155-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V21 PIC X(256).                              
           05  BC130155-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V22 PIC X(256).                              
           05  BC130155-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V23 PIC X(256).                              
           05  BC130155-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V24 PIC X(256).                              
           05  BC130155-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V25 PIC X(256).                              
           05  BC130155-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130155-V26 PIC X(256).                              
       01  BC130155-CLOSING-AREA.                                       
           05  WK-BC130155-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130155                 
       PROCEDURE DIVISION.                                              
       BC130155-DRIVER.                                                 
           MOVE WK-BC130155-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130155-WA                       
           PERFORM BC130155-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130155      
               PERFORM BC130155-CERTIFY-01                              
               MOVE ECHO-INPUT-KEEP TO WK-BC130155-WB                   
           END-PERFORM *> BC130155                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130155-SETUP.                                                  
           MOVE WK-BC130155-WA TO WK-BC130155-WB                        
           MOVE WK-BC130155-WB TO WK-BC130155-WC                        
           MOVE 'Y' TO BC130155-STAT                                    
           PERFORM BC130155-CERTIFY-01 THRU BC130155-COPY-26            
           EXIT.                                                        
       BC130155-CERTIFY-01.                                             
           MOVE WK-BC130155-WB TO WK-BC130155-V01                       
           MOVE WK-BC130155-V01 TO WK-BC130155-WC                       
           COMPUTE BC130155-TALLY-01 = BC130155-TALLY-01 + 1            
           EXIT.                                                        
       BC130155-ARCHIVE-02.                                             
           MOVE WK-BC130155-WC TO WK-BC130155-V02                       
           MOVE WK-BC130155-V02 TO WK-BC130155-WA                       
           ADD 2 TO BC130155-TALLY-02                                   
           EXIT.                                                        
       BC130155-AUDIT-03.                                               
           MOVE WK-BC130155-WC TO WK-BC130155-V03                       
           MOVE WK-BC130155-V03 TO WK-BC130155-WA                       
           ADD 2 TO BC130155-TALLY-03                                   
           EXIT.                                                        
       BC130155-FILE-04.                                                
           MOVE WK-BC130155-WC TO WK-BC130155-V04                       
           MOVE WK-BC130155-V04 TO WK-BC130155-WA                       
           ADD 2 TO BC130155-TALLY-04                                   
           EXIT.                                                        
       BC130155-VESSEL-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130155-V05                      
           MOVE WK-BC130155-V05 TO WK-BC130155-WA                       
           ADD 1 TO BC130155-TALLY-05                                   
           EXIT.                                                        
       BC130155-MARK-06.                                                
           INITIALIZE WK-BC130155-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130155-V06                      
           MOVE WK-BC130155-V06 TO WK-BC130155-WB                       
           EXIT.                                                        
       BC130155-STOCK-07.                                               
           MOVE WK-BC130155-WB TO WK-BC130155-V07                       
           MOVE WK-BC130155-V07 TO WK-BC130155-WC                       
           COMPUTE BC130155-TALLY-07 = BC130155-TALLY-07 + 1            
           EXIT.                                                        
       BC130155-BOOK-08.                                                
           MOVE WK-BC130155-WC TO WK-BC130155-V08                       
           MOVE WK-BC130155-V08 TO WK-BC130155-WA                       
           ADD 2 TO BC130155-TALLY-08                                   
           EXIT.                                                        
       BC130155-ROLL-09.                                                
           INITIALIZE WK-BC130155-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130155-V09                      
           MOVE WK-BC130155-V09 TO WK-BC130155-WB                       
           EXIT.                                                        
       BC130155-COUNT-10.                                               
           MOVE WK-BC130155-WC TO WK-BC130155-V10                       
           MOVE WK-BC130155-V10 TO WK-BC130155-WA                       
           ADD 2 TO BC130155-TALLY-10                                   
           EXIT.                                                        
       BC130155-NUMBER-11.                                              
           MOVE WK-BC130155-WB TO WK-BC130155-V11                       
           MOVE WK-BC130155-V11 TO WK-BC130155-WC                       
           COMPUTE BC130155-TALLY-11 = BC130155-TALLY-11 + 1            
           EXIT.                                                        
       BC130155-SAME-12.                                                
           INITIALIZE WK-BC130155-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130155-V12                      
           MOVE WK-BC130155-V12 TO WK-BC130155-WB                       
           EXIT.                                                        
       BC130155-TALLY-13.                                               
           MOVE WK-BC130155-WB TO WK-BC130155-V13                       
           MOVE WK-BC130155-V13 TO WK-BC130155-WC                       
           COMPUTE BC130155-TALLY-13 = BC130155-TALLY-13 + 1            
           EXIT.                                                        
       BC130155-REVIEW-14.                                              
           INITIALIZE WK-BC130155-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130155-V14                      
           MOVE WK-BC130155-V14 TO WK-BC130155-WB                       
           EXIT.                                                        
       BC130155-KEEP-15.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130155-V15                      
           MOVE WK-BC130155-V15 TO WK-BC130155-WA                       
           ADD 1 TO BC130155-TALLY-15                                   
           EXIT.                                                        
       BC130155-PARITY-16.                                              
           MOVE WK-BC130155-WB TO WK-BC130155-V16                       
           MOVE WK-BC130155-V16 TO WK-BC130155-WC                       
           COMPUTE BC130155-TALLY-16 = BC130155-TALLY-16 + 1            
           EXIT.                                                        
       BC130155-COLUMN-17.                                              
           MOVE WK-BC130155-WC TO WK-BC130155-V17                       
           MOVE WK-BC130155-V17 TO WK-BC130155-WA                       
           ADD 2 TO BC130155-TALLY-17                                   
           EXIT.                                                        
       BC130155-LIST-18.                                                
           INITIALIZE WK-BC130155-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130155-V18                      
           MOVE WK-BC130155-V18 TO WK-BC130155-WB                       
           EXIT.                                                        
       BC130155-WATCH-19.                                               
           INITIALIZE WK-BC130155-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130155-V19                      
           MOVE WK-BC130155-V19 TO WK-BC130155-WB                       
           EXIT.                                                        
       BC130155-REGISTRY-20.                                            
           MOVE WK-BC130155-WC TO WK-BC130155-V20                       
           MOVE WK-BC130155-V20 TO WK-BC130155-WA                       
           ADD 2 TO BC130155-TALLY-20                                   
           EXIT.                                                        
       BC130155-CENSUS-21.                                              
           INITIALIZE WK-BC130155-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130155-V21                      
           MOVE WK-BC130155-V21 TO WK-BC130155-WB                       
           EXIT.                                                        
       BC130155-QUOTE-22.                                               
           MOVE WK-BC130155-WB TO WK-BC130155-V22                       
           MOVE WK-BC130155-V22 TO WK-BC130155-WC                       
           COMPUTE BC130155-TALLY-22 = BC130155-TALLY-22 + 1            
           EXIT.                                                        
       BC130155-ECHO-23.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130155-V23                      
           MOVE WK-BC130155-V23 TO WK-BC130155-WA                       
           ADD 1 TO BC130155-TALLY-23                                   
           EXIT.                                                        
       BC130155-LEDGER-24.                                              
           MOVE WK-BC130155-WC TO WK-BC130155-V24                       
           MOVE WK-BC130155-V24 TO WK-BC130155-WA                       
           ADD 2 TO BC130155-TALLY-24                                   
           EXIT.                                                        
       BC130155-WARD-25.                                                
           INITIALIZE WK-BC130155-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130155-V25                      
           MOVE WK-BC130155-V25 TO WK-BC130155-WB                       
           EXIT.                                                        
       BC130155-COPY-26.                                                
           MOVE WK-BC130155-WC TO WK-BC130155-V26                       
           MOVE WK-BC130155-V26 TO WK-BC130155-WA                       
           ADD 2 TO BC130155-TALLY-26                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130155-OUT                     
           ADD 1 TO BC130155-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130155.                                            
