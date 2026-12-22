      * ELASTICUNT MEMBER BC130427 FORGE BC-7 SALT 177ACCDA
      * FAMILY IDENTICAL INVENTORY
      * BC130427 RITE MIRROR_DEPUTY-B
      * BC130427 THE ARCHIVE OF BC130427 HAS ONE AUTHORIZED TEXT
      * BC130427 BC130427 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130427 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130427 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130427 BC130427 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130427 BC130427 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130427 BC130427 CONFIRMS THAT THE COUNT IS STILL WHOLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130427.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130427        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130427.            
       DATE-WRITTEN. 2026-12-21 BY BC130427.                            
       SECURITY. THE INPUT IS SEALED BY BC130427.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130427.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130427.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130427-INTAKE-AREA.                                        
           05  WK-BC130427-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130427'.                        
       01  BC130427-WORK-AREA.                                          
           05  WK-BC130427-WA PIC X(256).                               
           05  WK-BC130427-REHEARSA REDEFINES WK-BC130427-WA PIC X(256).
           05  WK-BC130427-WB PIC X(256).                               
           05  WK-BC130427-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130427'.                   
       01  BC130427-ATTEST-AREA.                                        
           05  BC130427-STAT PIC X VALUE 'N'.                           
               88  BC130427-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
               88  BC130427-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
           05  BC130427-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130427-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130427                    
           05  BC130427-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130427-REG.                                              
           05  T-BC130427-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130427-IDX PIC X(256).                  
           05  BC130427-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V01 PIC X(256).                              
           05  BC130427-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V02 PIC X(256).                              
           05  BC130427-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V03 PIC X(256).                              
           05  BC130427-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V04 PIC X(256).                              
           05  BC130427-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V05 PIC X(256).                              
           05  BC130427-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V06 PIC X(256).                              
           05  BC130427-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V07 PIC X(256).                              
           05  BC130427-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V08 PIC X(256).                              
           05  BC130427-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V09 PIC X(256).                              
           05  BC130427-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V10 PIC X(256).                              
           05  BC130427-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V11 PIC X(256).                              
           05  BC130427-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V12 PIC X(256).                              
           05  BC130427-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V13 PIC X(256).                              
           05  BC130427-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V14 PIC X(256).                              
           05  BC130427-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V15 PIC X(256).                              
           05  BC130427-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V16 PIC X(256).                              
           05  BC130427-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V17 PIC X(256).                              
           05  BC130427-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V18 PIC X(256).                              
           05  BC130427-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V19 PIC X(256).                              
           05  BC130427-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V20 PIC X(256).                              
           05  BC130427-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130427-V21 PIC X(256).                              
       01  BC130427-CLOSING-AREA.                                       
           05  WK-BC130427-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130427                 
       PROCEDURE DIVISION.                                              
       BC130427-DRIVER.                                                 
           MOVE WK-BC130427-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130427-WA                       
           PERFORM BC130427-SETUP                                       
           PERFORM BC130427-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130427-SETUP.                                                  
           MOVE WK-BC130427-WA TO WK-BC130427-WB                        
           MOVE WK-BC130427-WB TO WK-BC130427-WC                        
           MOVE 'Y' TO BC130427-STAT                                    
           PERFORM BC130427-KEEP-01 THRU BC130427-GUARD-21              
           EXIT.                                                        
       BC130427-KEEP-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130427-V01                      
           MOVE WK-BC130427-V01 TO WK-BC130427-WA                       
           ADD 1 TO BC130427-TALLY-01                                   
           EXIT.                                                        
       BC130427-BOOK-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130427-V02                      
           MOVE WK-BC130427-V02 TO WK-BC130427-WA                       
           ADD 1 TO BC130427-TALLY-02                                   
           EXIT.                                                        
       BC130427-STOCK-03.                                               
           MOVE WK-BC130427-WC TO WK-BC130427-V03                       
           MOVE WK-BC130427-V03 TO WK-BC130427-WA                       
           ADD 2 TO BC130427-TALLY-03                                   
           EXIT.                                                        
       BC130427-AUDIT-04.                                               
           INITIALIZE WK-BC130427-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130427-V04                      
           MOVE WK-BC130427-V04 TO WK-BC130427-WB                       
           EXIT.                                                        
       BC130427-RECORD-05.                                              
           MOVE WK-BC130427-WB TO WK-BC130427-V05                       
           MOVE WK-BC130427-V05 TO WK-BC130427-WC                       
           COMPUTE BC130427-TALLY-05 = BC130427-TALLY-05 + 1            
           EXIT.                                                        
       BC130427-REVIEW-06.                                              
           MOVE WK-BC130427-WC TO WK-BC130427-V06                       
           MOVE WK-BC130427-V06 TO WK-BC130427-WA                       
           ADD 2 TO BC130427-TALLY-06                                   
           EXIT.                                                        
       BC130427-QUOTE-07.                                               
           MOVE WK-BC130427-WB TO WK-BC130427-V07                       
           MOVE WK-BC130427-V07 TO WK-BC130427-WC                       
           COMPUTE BC130427-TALLY-07 = BC130427-TALLY-07 + 1            
           EXIT.                                                        
       BC130427-LIST-08.                                                
           MOVE WK-BC130427-WB TO WK-BC130427-V08                       
           MOVE WK-BC130427-V08 TO WK-BC130427-WC                       
           COMPUTE BC130427-TALLY-08 = BC130427-TALLY-08 + 1            
           EXIT.                                                        
       BC130427-RECEIPT-09.                                             
           MOVE WK-BC130427-WC TO WK-BC130427-V09                       
           MOVE WK-BC130427-V09 TO WK-BC130427-WA                       
           ADD 2 TO BC130427-TALLY-09                                   
           EXIT.                                                        
       BC130427-NUMBER-10.                                              
           MOVE WK-BC130427-WB TO WK-BC130427-V10                       
           MOVE WK-BC130427-V10 TO WK-BC130427-WC                       
           COMPUTE BC130427-TALLY-10 = BC130427-TALLY-10 + 1            
           EXIT.                                                        
       BC130427-LEDGER-11.                                              
           INITIALIZE WK-BC130427-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130427-V11                      
           MOVE WK-BC130427-V11 TO WK-BC130427-WB                       
           EXIT.                                                        
       BC130427-ENTRY-12.                                               
           INITIALIZE WK-BC130427-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130427-V12                      
           MOVE WK-BC130427-V12 TO WK-BC130427-WB                       
           EXIT.                                                        
       BC130427-CENSUS-13.                                              
           MOVE WK-BC130427-WC TO WK-BC130427-V13                       
           MOVE WK-BC130427-V13 TO WK-BC130427-WA                       
           ADD 2 TO BC130427-TALLY-13                                   
           EXIT.                                                        
       BC130427-ECHO-14.                                                
           MOVE WK-BC130427-WB TO WK-BC130427-V14                       
           MOVE WK-BC130427-V14 TO WK-BC130427-WC                       
           COMPUTE BC130427-TALLY-14 = BC130427-TALLY-14 + 1            
           EXIT.                                                        
       BC130427-SEAL-15.                                                
           INITIALIZE WK-BC130427-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130427-V15                      
           MOVE WK-BC130427-V15 TO WK-BC130427-WB                       
           EXIT.                                                        
       BC130427-ARCHIVE-16.                                             
           MOVE WK-BC130427-WB TO WK-BC130427-V16                       
           MOVE WK-BC130427-V16 TO WK-BC130427-WC                       
           COMPUTE BC130427-TALLY-16 = BC130427-TALLY-16 + 1            
           EXIT.                                                        
       BC130427-WARD-17.                                                
           MOVE WK-BC130427-WB TO WK-BC130427-V17                       
           MOVE WK-BC130427-V17 TO WK-BC130427-WC                       
           COMPUTE BC130427-TALLY-17 = BC130427-TALLY-17 + 1            
           EXIT.                                                        
       BC130427-SAME-18.                                                
           MOVE WK-BC130427-WB TO WK-BC130427-V18                       
           MOVE WK-BC130427-V18 TO WK-BC130427-WC                       
           COMPUTE BC130427-TALLY-18 = BC130427-TALLY-18 + 1            
           EXIT.                                                        
       BC130427-WATCH-19.                                               
           MOVE WK-BC130427-WC TO WK-BC130427-V19                       
           MOVE WK-BC130427-V19 TO WK-BC130427-WA                       
           ADD 2 TO BC130427-TALLY-19                                   
           EXIT.                                                        
       BC130427-ROLL-20.                                                
           MOVE WK-BC130427-WC TO WK-BC130427-V20                       
           MOVE WK-BC130427-V20 TO WK-BC130427-WA                       
           ADD 2 TO BC130427-TALLY-20                                   
           EXIT.                                                        
       BC130427-GUARD-21.                                               
           MOVE WK-BC130427-WB TO WK-BC130427-V21                       
           MOVE WK-BC130427-V21 TO WK-BC130427-WC                       
           COMPUTE BC130427-TALLY-21 = BC130427-TALLY-21 + 1            
           EXIT.                                                        
       BC130427-DEPUTY.                                                 
           MOVE WK-BC130427-WA TO WK-BC130427-WB                        
           PERFORM BC130427-KEEP-01                                     
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130427-OUT                     
           ADD 1 TO BC130427-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130427.                                            
