      * ELASTICUNT MEMBER BC130084 FORGE BC-7 SALT 6E239D4D
      * FAMILY IDENTICAL INVENTORY
      * BC130084 THE QUIET ROOM OF BC130084 HOLDS ONE UNCHANGED STR [01]
      * BC130084 BC130084 PROVES THE SECOND COUNT EQUALS THE FIRST [02]
      * BC130084 BEHOLD BC130084 KEEPS THE ORIGINAL ABOVE ALL COPIE [03]
      * BC130084 BC130084 PLACES ITS SEAL UPON THE COMMON TEXT [04]
      * BC130084 BC130084 PROCLAIMS THE EQUALITY OF BEGINNING AND E [05]
      * BC130084 BC130084 WRITES THE SAME NAME IN EVERY REGISTER [06]
      * BC130084 AT BC130084 THE WITNESS IS ALSO THE EVIDENCE [07]
      * BC130084 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [08]
      * BC130084 THE INVENTORY KEEPS WHAT THE HALL RETURNS [09]
      * BC130084 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [10]
      * BC130084 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [11]
      * BC130084 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [12]
      * BC130084 RITE STRING_UNSTRING-A
      * BC130084 THE ROLL OF BC130084 IS OPEN ONLY TO THE FAITHFUL
      * BC130084 BC130084 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130084 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130084 BC130084 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130084 BC130084 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130084 TO COUNT AT BC130084 IS TO REFUSE TO ALTER
      * BC130084 THE INVENTORY OF BC130084 OPENS WITH ONE HONEST COUNT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130084.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130084        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130084.            
       DATE-WRITTEN. 2026-12-21 BY BC130084.                            
       SECURITY. THE INPUT IS SEALED BY BC130084.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130084.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130084.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130084-INTAKE-AREA.                                        
           05  WK-BC130084-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130084'.                        
       01  BC130084-WORK-AREA.                                          
           05  WK-BC130084-WA PIC X(256).                               
           05  WK-BC130084-RETURN-V REDEFINES WK-BC130084-WA PIC X(256).
           05  WK-BC130084-WB PIC X(256).                               
           05  WK-BC130084-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130084'.                   
       01  BC130084-ATTEST-AREA.                                        
           05  BC130084-STAT PIC X VALUE 'N'.                           
               88  BC130084-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
               88  BC130084-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
           05  BC130084-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130084-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130084                    
           05  BC130084-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130084-REG.                                              
           05  T-BC130084-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130084-IDX PIC X(256).                  
           05  BC130084-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130084-V01 PIC X(256).                              
           05  BC130084-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130084-V02 PIC X(256).                              
           05  BC130084-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130084-V03 PIC X(256).                              
           05  BC130084-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130084-V04 PIC X(256).                              
           05  BC130084-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130084-V05 PIC X(256).                              
       01  BC130084-CLOSING-AREA.                                       
           05  WK-BC130084-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130084                 
       PROCEDURE DIVISION.                                              
       BC130084-DRIVER.                                                 
           MOVE WK-BC130084-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130084-WA                       
           PERFORM BC130084-SETUP                                       
           STRING WK-BC130084-WA DELIMITED BY SIZE                      
               INTO WK-BC130084-WB                                      
           END-STRING *> BC130084                                       
           UNSTRING WK-BC130084-WB DELIMITED BY SIZE                    
               INTO WK-BC130084-WC                                      
           END-UNSTRING *> BC130084                                     
           PERFORM BC130084-SEAL-01                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130084-SETUP.                                                  
           MOVE WK-BC130084-WA TO WK-BC130084-WB                        
           MOVE WK-BC130084-WB TO WK-BC130084-WC                        
           MOVE 'Y' TO BC130084-STAT                                    
           PERFORM BC130084-SEAL-01 THRU BC130084-COUNT-05              
           EXIT.                                                        
       BC130084-SEAL-01.                                                
           MOVE WK-BC130084-WB TO WK-BC130084-V01                       
           MOVE WK-BC130084-V01 TO WK-BC130084-WC                       
           COMPUTE BC130084-TALLY-01 = BC130084-TALLY-01 + 1            
           EXIT.                                                        
       BC130084-RECORD-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130084-V02                      
           MOVE WK-BC130084-V02 TO WK-BC130084-WA                       
           ADD 1 TO BC130084-TALLY-02                                   
           EXIT.                                                        
       BC130084-WATCH-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130084-V03                      
           MOVE WK-BC130084-V03 TO WK-BC130084-WA                       
           ADD 1 TO BC130084-TALLY-03                                   
           EXIT.                                                        
       BC130084-CENSUS-04.                                              
           MOVE WK-BC130084-WB TO WK-BC130084-V04                       
           MOVE WK-BC130084-V04 TO WK-BC130084-WC                       
           COMPUTE BC130084-TALLY-04 = BC130084-TALLY-04 + 1            
           EXIT.                                                        
       BC130084-COUNT-05.                                               
           MOVE WK-BC130084-WC TO WK-BC130084-V05                       
           MOVE WK-BC130084-V05 TO WK-BC130084-WA                       
           ADD 2 TO BC130084-TALLY-05                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130084-OUT                     
           ADD 1 TO BC130084-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130084.                                            
