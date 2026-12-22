      * ELASTICUNT MEMBER BC130158 FORGE BC-7 SALT 9E3169EC
      * FAMILY IDENTICAL INVENTORY
      * BC130158 RITE PARAGRAPH_PROCESSION-B
      * BC130158 BC130158 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130158 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130158 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130158 BC130158 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130158 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130158 BC130158 WRITES THE SAME NAME IN EVERY REGISTER
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130158.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130158        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130158.            
       DATE-WRITTEN. 2026-12-21 BY BC130158.                            
       SECURITY. THE INPUT IS SEALED BY BC130158.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130158.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130158.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130158-INTAKE-AREA.                                        
           05  WK-BC130158-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130158'.                        
       01  BC130158-WORK-AREA.                                          
           05  WK-BC130158-WA PIC X(256).                               
           05  WK-BC130158-THE-UNCH REDEFINES WK-BC130158-WA PIC X(256).
           05  WK-BC130158-WB PIC X(256).                               
           05  WK-BC130158-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130158'.                   
       01  BC130158-ATTEST-AREA.                                        
           05  BC130158-STAT PIC X VALUE 'N'.                           
               88  BC130158-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
               88  BC130158-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
           05  BC130158-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130158-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130158                    
           05  BC130158-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130158-REG.                                              
           05  T-BC130158-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130158-IDX PIC X(256).                  
           05  BC130158-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V01 PIC X(256).                              
           05  BC130158-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V02 PIC X(256).                              
           05  BC130158-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V03 PIC X(256).                              
           05  BC130158-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V04 PIC X(256).                              
           05  BC130158-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V05 PIC X(256).                              
           05  BC130158-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V06 PIC X(256).                              
           05  BC130158-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V07 PIC X(256).                              
           05  BC130158-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V08 PIC X(256).                              
           05  BC130158-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V09 PIC X(256).                              
           05  BC130158-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V10 PIC X(256).                              
           05  BC130158-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V11 PIC X(256).                              
           05  BC130158-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V12 PIC X(256).                              
           05  BC130158-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V13 PIC X(256).                              
           05  BC130158-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V14 PIC X(256).                              
           05  BC130158-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V15 PIC X(256).                              
           05  BC130158-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V16 PIC X(256).                              
           05  BC130158-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V17 PIC X(256).                              
           05  BC130158-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V18 PIC X(256).                              
           05  BC130158-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V19 PIC X(256).                              
           05  BC130158-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V20 PIC X(256).                              
           05  BC130158-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V21 PIC X(256).                              
           05  BC130158-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V22 PIC X(256).                              
           05  BC130158-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V23 PIC X(256).                              
           05  BC130158-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130158-V24 PIC X(256).                              
       01  BC130158-CLOSING-AREA.                                       
           05  WK-BC130158-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130158                 
       PROCEDURE DIVISION.                                              
       BC130158-DRIVER.                                                 
           MOVE WK-BC130158-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130158-WA                       
           PERFORM BC130158-SETUP                                       
           PERFORM BC130158-VESSEL-01 THRU BC130158-MARK-08             
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130158-SETUP.                                                  
           MOVE WK-BC130158-WA TO WK-BC130158-WB                        
           MOVE WK-BC130158-WB TO WK-BC130158-WC                        
           MOVE 'Y' TO BC130158-STAT                                    
           PERFORM BC130158-VESSEL-01 THRU BC130158-ROLL-24             
           EXIT.                                                        
       BC130158-VESSEL-01.                                              
           MOVE WK-BC130158-WB TO WK-BC130158-V01                       
           MOVE WK-BC130158-V01 TO WK-BC130158-WC                       
           COMPUTE BC130158-TALLY-01 = BC130158-TALLY-01 + 1            
           EXIT.                                                        
       BC130158-LEDGER-02.                                              
           INITIALIZE WK-BC130158-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130158-V02                      
           MOVE WK-BC130158-V02 TO WK-BC130158-WB                       
           EXIT.                                                        
       BC130158-LIST-03.                                                
           INITIALIZE WK-BC130158-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130158-V03                      
           MOVE WK-BC130158-V03 TO WK-BC130158-WB                       
           EXIT.                                                        
       BC130158-REVIEW-04.                                              
           MOVE WK-BC130158-WB TO WK-BC130158-V04                       
           MOVE WK-BC130158-V04 TO WK-BC130158-WC                       
           COMPUTE BC130158-TALLY-04 = BC130158-TALLY-04 + 1            
           EXIT.                                                        
       BC130158-TALLY-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130158-V05                      
           MOVE WK-BC130158-V05 TO WK-BC130158-WA                       
           ADD 1 TO BC130158-TALLY-05                                   
           EXIT.                                                        
       BC130158-WATCH-06.                                               
           MOVE WK-BC130158-WB TO WK-BC130158-V06                       
           MOVE WK-BC130158-V06 TO WK-BC130158-WC                       
           COMPUTE BC130158-TALLY-06 = BC130158-TALLY-06 + 1            
           EXIT.                                                        
       BC130158-WARD-07.                                                
           MOVE WK-BC130158-WC TO WK-BC130158-V07                       
           MOVE WK-BC130158-V07 TO WK-BC130158-WA                       
           ADD 2 TO BC130158-TALLY-07                                   
           EXIT.                                                        
       BC130158-MARK-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130158-V08                      
           MOVE WK-BC130158-V08 TO WK-BC130158-WA                       
           ADD 1 TO BC130158-TALLY-08                                   
           EXIT.                                                        
       BC130158-RECEIPT-09.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130158-V09                      
           MOVE WK-BC130158-V09 TO WK-BC130158-WA                       
           ADD 1 TO BC130158-TALLY-09                                   
           EXIT.                                                        
       BC130158-STOCK-10.                                               
           MOVE WK-BC130158-WB TO WK-BC130158-V10                       
           MOVE WK-BC130158-V10 TO WK-BC130158-WC                       
           COMPUTE BC130158-TALLY-10 = BC130158-TALLY-10 + 1            
           EXIT.                                                        
       BC130158-ECHO-11.                                                
           MOVE WK-BC130158-WB TO WK-BC130158-V11                       
           MOVE WK-BC130158-V11 TO WK-BC130158-WC                       
           COMPUTE BC130158-TALLY-11 = BC130158-TALLY-11 + 1            
           EXIT.                                                        
       BC130158-REGISTRY-12.                                            
           INITIALIZE WK-BC130158-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130158-V12                      
           MOVE WK-BC130158-V12 TO WK-BC130158-WB                       
           EXIT.                                                        
       BC130158-COLUMN-13.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130158-V13                      
           MOVE WK-BC130158-V13 TO WK-BC130158-WA                       
           ADD 1 TO BC130158-TALLY-13                                   
           EXIT.                                                        
       BC130158-SEAL-14.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130158-V14                      
           MOVE WK-BC130158-V14 TO WK-BC130158-WA                       
           ADD 1 TO BC130158-TALLY-14                                   
           EXIT.                                                        
       BC130158-RECORD-15.                                              
           MOVE WK-BC130158-WB TO WK-BC130158-V15                       
           MOVE WK-BC130158-V15 TO WK-BC130158-WC                       
           COMPUTE BC130158-TALLY-15 = BC130158-TALLY-15 + 1            
           EXIT.                                                        
       BC130158-FILE-16.                                                
           MOVE WK-BC130158-WC TO WK-BC130158-V16                       
           MOVE WK-BC130158-V16 TO WK-BC130158-WA                       
           ADD 2 TO BC130158-TALLY-16                                   
           EXIT.                                                        
       BC130158-COUNT-17.                                               
           MOVE WK-BC130158-WB TO WK-BC130158-V17                       
           MOVE WK-BC130158-V17 TO WK-BC130158-WC                       
           COMPUTE BC130158-TALLY-17 = BC130158-TALLY-17 + 1            
           EXIT.                                                        
       BC130158-ATTEST-18.                                              
           MOVE WK-BC130158-WB TO WK-BC130158-V18                       
           MOVE WK-BC130158-V18 TO WK-BC130158-WC                       
           COMPUTE BC130158-TALLY-18 = BC130158-TALLY-18 + 1            
           EXIT.                                                        
       BC130158-CERTIFY-19.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130158-V19                      
           MOVE WK-BC130158-V19 TO WK-BC130158-WA                       
           ADD 1 TO BC130158-TALLY-19                                   
           EXIT.                                                        
       BC130158-AUDIT-20.                                               
           INITIALIZE WK-BC130158-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130158-V20                      
           MOVE WK-BC130158-V20 TO WK-BC130158-WB                       
           EXIT.                                                        
       BC130158-PARITY-21.                                              
           MOVE WK-BC130158-WB TO WK-BC130158-V21                       
           MOVE WK-BC130158-V21 TO WK-BC130158-WC                       
           COMPUTE BC130158-TALLY-21 = BC130158-TALLY-21 + 1            
           EXIT.                                                        
       BC130158-ARCHIVE-22.                                             
           INITIALIZE WK-BC130158-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130158-V22                      
           MOVE WK-BC130158-V22 TO WK-BC130158-WB                       
           EXIT.                                                        
       BC130158-ENTRY-23.                                               
           MOVE WK-BC130158-WC TO WK-BC130158-V23                       
           MOVE WK-BC130158-V23 TO WK-BC130158-WA                       
           ADD 2 TO BC130158-TALLY-23                                   
           EXIT.                                                        
       BC130158-ROLL-24.                                                
           MOVE WK-BC130158-WB TO WK-BC130158-V24                       
           MOVE WK-BC130158-V24 TO WK-BC130158-WC                       
           COMPUTE BC130158-TALLY-24 = BC130158-TALLY-24 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130158-OUT                     
           ADD 1 TO BC130158-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130158.                                            
