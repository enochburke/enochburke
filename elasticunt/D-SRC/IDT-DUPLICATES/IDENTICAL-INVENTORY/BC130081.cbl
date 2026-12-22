      * ELASTICUNT MEMBER BC130081 FORGE BC-7 SALT EFC2AEA7
      * FAMILY IDENTICAL INVENTORY
      * BC130081 RITE CLASS_SUBDIVISION-C
      * BC130081 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130081 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130081 BC130081 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130081 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130081 NOTHING IS ADDED TO THE LIST AT BC130081
      * BC130081 BC130081 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130081.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130081        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130081.            
       DATE-WRITTEN. 2026-12-21 BY BC130081.                            
       SECURITY. THE INPUT IS SEALED BY BC130081.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130081.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130081.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130081-INTAKE-AREA.                                        
           05  WK-BC130081-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130081'.                        
       01  BC130081-WORK-AREA.                                          
           05  WK-BC130081-WA PIC X(256).                               
           05  WK-BC130081-THE-SAME REDEFINES WK-BC130081-WA PIC X(256).
           05  WK-BC130081-WB PIC X(256).                               
           05  WK-BC130081-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130081'.                   
       01  BC130081-ATTEST-AREA.                                        
           05  BC130081-STAT PIC X VALUE 'N'.                           
               88  BC130081-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC130081-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
           05  BC130081-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130081-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130081                    
           05  BC130081-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130081-REG.                                              
           05  T-BC130081-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130081-IDX PIC X(256).                  
           05  BC130081-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V01 PIC X(256).                              
           05  BC130081-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V02 PIC X(256).                              
           05  BC130081-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V03 PIC X(256).                              
           05  BC130081-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V04 PIC X(256).                              
           05  BC130081-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V05 PIC X(256).                              
           05  BC130081-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V06 PIC X(256).                              
           05  BC130081-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V07 PIC X(256).                              
           05  BC130081-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V08 PIC X(256).                              
           05  BC130081-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V09 PIC X(256).                              
           05  BC130081-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V10 PIC X(256).                              
           05  BC130081-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V11 PIC X(256).                              
           05  BC130081-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V12 PIC X(256).                              
           05  BC130081-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V13 PIC X(256).                              
           05  BC130081-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V14 PIC X(256).                              
           05  BC130081-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V15 PIC X(256).                              
           05  BC130081-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V16 PIC X(256).                              
           05  BC130081-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V17 PIC X(256).                              
           05  BC130081-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V18 PIC X(256).                              
           05  BC130081-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V19 PIC X(256).                              
           05  BC130081-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V20 PIC X(256).                              
           05  BC130081-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V21 PIC X(256).                              
           05  BC130081-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V22 PIC X(256).                              
           05  BC130081-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V23 PIC X(256).                              
           05  BC130081-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V24 PIC X(256).                              
           05  BC130081-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130081-V25 PIC X(256).                              
       01  BC130081-CLOSING-AREA.                                       
           05  WK-BC130081-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130081                 
       PROCEDURE DIVISION.                                              
       BC130081-DRIVER.                                                 
           MOVE WK-BC130081-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130081-WA                       
           PERFORM BC130081-SETUP                                       
           IF WK-BC130081-WA CLASS ALPHABETIC                           
               PERFORM BC130081-KEEP-01                                 
           ELSE *> BC130081                                             
               PERFORM BC130081-LIST-02                                 
           END-IF *> BC130081                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130081-SETUP.                                                  
           MOVE WK-BC130081-WA TO WK-BC130081-WB                        
           MOVE WK-BC130081-WB TO WK-BC130081-WC                        
           MOVE 'Y' TO BC130081-STAT                                    
           PERFORM BC130081-KEEP-01 THRU BC130081-CERTIFY-25            
           EXIT.                                                        
       BC130081-KEEP-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130081-V01                      
           MOVE WK-BC130081-V01 TO WK-BC130081-WA                       
           ADD 1 TO BC130081-TALLY-01                                   
           EXIT.                                                        
       BC130081-LIST-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130081-V02                      
           MOVE WK-BC130081-V02 TO WK-BC130081-WA                       
           ADD 1 TO BC130081-TALLY-02                                   
           EXIT.                                                        
       BC130081-REGISTRY-03.                                            
           MOVE WK-BC130081-WC TO WK-BC130081-V03                       
           MOVE WK-BC130081-V03 TO WK-BC130081-WA                       
           ADD 2 TO BC130081-TALLY-03                                   
           EXIT.                                                        
       BC130081-LEDGER-04.                                              
           INITIALIZE WK-BC130081-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130081-V04                      
           MOVE WK-BC130081-V04 TO WK-BC130081-WB                       
           EXIT.                                                        
       BC130081-NUMBER-05.                                              
           MOVE WK-BC130081-WC TO WK-BC130081-V05                       
           MOVE WK-BC130081-V05 TO WK-BC130081-WA                       
           ADD 2 TO BC130081-TALLY-05                                   
           EXIT.                                                        
       BC130081-RECORD-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130081-V06                      
           MOVE WK-BC130081-V06 TO WK-BC130081-WA                       
           ADD 1 TO BC130081-TALLY-06                                   
           EXIT.                                                        
       BC130081-FILE-07.                                                
           MOVE WK-BC130081-WC TO WK-BC130081-V07                       
           MOVE WK-BC130081-V07 TO WK-BC130081-WA                       
           ADD 2 TO BC130081-TALLY-07                                   
           EXIT.                                                        
       BC130081-COUNT-08.                                               
           MOVE WK-BC130081-WB TO WK-BC130081-V08                       
           MOVE WK-BC130081-V08 TO WK-BC130081-WC                       
           COMPUTE BC130081-TALLY-08 = BC130081-TALLY-08 + 1            
           EXIT.                                                        
       BC130081-ROLL-09.                                                
           MOVE WK-BC130081-WB TO WK-BC130081-V09                       
           MOVE WK-BC130081-V09 TO WK-BC130081-WC                       
           COMPUTE BC130081-TALLY-09 = BC130081-TALLY-09 + 1            
           EXIT.                                                        
       BC130081-ARCHIVE-10.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130081-V10                      
           MOVE WK-BC130081-V10 TO WK-BC130081-WA                       
           ADD 1 TO BC130081-TALLY-10                                   
           EXIT.                                                        
       BC130081-PARITY-11.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130081-V11                      
           MOVE WK-BC130081-V11 TO WK-BC130081-WA                       
           ADD 1 TO BC130081-TALLY-11                                   
           EXIT.                                                        
       BC130081-BOOK-12.                                                
           MOVE WK-BC130081-WC TO WK-BC130081-V12                       
           MOVE WK-BC130081-V12 TO WK-BC130081-WA                       
           ADD 2 TO BC130081-TALLY-12                                   
           EXIT.                                                        
       BC130081-COLUMN-13.                                              
           MOVE WK-BC130081-WC TO WK-BC130081-V13                       
           MOVE WK-BC130081-V13 TO WK-BC130081-WA                       
           ADD 2 TO BC130081-TALLY-13                                   
           EXIT.                                                        
       BC130081-QUOTE-14.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130081-V14                      
           MOVE WK-BC130081-V14 TO WK-BC130081-WA                       
           ADD 1 TO BC130081-TALLY-14                                   
           EXIT.                                                        
       BC130081-RECEIPT-15.                                             
           MOVE WK-BC130081-WC TO WK-BC130081-V15                       
           MOVE WK-BC130081-V15 TO WK-BC130081-WA                       
           ADD 2 TO BC130081-TALLY-15                                   
           EXIT.                                                        
       BC130081-ECHO-16.                                                
           MOVE WK-BC130081-WB TO WK-BC130081-V16                       
           MOVE WK-BC130081-V16 TO WK-BC130081-WC                       
           COMPUTE BC130081-TALLY-16 = BC130081-TALLY-16 + 1            
           EXIT.                                                        
       BC130081-SAME-17.                                                
           INITIALIZE WK-BC130081-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130081-V17                      
           MOVE WK-BC130081-V17 TO WK-BC130081-WB                       
           EXIT.                                                        
       BC130081-WARD-18.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130081-V18                      
           MOVE WK-BC130081-V18 TO WK-BC130081-WA                       
           ADD 1 TO BC130081-TALLY-18                                   
           EXIT.                                                        
       BC130081-WATCH-19.                                               
           INITIALIZE WK-BC130081-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130081-V19                      
           MOVE WK-BC130081-V19 TO WK-BC130081-WB                       
           EXIT.                                                        
       BC130081-AUDIT-20.                                               
           MOVE WK-BC130081-WC TO WK-BC130081-V20                       
           MOVE WK-BC130081-V20 TO WK-BC130081-WA                       
           ADD 2 TO BC130081-TALLY-20                                   
           EXIT.                                                        
       BC130081-ENTRY-21.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130081-V21                      
           MOVE WK-BC130081-V21 TO WK-BC130081-WA                       
           ADD 1 TO BC130081-TALLY-21                                   
           EXIT.                                                        
       BC130081-SEAL-22.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130081-V22                      
           MOVE WK-BC130081-V22 TO WK-BC130081-WA                       
           ADD 1 TO BC130081-TALLY-22                                   
           EXIT.                                                        
       BC130081-COPY-23.                                                
           MOVE WK-BC130081-WB TO WK-BC130081-V23                       
           MOVE WK-BC130081-V23 TO WK-BC130081-WC                       
           COMPUTE BC130081-TALLY-23 = BC130081-TALLY-23 + 1            
           EXIT.                                                        
       BC130081-ATTEST-24.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130081-V24                      
           MOVE WK-BC130081-V24 TO WK-BC130081-WA                       
           ADD 1 TO BC130081-TALLY-24                                   
           EXIT.                                                        
       BC130081-CERTIFY-25.                                             
           INITIALIZE WK-BC130081-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130081-V25                      
           MOVE WK-BC130081-V25 TO WK-BC130081-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130081-OUT                     
           ADD 1 TO BC130081-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130081.                                            
