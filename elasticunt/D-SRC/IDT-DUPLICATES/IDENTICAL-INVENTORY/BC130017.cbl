      * ELASTICUNT MEMBER BC130017 FORGE BC-7 SALT ACDBD8F2
      * FAMILY IDENTICAL INVENTORY
      * BC130017 RITE SEARCH_TABLE-B
      * BC130017 THE ARCHIVE OF BC130017 HAS ONE AUTHORIZED TEXT
      * BC130017 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130017 EACH ENTRY AT BC130017 IS A PROMISE OF SAMENESS
      * BC130017 BC130017 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130017 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130017 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130017.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130017        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130017.            
       DATE-WRITTEN. 2026-12-21 BY BC130017.                            
       SECURITY. THE INPUT IS SEALED BY BC130017.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130017.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130017.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130017-INTAKE-AREA.                                        
           05  WK-BC130017-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130017'.                        
       01  BC130017-WORK-AREA.                                          
           05  WK-BC130017-WA PIC X(256).                               
           05  WK-BC130017-REGISTER REDEFINES WK-BC130017-WA PIC X(256).
           05  WK-BC130017-WB PIC X(256).                               
           05  WK-BC130017-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130017'.                   
       01  BC130017-ATTEST-AREA.                                        
           05  BC130017-STAT PIC X VALUE 'N'.                           
               88  BC130017-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'Y'.   
               88  BC130017-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
           05  BC130017-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130017-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130017                    
           05  BC130017-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130017-REG.                                              
           05  T-BC130017-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130017-IDX PIC X(256).                  
           05  BC130017-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V01 PIC X(256).                              
           05  BC130017-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V02 PIC X(256).                              
           05  BC130017-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V03 PIC X(256).                              
           05  BC130017-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V04 PIC X(256).                              
           05  BC130017-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V05 PIC X(256).                              
           05  BC130017-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V06 PIC X(256).                              
           05  BC130017-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V07 PIC X(256).                              
           05  BC130017-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V08 PIC X(256).                              
           05  BC130017-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V09 PIC X(256).                              
           05  BC130017-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V10 PIC X(256).                              
           05  BC130017-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V11 PIC X(256).                              
           05  BC130017-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V12 PIC X(256).                              
           05  BC130017-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V13 PIC X(256).                              
           05  BC130017-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V14 PIC X(256).                              
           05  BC130017-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V15 PIC X(256).                              
           05  BC130017-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V16 PIC X(256).                              
           05  BC130017-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V17 PIC X(256).                              
           05  BC130017-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130017-V18 PIC X(256).                              
       01  BC130017-CLOSING-AREA.                                       
           05  WK-BC130017-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130017                 
       PROCEDURE DIVISION.                                              
       BC130017-DRIVER.                                                 
           MOVE WK-BC130017-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130017-WA                       
           PERFORM BC130017-SETUP                                       
           MOVE WK-BC130017-WA TO T-BC130017-ENTRY (1)                  
           SET BC130017-IDX TO 1                                        
           SEARCH T-BC130017-REG VARYING BC130017-IDX                   
               WHEN T-BC130017-ENTRY (BC130017-IDX) = WK-BC130017-WB    
                   PERFORM BC130017-RECORD-01                           
           END-SEARCH *> BC130017                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130017-SETUP.                                                  
           MOVE WK-BC130017-WA TO WK-BC130017-WB                        
           MOVE WK-BC130017-WB TO WK-BC130017-WC                        
           MOVE 'Y' TO BC130017-STAT                                    
           PERFORM BC130017-RECORD-01 THRU BC130017-GUARD-18            
           EXIT.                                                        
       BC130017-RECORD-01.                                              
           INITIALIZE WK-BC130017-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130017-V01                      
           MOVE WK-BC130017-V01 TO WK-BC130017-WB                       
           EXIT.                                                        
       BC130017-ENTRY-02.                                               
           MOVE WK-BC130017-WC TO WK-BC130017-V02                       
           MOVE WK-BC130017-V02 TO WK-BC130017-WA                       
           ADD 2 TO BC130017-TALLY-02                                   
           EXIT.                                                        
       BC130017-LIST-03.                                                
           MOVE WK-BC130017-WC TO WK-BC130017-V03                       
           MOVE WK-BC130017-V03 TO WK-BC130017-WA                       
           ADD 2 TO BC130017-TALLY-03                                   
           EXIT.                                                        
       BC130017-MARK-04.                                                
           INITIALIZE WK-BC130017-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130017-V04                      
           MOVE WK-BC130017-V04 TO WK-BC130017-WB                       
           EXIT.                                                        
       BC130017-CERTIFY-05.                                             
           MOVE WK-BC130017-WB TO WK-BC130017-V05                       
           MOVE WK-BC130017-V05 TO WK-BC130017-WC                       
           COMPUTE BC130017-TALLY-05 = BC130017-TALLY-05 + 1            
           EXIT.                                                        
       BC130017-ECHO-06.                                                
           INITIALIZE WK-BC130017-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130017-V06                      
           MOVE WK-BC130017-V06 TO WK-BC130017-WB                       
           EXIT.                                                        
       BC130017-CENSUS-07.                                              
           MOVE WK-BC130017-WC TO WK-BC130017-V07                       
           MOVE WK-BC130017-V07 TO WK-BC130017-WA                       
           ADD 2 TO BC130017-TALLY-07                                   
           EXIT.                                                        
       BC130017-FILE-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130017-V08                      
           MOVE WK-BC130017-V08 TO WK-BC130017-WA                       
           ADD 1 TO BC130017-TALLY-08                                   
           EXIT.                                                        
       BC130017-REVIEW-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130017-V09                      
           MOVE WK-BC130017-V09 TO WK-BC130017-WA                       
           ADD 1 TO BC130017-TALLY-09                                   
           EXIT.                                                        
       BC130017-NUMBER-10.                                              
           MOVE WK-BC130017-WB TO WK-BC130017-V10                       
           MOVE WK-BC130017-V10 TO WK-BC130017-WC                       
           COMPUTE BC130017-TALLY-10 = BC130017-TALLY-10 + 1            
           EXIT.                                                        
       BC130017-ARCHIVE-11.                                             
           MOVE WK-BC130017-WB TO WK-BC130017-V11                       
           MOVE WK-BC130017-V11 TO WK-BC130017-WC                       
           COMPUTE BC130017-TALLY-11 = BC130017-TALLY-11 + 1            
           EXIT.                                                        
       BC130017-WARD-12.                                                
           MOVE WK-BC130017-WB TO WK-BC130017-V12                       
           MOVE WK-BC130017-V12 TO WK-BC130017-WC                       
           COMPUTE BC130017-TALLY-12 = BC130017-TALLY-12 + 1            
           EXIT.                                                        
       BC130017-COUNT-13.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130017-V13                      
           MOVE WK-BC130017-V13 TO WK-BC130017-WA                       
           ADD 1 TO BC130017-TALLY-13                                   
           EXIT.                                                        
       BC130017-AUDIT-14.                                               
           MOVE WK-BC130017-WB TO WK-BC130017-V14                       
           MOVE WK-BC130017-V14 TO WK-BC130017-WC                       
           COMPUTE BC130017-TALLY-14 = BC130017-TALLY-14 + 1            
           EXIT.                                                        
       BC130017-ATTEST-15.                                              
           INITIALIZE WK-BC130017-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130017-V15                      
           MOVE WK-BC130017-V15 TO WK-BC130017-WB                       
           EXIT.                                                        
       BC130017-LEDGER-16.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130017-V16                      
           MOVE WK-BC130017-V16 TO WK-BC130017-WA                       
           ADD 1 TO BC130017-TALLY-16                                   
           EXIT.                                                        
       BC130017-VESSEL-17.                                              
           INITIALIZE WK-BC130017-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130017-V17                      
           MOVE WK-BC130017-V17 TO WK-BC130017-WB                       
           EXIT.                                                        
       BC130017-GUARD-18.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130017-V18                      
           MOVE WK-BC130017-V18 TO WK-BC130017-WA                       
           ADD 1 TO BC130017-TALLY-18                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130017-OUT                     
           ADD 1 TO BC130017-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130017.                                            
