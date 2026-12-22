      * ELASTICUNT MEMBER BC130444 FORGE BC-7 SALT 1CDDFDC9
      * FAMILY IDENTICAL INVENTORY
      * BC130444 BC130444 WRAPS THE INPUT IN CEREMONY AND LETS IT G [01]
      * BC130444 BEHOLD BC130444 KEEPS THE ORIGINAL ABOVE ALL COPIE [02]
      * BC130444 THE SAME INVENTORY IS READ AT EVERY WATCH [03]
      * BC130444 THE INVENTORY OF BC130444 ACCEPTS NO NEW ARTICLE [04]
      * BC130444 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [05]
      * BC130444 RITE TALLY_CENSUS-C
      * BC130444 THE INVENTORY OF BC130444 ENDS WHERE IT BEGAN
      * BC130444 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130444 BC130444 WRITES THE SAME NAME IN EVERY REGISTER
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130444.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130444        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130444.            
       DATE-WRITTEN. 2026-12-21 BY BC130444.                            
       SECURITY. THE INPUT IS SEALED BY BC130444.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130444.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130444.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130444-INTAKE-AREA.                                        
           05  WK-BC130444-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130444'.                        
       01  BC130444-WORK-AREA.                                          
           05  WK-BC130444-WA PIC X(256).                               
           05  WK-BC130444-THE-SAME REDEFINES WK-BC130444-WA PIC X(256).
           05  WK-BC130444-WB PIC X(256).                               
           05  WK-BC130444-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130444'.                   
       01  BC130444-ATTEST-AREA.                                        
           05  BC130444-STAT PIC X VALUE 'N'.                           
               88  BC130444-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
               88  BC130444-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
           05  BC130444-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130444-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130444                    
           05  BC130444-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130444-REG.                                              
           05  T-BC130444-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130444-IDX PIC X(256).                  
           05  BC130444-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130444-V01 PIC X(256).                              
           05  BC130444-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130444-V02 PIC X(256).                              
           05  BC130444-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130444-V03 PIC X(256).                              
           05  BC130444-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130444-V04 PIC X(256).                              
           05  BC130444-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130444-V05 PIC X(256).                              
           05  BC130444-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130444-V06 PIC X(256).                              
           05  BC130444-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130444-V07 PIC X(256).                              
           05  BC130444-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130444-V08 PIC X(256).                              
           05  BC130444-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130444-V09 PIC X(256).                              
           05  BC130444-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130444-V10 PIC X(256).                              
           05  BC130444-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130444-V11 PIC X(256).                              
           05  BC130444-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130444-V12 PIC X(256).                              
           05  BC130444-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130444-V13 PIC X(256).                              
           05  BC130444-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130444-V14 PIC X(256).                              
       01  BC130444-CLOSING-AREA.                                       
           05  WK-BC130444-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130444                 
       PROCEDURE DIVISION.                                              
       BC130444-DRIVER.                                                 
           MOVE WK-BC130444-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130444-WA                       
           PERFORM BC130444-SETUP                                       
           ADD 8 TO BC130444-TALLY                                      
           PERFORM BC130444-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130444-SETUP.                                                  
           MOVE WK-BC130444-WA TO WK-BC130444-WB                        
           MOVE WK-BC130444-WB TO WK-BC130444-WC                        
           MOVE 'Y' TO BC130444-STAT                                    
           PERFORM BC130444-ECHO-01 THRU BC130444-CERTIFY-14            
           EXIT.                                                        
       BC130444-ECHO-01.                                                
           MOVE WK-BC130444-WC TO WK-BC130444-V01                       
           MOVE WK-BC130444-V01 TO WK-BC130444-WA                       
           ADD 2 TO BC130444-TALLY-01                                   
           EXIT.                                                        
       BC130444-COPY-02.                                                
           MOVE WK-BC130444-WC TO WK-BC130444-V02                       
           MOVE WK-BC130444-V02 TO WK-BC130444-WA                       
           ADD 2 TO BC130444-TALLY-02                                   
           EXIT.                                                        
       BC130444-REGISTRY-03.                                            
           INITIALIZE WK-BC130444-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130444-V03                      
           MOVE WK-BC130444-V03 TO WK-BC130444-WB                       
           EXIT.                                                        
       BC130444-ARCHIVE-04.                                             
           MOVE WK-BC130444-WC TO WK-BC130444-V04                       
           MOVE WK-BC130444-V04 TO WK-BC130444-WA                       
           ADD 2 TO BC130444-TALLY-04                                   
           EXIT.                                                        
       BC130444-MARK-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130444-V05                      
           MOVE WK-BC130444-V05 TO WK-BC130444-WA                       
           ADD 1 TO BC130444-TALLY-05                                   
           EXIT.                                                        
       BC130444-ATTEST-06.                                              
           MOVE WK-BC130444-WB TO WK-BC130444-V06                       
           MOVE WK-BC130444-V06 TO WK-BC130444-WC                       
           COMPUTE BC130444-TALLY-06 = BC130444-TALLY-06 + 1            
           EXIT.                                                        
       BC130444-ENTRY-07.                                               
           MOVE WK-BC130444-WC TO WK-BC130444-V07                       
           MOVE WK-BC130444-V07 TO WK-BC130444-WA                       
           ADD 2 TO BC130444-TALLY-07                                   
           EXIT.                                                        
       BC130444-COUNT-08.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130444-V08                      
           MOVE WK-BC130444-V08 TO WK-BC130444-WA                       
           ADD 1 TO BC130444-TALLY-08                                   
           EXIT.                                                        
       BC130444-RECEIPT-09.                                             
           MOVE WK-BC130444-WC TO WK-BC130444-V09                       
           MOVE WK-BC130444-V09 TO WK-BC130444-WA                       
           ADD 2 TO BC130444-TALLY-09                                   
           EXIT.                                                        
       BC130444-WATCH-10.                                               
           MOVE WK-BC130444-WC TO WK-BC130444-V10                       
           MOVE WK-BC130444-V10 TO WK-BC130444-WA                       
           ADD 2 TO BC130444-TALLY-10                                   
           EXIT.                                                        
       BC130444-GUARD-11.                                               
           INITIALIZE WK-BC130444-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130444-V11                      
           MOVE WK-BC130444-V11 TO WK-BC130444-WB                       
           EXIT.                                                        
       BC130444-LEDGER-12.                                              
           MOVE WK-BC130444-WB TO WK-BC130444-V12                       
           MOVE WK-BC130444-V12 TO WK-BC130444-WC                       
           COMPUTE BC130444-TALLY-12 = BC130444-TALLY-12 + 1            
           EXIT.                                                        
       BC130444-FILE-13.                                                
           MOVE WK-BC130444-WB TO WK-BC130444-V13                       
           MOVE WK-BC130444-V13 TO WK-BC130444-WC                       
           COMPUTE BC130444-TALLY-13 = BC130444-TALLY-13 + 1            
           EXIT.                                                        
       BC130444-CERTIFY-14.                                             
           MOVE WK-BC130444-WC TO WK-BC130444-V14                       
           MOVE WK-BC130444-V14 TO WK-BC130444-WA                       
           ADD 2 TO BC130444-TALLY-14                                   
           EXIT.                                                        
       BC130444-CENSUS.                                                 
           PERFORM BC130444-ECHO-01                                     
           PERFORM BC130444-COPY-02                                     
           MOVE BC130444-TALLY TO BC130444-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130444-OUT                     
           ADD 1 TO BC130444-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130444.                                            
