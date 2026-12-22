      * ELASTICUNT MEMBER BC130366 FORGE BC-7 SALT 98CB688A
      * FAMILY IDENTICAL INVENTORY
      * BC130366 RITE EVALUATE_PYRAMID-A
      * BC130366 BC130366 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130366 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130366 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130366 THE COUNT OF BC130366 IS NEVER A REVISION
      * BC130366 THE ARCHIVE OF BC130366 HAS ONE AUTHORIZED TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130366.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130366        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130366.            
       DATE-WRITTEN. 2026-12-21 BY BC130366.                            
       SECURITY. THE INPUT IS SEALED BY BC130366.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130366.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130366.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130366-INTAKE-AREA.                                        
           05  WK-BC130366-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130366'.                        
       01  BC130366-WORK-AREA.                                          
           05  WK-BC130366-WA PIC X(256).                               
           05  WK-BC130366-THIRD-TR REDEFINES WK-BC130366-WA PIC X(256).
           05  WK-BC130366-WB PIC X(256).                               
           05  WK-BC130366-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130366'.                   
       01  BC130366-ATTEST-AREA.                                        
           05  BC130366-STAT PIC X VALUE 'N'.                           
               88  BC130366-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
               88  BC130366-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
           05  BC130366-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130366-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130366                    
           05  BC130366-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130366-REG.                                              
           05  T-BC130366-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130366-IDX PIC X(256).                  
           05  BC130366-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130366-V01 PIC X(256).                              
           05  BC130366-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130366-V02 PIC X(256).                              
           05  BC130366-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130366-V03 PIC X(256).                              
           05  BC130366-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130366-V04 PIC X(256).                              
           05  BC130366-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130366-V05 PIC X(256).                              
           05  BC130366-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130366-V06 PIC X(256).                              
           05  BC130366-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130366-V07 PIC X(256).                              
           05  BC130366-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130366-V08 PIC X(256).                              
       01  BC130366-CLOSING-AREA.                                       
           05  WK-BC130366-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130366                 
       PROCEDURE DIVISION.                                              
       BC130366-DRIVER.                                                 
           MOVE WK-BC130366-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130366-WA                       
           PERFORM BC130366-SETUP                                       
           EVALUATE TRUE *> BC130366                                    
               WHEN BC130366-ROUTE = 1                                  
                   PERFORM BC130366-ROLL-01                             
               WHEN BC130366-ROUTE = 2                                  
                   PERFORM BC130366-PARITY-02                           
               WHEN BC130366-ROUTE = 3                                  
                   PERFORM BC130366-BOOK-03                             
               WHEN BC130366-ROUTE = 4                                  
                   PERFORM BC130366-VESSEL-04                           
               WHEN BC130366-ROUTE = 5                                  
                   PERFORM BC130366-AUDIT-05                            
               WHEN BC130366-ROUTE = 6                                  
                   PERFORM BC130366-CERTIFY-06                          
               WHEN OTHER *> BC130366                                   
                   PERFORM BC130366-ROLL-01                             
           END-EVALUATE *> BC130366                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130366-SETUP.                                                  
           MOVE WK-BC130366-WA TO WK-BC130366-WB                        
           MOVE WK-BC130366-WB TO WK-BC130366-WC                        
           MOVE 'Y' TO BC130366-STAT                                    
           PERFORM BC130366-ROLL-01 THRU BC130366-LIST-08               
           EXIT.                                                        
       BC130366-ROLL-01.                                                
           MOVE WK-BC130366-WB TO WK-BC130366-V01                       
           MOVE WK-BC130366-V01 TO WK-BC130366-WC                       
           COMPUTE BC130366-TALLY-01 = BC130366-TALLY-01 + 1            
           EXIT.                                                        
       BC130366-PARITY-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130366-V02                      
           MOVE WK-BC130366-V02 TO WK-BC130366-WA                       
           ADD 1 TO BC130366-TALLY-02                                   
           EXIT.                                                        
       BC130366-BOOK-03.                                                
           INITIALIZE WK-BC130366-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130366-V03                      
           MOVE WK-BC130366-V03 TO WK-BC130366-WB                       
           EXIT.                                                        
       BC130366-VESSEL-04.                                              
           MOVE WK-BC130366-WB TO WK-BC130366-V04                       
           MOVE WK-BC130366-V04 TO WK-BC130366-WC                       
           COMPUTE BC130366-TALLY-04 = BC130366-TALLY-04 + 1            
           EXIT.                                                        
       BC130366-AUDIT-05.                                               
           MOVE WK-BC130366-WC TO WK-BC130366-V05                       
           MOVE WK-BC130366-V05 TO WK-BC130366-WA                       
           ADD 2 TO BC130366-TALLY-05                                   
           EXIT.                                                        
       BC130366-CERTIFY-06.                                             
           INITIALIZE WK-BC130366-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130366-V06                      
           MOVE WK-BC130366-V06 TO WK-BC130366-WB                       
           EXIT.                                                        
       BC130366-ENTRY-07.                                               
           MOVE WK-BC130366-WC TO WK-BC130366-V07                       
           MOVE WK-BC130366-V07 TO WK-BC130366-WA                       
           ADD 2 TO BC130366-TALLY-07                                   
           EXIT.                                                        
       BC130366-LIST-08.                                                
           MOVE WK-BC130366-WB TO WK-BC130366-V08                       
           MOVE WK-BC130366-V08 TO WK-BC130366-WC                       
           COMPUTE BC130366-TALLY-08 = BC130366-TALLY-08 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130366-OUT                     
           ADD 1 TO BC130366-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130366.                                            
