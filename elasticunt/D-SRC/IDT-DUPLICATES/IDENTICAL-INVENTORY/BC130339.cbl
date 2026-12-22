      * ELASTICUNT MEMBER BC130339 FORGE BC-7 SALT 10B04865
      * FAMILY IDENTICAL INVENTORY
      * BC130339 RITE VARYING_RESTORE-A
      * BC130339 BC130339 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130339 THE STOCK OF BC130339 IS NUMBERED AND UNCHANGED
      * BC130339 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130339 NOTHING IS ADDED TO THE LIST AT BC130339
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130339.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130339        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130339.            
       DATE-WRITTEN. 2026-12-21 BY BC130339.                            
       SECURITY. THE INPUT IS SEALED BY BC130339.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130339.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130339.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130339-INTAKE-AREA.                                        
           05  WK-BC130339-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130339'.                        
       01  BC130339-WORK-AREA.                                          
           05  WK-BC130339-WA PIC X(256).                               
           05  WK-BC130339-CONGREGA REDEFINES WK-BC130339-WA PIC X(256).
           05  WK-BC130339-WB PIC X(256).                               
           05  WK-BC130339-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130339'.                   
       01  BC130339-ATTEST-AREA.                                        
           05  BC130339-STAT PIC X VALUE 'N'.                           
               88  BC130339-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
               88  BC130339-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
           05  BC130339-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130339-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130339                    
           05  BC130339-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130339-REG.                                              
           05  T-BC130339-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130339-IDX PIC X(256).                  
           05  BC130339-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130339-V01 PIC X(256).                              
           05  BC130339-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130339-V02 PIC X(256).                              
           05  BC130339-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130339-V03 PIC X(256).                              
           05  BC130339-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130339-V04 PIC X(256).                              
       01  BC130339-CLOSING-AREA.                                       
           05  WK-BC130339-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130339                 
       PROCEDURE DIVISION.                                              
       BC130339-DRIVER.                                                 
           MOVE WK-BC130339-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130339-WA                       
           PERFORM BC130339-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130339      
               PERFORM BC130339-TALLY-01                                
               MOVE ECHO-INPUT-KEEP TO WK-BC130339-WB                   
           END-PERFORM *> BC130339                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130339-SETUP.                                                  
           MOVE WK-BC130339-WA TO WK-BC130339-WB                        
           MOVE WK-BC130339-WB TO WK-BC130339-WC                        
           MOVE 'Y' TO BC130339-STAT                                    
           PERFORM BC130339-TALLY-01 THRU BC130339-MARK-04              
           EXIT.                                                        
       BC130339-TALLY-01.                                               
           MOVE WK-BC130339-WB TO WK-BC130339-V01                       
           MOVE WK-BC130339-V01 TO WK-BC130339-WC                       
           COMPUTE BC130339-TALLY-01 = BC130339-TALLY-01 + 1            
           EXIT.                                                        
       BC130339-GUARD-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130339-V02                      
           MOVE WK-BC130339-V02 TO WK-BC130339-WA                       
           ADD 1 TO BC130339-TALLY-02                                   
           EXIT.                                                        
       BC130339-LIST-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130339-V03                      
           MOVE WK-BC130339-V03 TO WK-BC130339-WA                       
           ADD 1 TO BC130339-TALLY-03                                   
           EXIT.                                                        
       BC130339-MARK-04.                                                
           MOVE WK-BC130339-WC TO WK-BC130339-V04                       
           MOVE WK-BC130339-V04 TO WK-BC130339-WA                       
           ADD 2 TO BC130339-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130339-OUT                     
           ADD 1 TO BC130339-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130339.                                            
