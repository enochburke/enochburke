      * ELASTICUNT MEMBER BC130212 FORGE BC-7 SALT 7FA7709E
      * FAMILY IDENTICAL INVENTORY
      * BC130212 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [01]
      * BC130212 RITE TALLY_CENSUS-C
      * BC130212 THE ARCHIVE OF BC130212 HAS ONE AUTHORIZED TEXT
      * BC130212 THE INVENTORY OF BC130212 ENDS WHERE IT BEGAN
      * BC130212 NO ARTICLE AT BC130212 MAY BECOME TWO ARTICLES
      * BC130212 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130212 THE INVENTORY OF BC130212 ACCEPTS NO NEW ARTICLE
      * BC130212 BC130212 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130212 THE STOCK OF BC130212 IS NUMBERED AND UNCHANGED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130212.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130212        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130212.            
       DATE-WRITTEN. 2026-12-21 BY BC130212.                            
       SECURITY. THE INPUT IS SEALED BY BC130212.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130212.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130212.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130212-INTAKE-AREA.                                        
           05  WK-BC130212-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130212'.                        
       01  BC130212-WORK-AREA.                                          
           05  WK-BC130212-WA PIC X(256).                               
           05  WK-BC130212-TENTH-TR REDEFINES WK-BC130212-WA PIC X(256).
           05  WK-BC130212-WB PIC X(256).                               
           05  WK-BC130212-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130212'.                   
       01  BC130212-ATTEST-AREA.                                        
           05  BC130212-STAT PIC X VALUE 'N'.                           
               88  BC130212-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
               88  BC130212-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
           05  BC130212-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130212-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130212                    
           05  BC130212-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130212-REG.                                              
           05  T-BC130212-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130212-IDX PIC X(256).                  
           05  BC130212-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130212-V01 PIC X(256).                              
           05  BC130212-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130212-V02 PIC X(256).                              
           05  BC130212-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130212-V03 PIC X(256).                              
           05  BC130212-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130212-V04 PIC X(256).                              
           05  BC130212-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130212-V05 PIC X(256).                              
           05  BC130212-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130212-V06 PIC X(256).                              
           05  BC130212-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130212-V07 PIC X(256).                              
           05  BC130212-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130212-V08 PIC X(256).                              
           05  BC130212-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130212-V09 PIC X(256).                              
           05  BC130212-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130212-V10 PIC X(256).                              
           05  BC130212-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130212-V11 PIC X(256).                              
           05  BC130212-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130212-V12 PIC X(256).                              
           05  BC130212-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130212-V13 PIC X(256).                              
           05  BC130212-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130212-V14 PIC X(256).                              
           05  BC130212-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130212-V15 PIC X(256).                              
           05  BC130212-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130212-V16 PIC X(256).                              
       01  BC130212-CLOSING-AREA.                                       
           05  WK-BC130212-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130212                 
       PROCEDURE DIVISION.                                              
       BC130212-DRIVER.                                                 
           MOVE WK-BC130212-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130212-WA                       
           PERFORM BC130212-SETUP                                       
           ADD 8 TO BC130212-TALLY                                      
           PERFORM BC130212-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130212-SETUP.                                                  
           MOVE WK-BC130212-WA TO WK-BC130212-WB                        
           MOVE WK-BC130212-WB TO WK-BC130212-WC                        
           MOVE 'Y' TO BC130212-STAT                                    
           PERFORM BC130212-MARK-01 THRU BC130212-ENTRY-16              
           EXIT.                                                        
       BC130212-MARK-01.                                                
           MOVE WK-BC130212-WB TO WK-BC130212-V01                       
           MOVE WK-BC130212-V01 TO WK-BC130212-WC                       
           COMPUTE BC130212-TALLY-01 = BC130212-TALLY-01 + 1            
           EXIT.                                                        
       BC130212-NUMBER-02.                                              
           MOVE WK-BC130212-WB TO WK-BC130212-V02                       
           MOVE WK-BC130212-V02 TO WK-BC130212-WC                       
           COMPUTE BC130212-TALLY-02 = BC130212-TALLY-02 + 1            
           EXIT.                                                        
       BC130212-FILE-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130212-V03                      
           MOVE WK-BC130212-V03 TO WK-BC130212-WA                       
           ADD 1 TO BC130212-TALLY-03                                   
           EXIT.                                                        
       BC130212-ECHO-04.                                                
           INITIALIZE WK-BC130212-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130212-V04                      
           MOVE WK-BC130212-V04 TO WK-BC130212-WB                       
           EXIT.                                                        
       BC130212-PARITY-05.                                              
           INITIALIZE WK-BC130212-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130212-V05                      
           MOVE WK-BC130212-V05 TO WK-BC130212-WB                       
           EXIT.                                                        
       BC130212-COLUMN-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130212-V06                      
           MOVE WK-BC130212-V06 TO WK-BC130212-WA                       
           ADD 1 TO BC130212-TALLY-06                                   
           EXIT.                                                        
       BC130212-BOOK-07.                                                
           MOVE WK-BC130212-WB TO WK-BC130212-V07                       
           MOVE WK-BC130212-V07 TO WK-BC130212-WC                       
           COMPUTE BC130212-TALLY-07 = BC130212-TALLY-07 + 1            
           EXIT.                                                        
       BC130212-REVIEW-08.                                              
           MOVE WK-BC130212-WB TO WK-BC130212-V08                       
           MOVE WK-BC130212-V08 TO WK-BC130212-WC                       
           COMPUTE BC130212-TALLY-08 = BC130212-TALLY-08 + 1            
           EXIT.                                                        
       BC130212-SAME-09.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130212-V09                      
           MOVE WK-BC130212-V09 TO WK-BC130212-WA                       
           ADD 1 TO BC130212-TALLY-09                                   
           EXIT.                                                        
       BC130212-CENSUS-10.                                              
           MOVE WK-BC130212-WB TO WK-BC130212-V10                       
           MOVE WK-BC130212-V10 TO WK-BC130212-WC                       
           COMPUTE BC130212-TALLY-10 = BC130212-TALLY-10 + 1            
           EXIT.                                                        
       BC130212-SEAL-11.                                                
           MOVE WK-BC130212-WC TO WK-BC130212-V11                       
           MOVE WK-BC130212-V11 TO WK-BC130212-WA                       
           ADD 2 TO BC130212-TALLY-11                                   
           EXIT.                                                        
       BC130212-COUNT-12.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130212-V12                      
           MOVE WK-BC130212-V12 TO WK-BC130212-WA                       
           ADD 1 TO BC130212-TALLY-12                                   
           EXIT.                                                        
       BC130212-STOCK-13.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130212-V13                      
           MOVE WK-BC130212-V13 TO WK-BC130212-WA                       
           ADD 1 TO BC130212-TALLY-13                                   
           EXIT.                                                        
       BC130212-CERTIFY-14.                                             
           INITIALIZE WK-BC130212-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130212-V14                      
           MOVE WK-BC130212-V14 TO WK-BC130212-WB                       
           EXIT.                                                        
       BC130212-COPY-15.                                                
           MOVE WK-BC130212-WB TO WK-BC130212-V15                       
           MOVE WK-BC130212-V15 TO WK-BC130212-WC                       
           COMPUTE BC130212-TALLY-15 = BC130212-TALLY-15 + 1            
           EXIT.                                                        
       BC130212-ENTRY-16.                                               
           INITIALIZE WK-BC130212-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130212-V16                      
           MOVE WK-BC130212-V16 TO WK-BC130212-WB                       
           EXIT.                                                        
       BC130212-CENSUS.                                                 
           PERFORM BC130212-MARK-01                                     
           PERFORM BC130212-NUMBER-02                                   
           MOVE BC130212-TALLY TO BC130212-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130212-OUT                     
           ADD 1 TO BC130212-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130212.                                            
