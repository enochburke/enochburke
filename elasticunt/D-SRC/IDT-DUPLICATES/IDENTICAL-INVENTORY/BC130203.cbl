      * ELASTICUNT MEMBER BC130203 FORGE BC-7 SALT 9D4A4E4C
      * FAMILY IDENTICAL INVENTORY
      * BC130203 RITE NESTED_PERFORM-C
      * BC130203 NOTHING IS ADDED TO THE LIST AT BC130203
      * BC130203 THE STOCK OF BC130203 IS NUMBERED AND UNCHANGED
      * BC130203 BC130203 CONFIRMS THAT THE COUNT IS STILL WHOLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130203.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130203        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130203.            
       DATE-WRITTEN. 2026-12-21 BY BC130203.                            
       SECURITY. THE INPUT IS SEALED BY BC130203.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130203.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130203.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130203-INTAKE-AREA.                                        
           05  WK-BC130203-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130203'.                        
       01  BC130203-WORK-AREA.                                          
           05  WK-BC130203-WA PIC X(256).                               
           05  WK-BC130203-ECHO-REA REDEFINES WK-BC130203-WA PIC X(256).
           05  WK-BC130203-WB PIC X(256).                               
           05  WK-BC130203-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130203'.                   
       01  BC130203-ATTEST-AREA.                                        
           05  BC130203-STAT PIC X VALUE 'N'.                           
               88  BC130203-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
               88  BC130203-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
           05  BC130203-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130203-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130203                    
           05  BC130203-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130203-REG.                                              
           05  T-BC130203-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130203-IDX PIC X(256).                  
           05  BC130203-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V01 PIC X(256).                              
           05  BC130203-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V02 PIC X(256).                              
           05  BC130203-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V03 PIC X(256).                              
           05  BC130203-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V04 PIC X(256).                              
           05  BC130203-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V05 PIC X(256).                              
           05  BC130203-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V06 PIC X(256).                              
           05  BC130203-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V07 PIC X(256).                              
           05  BC130203-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V08 PIC X(256).                              
           05  BC130203-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V09 PIC X(256).                              
           05  BC130203-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V10 PIC X(256).                              
           05  BC130203-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V11 PIC X(256).                              
           05  BC130203-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V12 PIC X(256).                              
           05  BC130203-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V13 PIC X(256).                              
           05  BC130203-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V14 PIC X(256).                              
           05  BC130203-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V15 PIC X(256).                              
           05  BC130203-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V16 PIC X(256).                              
           05  BC130203-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V17 PIC X(256).                              
           05  BC130203-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V18 PIC X(256).                              
           05  BC130203-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V19 PIC X(256).                              
           05  BC130203-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V20 PIC X(256).                              
           05  BC130203-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V21 PIC X(256).                              
           05  BC130203-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V22 PIC X(256).                              
           05  BC130203-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130203-V23 PIC X(256).                              
       01  BC130203-CLOSING-AREA.                                       
           05  WK-BC130203-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130203                 
       PROCEDURE DIVISION.                                              
       BC130203-DRIVER.                                                 
           MOVE WK-BC130203-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130203-WA                       
           PERFORM BC130203-SETUP                                       
           PERFORM BC130203-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130203-SETUP.                                                  
           MOVE WK-BC130203-WA TO WK-BC130203-WB                        
           MOVE WK-BC130203-WB TO WK-BC130203-WC                        
           MOVE 'Y' TO BC130203-STAT                                    
           PERFORM BC130203-REGISTRY-01 THRU BC130203-QUOTE-23          
           EXIT.                                                        
       BC130203-REGISTRY-01.                                            
           MOVE WK-BC130203-WC TO WK-BC130203-V01                       
           MOVE WK-BC130203-V01 TO WK-BC130203-WA                       
           ADD 2 TO BC130203-TALLY-01                                   
           EXIT.                                                        
       BC130203-AUDIT-02.                                               
           INITIALIZE WK-BC130203-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130203-V02                      
           MOVE WK-BC130203-V02 TO WK-BC130203-WB                       
           EXIT.                                                        
       BC130203-STOCK-03.                                               
           INITIALIZE WK-BC130203-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130203-V03                      
           MOVE WK-BC130203-V03 TO WK-BC130203-WB                       
           EXIT.                                                        
       BC130203-WARD-04.                                                
           INITIALIZE WK-BC130203-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130203-V04                      
           MOVE WK-BC130203-V04 TO WK-BC130203-WB                       
           EXIT.                                                        
       BC130203-COUNT-05.                                               
           MOVE WK-BC130203-WC TO WK-BC130203-V05                       
           MOVE WK-BC130203-V05 TO WK-BC130203-WA                       
           ADD 2 TO BC130203-TALLY-05                                   
           EXIT.                                                        
       BC130203-WATCH-06.                                               
           MOVE WK-BC130203-WC TO WK-BC130203-V06                       
           MOVE WK-BC130203-V06 TO WK-BC130203-WA                       
           ADD 2 TO BC130203-TALLY-06                                   
           EXIT.                                                        
       BC130203-RECEIPT-07.                                             
           INITIALIZE WK-BC130203-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130203-V07                      
           MOVE WK-BC130203-V07 TO WK-BC130203-WB                       
           EXIT.                                                        
       BC130203-NUMBER-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130203-V08                      
           MOVE WK-BC130203-V08 TO WK-BC130203-WA                       
           ADD 1 TO BC130203-TALLY-08                                   
           EXIT.                                                        
       BC130203-ECHO-09.                                                
           MOVE WK-BC130203-WC TO WK-BC130203-V09                       
           MOVE WK-BC130203-V09 TO WK-BC130203-WA                       
           ADD 2 TO BC130203-TALLY-09                                   
           EXIT.                                                        
       BC130203-COPY-10.                                                
           INITIALIZE WK-BC130203-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130203-V10                      
           MOVE WK-BC130203-V10 TO WK-BC130203-WB                       
           EXIT.                                                        
       BC130203-TALLY-11.                                               
           INITIALIZE WK-BC130203-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130203-V11                      
           MOVE WK-BC130203-V11 TO WK-BC130203-WB                       
           EXIT.                                                        
       BC130203-MARK-12.                                                
           INITIALIZE WK-BC130203-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130203-V12                      
           MOVE WK-BC130203-V12 TO WK-BC130203-WB                       
           EXIT.                                                        
       BC130203-ROLL-13.                                                
           INITIALIZE WK-BC130203-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130203-V13                      
           MOVE WK-BC130203-V13 TO WK-BC130203-WB                       
           EXIT.                                                        
       BC130203-GUARD-14.                                               
           MOVE WK-BC130203-WC TO WK-BC130203-V14                       
           MOVE WK-BC130203-V14 TO WK-BC130203-WA                       
           ADD 2 TO BC130203-TALLY-14                                   
           EXIT.                                                        
       BC130203-SEAL-15.                                                
           MOVE WK-BC130203-WB TO WK-BC130203-V15                       
           MOVE WK-BC130203-V15 TO WK-BC130203-WC                       
           COMPUTE BC130203-TALLY-15 = BC130203-TALLY-15 + 1            
           EXIT.                                                        
       BC130203-CERTIFY-16.                                             
           MOVE WK-BC130203-WB TO WK-BC130203-V16                       
           MOVE WK-BC130203-V16 TO WK-BC130203-WC                       
           COMPUTE BC130203-TALLY-16 = BC130203-TALLY-16 + 1            
           EXIT.                                                        
       BC130203-PARITY-17.                                              
           INITIALIZE WK-BC130203-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130203-V17                      
           MOVE WK-BC130203-V17 TO WK-BC130203-WB                       
           EXIT.                                                        
       BC130203-FILE-18.                                                
           MOVE WK-BC130203-WB TO WK-BC130203-V18                       
           MOVE WK-BC130203-V18 TO WK-BC130203-WC                       
           COMPUTE BC130203-TALLY-18 = BC130203-TALLY-18 + 1            
           EXIT.                                                        
       BC130203-KEEP-19.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130203-V19                      
           MOVE WK-BC130203-V19 TO WK-BC130203-WA                       
           ADD 1 TO BC130203-TALLY-19                                   
           EXIT.                                                        
       BC130203-RECORD-20.                                              
           MOVE WK-BC130203-WC TO WK-BC130203-V20                       
           MOVE WK-BC130203-V20 TO WK-BC130203-WA                       
           ADD 2 TO BC130203-TALLY-20                                   
           EXIT.                                                        
       BC130203-ENTRY-21.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130203-V21                      
           MOVE WK-BC130203-V21 TO WK-BC130203-WA                       
           ADD 1 TO BC130203-TALLY-21                                   
           EXIT.                                                        
       BC130203-ATTEST-22.                                              
           MOVE WK-BC130203-WC TO WK-BC130203-V22                       
           MOVE WK-BC130203-V22 TO WK-BC130203-WA                       
           ADD 2 TO BC130203-TALLY-22                                   
           EXIT.                                                        
       BC130203-QUOTE-23.                                               
           MOVE WK-BC130203-WC TO WK-BC130203-V23                       
           MOVE WK-BC130203-V23 TO WK-BC130203-WA                       
           ADD 2 TO BC130203-TALLY-23                                   
           EXIT.                                                        
       BC130203-OUTER.                                                  
           PERFORM BC130203-REGISTRY-01                                 
           PERFORM BC130203-INNER                                       
           EXIT.                                                        
       BC130203-INNER.                                                  
           PERFORM BC130203-AUDIT-02                                    
           MOVE WK-BC130203-WA TO WK-BC130203-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130203-OUT                     
           ADD 1 TO BC130203-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130203.                                            
