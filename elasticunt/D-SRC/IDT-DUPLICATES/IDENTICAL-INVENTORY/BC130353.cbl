      * ELASTICUNT MEMBER BC130353 FORGE BC-7 SALT E66E55C6
      * FAMILY IDENTICAL INVENTORY
      * BC130353 RITE VARYING_RESTORE-C
      * BC130353 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130353 BC130353 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130353 THE INVENTORY OF BC130353 OPENS WITH ONE HONEST COUNT
      * BC130353 NOTHING IS ADDED TO THE LIST AT BC130353
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130353.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130353        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130353.            
       DATE-WRITTEN. 2026-12-21 BY BC130353.                            
       SECURITY. THE INPUT IS SEALED BY BC130353.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130353.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130353.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130353-INTAKE-AREA.                                        
           05  WK-BC130353-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130353'.                        
       01  BC130353-WORK-AREA.                                          
           05  WK-BC130353-WA PIC X(256).                               
           05  WK-BC130353-FIRST-TR REDEFINES WK-BC130353-WA PIC X(256).
           05  WK-BC130353-WB PIC X(256).                               
           05  WK-BC130353-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130353'.                   
       01  BC130353-ATTEST-AREA.                                        
           05  BC130353-STAT PIC X VALUE 'N'.                           
               88  BC130353-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC130353-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
           05  BC130353-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130353-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130353                    
           05  BC130353-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130353-REG.                                              
           05  T-BC130353-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130353-IDX PIC X(256).                  
           05  BC130353-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130353-V01 PIC X(256).                              
           05  BC130353-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130353-V02 PIC X(256).                              
           05  BC130353-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130353-V03 PIC X(256).                              
           05  BC130353-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130353-V04 PIC X(256).                              
       01  BC130353-CLOSING-AREA.                                       
           05  WK-BC130353-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130353                 
       PROCEDURE DIVISION.                                              
       BC130353-DRIVER.                                                 
           MOVE WK-BC130353-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130353-WA                       
           PERFORM BC130353-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130353      
               PERFORM BC130353-ENTRY-01                                
               MOVE ECHO-INPUT-KEEP TO WK-BC130353-WB                   
           END-PERFORM *> BC130353                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130353-SETUP.                                                  
           MOVE WK-BC130353-WA TO WK-BC130353-WB                        
           MOVE WK-BC130353-WB TO WK-BC130353-WC                        
           MOVE 'Y' TO BC130353-STAT                                    
           PERFORM BC130353-ENTRY-01 THRU BC130353-RECEIPT-04           
           EXIT.                                                        
       BC130353-ENTRY-01.                                               
           MOVE WK-BC130353-WB TO WK-BC130353-V01                       
           MOVE WK-BC130353-V01 TO WK-BC130353-WC                       
           COMPUTE BC130353-TALLY-01 = BC130353-TALLY-01 + 1            
           EXIT.                                                        
       BC130353-KEEP-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130353-V02                      
           MOVE WK-BC130353-V02 TO WK-BC130353-WA                       
           ADD 1 TO BC130353-TALLY-02                                   
           EXIT.                                                        
       BC130353-ROLL-03.                                                
           MOVE WK-BC130353-WC TO WK-BC130353-V03                       
           MOVE WK-BC130353-V03 TO WK-BC130353-WA                       
           ADD 2 TO BC130353-TALLY-03                                   
           EXIT.                                                        
       BC130353-RECEIPT-04.                                             
           MOVE WK-BC130353-WC TO WK-BC130353-V04                       
           MOVE WK-BC130353-V04 TO WK-BC130353-WA                       
           ADD 2 TO BC130353-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130353-OUT                     
           ADD 1 TO BC130353-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130353.                                            
