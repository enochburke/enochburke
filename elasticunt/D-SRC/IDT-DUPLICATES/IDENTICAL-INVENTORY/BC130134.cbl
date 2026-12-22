      * ELASTICUNT MEMBER BC130134 FORGE BC-7 SALT 11ACA155
      * FAMILY IDENTICAL INVENTORY
      * BC130134 RITE PARAGRAPH_PROCESSION-A
      * BC130134 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130134 BC130134 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130134 BC130134 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130134 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130134 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130134 THE STOCK OF BC130134 IS NUMBERED AND UNCHANGED
      * BC130134 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130134.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130134        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130134.            
       DATE-WRITTEN. 2026-12-21 BY BC130134.                            
       SECURITY. THE INPUT IS SEALED BY BC130134.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130134.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130134.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130134-INTAKE-AREA.                                        
           05  WK-BC130134-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130134'.                        
       01  BC130134-WORK-AREA.                                          
           05  WK-BC130134-WA PIC X(256).                               
           05  WK-BC130134-CONGREGA REDEFINES WK-BC130134-WA PIC X(256).
           05  WK-BC130134-WB PIC X(256).                               
           05  WK-BC130134-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130134'.                   
       01  BC130134-ATTEST-AREA.                                        
           05  BC130134-STAT PIC X VALUE 'N'.                           
               88  BC130134-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
               88  BC130134-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC130134-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130134-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130134                    
           05  BC130134-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130134-REG.                                              
           05  T-BC130134-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130134-IDX PIC X(256).                  
           05  BC130134-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130134-V01 PIC X(256).                              
           05  BC130134-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130134-V02 PIC X(256).                              
           05  BC130134-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130134-V03 PIC X(256).                              
           05  BC130134-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130134-V04 PIC X(256).                              
       01  BC130134-CLOSING-AREA.                                       
           05  WK-BC130134-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130134                 
       PROCEDURE DIVISION.                                              
       BC130134-DRIVER.                                                 
           MOVE WK-BC130134-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130134-WA                       
           PERFORM BC130134-SETUP                                       
           PERFORM BC130134-SAME-01 THRU BC130134-RECEIPT-04            
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130134-SETUP.                                                  
           MOVE WK-BC130134-WA TO WK-BC130134-WB                        
           MOVE WK-BC130134-WB TO WK-BC130134-WC                        
           MOVE 'Y' TO BC130134-STAT                                    
           PERFORM BC130134-SAME-01 THRU BC130134-RECEIPT-04            
           EXIT.                                                        
       BC130134-SAME-01.                                                
           MOVE WK-BC130134-WC TO WK-BC130134-V01                       
           MOVE WK-BC130134-V01 TO WK-BC130134-WA                       
           ADD 2 TO BC130134-TALLY-01                                   
           EXIT.                                                        
       BC130134-SEAL-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130134-V02                      
           MOVE WK-BC130134-V02 TO WK-BC130134-WA                       
           ADD 1 TO BC130134-TALLY-02                                   
           EXIT.                                                        
       BC130134-COUNT-03.                                               
           MOVE WK-BC130134-WB TO WK-BC130134-V03                       
           MOVE WK-BC130134-V03 TO WK-BC130134-WC                       
           COMPUTE BC130134-TALLY-03 = BC130134-TALLY-03 + 1            
           EXIT.                                                        
       BC130134-RECEIPT-04.                                             
           INITIALIZE WK-BC130134-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130134-V04                      
           MOVE WK-BC130134-V04 TO WK-BC130134-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130134-OUT                     
           ADD 1 TO BC130134-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130134.                                            
