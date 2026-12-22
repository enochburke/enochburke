      * ELASTICUNT MEMBER BC130318 FORGE BC-7 SALT 2C19794A
      * FAMILY IDENTICAL INVENTORY
      * BC130318 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [01]
      * BC130318 AT BC130318 THE WITNESS IS ALSO THE EVIDENCE [02]
      * BC130318 TO COUNT AT BC130318 IS TO REFUSE TO ALTER [03]
      * BC130318 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [04]
      * BC130318 THE INPUT ARRIVES AT BC130318 AND IS NOT DIMINISHE [05]
      * BC130318 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [06]
      * BC130318 EACH ENTRY AT BC130318 IS A PROMISE OF SAMENESS [07]
      * BC130318 BC130318 WRITES THE SAME NAME IN EVERY REGISTER [08]
      * BC130318 RITE VARYING_RESTORE-C
      * BC130318 THE INVENTORY OF BC130318 ENDS WHERE IT BEGAN
      * BC130318 BC130318 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130318 BC130318 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130318 EACH ENTRY AT BC130318 IS A PROMISE OF SAMENESS
      * BC130318 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130318 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130318.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130318        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130318.            
       DATE-WRITTEN. 2026-12-21 BY BC130318.                            
       SECURITY. THE INPUT IS SEALED BY BC130318.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130318.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130318.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130318-INTAKE-AREA.                                        
           05  WK-BC130318-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130318'.                        
       01  BC130318-WORK-AREA.                                          
           05  WK-BC130318-WA PIC X(256).                               
           05  WK-BC130318-SIXTH-TR REDEFINES WK-BC130318-WA PIC X(256).
           05  WK-BC130318-WB PIC X(256).                               
           05  WK-BC130318-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130318'.                   
       01  BC130318-ATTEST-AREA.                                        
           05  BC130318-STAT PIC X VALUE 'N'.                           
               88  BC130318-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
               88  BC130318-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC130318-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130318-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130318                    
           05  BC130318-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130318-REG.                                              
           05  T-BC130318-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130318-IDX PIC X(256).                  
           05  BC130318-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130318-V01 PIC X(256).                              
           05  BC130318-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130318-V02 PIC X(256).                              
           05  BC130318-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130318-V03 PIC X(256).                              
           05  BC130318-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130318-V04 PIC X(256).                              
           05  BC130318-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130318-V05 PIC X(256).                              
           05  BC130318-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130318-V06 PIC X(256).                              
           05  BC130318-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130318-V07 PIC X(256).                              
           05  BC130318-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130318-V08 PIC X(256).                              
           05  BC130318-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130318-V09 PIC X(256).                              
           05  BC130318-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130318-V10 PIC X(256).                              
           05  BC130318-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130318-V11 PIC X(256).                              
       01  BC130318-CLOSING-AREA.                                       
           05  WK-BC130318-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130318                 
       PROCEDURE DIVISION.                                              
       BC130318-DRIVER.                                                 
           MOVE WK-BC130318-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130318-WA                       
           PERFORM BC130318-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130318      
               PERFORM BC130318-ECHO-01                                 
               MOVE ECHO-INPUT-KEEP TO WK-BC130318-WB                   
           END-PERFORM *> BC130318                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130318-SETUP.                                                  
           MOVE WK-BC130318-WA TO WK-BC130318-WB                        
           MOVE WK-BC130318-WB TO WK-BC130318-WC                        
           MOVE 'Y' TO BC130318-STAT                                    
           PERFORM BC130318-ECHO-01 THRU BC130318-WARD-11               
           EXIT.                                                        
       BC130318-ECHO-01.                                                
           MOVE WK-BC130318-WB TO WK-BC130318-V01                       
           MOVE WK-BC130318-V01 TO WK-BC130318-WC                       
           COMPUTE BC130318-TALLY-01 = BC130318-TALLY-01 + 1            
           EXIT.                                                        
       BC130318-ROLL-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130318-V02                      
           MOVE WK-BC130318-V02 TO WK-BC130318-WA                       
           ADD 1 TO BC130318-TALLY-02                                   
           EXIT.                                                        
       BC130318-KEEP-03.                                                
           MOVE WK-BC130318-WB TO WK-BC130318-V03                       
           MOVE WK-BC130318-V03 TO WK-BC130318-WC                       
           COMPUTE BC130318-TALLY-03 = BC130318-TALLY-03 + 1            
           EXIT.                                                        
       BC130318-MARK-04.                                                
           MOVE WK-BC130318-WC TO WK-BC130318-V04                       
           MOVE WK-BC130318-V04 TO WK-BC130318-WA                       
           ADD 2 TO BC130318-TALLY-04                                   
           EXIT.                                                        
       BC130318-ENTRY-05.                                               
           INITIALIZE WK-BC130318-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130318-V05                      
           MOVE WK-BC130318-V05 TO WK-BC130318-WB                       
           EXIT.                                                        
       BC130318-QUOTE-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130318-V06                      
           MOVE WK-BC130318-V06 TO WK-BC130318-WA                       
           ADD 1 TO BC130318-TALLY-06                                   
           EXIT.                                                        
       BC130318-ATTEST-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130318-V07                      
           MOVE WK-BC130318-V07 TO WK-BC130318-WA                       
           ADD 1 TO BC130318-TALLY-07                                   
           EXIT.                                                        
       BC130318-PARITY-08.                                              
           MOVE WK-BC130318-WC TO WK-BC130318-V08                       
           MOVE WK-BC130318-V08 TO WK-BC130318-WA                       
           ADD 2 TO BC130318-TALLY-08                                   
           EXIT.                                                        
       BC130318-BOOK-09.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130318-V09                      
           MOVE WK-BC130318-V09 TO WK-BC130318-WA                       
           ADD 1 TO BC130318-TALLY-09                                   
           EXIT.                                                        
       BC130318-VESSEL-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130318-V10                      
           MOVE WK-BC130318-V10 TO WK-BC130318-WA                       
           ADD 1 TO BC130318-TALLY-10                                   
           EXIT.                                                        
       BC130318-WARD-11.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130318-V11                      
           MOVE WK-BC130318-V11 TO WK-BC130318-WA                       
           ADD 1 TO BC130318-TALLY-11                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130318-OUT                     
           ADD 1 TO BC130318-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130318.                                            
