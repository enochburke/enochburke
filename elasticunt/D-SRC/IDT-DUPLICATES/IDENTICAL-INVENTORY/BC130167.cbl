      * ELASTICUNT MEMBER BC130167 FORGE BC-7 SALT ECEB33D4
      * FAMILY IDENTICAL INVENTORY
      * BC130167 RITE GOTO_HALLWAY-B
      * BC130167 BC130167 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130167 THE STOCK OF BC130167 IS NUMBERED AND UNCHANGED
      * BC130167 THE INVENTORY OF BC130167 OPENS WITH ONE HONEST COUNT
      * BC130167 BC130167 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130167 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130167 BC130167 HOLDS THE LIST WHILE THE COPIES PASS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130167.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130167        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130167.            
       DATE-WRITTEN. 2026-12-21 BY BC130167.                            
       SECURITY. THE INPUT IS SEALED BY BC130167.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130167.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130167.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130167-INTAKE-AREA.                                        
           05  WK-BC130167-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130167'.                        
       01  BC130167-WORK-AREA.                                          
           05  WK-BC130167-WA PIC X(256).                               
           05  WK-BC130167-TENTH-TR REDEFINES WK-BC130167-WA PIC X(256).
           05  WK-BC130167-WB PIC X(256).                               
           05  WK-BC130167-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130167'.                   
       01  BC130167-ATTEST-AREA.                                        
           05  BC130167-STAT PIC X VALUE 'N'.                           
               88  BC130167-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'Y'.   
               88  BC130167-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
           05  BC130167-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130167-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130167                    
           05  BC130167-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130167-REG.                                              
           05  T-BC130167-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130167-IDX PIC X(256).                  
           05  BC130167-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V01 PIC X(256).                              
           05  BC130167-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V02 PIC X(256).                              
           05  BC130167-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V03 PIC X(256).                              
           05  BC130167-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V04 PIC X(256).                              
           05  BC130167-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V05 PIC X(256).                              
           05  BC130167-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V06 PIC X(256).                              
           05  BC130167-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V07 PIC X(256).                              
           05  BC130167-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V08 PIC X(256).                              
           05  BC130167-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V09 PIC X(256).                              
           05  BC130167-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V10 PIC X(256).                              
           05  BC130167-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V11 PIC X(256).                              
           05  BC130167-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V12 PIC X(256).                              
           05  BC130167-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V13 PIC X(256).                              
           05  BC130167-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V14 PIC X(256).                              
           05  BC130167-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V15 PIC X(256).                              
           05  BC130167-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V16 PIC X(256).                              
           05  BC130167-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V17 PIC X(256).                              
           05  BC130167-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V18 PIC X(256).                              
           05  BC130167-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V19 PIC X(256).                              
           05  BC130167-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V20 PIC X(256).                              
           05  BC130167-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V21 PIC X(256).                              
           05  BC130167-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V22 PIC X(256).                              
           05  BC130167-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V23 PIC X(256).                              
           05  BC130167-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V24 PIC X(256).                              
           05  BC130167-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V25 PIC X(256).                              
           05  BC130167-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130167-V26 PIC X(256).                              
       01  BC130167-CLOSING-AREA.                                       
           05  WK-BC130167-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130167                 
       PROCEDURE DIVISION.                                              
       BC130167-DRIVER.                                                 
           MOVE WK-BC130167-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-WA                       
           PERFORM BC130167-SETUP                                       
           MOVE 2 TO BC130167-ROUTE                                     
           GO TO BC130167-HALL-A BC130167-HALL-B BC130167-HALL-C        
               DEPENDING ON BC130167-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130167-SETUP.                                                  
           MOVE WK-BC130167-WA TO WK-BC130167-WB                        
           MOVE WK-BC130167-WB TO WK-BC130167-WC                        
           MOVE 'Y' TO BC130167-STAT                                    
           PERFORM BC130167-CERTIFY-01 THRU BC130167-COLUMN-26          
           EXIT.                                                        
       BC130167-CERTIFY-01.                                             
           INITIALIZE WK-BC130167-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-V01                      
           MOVE WK-BC130167-V01 TO WK-BC130167-WB                       
           EXIT.                                                        
       BC130167-LEDGER-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-V02                      
           MOVE WK-BC130167-V02 TO WK-BC130167-WA                       
           ADD 1 TO BC130167-TALLY-02                                   
           EXIT.                                                        
       BC130167-WATCH-03.                                               
           MOVE WK-BC130167-WB TO WK-BC130167-V03                       
           MOVE WK-BC130167-V03 TO WK-BC130167-WC                       
           COMPUTE BC130167-TALLY-03 = BC130167-TALLY-03 + 1            
           EXIT.                                                        
       BC130167-TALLY-04.                                               
           MOVE WK-BC130167-WB TO WK-BC130167-V04                       
           MOVE WK-BC130167-V04 TO WK-BC130167-WC                       
           COMPUTE BC130167-TALLY-04 = BC130167-TALLY-04 + 1            
           EXIT.                                                        
       BC130167-RECEIPT-05.                                             
           MOVE WK-BC130167-WB TO WK-BC130167-V05                       
           MOVE WK-BC130167-V05 TO WK-BC130167-WC                       
           COMPUTE BC130167-TALLY-05 = BC130167-TALLY-05 + 1            
           EXIT.                                                        
       BC130167-QUOTE-06.                                               
           INITIALIZE WK-BC130167-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-V06                      
           MOVE WK-BC130167-V06 TO WK-BC130167-WB                       
           EXIT.                                                        
       BC130167-BOOK-07.                                                
           INITIALIZE WK-BC130167-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-V07                      
           MOVE WK-BC130167-V07 TO WK-BC130167-WB                       
           EXIT.                                                        
       BC130167-COUNT-08.                                               
           MOVE WK-BC130167-WB TO WK-BC130167-V08                       
           MOVE WK-BC130167-V08 TO WK-BC130167-WC                       
           COMPUTE BC130167-TALLY-08 = BC130167-TALLY-08 + 1            
           EXIT.                                                        
       BC130167-LIST-09.                                                
           INITIALIZE WK-BC130167-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-V09                      
           MOVE WK-BC130167-V09 TO WK-BC130167-WB                       
           EXIT.                                                        
       BC130167-ARCHIVE-10.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-V10                      
           MOVE WK-BC130167-V10 TO WK-BC130167-WA                       
           ADD 1 TO BC130167-TALLY-10                                   
           EXIT.                                                        
       BC130167-FILE-11.                                                
           MOVE WK-BC130167-WB TO WK-BC130167-V11                       
           MOVE WK-BC130167-V11 TO WK-BC130167-WC                       
           COMPUTE BC130167-TALLY-11 = BC130167-TALLY-11 + 1            
           EXIT.                                                        
       BC130167-RECORD-12.                                              
           MOVE WK-BC130167-WC TO WK-BC130167-V12                       
           MOVE WK-BC130167-V12 TO WK-BC130167-WA                       
           ADD 2 TO BC130167-TALLY-12                                   
           EXIT.                                                        
       BC130167-MARK-13.                                                
           INITIALIZE WK-BC130167-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-V13                      
           MOVE WK-BC130167-V13 TO WK-BC130167-WB                       
           EXIT.                                                        
       BC130167-ECHO-14.                                                
           INITIALIZE WK-BC130167-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-V14                      
           MOVE WK-BC130167-V14 TO WK-BC130167-WB                       
           EXIT.                                                        
       BC130167-WARD-15.                                                
           INITIALIZE WK-BC130167-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-V15                      
           MOVE WK-BC130167-V15 TO WK-BC130167-WB                       
           EXIT.                                                        
       BC130167-STOCK-16.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-V16                      
           MOVE WK-BC130167-V16 TO WK-BC130167-WA                       
           ADD 1 TO BC130167-TALLY-16                                   
           EXIT.                                                        
       BC130167-KEEP-17.                                                
           INITIALIZE WK-BC130167-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-V17                      
           MOVE WK-BC130167-V17 TO WK-BC130167-WB                       
           EXIT.                                                        
       BC130167-ATTEST-18.                                              
           INITIALIZE WK-BC130167-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-V18                      
           MOVE WK-BC130167-V18 TO WK-BC130167-WB                       
           EXIT.                                                        
       BC130167-COPY-19.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-V19                      
           MOVE WK-BC130167-V19 TO WK-BC130167-WA                       
           ADD 1 TO BC130167-TALLY-19                                   
           EXIT.                                                        
       BC130167-SAME-20.                                                
           INITIALIZE WK-BC130167-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-V20                      
           MOVE WK-BC130167-V20 TO WK-BC130167-WB                       
           EXIT.                                                        
       BC130167-GUARD-21.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-V21                      
           MOVE WK-BC130167-V21 TO WK-BC130167-WA                       
           ADD 1 TO BC130167-TALLY-21                                   
           EXIT.                                                        
       BC130167-SEAL-22.                                                
           MOVE WK-BC130167-WC TO WK-BC130167-V22                       
           MOVE WK-BC130167-V22 TO WK-BC130167-WA                       
           ADD 2 TO BC130167-TALLY-22                                   
           EXIT.                                                        
       BC130167-VESSEL-23.                                              
           MOVE WK-BC130167-WB TO WK-BC130167-V23                       
           MOVE WK-BC130167-V23 TO WK-BC130167-WC                       
           COMPUTE BC130167-TALLY-23 = BC130167-TALLY-23 + 1            
           EXIT.                                                        
       BC130167-NUMBER-24.                                              
           MOVE WK-BC130167-WB TO WK-BC130167-V24                       
           MOVE WK-BC130167-V24 TO WK-BC130167-WC                       
           COMPUTE BC130167-TALLY-24 = BC130167-TALLY-24 + 1            
           EXIT.                                                        
       BC130167-PARITY-25.                                              
           MOVE WK-BC130167-WB TO WK-BC130167-V25                       
           MOVE WK-BC130167-V25 TO WK-BC130167-WC                       
           COMPUTE BC130167-TALLY-25 = BC130167-TALLY-25 + 1            
           EXIT.                                                        
       BC130167-COLUMN-26.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-V26                      
           MOVE WK-BC130167-V26 TO WK-BC130167-WA                       
           ADD 1 TO BC130167-TALLY-26                                   
           EXIT.                                                        
       BC130167-HALL-A.                                                 
           PERFORM BC130167-CERTIFY-01                                  
           GO TO BC130167-CONVERGE                                      
       BC130167-HALL-B.                                                 
           PERFORM BC130167-CERTIFY-01                                  
           GO TO BC130167-CONVERGE                                      
       BC130167-HALL-C.                                                 
           PERFORM BC130167-CERTIFY-01                                  
           GO TO BC130167-CONVERGE                                      
       BC130167-CONVERGE.                                               
           PERFORM BC130167-LEDGER-02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130167-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130167-OUT                     
           ADD 1 TO BC130167-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130167.                                            
