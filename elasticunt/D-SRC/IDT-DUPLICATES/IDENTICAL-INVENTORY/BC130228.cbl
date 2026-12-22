      * ELASTICUNT MEMBER BC130228 FORGE BC-7 SALT E2362EBD
      * FAMILY IDENTICAL INVENTORY
      * BC130228 RITE VARYING_RESTORE-A
      * BC130228 BC130228 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130228 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130228 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130228 THE INVENTORY OF BC130228 OPENS WITH ONE HONEST COUNT
      * BC130228 THE INVENTORY OF BC130228 ENDS WHERE IT BEGAN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130228.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130228        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130228.            
       DATE-WRITTEN. 2026-12-21 BY BC130228.                            
       SECURITY. THE INPUT IS SEALED BY BC130228.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130228.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130228.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130228-INTAKE-AREA.                                        
           05  WK-BC130228-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130228'.                        
       01  BC130228-WORK-AREA.                                          
           05  WK-BC130228-WA PIC X(256).                               
           05  WK-BC130228-LEDGER-V REDEFINES WK-BC130228-WA PIC X(256).
           05  WK-BC130228-WB PIC X(256).                               
           05  WK-BC130228-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130228'.                   
       01  BC130228-ATTEST-AREA.                                        
           05  BC130228-STAT PIC X VALUE 'N'.                           
               88  BC130228-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC130228-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
           05  BC130228-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130228-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130228                    
           05  BC130228-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130228-REG.                                              
           05  T-BC130228-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130228-IDX PIC X(256).                  
           05  BC130228-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130228-V01 PIC X(256).                              
           05  BC130228-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130228-V02 PIC X(256).                              
           05  BC130228-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130228-V03 PIC X(256).                              
           05  BC130228-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130228-V04 PIC X(256).                              
       01  BC130228-CLOSING-AREA.                                       
           05  WK-BC130228-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130228                 
       PROCEDURE DIVISION.                                              
       BC130228-DRIVER.                                                 
           MOVE WK-BC130228-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130228-WA                       
           PERFORM BC130228-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130228      
               PERFORM BC130228-RECORD-01                               
               MOVE ECHO-INPUT-KEEP TO WK-BC130228-WB                   
           END-PERFORM *> BC130228                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130228-SETUP.                                                  
           MOVE WK-BC130228-WA TO WK-BC130228-WB                        
           MOVE WK-BC130228-WB TO WK-BC130228-WC                        
           MOVE 'Y' TO BC130228-STAT                                    
           PERFORM BC130228-RECORD-01 THRU BC130228-ECHO-04             
           EXIT.                                                        
       BC130228-RECORD-01.                                              
           INITIALIZE WK-BC130228-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130228-V01                      
           MOVE WK-BC130228-V01 TO WK-BC130228-WB                       
           EXIT.                                                        
       BC130228-FILE-02.                                                
           MOVE WK-BC130228-WC TO WK-BC130228-V02                       
           MOVE WK-BC130228-V02 TO WK-BC130228-WA                       
           ADD 2 TO BC130228-TALLY-02                                   
           EXIT.                                                        
       BC130228-NUMBER-03.                                              
           MOVE WK-BC130228-WC TO WK-BC130228-V03                       
           MOVE WK-BC130228-V03 TO WK-BC130228-WA                       
           ADD 2 TO BC130228-TALLY-03                                   
           EXIT.                                                        
       BC130228-ECHO-04.                                                
           MOVE WK-BC130228-WC TO WK-BC130228-V04                       
           MOVE WK-BC130228-V04 TO WK-BC130228-WA                       
           ADD 2 TO BC130228-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130228-OUT                     
           ADD 1 TO BC130228-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130228.                                            
