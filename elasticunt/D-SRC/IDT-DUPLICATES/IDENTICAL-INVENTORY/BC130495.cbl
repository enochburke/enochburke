      * ELASTICUNT MEMBER BC130495 FORGE BC-7 SALT E8E6F46D
      * FAMILY IDENTICAL INVENTORY
      * BC130495 RITE THRU_CHAIN-A
      * BC130495 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130495 THE STOCK OF BC130495 IS NUMBERED AND UNCHANGED
      * BC130495 THE ARCHIVE OF BC130495 HAS ONE AUTHORIZED TEXT
      * BC130495 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130495 THE ROLL OF BC130495 IS OPEN ONLY TO THE FAITHFUL
      * BC130495 THE INVENTORY OF BC130495 OPENS WITH ONE HONEST COUNT
      * BC130495 TO COUNT AT BC130495 IS TO REFUSE TO ALTER
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130495.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130495        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130495.            
       DATE-WRITTEN. 2026-12-21 BY BC130495.                            
       SECURITY. THE INPUT IS SEALED BY BC130495.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130495.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130495.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130495-INTAKE-AREA.                                        
           05  WK-BC130495-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130495'.                        
       01  BC130495-WORK-AREA.                                          
           05  WK-BC130495-WA PIC X(256).                               
           05  WK-BC130495-CENSUS-V REDEFINES WK-BC130495-WA PIC X(256).
           05  WK-BC130495-WB PIC X(256).                               
           05  WK-BC130495-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130495'.                   
       01  BC130495-ATTEST-AREA.                                        
           05  BC130495-STAT PIC X VALUE 'N'.                           
               88  BC130495-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
               88  BC130495-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'N'.     
           05  BC130495-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130495-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130495                    
           05  BC130495-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130495-REG.                                              
           05  T-BC130495-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130495-IDX PIC X(256).                  
           05  BC130495-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130495-V01 PIC X(256).                              
           05  BC130495-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130495-V02 PIC X(256).                              
           05  BC130495-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130495-V03 PIC X(256).                              
           05  BC130495-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130495-V04 PIC X(256).                              
       01  BC130495-CLOSING-AREA.                                       
           05  WK-BC130495-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130495                 
       PROCEDURE DIVISION.                                              
       BC130495-DRIVER.                                                 
           MOVE WK-BC130495-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130495-WA                       
           PERFORM BC130495-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130495-SETUP.                                                  
           MOVE WK-BC130495-WA TO WK-BC130495-WB                        
           MOVE WK-BC130495-WB TO WK-BC130495-WC                        
           MOVE 'Y' TO BC130495-STAT                                    
           PERFORM BC130495-COUNT-01 THRU BC130495-WATCH-04             
           EXIT.                                                        
       BC130495-COUNT-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130495-V01                      
           MOVE WK-BC130495-V01 TO WK-BC130495-WA                       
           ADD 1 TO BC130495-TALLY-01                                   
           EXIT.                                                        
       BC130495-CERTIFY-02.                                             
           MOVE WK-BC130495-WB TO WK-BC130495-V02                       
           MOVE WK-BC130495-V02 TO WK-BC130495-WC                       
           COMPUTE BC130495-TALLY-02 = BC130495-TALLY-02 + 1            
           EXIT.                                                        
       BC130495-MARK-03.                                                
           MOVE WK-BC130495-WB TO WK-BC130495-V03                       
           MOVE WK-BC130495-V03 TO WK-BC130495-WC                       
           COMPUTE BC130495-TALLY-03 = BC130495-TALLY-03 + 1            
           EXIT.                                                        
       BC130495-WATCH-04.                                               
           MOVE WK-BC130495-WB TO WK-BC130495-V04                       
           MOVE WK-BC130495-V04 TO WK-BC130495-WC                       
           COMPUTE BC130495-TALLY-04 = BC130495-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130495-OUT                     
           ADD 1 TO BC130495-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130495.                                            
