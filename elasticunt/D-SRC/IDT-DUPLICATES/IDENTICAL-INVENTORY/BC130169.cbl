      * ELASTICUNT MEMBER BC130169 FORGE BC-7 SALT 13338DA8
      * FAMILY IDENTICAL INVENTORY
      * BC130169 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [01]
      * BC130169 NOTHING IS ADDED TO THE SACRED INPUT [02]
      * BC130169 BC130169 LABELS THE ORIGINAL AND LABELS ITS ECHO [03]
      * BC130169 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [04]
      * BC130169 BC130169 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [05]
      * BC130169 THE ROLL OF BC130169 IS OPEN ONLY TO THE FAITHFUL [06]
      * BC130169 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [07]
      * BC130169 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [08]
      * BC130169 RITE EVALUATE_PYRAMID-A
      * BC130169 BC130169 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130169 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130169 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130169.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130169        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130169.            
       DATE-WRITTEN. 2026-12-21 BY BC130169.                            
       SECURITY. THE INPUT IS SEALED BY BC130169.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130169.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130169.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130169-INTAKE-AREA.                                        
           05  WK-BC130169-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130169'.                        
       01  BC130169-WORK-AREA.                                          
           05  WK-BC130169-WA PIC X(256).                               
           05  WK-BC130169-UNISON-V REDEFINES WK-BC130169-WA PIC X(256).
           05  WK-BC130169-WB PIC X(256).                               
           05  WK-BC130169-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130169'.                   
       01  BC130169-ATTEST-AREA.                                        
           05  BC130169-STAT PIC X VALUE 'N'.                           
               88  BC130169-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
               88  BC130169-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
           05  BC130169-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130169-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130169                    
           05  BC130169-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130169-REG.                                              
           05  T-BC130169-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130169-IDX PIC X(256).                  
           05  BC130169-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130169-V01 PIC X(256).                              
           05  BC130169-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130169-V02 PIC X(256).                              
           05  BC130169-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130169-V03 PIC X(256).                              
           05  BC130169-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130169-V04 PIC X(256).                              
           05  BC130169-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130169-V05 PIC X(256).                              
       01  BC130169-CLOSING-AREA.                                       
           05  WK-BC130169-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130169                 
       PROCEDURE DIVISION.                                              
       BC130169-DRIVER.                                                 
           MOVE WK-BC130169-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130169-WA                       
           PERFORM BC130169-SETUP                                       
           EVALUATE TRUE *> BC130169                                    
               WHEN BC130169-ROUTE = 1                                  
                   PERFORM BC130169-RECORD-01                           
               WHEN BC130169-ROUTE = 2                                  
                   PERFORM BC130169-FILE-02                             
               WHEN BC130169-ROUTE = 3                                  
                   PERFORM BC130169-COUNT-03                            
               WHEN BC130169-ROUTE = 4                                  
                   PERFORM BC130169-LIST-04                             
               WHEN BC130169-ROUTE = 5                                  
                   PERFORM BC130169-GUARD-05                            
               WHEN OTHER *> BC130169                                   
                   PERFORM BC130169-RECORD-01                           
           END-EVALUATE *> BC130169                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130169-SETUP.                                                  
           MOVE WK-BC130169-WA TO WK-BC130169-WB                        
           MOVE WK-BC130169-WB TO WK-BC130169-WC                        
           MOVE 'Y' TO BC130169-STAT                                    
           PERFORM BC130169-RECORD-01 THRU BC130169-GUARD-05            
           EXIT.                                                        
       BC130169-RECORD-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130169-V01                      
           MOVE WK-BC130169-V01 TO WK-BC130169-WA                       
           ADD 1 TO BC130169-TALLY-01                                   
           EXIT.                                                        
       BC130169-FILE-02.                                                
           INITIALIZE WK-BC130169-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130169-V02                      
           MOVE WK-BC130169-V02 TO WK-BC130169-WB                       
           EXIT.                                                        
       BC130169-COUNT-03.                                               
           MOVE WK-BC130169-WC TO WK-BC130169-V03                       
           MOVE WK-BC130169-V03 TO WK-BC130169-WA                       
           ADD 2 TO BC130169-TALLY-03                                   
           EXIT.                                                        
       BC130169-LIST-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130169-V04                      
           MOVE WK-BC130169-V04 TO WK-BC130169-WA                       
           ADD 1 TO BC130169-TALLY-04                                   
           EXIT.                                                        
       BC130169-GUARD-05.                                               
           MOVE WK-BC130169-WC TO WK-BC130169-V05                       
           MOVE WK-BC130169-V05 TO WK-BC130169-WA                       
           ADD 2 TO BC130169-TALLY-05                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130169-OUT                     
           ADD 1 TO BC130169-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130169.                                            
