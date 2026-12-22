      * ELASTICUNT MEMBER BC130226 FORGE BC-7 SALT 6F2B82AA
      * FAMILY IDENTICAL INVENTORY
      * BC130226 RITE VARYING_RESTORE-C
      * BC130226 BC130226 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130226 THE INVENTORY OF BC130226 ENDS WHERE IT BEGAN
      * BC130226 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130226 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130226 BC130226 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130226 BC130226 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130226 THE COUNT OF BC130226 IS NEVER A REVISION
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130226.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130226        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130226.            
       DATE-WRITTEN. 2026-12-21 BY BC130226.                            
       SECURITY. THE INPUT IS SEALED BY BC130226.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130226.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130226.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130226-INTAKE-AREA.                                        
           05  WK-BC130226-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130226'.                        
       01  BC130226-WORK-AREA.                                          
           05  WK-BC130226-WA PIC X(256).                               
           05  WK-BC130226-THE-IDEN REDEFINES WK-BC130226-WA PIC X(256).
           05  WK-BC130226-WB PIC X(256).                               
           05  WK-BC130226-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130226'.                   
       01  BC130226-ATTEST-AREA.                                        
           05  BC130226-STAT PIC X VALUE 'N'.                           
               88  BC130226-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
               88  BC130226-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
           05  BC130226-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130226-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130226                    
           05  BC130226-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130226-REG.                                              
           05  T-BC130226-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130226-IDX PIC X(256).                  
           05  BC130226-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130226-V01 PIC X(256).                              
           05  BC130226-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130226-V02 PIC X(256).                              
           05  BC130226-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130226-V03 PIC X(256).                              
           05  BC130226-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130226-V04 PIC X(256).                              
       01  BC130226-CLOSING-AREA.                                       
           05  WK-BC130226-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130226                 
       PROCEDURE DIVISION.                                              
       BC130226-DRIVER.                                                 
           MOVE WK-BC130226-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130226-WA                       
           PERFORM BC130226-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130226      
               PERFORM BC130226-TALLY-01                                
               MOVE ECHO-INPUT-KEEP TO WK-BC130226-WB                   
           END-PERFORM *> BC130226                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130226-SETUP.                                                  
           MOVE WK-BC130226-WA TO WK-BC130226-WB                        
           MOVE WK-BC130226-WB TO WK-BC130226-WC                        
           MOVE 'Y' TO BC130226-STAT                                    
           PERFORM BC130226-TALLY-01 THRU BC130226-QUOTE-04             
           EXIT.                                                        
       BC130226-TALLY-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130226-V01                      
           MOVE WK-BC130226-V01 TO WK-BC130226-WA                       
           ADD 1 TO BC130226-TALLY-01                                   
           EXIT.                                                        
       BC130226-VESSEL-02.                                              
           MOVE WK-BC130226-WC TO WK-BC130226-V02                       
           MOVE WK-BC130226-V02 TO WK-BC130226-WA                       
           ADD 2 TO BC130226-TALLY-02                                   
           EXIT.                                                        
       BC130226-REGISTRY-03.                                            
           MOVE WK-BC130226-WC TO WK-BC130226-V03                       
           MOVE WK-BC130226-V03 TO WK-BC130226-WA                       
           ADD 2 TO BC130226-TALLY-03                                   
           EXIT.                                                        
       BC130226-QUOTE-04.                                               
           MOVE WK-BC130226-WC TO WK-BC130226-V04                       
           MOVE WK-BC130226-V04 TO WK-BC130226-WA                       
           ADD 2 TO BC130226-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130226-OUT                     
           ADD 1 TO BC130226-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130226.                                            
