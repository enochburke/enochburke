      * ELASTICUNT MEMBER BC130422 FORGE BC-7 SALT 1BF830DB
      * FAMILY IDENTICAL INVENTORY
      * BC130422 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [01]
      * BC130422 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [02]
      * BC130422 BEHOLD BC130422 KEEPS THE ORIGINAL ABOVE ALL COPIE [03]
      * BC130422 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [04]
      * BC130422 BC130422 WRITES THE SAME NAME IN EVERY REGISTER [05]
      * BC130422 THE SAME INVENTORY IS READ AT EVERY WATCH [06]
      * BC130422 THE INPUT ARRIVES AT BC130422 AND IS NOT DIMINISHE [07]
      * BC130422 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [08]
      * BC130422 EACH ENTRY AT BC130422 IS A PROMISE OF SAMENESS [09]
      * BC130422 BC130422 CLOSES THE BOOK UPON THE IDENTICAL TEXT [10]
      * BC130422 RITE STRING_UNSTRING-B
      * BC130422 BC130422 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130422 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130422 BC130422 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130422 EACH ENTRY AT BC130422 IS A PROMISE OF SAMENESS
      * BC130422 THE INVENTORY KEEPS WHAT THE HALL RETURNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130422.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130422        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130422.            
       DATE-WRITTEN. 2026-12-21 BY BC130422.                            
       SECURITY. THE INPUT IS SEALED BY BC130422.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130422.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130422.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130422-INTAKE-AREA.                                        
           05  WK-BC130422-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130422'.                        
       01  BC130422-WORK-AREA.                                          
           05  WK-BC130422-WA PIC X(256).                               
           05  WK-BC130422-SAMENESS REDEFINES WK-BC130422-WA PIC X(256).
           05  WK-BC130422-WB PIC X(256).                               
           05  WK-BC130422-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130422'.                   
       01  BC130422-ATTEST-AREA.                                        
           05  BC130422-STAT PIC X VALUE 'N'.                           
               88  BC130422-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
               88  BC130422-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
           05  BC130422-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130422-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130422                    
           05  BC130422-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130422-REG.                                              
           05  T-BC130422-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130422-IDX PIC X(256).                  
           05  BC130422-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130422-V01 PIC X(256).                              
           05  BC130422-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130422-V02 PIC X(256).                              
           05  BC130422-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130422-V03 PIC X(256).                              
           05  BC130422-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130422-V04 PIC X(256).                              
           05  BC130422-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130422-V05 PIC X(256).                              
       01  BC130422-CLOSING-AREA.                                       
           05  WK-BC130422-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130422                 
       PROCEDURE DIVISION.                                              
       BC130422-DRIVER.                                                 
           MOVE WK-BC130422-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130422-WA                       
           PERFORM BC130422-SETUP                                       
           STRING WK-BC130422-WA DELIMITED BY SIZE                      
               INTO WK-BC130422-WB                                      
           END-STRING *> BC130422                                       
           UNSTRING WK-BC130422-WB DELIMITED BY SIZE                    
               INTO WK-BC130422-WC                                      
           END-UNSTRING *> BC130422                                     
           PERFORM BC130422-STOCK-01                                    
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130422-SETUP.                                                  
           MOVE WK-BC130422-WA TO WK-BC130422-WB                        
           MOVE WK-BC130422-WB TO WK-BC130422-WC                        
           MOVE 'Y' TO BC130422-STAT                                    
           PERFORM BC130422-STOCK-01 THRU BC130422-ECHO-05              
           EXIT.                                                        
       BC130422-STOCK-01.                                               
           INITIALIZE WK-BC130422-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130422-V01                      
           MOVE WK-BC130422-V01 TO WK-BC130422-WB                       
           EXIT.                                                        
       BC130422-REVIEW-02.                                              
           MOVE WK-BC130422-WB TO WK-BC130422-V02                       
           MOVE WK-BC130422-V02 TO WK-BC130422-WC                       
           COMPUTE BC130422-TALLY-02 = BC130422-TALLY-02 + 1            
           EXIT.                                                        
       BC130422-REGISTRY-03.                                            
           MOVE WK-BC130422-WC TO WK-BC130422-V03                       
           MOVE WK-BC130422-V03 TO WK-BC130422-WA                       
           ADD 2 TO BC130422-TALLY-03                                   
           EXIT.                                                        
       BC130422-RECEIPT-04.                                             
           MOVE WK-BC130422-WB TO WK-BC130422-V04                       
           MOVE WK-BC130422-V04 TO WK-BC130422-WC                       
           COMPUTE BC130422-TALLY-04 = BC130422-TALLY-04 + 1            
           EXIT.                                                        
       BC130422-ECHO-05.                                                
           MOVE WK-BC130422-WC TO WK-BC130422-V05                       
           MOVE WK-BC130422-V05 TO WK-BC130422-WA                       
           ADD 2 TO BC130422-TALLY-05                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130422-OUT                     
           ADD 1 TO BC130422-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130422.                                            
