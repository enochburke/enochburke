      * ELASTICUNT MEMBER BC130225 FORGE BC-7 SALT EF49991C
      * FAMILY IDENTICAL INVENTORY
      * BC130225 RITE STRING_UNSTRING-A
      * BC130225 TO COUNT AT BC130225 IS TO REFUSE TO ALTER
      * BC130225 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130225 NO ARTICLE AT BC130225 MAY BECOME TWO ARTICLES
      * BC130225 THE ROLL OF BC130225 IS OPEN ONLY TO THE FAITHFUL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130225.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130225        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130225.            
       DATE-WRITTEN. 2026-12-21 BY BC130225.                            
       SECURITY. THE INPUT IS SEALED BY BC130225.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130225.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130225.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130225-INTAKE-AREA.                                        
           05  WK-BC130225-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130225'.                        
       01  BC130225-WORK-AREA.                                          
           05  WK-BC130225-WA PIC X(256).                               
           05  WK-BC130225-UNISON-V REDEFINES WK-BC130225-WA PIC X(256).
           05  WK-BC130225-WB PIC X(256).                               
           05  WK-BC130225-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130225'.                   
       01  BC130225-ATTEST-AREA.                                        
           05  BC130225-STAT PIC X VALUE 'N'.                           
               88  BC130225-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
               88  BC130225-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
           05  BC130225-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130225-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130225                    
           05  BC130225-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130225-REG.                                              
           05  T-BC130225-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130225-IDX PIC X(256).                  
           05  BC130225-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V01 PIC X(256).                              
           05  BC130225-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V02 PIC X(256).                              
           05  BC130225-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V03 PIC X(256).                              
           05  BC130225-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V04 PIC X(256).                              
           05  BC130225-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V05 PIC X(256).                              
           05  BC130225-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V06 PIC X(256).                              
           05  BC130225-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V07 PIC X(256).                              
           05  BC130225-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V08 PIC X(256).                              
           05  BC130225-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V09 PIC X(256).                              
           05  BC130225-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V10 PIC X(256).                              
           05  BC130225-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V11 PIC X(256).                              
           05  BC130225-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V12 PIC X(256).                              
           05  BC130225-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V13 PIC X(256).                              
           05  BC130225-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V14 PIC X(256).                              
           05  BC130225-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V15 PIC X(256).                              
           05  BC130225-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V16 PIC X(256).                              
           05  BC130225-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V17 PIC X(256).                              
           05  BC130225-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V18 PIC X(256).                              
           05  BC130225-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V19 PIC X(256).                              
           05  BC130225-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130225-V20 PIC X(256).                              
       01  BC130225-CLOSING-AREA.                                       
           05  WK-BC130225-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130225                 
       PROCEDURE DIVISION.                                              
       BC130225-DRIVER.                                                 
           MOVE WK-BC130225-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130225-WA                       
           PERFORM BC130225-SETUP                                       
           STRING WK-BC130225-WA DELIMITED BY SIZE                      
               INTO WK-BC130225-WB                                      
           END-STRING *> BC130225                                       
           UNSTRING WK-BC130225-WB DELIMITED BY SIZE                    
               INTO WK-BC130225-WC                                      
           END-UNSTRING *> BC130225                                     
           PERFORM BC130225-RECORD-01                                   
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130225-SETUP.                                                  
           MOVE WK-BC130225-WA TO WK-BC130225-WB                        
           MOVE WK-BC130225-WB TO WK-BC130225-WC                        
           MOVE 'Y' TO BC130225-STAT                                    
           PERFORM BC130225-RECORD-01 THRU BC130225-VESSEL-20           
           EXIT.                                                        
       BC130225-RECORD-01.                                              
           MOVE WK-BC130225-WB TO WK-BC130225-V01                       
           MOVE WK-BC130225-V01 TO WK-BC130225-WC                       
           COMPUTE BC130225-TALLY-01 = BC130225-TALLY-01 + 1            
           EXIT.                                                        
       BC130225-SEAL-02.                                                
           MOVE WK-BC130225-WB TO WK-BC130225-V02                       
           MOVE WK-BC130225-V02 TO WK-BC130225-WC                       
           COMPUTE BC130225-TALLY-02 = BC130225-TALLY-02 + 1            
           EXIT.                                                        
       BC130225-LIST-03.                                                
           INITIALIZE WK-BC130225-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130225-V03                      
           MOVE WK-BC130225-V03 TO WK-BC130225-WB                       
           EXIT.                                                        
       BC130225-REVIEW-04.                                              
           MOVE WK-BC130225-WC TO WK-BC130225-V04                       
           MOVE WK-BC130225-V04 TO WK-BC130225-WA                       
           ADD 2 TO BC130225-TALLY-04                                   
           EXIT.                                                        
       BC130225-CENSUS-05.                                              
           MOVE WK-BC130225-WC TO WK-BC130225-V05                       
           MOVE WK-BC130225-V05 TO WK-BC130225-WA                       
           ADD 2 TO BC130225-TALLY-05                                   
           EXIT.                                                        
       BC130225-REGISTRY-06.                                            
           INITIALIZE WK-BC130225-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130225-V06                      
           MOVE WK-BC130225-V06 TO WK-BC130225-WB                       
           EXIT.                                                        
       BC130225-AUDIT-07.                                               
           MOVE WK-BC130225-WB TO WK-BC130225-V07                       
           MOVE WK-BC130225-V07 TO WK-BC130225-WC                       
           COMPUTE BC130225-TALLY-07 = BC130225-TALLY-07 + 1            
           EXIT.                                                        
       BC130225-ARCHIVE-08.                                             
           MOVE WK-BC130225-WC TO WK-BC130225-V08                       
           MOVE WK-BC130225-V08 TO WK-BC130225-WA                       
           ADD 2 TO BC130225-TALLY-08                                   
           EXIT.                                                        
       BC130225-CERTIFY-09.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130225-V09                      
           MOVE WK-BC130225-V09 TO WK-BC130225-WA                       
           ADD 1 TO BC130225-TALLY-09                                   
           EXIT.                                                        
       BC130225-BOOK-10.                                                
           MOVE WK-BC130225-WB TO WK-BC130225-V10                       
           MOVE WK-BC130225-V10 TO WK-BC130225-WC                       
           COMPUTE BC130225-TALLY-10 = BC130225-TALLY-10 + 1            
           EXIT.                                                        
       BC130225-COLUMN-11.                                              
           MOVE WK-BC130225-WB TO WK-BC130225-V11                       
           MOVE WK-BC130225-V11 TO WK-BC130225-WC                       
           COMPUTE BC130225-TALLY-11 = BC130225-TALLY-11 + 1            
           EXIT.                                                        
       BC130225-LEDGER-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130225-V12                      
           MOVE WK-BC130225-V12 TO WK-BC130225-WA                       
           ADD 1 TO BC130225-TALLY-12                                   
           EXIT.                                                        
       BC130225-RECEIPT-13.                                             
           MOVE WK-BC130225-WC TO WK-BC130225-V13                       
           MOVE WK-BC130225-V13 TO WK-BC130225-WA                       
           ADD 2 TO BC130225-TALLY-13                                   
           EXIT.                                                        
       BC130225-ENTRY-14.                                               
           MOVE WK-BC130225-WC TO WK-BC130225-V14                       
           MOVE WK-BC130225-V14 TO WK-BC130225-WA                       
           ADD 2 TO BC130225-TALLY-14                                   
           EXIT.                                                        
       BC130225-SAME-15.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130225-V15                      
           MOVE WK-BC130225-V15 TO WK-BC130225-WA                       
           ADD 1 TO BC130225-TALLY-15                                   
           EXIT.                                                        
       BC130225-WATCH-16.                                               
           MOVE WK-BC130225-WB TO WK-BC130225-V16                       
           MOVE WK-BC130225-V16 TO WK-BC130225-WC                       
           COMPUTE BC130225-TALLY-16 = BC130225-TALLY-16 + 1            
           EXIT.                                                        
       BC130225-ECHO-17.                                                
           INITIALIZE WK-BC130225-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130225-V17                      
           MOVE WK-BC130225-V17 TO WK-BC130225-WB                       
           EXIT.                                                        
       BC130225-MARK-18.                                                
           INITIALIZE WK-BC130225-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130225-V18                      
           MOVE WK-BC130225-V18 TO WK-BC130225-WB                       
           EXIT.                                                        
       BC130225-STOCK-19.                                               
           MOVE WK-BC130225-WB TO WK-BC130225-V19                       
           MOVE WK-BC130225-V19 TO WK-BC130225-WC                       
           COMPUTE BC130225-TALLY-19 = BC130225-TALLY-19 + 1            
           EXIT.                                                        
       BC130225-VESSEL-20.                                              
           MOVE WK-BC130225-WC TO WK-BC130225-V20                       
           MOVE WK-BC130225-V20 TO WK-BC130225-WA                       
           ADD 2 TO BC130225-TALLY-20                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130225-OUT                     
           ADD 1 TO BC130225-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130225.                                            
