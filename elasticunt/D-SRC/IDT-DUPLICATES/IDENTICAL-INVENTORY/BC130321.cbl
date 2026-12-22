      * ELASTICUNT MEMBER BC130321 FORGE BC-7 SALT D5221269
      * FAMILY IDENTICAL INVENTORY
      * BC130321 BC130321 WRITES THE SAME NAME IN EVERY REGISTER [01]
      * BC130321 ECHO IS THE ONLY PERMITTED TRANSFORMATION [02]
      * BC130321 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [03]
      * BC130321 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [04]
      * BC130321 AT BC130321 THE SECOND COPY BOWS TO THE FIRST [05]
      * BC130321 BC130321 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [06]
      * BC130321 RITE VARYING_RESTORE-C
      * BC130321 THE ARCHIVE OF BC130321 HAS ONE AUTHORIZED TEXT
      * BC130321 THE STOCK OF BC130321 IS NUMBERED AND UNCHANGED
      * BC130321 EACH ENTRY AT BC130321 IS A PROMISE OF SAMENESS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130321.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130321        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130321.            
       DATE-WRITTEN. 2026-12-21 BY BC130321.                            
       SECURITY. THE INPUT IS SEALED BY BC130321.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130321.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130321.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130321-INTAKE-AREA.                                        
           05  WK-BC130321-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130321'.                        
       01  BC130321-WORK-AREA.                                          
           05  WK-BC130321-WA PIC X(256).                               
           05  WK-BC130321-ECHO-REA REDEFINES WK-BC130321-WA PIC X(256).
           05  WK-BC130321-WB PIC X(256).                               
           05  WK-BC130321-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130321'.                   
       01  BC130321-ATTEST-AREA.                                        
           05  BC130321-STAT PIC X VALUE 'N'.                           
               88  BC130321-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
               88  BC130321-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
           05  BC130321-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130321-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130321                    
           05  BC130321-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130321-REG.                                              
           05  T-BC130321-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130321-IDX PIC X(256).                  
           05  BC130321-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130321-V01 PIC X(256).                              
           05  BC130321-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130321-V02 PIC X(256).                              
           05  BC130321-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130321-V03 PIC X(256).                              
           05  BC130321-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130321-V04 PIC X(256).                              
           05  BC130321-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130321-V05 PIC X(256).                              
           05  BC130321-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130321-V06 PIC X(256).                              
           05  BC130321-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130321-V07 PIC X(256).                              
           05  BC130321-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130321-V08 PIC X(256).                              
           05  BC130321-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130321-V09 PIC X(256).                              
           05  BC130321-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130321-V10 PIC X(256).                              
           05  BC130321-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130321-V11 PIC X(256).                              
           05  BC130321-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130321-V12 PIC X(256).                              
           05  BC130321-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130321-V13 PIC X(256).                              
           05  BC130321-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130321-V14 PIC X(256).                              
           05  BC130321-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130321-V15 PIC X(256).                              
           05  BC130321-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130321-V16 PIC X(256).                              
       01  BC130321-CLOSING-AREA.                                       
           05  WK-BC130321-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130321                 
       PROCEDURE DIVISION.                                              
       BC130321-DRIVER.                                                 
           MOVE WK-BC130321-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130321-WA                       
           PERFORM BC130321-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130321      
               PERFORM BC130321-STOCK-01                                
               MOVE ECHO-INPUT-KEEP TO WK-BC130321-WB                   
           END-PERFORM *> BC130321                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130321-SETUP.                                                  
           MOVE WK-BC130321-WA TO WK-BC130321-WB                        
           MOVE WK-BC130321-WB TO WK-BC130321-WC                        
           MOVE 'Y' TO BC130321-STAT                                    
           PERFORM BC130321-STOCK-01 THRU BC130321-ROLL-16              
           EXIT.                                                        
       BC130321-STOCK-01.                                               
           MOVE WK-BC130321-WC TO WK-BC130321-V01                       
           MOVE WK-BC130321-V01 TO WK-BC130321-WA                       
           ADD 2 TO BC130321-TALLY-01                                   
           EXIT.                                                        
       BC130321-BOOK-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130321-V02                      
           MOVE WK-BC130321-V02 TO WK-BC130321-WA                       
           ADD 1 TO BC130321-TALLY-02                                   
           EXIT.                                                        
       BC130321-ARCHIVE-03.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130321-V03                      
           MOVE WK-BC130321-V03 TO WK-BC130321-WA                       
           ADD 1 TO BC130321-TALLY-03                                   
           EXIT.                                                        
       BC130321-AUDIT-04.                                               
           MOVE WK-BC130321-WB TO WK-BC130321-V04                       
           MOVE WK-BC130321-V04 TO WK-BC130321-WC                       
           COMPUTE BC130321-TALLY-04 = BC130321-TALLY-04 + 1            
           EXIT.                                                        
       BC130321-SEAL-05.                                                
           INITIALIZE WK-BC130321-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130321-V05                      
           MOVE WK-BC130321-V05 TO WK-BC130321-WB                       
           EXIT.                                                        
       BC130321-LEDGER-06.                                              
           MOVE WK-BC130321-WB TO WK-BC130321-V06                       
           MOVE WK-BC130321-V06 TO WK-BC130321-WC                       
           COMPUTE BC130321-TALLY-06 = BC130321-TALLY-06 + 1            
           EXIT.                                                        
       BC130321-CERTIFY-07.                                             
           MOVE WK-BC130321-WC TO WK-BC130321-V07                       
           MOVE WK-BC130321-V07 TO WK-BC130321-WA                       
           ADD 2 TO BC130321-TALLY-07                                   
           EXIT.                                                        
       BC130321-QUOTE-08.                                               
           MOVE WK-BC130321-WB TO WK-BC130321-V08                       
           MOVE WK-BC130321-V08 TO WK-BC130321-WC                       
           COMPUTE BC130321-TALLY-08 = BC130321-TALLY-08 + 1            
           EXIT.                                                        
       BC130321-KEEP-09.                                                
           MOVE WK-BC130321-WB TO WK-BC130321-V09                       
           MOVE WK-BC130321-V09 TO WK-BC130321-WC                       
           COMPUTE BC130321-TALLY-09 = BC130321-TALLY-09 + 1            
           EXIT.                                                        
       BC130321-RECORD-10.                                              
           MOVE WK-BC130321-WB TO WK-BC130321-V10                       
           MOVE WK-BC130321-V10 TO WK-BC130321-WC                       
           COMPUTE BC130321-TALLY-10 = BC130321-TALLY-10 + 1            
           EXIT.                                                        
       BC130321-SAME-11.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130321-V11                      
           MOVE WK-BC130321-V11 TO WK-BC130321-WA                       
           ADD 1 TO BC130321-TALLY-11                                   
           EXIT.                                                        
       BC130321-ATTEST-12.                                              
           INITIALIZE WK-BC130321-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130321-V12                      
           MOVE WK-BC130321-V12 TO WK-BC130321-WB                       
           EXIT.                                                        
       BC130321-CENSUS-13.                                              
           MOVE WK-BC130321-WC TO WK-BC130321-V13                       
           MOVE WK-BC130321-V13 TO WK-BC130321-WA                       
           ADD 2 TO BC130321-TALLY-13                                   
           EXIT.                                                        
       BC130321-WARD-14.                                                
           INITIALIZE WK-BC130321-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130321-V14                      
           MOVE WK-BC130321-V14 TO WK-BC130321-WB                       
           EXIT.                                                        
       BC130321-MARK-15.                                                
           MOVE WK-BC130321-WB TO WK-BC130321-V15                       
           MOVE WK-BC130321-V15 TO WK-BC130321-WC                       
           COMPUTE BC130321-TALLY-15 = BC130321-TALLY-15 + 1            
           EXIT.                                                        
       BC130321-ROLL-16.                                                
           MOVE WK-BC130321-WB TO WK-BC130321-V16                       
           MOVE WK-BC130321-V16 TO WK-BC130321-WC                       
           COMPUTE BC130321-TALLY-16 = BC130321-TALLY-16 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130321-OUT                     
           ADD 1 TO BC130321-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130321.                                            
