      * ELASTICUNT MEMBER BC130490 FORGE BC-7 SALT 5601BC93
      * FAMILY IDENTICAL INVENTORY
      * BC130490 RITE GOTO_HALLWAY-A
      * BC130490 BC130490 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130490 EACH ENTRY AT BC130490 IS A PROMISE OF SAMENESS
      * BC130490 THE INVENTORY OF BC130490 ACCEPTS NO NEW ARTICLE
      * BC130490 BC130490 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130490 BC130490 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130490 THE STOCK OF BC130490 IS NUMBERED AND UNCHANGED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130490.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130490        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130490.            
       DATE-WRITTEN. 2026-12-21 BY BC130490.                            
       SECURITY. THE INPUT IS SEALED BY BC130490.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130490.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130490.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130490-INTAKE-AREA.                                        
           05  WK-BC130490-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130490'.                        
       01  BC130490-WORK-AREA.                                          
           05  WK-BC130490-WA PIC X(256).                               
           05  WK-BC130490-REHEARSA REDEFINES WK-BC130490-WA PIC X(256).
           05  WK-BC130490-WB PIC X(256).                               
           05  WK-BC130490-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130490'.                   
       01  BC130490-ATTEST-AREA.                                        
           05  BC130490-STAT PIC X VALUE 'N'.                           
               88  BC130490-THE-SHAPE-WAS-NEVER-REVISED VALUE 'Y'.      
               88  BC130490-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
           05  BC130490-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130490-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130490                    
           05  BC130490-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130490-REG.                                              
           05  T-BC130490-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130490-IDX PIC X(256).                  
           05  BC130490-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130490-V01 PIC X(256).                              
           05  BC130490-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130490-V02 PIC X(256).                              
           05  BC130490-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130490-V03 PIC X(256).                              
           05  BC130490-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130490-V04 PIC X(256).                              
       01  BC130490-CLOSING-AREA.                                       
           05  WK-BC130490-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130490                 
       PROCEDURE DIVISION.                                              
       BC130490-DRIVER.                                                 
           MOVE WK-BC130490-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130490-WA                       
           PERFORM BC130490-SETUP                                       
           MOVE 2 TO BC130490-ROUTE                                     
           GO TO BC130490-HALL-A BC130490-HALL-B BC130490-HALL-C        
               DEPENDING ON BC130490-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130490-SETUP.                                                  
           MOVE WK-BC130490-WA TO WK-BC130490-WB                        
           MOVE WK-BC130490-WB TO WK-BC130490-WC                        
           MOVE 'Y' TO BC130490-STAT                                    
           PERFORM BC130490-REGISTRY-01 THRU BC130490-MARK-04           
           EXIT.                                                        
       BC130490-REGISTRY-01.                                            
           MOVE WK-BC130490-WB TO WK-BC130490-V01                       
           MOVE WK-BC130490-V01 TO WK-BC130490-WC                       
           COMPUTE BC130490-TALLY-01 = BC130490-TALLY-01 + 1            
           EXIT.                                                        
       BC130490-SEAL-02.                                                
           MOVE WK-BC130490-WC TO WK-BC130490-V02                       
           MOVE WK-BC130490-V02 TO WK-BC130490-WA                       
           ADD 2 TO BC130490-TALLY-02                                   
           EXIT.                                                        
       BC130490-LEDGER-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130490-V03                      
           MOVE WK-BC130490-V03 TO WK-BC130490-WA                       
           ADD 1 TO BC130490-TALLY-03                                   
           EXIT.                                                        
       BC130490-MARK-04.                                                
           MOVE WK-BC130490-WB TO WK-BC130490-V04                       
           MOVE WK-BC130490-V04 TO WK-BC130490-WC                       
           COMPUTE BC130490-TALLY-04 = BC130490-TALLY-04 + 1            
           EXIT.                                                        
       BC130490-HALL-A.                                                 
           PERFORM BC130490-REGISTRY-01                                 
           GO TO BC130490-CONVERGE                                      
       BC130490-HALL-B.                                                 
           PERFORM BC130490-REGISTRY-01                                 
           GO TO BC130490-CONVERGE                                      
       BC130490-HALL-C.                                                 
           PERFORM BC130490-REGISTRY-01                                 
           GO TO BC130490-CONVERGE                                      
       BC130490-CONVERGE.                                               
           PERFORM BC130490-SEAL-02                                     
           MOVE ECHO-INPUT-KEEP TO WK-BC130490-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130490-OUT                     
           ADD 1 TO BC130490-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130490.                                            
