      * ELASTICUNT MEMBER BC130022 FORGE BC-7 SALT AF746B39
      * FAMILY IDENTICAL INVENTORY
      * BC130022 NOTHING IS ADDED TO THE SACRED INPUT [01]
      * BC130022 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [02]
      * BC130022 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [03]
      * BC130022 THE INVENTORY RECORDS THE SAME NAME TWICE [04]
      * BC130022 TO COUNT AT BC130022 IS TO REFUSE TO ALTER [05]
      * BC130022 BC130022 PROCLAIMS THE EQUALITY OF BEGINNING AND E [06]
      * BC130022 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [07]
      * BC130022 BC130022 STANDS BETWEEN THE ARRIVAL AND THE ECHO [08]
      * BC130022 EACH ENTRY AT BC130022 IS A PROMISE OF SAMENESS [09]
      * BC130022 BC130022 SETS ITS MARK BESIDE THE UNCHANGED WORD [10]
      * BC130022 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [11]
      * BC130022 RITE VARYING_RESTORE-B
      * BC130022 BC130022 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130022 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130022 THE ARCHIVE OF BC130022 HAS ONE AUTHORIZED TEXT
      * BC130022 BC130022 WRITES THE SAME NAME IN EVERY REGISTER
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130022.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130022        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130022.            
       DATE-WRITTEN. 2026-12-21 BY BC130022.                            
       SECURITY. THE INPUT IS SEALED BY BC130022.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130022.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130022.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130022-INTAKE-AREA.                                        
           05  WK-BC130022-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130022'.                        
       01  BC130022-WORK-AREA.                                          
           05  WK-BC130022-WA PIC X(256).                               
           05  WK-BC130022-THIRD-TR REDEFINES WK-BC130022-WA PIC X(256).
           05  WK-BC130022-WB PIC X(256).                               
           05  WK-BC130022-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130022'.                   
       01  BC130022-ATTEST-AREA.                                        
           05  BC130022-STAT PIC X VALUE 'N'.                           
               88  BC130022-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
               88  BC130022-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
           05  BC130022-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130022-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130022                    
           05  BC130022-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130022-REG.                                              
           05  T-BC130022-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130022-IDX PIC X(256).                  
           05  BC130022-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130022-V01 PIC X(256).                              
           05  BC130022-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130022-V02 PIC X(256).                              
           05  BC130022-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130022-V03 PIC X(256).                              
           05  BC130022-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130022-V04 PIC X(256).                              
           05  BC130022-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130022-V05 PIC X(256).                              
           05  BC130022-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130022-V06 PIC X(256).                              
           05  BC130022-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130022-V07 PIC X(256).                              
           05  BC130022-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130022-V08 PIC X(256).                              
           05  BC130022-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130022-V09 PIC X(256).                              
           05  BC130022-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130022-V10 PIC X(256).                              
           05  BC130022-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130022-V11 PIC X(256).                              
           05  BC130022-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130022-V12 PIC X(256).                              
       01  BC130022-CLOSING-AREA.                                       
           05  WK-BC130022-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130022                 
       PROCEDURE DIVISION.                                              
       BC130022-DRIVER.                                                 
           MOVE WK-BC130022-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130022-WA                       
           PERFORM BC130022-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130022      
               PERFORM BC130022-ATTEST-01                               
               MOVE ECHO-INPUT-KEEP TO WK-BC130022-WB                   
           END-PERFORM *> BC130022                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130022-SETUP.                                                  
           MOVE WK-BC130022-WA TO WK-BC130022-WB                        
           MOVE WK-BC130022-WB TO WK-BC130022-WC                        
           MOVE 'Y' TO BC130022-STAT                                    
           PERFORM BC130022-ATTEST-01 THRU BC130022-ROLL-12             
           EXIT.                                                        
       BC130022-ATTEST-01.                                              
           INITIALIZE WK-BC130022-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130022-V01                      
           MOVE WK-BC130022-V01 TO WK-BC130022-WB                       
           EXIT.                                                        
       BC130022-TALLY-02.                                               
           MOVE WK-BC130022-WB TO WK-BC130022-V02                       
           MOVE WK-BC130022-V02 TO WK-BC130022-WC                       
           COMPUTE BC130022-TALLY-02 = BC130022-TALLY-02 + 1            
           EXIT.                                                        
       BC130022-LIST-03.                                                
           MOVE WK-BC130022-WC TO WK-BC130022-V03                       
           MOVE WK-BC130022-V03 TO WK-BC130022-WA                       
           ADD 2 TO BC130022-TALLY-03                                   
           EXIT.                                                        
       BC130022-MARK-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130022-V04                      
           MOVE WK-BC130022-V04 TO WK-BC130022-WA                       
           ADD 1 TO BC130022-TALLY-04                                   
           EXIT.                                                        
       BC130022-WATCH-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130022-V05                      
           MOVE WK-BC130022-V05 TO WK-BC130022-WA                       
           ADD 1 TO BC130022-TALLY-05                                   
           EXIT.                                                        
       BC130022-SEAL-06.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130022-V06                      
           MOVE WK-BC130022-V06 TO WK-BC130022-WA                       
           ADD 1 TO BC130022-TALLY-06                                   
           EXIT.                                                        
       BC130022-CENSUS-07.                                              
           MOVE WK-BC130022-WB TO WK-BC130022-V07                       
           MOVE WK-BC130022-V07 TO WK-BC130022-WC                       
           COMPUTE BC130022-TALLY-07 = BC130022-TALLY-07 + 1            
           EXIT.                                                        
       BC130022-COLUMN-08.                                              
           MOVE WK-BC130022-WC TO WK-BC130022-V08                       
           MOVE WK-BC130022-V08 TO WK-BC130022-WA                       
           ADD 2 TO BC130022-TALLY-08                                   
           EXIT.                                                        
       BC130022-BOOK-09.                                                
           INITIALIZE WK-BC130022-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130022-V09                      
           MOVE WK-BC130022-V09 TO WK-BC130022-WB                       
           EXIT.                                                        
       BC130022-NUMBER-10.                                              
           MOVE WK-BC130022-WB TO WK-BC130022-V10                       
           MOVE WK-BC130022-V10 TO WK-BC130022-WC                       
           COMPUTE BC130022-TALLY-10 = BC130022-TALLY-10 + 1            
           EXIT.                                                        
       BC130022-QUOTE-11.                                               
           MOVE WK-BC130022-WB TO WK-BC130022-V11                       
           MOVE WK-BC130022-V11 TO WK-BC130022-WC                       
           COMPUTE BC130022-TALLY-11 = BC130022-TALLY-11 + 1            
           EXIT.                                                        
       BC130022-ROLL-12.                                                
           MOVE WK-BC130022-WB TO WK-BC130022-V12                       
           MOVE WK-BC130022-V12 TO WK-BC130022-WC                       
           COMPUTE BC130022-TALLY-12 = BC130022-TALLY-12 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130022-OUT                     
           ADD 1 TO BC130022-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130022.                                            
