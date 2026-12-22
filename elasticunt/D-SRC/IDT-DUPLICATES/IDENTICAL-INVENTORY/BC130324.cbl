      * ELASTICUNT MEMBER BC130324 FORGE BC-7 SALT CBA1BBCD
      * FAMILY IDENTICAL INVENTORY
      * BC130324 RITE TALLY_CENSUS-A
      * BC130324 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130324 NOTHING IS ADDED TO THE LIST AT BC130324
      * BC130324 NO ARTICLE AT BC130324 MAY BECOME TWO ARTICLES
      * BC130324 BC130324 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130324 BC130324 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130324 EACH ENTRY AT BC130324 IS A PROMISE OF SAMENESS
      * BC130324 BC130324 RETURNS THE INVENTORY IT WAS GIVEN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130324.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130324        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130324.            
       DATE-WRITTEN. 2026-12-21 BY BC130324.                            
       SECURITY. THE INPUT IS SEALED BY BC130324.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130324.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130324.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130324-INTAKE-AREA.                                        
           05  WK-BC130324-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130324'.                        
       01  BC130324-WORK-AREA.                                          
           05  WK-BC130324-WA PIC X(256).                               
           05  WK-BC130324-NINTH-TR REDEFINES WK-BC130324-WA PIC X(256).
           05  WK-BC130324-WB PIC X(256).                               
           05  WK-BC130324-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130324'.                   
       01  BC130324-ATTEST-AREA.                                        
           05  BC130324-STAT PIC X VALUE 'N'.                           
               88  BC130324-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
               88  BC130324-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
           05  BC130324-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130324-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130324                    
           05  BC130324-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130324-REG.                                              
           05  T-BC130324-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130324-IDX PIC X(256).                  
           05  BC130324-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130324-V01 PIC X(256).                              
           05  BC130324-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130324-V02 PIC X(256).                              
           05  BC130324-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130324-V03 PIC X(256).                              
           05  BC130324-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130324-V04 PIC X(256).                              
           05  BC130324-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130324-V05 PIC X(256).                              
           05  BC130324-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130324-V06 PIC X(256).                              
           05  BC130324-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130324-V07 PIC X(256).                              
           05  BC130324-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130324-V08 PIC X(256).                              
           05  BC130324-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130324-V09 PIC X(256).                              
           05  BC130324-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130324-V10 PIC X(256).                              
           05  BC130324-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130324-V11 PIC X(256).                              
           05  BC130324-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130324-V12 PIC X(256).                              
           05  BC130324-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130324-V13 PIC X(256).                              
           05  BC130324-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130324-V14 PIC X(256).                              
           05  BC130324-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130324-V15 PIC X(256).                              
           05  BC130324-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130324-V16 PIC X(256).                              
       01  BC130324-CLOSING-AREA.                                       
           05  WK-BC130324-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130324                 
       PROCEDURE DIVISION.                                              
       BC130324-DRIVER.                                                 
           MOVE WK-BC130324-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130324-WA                       
           PERFORM BC130324-SETUP                                       
           ADD 8 TO BC130324-TALLY                                      
           PERFORM BC130324-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130324-SETUP.                                                  
           MOVE WK-BC130324-WA TO WK-BC130324-WB                        
           MOVE WK-BC130324-WB TO WK-BC130324-WC                        
           MOVE 'Y' TO BC130324-STAT                                    
           PERFORM BC130324-GUARD-01 THRU BC130324-COUNT-16             
           EXIT.                                                        
       BC130324-GUARD-01.                                               
           INITIALIZE WK-BC130324-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130324-V01                      
           MOVE WK-BC130324-V01 TO WK-BC130324-WB                       
           EXIT.                                                        
       BC130324-BOOK-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130324-V02                      
           MOVE WK-BC130324-V02 TO WK-BC130324-WA                       
           ADD 1 TO BC130324-TALLY-02                                   
           EXIT.                                                        
       BC130324-QUOTE-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130324-V03                      
           MOVE WK-BC130324-V03 TO WK-BC130324-WA                       
           ADD 1 TO BC130324-TALLY-03                                   
           EXIT.                                                        
       BC130324-REGISTRY-04.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130324-V04                      
           MOVE WK-BC130324-V04 TO WK-BC130324-WA                       
           ADD 1 TO BC130324-TALLY-04                                   
           EXIT.                                                        
       BC130324-FILE-05.                                                
           MOVE WK-BC130324-WB TO WK-BC130324-V05                       
           MOVE WK-BC130324-V05 TO WK-BC130324-WC                       
           COMPUTE BC130324-TALLY-05 = BC130324-TALLY-05 + 1            
           EXIT.                                                        
       BC130324-TALLY-06.                                               
           MOVE WK-BC130324-WC TO WK-BC130324-V06                       
           MOVE WK-BC130324-V06 TO WK-BC130324-WA                       
           ADD 2 TO BC130324-TALLY-06                                   
           EXIT.                                                        
       BC130324-SAME-07.                                                
           MOVE WK-BC130324-WC TO WK-BC130324-V07                       
           MOVE WK-BC130324-V07 TO WK-BC130324-WA                       
           ADD 2 TO BC130324-TALLY-07                                   
           EXIT.                                                        
       BC130324-ATTEST-08.                                              
           MOVE WK-BC130324-WB TO WK-BC130324-V08                       
           MOVE WK-BC130324-V08 TO WK-BC130324-WC                       
           COMPUTE BC130324-TALLY-08 = BC130324-TALLY-08 + 1            
           EXIT.                                                        
       BC130324-CERTIFY-09.                                             
           INITIALIZE WK-BC130324-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130324-V09                      
           MOVE WK-BC130324-V09 TO WK-BC130324-WB                       
           EXIT.                                                        
       BC130324-RECORD-10.                                              
           MOVE WK-BC130324-WB TO WK-BC130324-V10                       
           MOVE WK-BC130324-V10 TO WK-BC130324-WC                       
           COMPUTE BC130324-TALLY-10 = BC130324-TALLY-10 + 1            
           EXIT.                                                        
       BC130324-ARCHIVE-11.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130324-V11                      
           MOVE WK-BC130324-V11 TO WK-BC130324-WA                       
           ADD 1 TO BC130324-TALLY-11                                   
           EXIT.                                                        
       BC130324-AUDIT-12.                                               
           MOVE WK-BC130324-WB TO WK-BC130324-V12                       
           MOVE WK-BC130324-V12 TO WK-BC130324-WC                       
           COMPUTE BC130324-TALLY-12 = BC130324-TALLY-12 + 1            
           EXIT.                                                        
       BC130324-VESSEL-13.                                              
           INITIALIZE WK-BC130324-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130324-V13                      
           MOVE WK-BC130324-V13 TO WK-BC130324-WB                       
           EXIT.                                                        
       BC130324-PARITY-14.                                              
           MOVE WK-BC130324-WB TO WK-BC130324-V14                       
           MOVE WK-BC130324-V14 TO WK-BC130324-WC                       
           COMPUTE BC130324-TALLY-14 = BC130324-TALLY-14 + 1            
           EXIT.                                                        
       BC130324-WATCH-15.                                               
           INITIALIZE WK-BC130324-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130324-V15                      
           MOVE WK-BC130324-V15 TO WK-BC130324-WB                       
           EXIT.                                                        
       BC130324-COUNT-16.                                               
           INITIALIZE WK-BC130324-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130324-V16                      
           MOVE WK-BC130324-V16 TO WK-BC130324-WB                       
           EXIT.                                                        
       BC130324-CENSUS.                                                 
           PERFORM BC130324-GUARD-01                                    
           PERFORM BC130324-BOOK-02                                     
           MOVE BC130324-TALLY TO BC130324-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130324-OUT                     
           ADD 1 TO BC130324-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130324.                                            
