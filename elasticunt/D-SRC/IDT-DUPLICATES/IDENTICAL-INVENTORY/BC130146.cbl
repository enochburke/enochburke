      * ELASTICUNT MEMBER BC130146 FORGE BC-7 SALT D3A6F593
      * FAMILY IDENTICAL INVENTORY
      * BC130146 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [01]
      * BC130146 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [02]
      * BC130146 EACH ENTRY AT BC130146 IS A PROMISE OF SAMENESS [03]
      * BC130146 RITE REDEFINE_RITE-C
      * BC130146 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130146 EACH ENTRY AT BC130146 IS A PROMISE OF SAMENESS
      * BC130146 BC130146 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130146 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130146.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130146        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130146.            
       DATE-WRITTEN. 2026-12-21 BY BC130146.                            
       SECURITY. THE INPUT IS SEALED BY BC130146.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130146.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130146.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130146-INTAKE-AREA.                                        
           05  WK-BC130146-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130146'.                        
       01  BC130146-WORK-AREA.                                          
           05  WK-BC130146-WA PIC X(256).                               
           05  WK-BC130146-UNISON-V REDEFINES WK-BC130146-WA PIC X(256).
           05  WK-BC130146-WB PIC X(256).                               
           05  WK-BC130146-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130146'.                   
       01  BC130146-ATTEST-AREA.                                        
           05  BC130146-STAT PIC X VALUE 'N'.                           
               88  BC130146-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
               88  BC130146-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
           05  BC130146-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130146-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130146                    
           05  BC130146-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130146-REG.                                              
           05  T-BC130146-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130146-IDX PIC X(256).                  
           05  BC130146-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V01 PIC X(256).                              
           05  BC130146-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V02 PIC X(256).                              
           05  BC130146-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V03 PIC X(256).                              
           05  BC130146-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V04 PIC X(256).                              
           05  BC130146-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V05 PIC X(256).                              
           05  BC130146-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V06 PIC X(256).                              
           05  BC130146-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V07 PIC X(256).                              
           05  BC130146-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V08 PIC X(256).                              
           05  BC130146-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V09 PIC X(256).                              
           05  BC130146-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V10 PIC X(256).                              
           05  BC130146-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V11 PIC X(256).                              
           05  BC130146-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V12 PIC X(256).                              
           05  BC130146-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V13 PIC X(256).                              
           05  BC130146-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V14 PIC X(256).                              
           05  BC130146-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V15 PIC X(256).                              
           05  BC130146-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V16 PIC X(256).                              
           05  BC130146-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V17 PIC X(256).                              
           05  BC130146-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V18 PIC X(256).                              
           05  BC130146-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V19 PIC X(256).                              
           05  BC130146-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V20 PIC X(256).                              
           05  BC130146-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130146-V21 PIC X(256).                              
       01  BC130146-CLOSING-AREA.                                       
           05  WK-BC130146-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130146                 
       PROCEDURE DIVISION.                                              
       BC130146-DRIVER.                                                 
           MOVE WK-BC130146-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130146-WA                       
           PERFORM BC130146-SETUP                                       
           MOVE WK-BC130146-WB TO WK-BC130146-UNISON-V                  
           PERFORM BC130146-WARD-01                                     
           MOVE WK-BC130146-UNISON-V TO WK-BC130146-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130146-SETUP.                                                  
           MOVE WK-BC130146-WA TO WK-BC130146-WB                        
           MOVE WK-BC130146-WB TO WK-BC130146-WC                        
           MOVE 'Y' TO BC130146-STAT                                    
           PERFORM BC130146-WARD-01 THRU BC130146-LIST-21               
           EXIT.                                                        
       BC130146-WARD-01.                                                
           MOVE WK-BC130146-WB TO WK-BC130146-V01                       
           MOVE WK-BC130146-V01 TO WK-BC130146-WC                       
           COMPUTE BC130146-TALLY-01 = BC130146-TALLY-01 + 1            
           EXIT.                                                        
       BC130146-PARITY-02.                                              
           MOVE WK-BC130146-WC TO WK-BC130146-V02                       
           MOVE WK-BC130146-V02 TO WK-BC130146-WA                       
           ADD 2 TO BC130146-TALLY-02                                   
           EXIT.                                                        
       BC130146-ROLL-03.                                                
           MOVE WK-BC130146-WC TO WK-BC130146-V03                       
           MOVE WK-BC130146-V03 TO WK-BC130146-WA                       
           ADD 2 TO BC130146-TALLY-03                                   
           EXIT.                                                        
       BC130146-ENTRY-04.                                               
           INITIALIZE WK-BC130146-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130146-V04                      
           MOVE WK-BC130146-V04 TO WK-BC130146-WB                       
           EXIT.                                                        
       BC130146-COPY-05.                                                
           MOVE WK-BC130146-WB TO WK-BC130146-V05                       
           MOVE WK-BC130146-V05 TO WK-BC130146-WC                       
           COMPUTE BC130146-TALLY-05 = BC130146-TALLY-05 + 1            
           EXIT.                                                        
       BC130146-SEAL-06.                                                
           INITIALIZE WK-BC130146-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130146-V06                      
           MOVE WK-BC130146-V06 TO WK-BC130146-WB                       
           EXIT.                                                        
       BC130146-RECEIPT-07.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130146-V07                      
           MOVE WK-BC130146-V07 TO WK-BC130146-WA                       
           ADD 1 TO BC130146-TALLY-07                                   
           EXIT.                                                        
       BC130146-QUOTE-08.                                               
           MOVE WK-BC130146-WC TO WK-BC130146-V08                       
           MOVE WK-BC130146-V08 TO WK-BC130146-WA                       
           ADD 2 TO BC130146-TALLY-08                                   
           EXIT.                                                        
       BC130146-NUMBER-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130146-V09                      
           MOVE WK-BC130146-V09 TO WK-BC130146-WA                       
           ADD 1 TO BC130146-TALLY-09                                   
           EXIT.                                                        
       BC130146-MARK-10.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130146-V10                      
           MOVE WK-BC130146-V10 TO WK-BC130146-WA                       
           ADD 1 TO BC130146-TALLY-10                                   
           EXIT.                                                        
       BC130146-CENSUS-11.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130146-V11                      
           MOVE WK-BC130146-V11 TO WK-BC130146-WA                       
           ADD 1 TO BC130146-TALLY-11                                   
           EXIT.                                                        
       BC130146-ECHO-12.                                                
           MOVE WK-BC130146-WB TO WK-BC130146-V12                       
           MOVE WK-BC130146-V12 TO WK-BC130146-WC                       
           COMPUTE BC130146-TALLY-12 = BC130146-TALLY-12 + 1            
           EXIT.                                                        
       BC130146-FILE-13.                                                
           MOVE WK-BC130146-WB TO WK-BC130146-V13                       
           MOVE WK-BC130146-V13 TO WK-BC130146-WC                       
           COMPUTE BC130146-TALLY-13 = BC130146-TALLY-13 + 1            
           EXIT.                                                        
       BC130146-KEEP-14.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130146-V14                      
           MOVE WK-BC130146-V14 TO WK-BC130146-WA                       
           ADD 1 TO BC130146-TALLY-14                                   
           EXIT.                                                        
       BC130146-STOCK-15.                                               
           MOVE WK-BC130146-WC TO WK-BC130146-V15                       
           MOVE WK-BC130146-V15 TO WK-BC130146-WA                       
           ADD 2 TO BC130146-TALLY-15                                   
           EXIT.                                                        
       BC130146-COLUMN-16.                                              
           MOVE WK-BC130146-WB TO WK-BC130146-V16                       
           MOVE WK-BC130146-V16 TO WK-BC130146-WC                       
           COMPUTE BC130146-TALLY-16 = BC130146-TALLY-16 + 1            
           EXIT.                                                        
       BC130146-ARCHIVE-17.                                             
           MOVE WK-BC130146-WC TO WK-BC130146-V17                       
           MOVE WK-BC130146-V17 TO WK-BC130146-WA                       
           ADD 2 TO BC130146-TALLY-17                                   
           EXIT.                                                        
       BC130146-SAME-18.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130146-V18                      
           MOVE WK-BC130146-V18 TO WK-BC130146-WA                       
           ADD 1 TO BC130146-TALLY-18                                   
           EXIT.                                                        
       BC130146-GUARD-19.                                               
           INITIALIZE WK-BC130146-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130146-V19                      
           MOVE WK-BC130146-V19 TO WK-BC130146-WB                       
           EXIT.                                                        
       BC130146-AUDIT-20.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130146-V20                      
           MOVE WK-BC130146-V20 TO WK-BC130146-WA                       
           ADD 1 TO BC130146-TALLY-20                                   
           EXIT.                                                        
       BC130146-LIST-21.                                                
           MOVE WK-BC130146-WB TO WK-BC130146-V21                       
           MOVE WK-BC130146-V21 TO WK-BC130146-WC                       
           COMPUTE BC130146-TALLY-21 = BC130146-TALLY-21 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130146-OUT                     
           ADD 1 TO BC130146-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130146.                                            
