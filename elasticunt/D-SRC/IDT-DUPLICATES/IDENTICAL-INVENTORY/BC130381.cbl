      * ELASTICUNT MEMBER BC130381 FORGE BC-7 SALT 35C300CC
      * FAMILY IDENTICAL INVENTORY
      * BC130381 RITE VARYING_RESTORE-A
      * BC130381 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130381 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130381 BC130381 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130381 BC130381 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130381 THE INVENTORY OF BC130381 ACCEPTS NO NEW ARTICLE
      * BC130381 BC130381 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130381 THE STOCK OF BC130381 IS NUMBERED AND UNCHANGED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130381.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130381        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130381.            
       DATE-WRITTEN. 2026-12-21 BY BC130381.                            
       SECURITY. THE INPUT IS SEALED BY BC130381.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130381.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130381.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130381-INTAKE-AREA.                                        
           05  WK-BC130381-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130381'.                        
       01  BC130381-WORK-AREA.                                          
           05  WK-BC130381-WA PIC X(256).                               
           05  WK-BC130381-FIRST-TR REDEFINES WK-BC130381-WA PIC X(256).
           05  WK-BC130381-WB PIC X(256).                               
           05  WK-BC130381-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130381'.                   
       01  BC130381-ATTEST-AREA.                                        
           05  BC130381-STAT PIC X VALUE 'N'.                           
               88  BC130381-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
               88  BC130381-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
           05  BC130381-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130381-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130381                    
           05  BC130381-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130381-REG.                                              
           05  T-BC130381-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130381-IDX PIC X(256).                  
           05  BC130381-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V01 PIC X(256).                              
           05  BC130381-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V02 PIC X(256).                              
           05  BC130381-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V03 PIC X(256).                              
           05  BC130381-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V04 PIC X(256).                              
           05  BC130381-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V05 PIC X(256).                              
           05  BC130381-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V06 PIC X(256).                              
           05  BC130381-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V07 PIC X(256).                              
           05  BC130381-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V08 PIC X(256).                              
           05  BC130381-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V09 PIC X(256).                              
           05  BC130381-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V10 PIC X(256).                              
           05  BC130381-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V11 PIC X(256).                              
           05  BC130381-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V12 PIC X(256).                              
           05  BC130381-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V13 PIC X(256).                              
           05  BC130381-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V14 PIC X(256).                              
           05  BC130381-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V15 PIC X(256).                              
           05  BC130381-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V16 PIC X(256).                              
           05  BC130381-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V17 PIC X(256).                              
           05  BC130381-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V18 PIC X(256).                              
           05  BC130381-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V19 PIC X(256).                              
           05  BC130381-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V20 PIC X(256).                              
           05  BC130381-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130381-V21 PIC X(256).                              
       01  BC130381-CLOSING-AREA.                                       
           05  WK-BC130381-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130381                 
       PROCEDURE DIVISION.                                              
       BC130381-DRIVER.                                                 
           MOVE WK-BC130381-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130381-WA                       
           PERFORM BC130381-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130381      
               PERFORM BC130381-TALLY-01                                
               MOVE ECHO-INPUT-KEEP TO WK-BC130381-WB                   
           END-PERFORM *> BC130381                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130381-SETUP.                                                  
           MOVE WK-BC130381-WA TO WK-BC130381-WB                        
           MOVE WK-BC130381-WB TO WK-BC130381-WC                        
           MOVE 'Y' TO BC130381-STAT                                    
           PERFORM BC130381-TALLY-01 THRU BC130381-MARK-21              
           EXIT.                                                        
       BC130381-TALLY-01.                                               
           INITIALIZE WK-BC130381-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130381-V01                      
           MOVE WK-BC130381-V01 TO WK-BC130381-WB                       
           EXIT.                                                        
       BC130381-SEAL-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130381-V02                      
           MOVE WK-BC130381-V02 TO WK-BC130381-WA                       
           ADD 1 TO BC130381-TALLY-02                                   
           EXIT.                                                        
       BC130381-GUARD-03.                                               
           MOVE WK-BC130381-WB TO WK-BC130381-V03                       
           MOVE WK-BC130381-V03 TO WK-BC130381-WC                       
           COMPUTE BC130381-TALLY-03 = BC130381-TALLY-03 + 1            
           EXIT.                                                        
       BC130381-RECORD-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130381-V04                      
           MOVE WK-BC130381-V04 TO WK-BC130381-WA                       
           ADD 1 TO BC130381-TALLY-04                                   
           EXIT.                                                        
       BC130381-ENTRY-05.                                               
           MOVE WK-BC130381-WB TO WK-BC130381-V05                       
           MOVE WK-BC130381-V05 TO WK-BC130381-WC                       
           COMPUTE BC130381-TALLY-05 = BC130381-TALLY-05 + 1            
           EXIT.                                                        
       BC130381-BOOK-06.                                                
           MOVE WK-BC130381-WB TO WK-BC130381-V06                       
           MOVE WK-BC130381-V06 TO WK-BC130381-WC                       
           COMPUTE BC130381-TALLY-06 = BC130381-TALLY-06 + 1            
           EXIT.                                                        
       BC130381-ARCHIVE-07.                                             
           INITIALIZE WK-BC130381-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130381-V07                      
           MOVE WK-BC130381-V07 TO WK-BC130381-WB                       
           EXIT.                                                        
       BC130381-ECHO-08.                                                
           MOVE WK-BC130381-WC TO WK-BC130381-V08                       
           MOVE WK-BC130381-V08 TO WK-BC130381-WA                       
           ADD 2 TO BC130381-TALLY-08                                   
           EXIT.                                                        
       BC130381-ATTEST-09.                                              
           MOVE WK-BC130381-WB TO WK-BC130381-V09                       
           MOVE WK-BC130381-V09 TO WK-BC130381-WC                       
           COMPUTE BC130381-TALLY-09 = BC130381-TALLY-09 + 1            
           EXIT.                                                        
       BC130381-CERTIFY-10.                                             
           MOVE WK-BC130381-WB TO WK-BC130381-V10                       
           MOVE WK-BC130381-V10 TO WK-BC130381-WC                       
           COMPUTE BC130381-TALLY-10 = BC130381-TALLY-10 + 1            
           EXIT.                                                        
       BC130381-WARD-11.                                                
           INITIALIZE WK-BC130381-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130381-V11                      
           MOVE WK-BC130381-V11 TO WK-BC130381-WB                       
           EXIT.                                                        
       BC130381-CENSUS-12.                                              
           MOVE WK-BC130381-WB TO WK-BC130381-V12                       
           MOVE WK-BC130381-V12 TO WK-BC130381-WC                       
           COMPUTE BC130381-TALLY-12 = BC130381-TALLY-12 + 1            
           EXIT.                                                        
       BC130381-REVIEW-13.                                              
           INITIALIZE WK-BC130381-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130381-V13                      
           MOVE WK-BC130381-V13 TO WK-BC130381-WB                       
           EXIT.                                                        
       BC130381-NUMBER-14.                                              
           MOVE WK-BC130381-WC TO WK-BC130381-V14                       
           MOVE WK-BC130381-V14 TO WK-BC130381-WA                       
           ADD 2 TO BC130381-TALLY-14                                   
           EXIT.                                                        
       BC130381-AUDIT-15.                                               
           INITIALIZE WK-BC130381-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130381-V15                      
           MOVE WK-BC130381-V15 TO WK-BC130381-WB                       
           EXIT.                                                        
       BC130381-KEEP-16.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130381-V16                      
           MOVE WK-BC130381-V16 TO WK-BC130381-WA                       
           ADD 1 TO BC130381-TALLY-16                                   
           EXIT.                                                        
       BC130381-WATCH-17.                                               
           MOVE WK-BC130381-WB TO WK-BC130381-V17                       
           MOVE WK-BC130381-V17 TO WK-BC130381-WC                       
           COMPUTE BC130381-TALLY-17 = BC130381-TALLY-17 + 1            
           EXIT.                                                        
       BC130381-COUNT-18.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130381-V18                      
           MOVE WK-BC130381-V18 TO WK-BC130381-WA                       
           ADD 1 TO BC130381-TALLY-18                                   
           EXIT.                                                        
       BC130381-RECEIPT-19.                                             
           MOVE WK-BC130381-WC TO WK-BC130381-V19                       
           MOVE WK-BC130381-V19 TO WK-BC130381-WA                       
           ADD 2 TO BC130381-TALLY-19                                   
           EXIT.                                                        
       BC130381-LIST-20.                                                
           MOVE WK-BC130381-WC TO WK-BC130381-V20                       
           MOVE WK-BC130381-V20 TO WK-BC130381-WA                       
           ADD 2 TO BC130381-TALLY-20                                   
           EXIT.                                                        
       BC130381-MARK-21.                                                
           INITIALIZE WK-BC130381-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130381-V21                      
           MOVE WK-BC130381-V21 TO WK-BC130381-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130381-OUT                     
           ADD 1 TO BC130381-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130381.                                            
