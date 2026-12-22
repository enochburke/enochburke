      * ELASTICUNT MEMBER BC130046 FORGE BC-7 SALT DD16FE8C
      * FAMILY IDENTICAL INVENTORY
      * BC130046 RITE CLASS_SUBDIVISION-A
      * BC130046 BC130046 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130046 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130046 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130046 BC130046 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130046 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130046 BC130046 LABELS THE ORIGINAL AND LABELS ITS ECHO
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130046.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130046        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130046.            
       DATE-WRITTEN. 2026-12-21 BY BC130046.                            
       SECURITY. THE INPUT IS SEALED BY BC130046.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130046.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130046.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130046-INTAKE-AREA.                                        
           05  WK-BC130046-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130046'.                        
       01  BC130046-WORK-AREA.                                          
           05  WK-BC130046-WA PIC X(256).                               
           05  WK-BC130046-VAULT-VI REDEFINES WK-BC130046-WA PIC X(256).
           05  WK-BC130046-WB PIC X(256).                               
           05  WK-BC130046-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130046'.                   
       01  BC130046-ATTEST-AREA.                                        
           05  BC130046-STAT PIC X VALUE 'N'.                           
               88  BC130046-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC130046-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
           05  BC130046-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130046-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130046                    
           05  BC130046-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130046-REG.                                              
           05  T-BC130046-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130046-IDX PIC X(256).                  
           05  BC130046-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130046-V01 PIC X(256).                              
           05  BC130046-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130046-V02 PIC X(256).                              
           05  BC130046-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130046-V03 PIC X(256).                              
           05  BC130046-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130046-V04 PIC X(256).                              
       01  BC130046-CLOSING-AREA.                                       
           05  WK-BC130046-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130046                 
       PROCEDURE DIVISION.                                              
       BC130046-DRIVER.                                                 
           MOVE WK-BC130046-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130046-WA                       
           PERFORM BC130046-SETUP                                       
           IF WK-BC130046-WA CLASS ALPHABETIC                           
               PERFORM BC130046-REGISTRY-01                             
           ELSE *> BC130046                                             
               PERFORM BC130046-COUNT-02                                
           END-IF *> BC130046                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130046-SETUP.                                                  
           MOVE WK-BC130046-WA TO WK-BC130046-WB                        
           MOVE WK-BC130046-WB TO WK-BC130046-WC                        
           MOVE 'Y' TO BC130046-STAT                                    
           PERFORM BC130046-REGISTRY-01 THRU BC130046-WATCH-04          
           EXIT.                                                        
       BC130046-REGISTRY-01.                                            
           MOVE WK-BC130046-WC TO WK-BC130046-V01                       
           MOVE WK-BC130046-V01 TO WK-BC130046-WA                       
           ADD 2 TO BC130046-TALLY-01                                   
           EXIT.                                                        
       BC130046-COUNT-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130046-V02                      
           MOVE WK-BC130046-V02 TO WK-BC130046-WA                       
           ADD 1 TO BC130046-TALLY-02                                   
           EXIT.                                                        
       BC130046-GUARD-03.                                               
           MOVE WK-BC130046-WC TO WK-BC130046-V03                       
           MOVE WK-BC130046-V03 TO WK-BC130046-WA                       
           ADD 2 TO BC130046-TALLY-03                                   
           EXIT.                                                        
       BC130046-WATCH-04.                                               
           MOVE WK-BC130046-WB TO WK-BC130046-V04                       
           MOVE WK-BC130046-V04 TO WK-BC130046-WC                       
           COMPUTE BC130046-TALLY-04 = BC130046-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130046-OUT                     
           ADD 1 TO BC130046-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130046.                                            
