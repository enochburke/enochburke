      * ELASTICUNT MEMBER BC130144 FORGE BC-7 SALT D45AD22E
      * FAMILY IDENTICAL INVENTORY
      * BC130144 RITE GOTO_HALLWAY-A
      * BC130144 BC130144 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130144 NOTHING IS ADDED TO THE LIST AT BC130144
      * BC130144 BC130144 CLOSES THE BOOK UPON THE IDENTICAL TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130144.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130144        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130144.            
       DATE-WRITTEN. 2026-12-21 BY BC130144.                            
       SECURITY. THE INPUT IS SEALED BY BC130144.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130144.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130144.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130144-INTAKE-AREA.                                        
           05  WK-BC130144-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130144'.                        
       01  BC130144-WORK-AREA.                                          
           05  WK-BC130144-WA PIC X(256).                               
           05  WK-BC130144-UNISON-V REDEFINES WK-BC130144-WA PIC X(256).
           05  WK-BC130144-WB PIC X(256).                               
           05  WK-BC130144-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130144'.                   
       01  BC130144-ATTEST-AREA.                                        
           05  BC130144-STAT PIC X VALUE 'N'.                           
               88  BC130144-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
               88  BC130144-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
           05  BC130144-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130144-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130144                    
           05  BC130144-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130144-REG.                                              
           05  T-BC130144-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130144-IDX PIC X(256).                  
           05  BC130144-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V01 PIC X(256).                              
           05  BC130144-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V02 PIC X(256).                              
           05  BC130144-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V03 PIC X(256).                              
           05  BC130144-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V04 PIC X(256).                              
           05  BC130144-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V05 PIC X(256).                              
           05  BC130144-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V06 PIC X(256).                              
           05  BC130144-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V07 PIC X(256).                              
           05  BC130144-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V08 PIC X(256).                              
           05  BC130144-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V09 PIC X(256).                              
           05  BC130144-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V10 PIC X(256).                              
           05  BC130144-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V11 PIC X(256).                              
           05  BC130144-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V12 PIC X(256).                              
           05  BC130144-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V13 PIC X(256).                              
           05  BC130144-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V14 PIC X(256).                              
           05  BC130144-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V15 PIC X(256).                              
           05  BC130144-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V16 PIC X(256).                              
           05  BC130144-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V17 PIC X(256).                              
           05  BC130144-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V18 PIC X(256).                              
           05  BC130144-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V19 PIC X(256).                              
           05  BC130144-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V20 PIC X(256).                              
           05  BC130144-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V21 PIC X(256).                              
           05  BC130144-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V22 PIC X(256).                              
           05  BC130144-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V23 PIC X(256).                              
           05  BC130144-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V24 PIC X(256).                              
           05  BC130144-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V25 PIC X(256).                              
           05  BC130144-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V26 PIC X(256).                              
           05  BC130144-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V27 PIC X(256).                              
           05  BC130144-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V28 PIC X(256).                              
           05  BC130144-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130144-V29 PIC X(256).                              
       01  BC130144-CLOSING-AREA.                                       
           05  WK-BC130144-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130144                 
       PROCEDURE DIVISION.                                              
       BC130144-DRIVER.                                                 
           MOVE WK-BC130144-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130144-WA                       
           PERFORM BC130144-SETUP                                       
           MOVE 2 TO BC130144-ROUTE                                     
           GO TO BC130144-HALL-A BC130144-HALL-B BC130144-HALL-C        
               DEPENDING ON BC130144-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130144-SETUP.                                                  
           MOVE WK-BC130144-WA TO WK-BC130144-WB                        
           MOVE WK-BC130144-WB TO WK-BC130144-WC                        
           MOVE 'Y' TO BC130144-STAT                                    
           PERFORM BC130144-VESSEL-01 THRU BC130144-ROLL-29             
           EXIT.                                                        
       BC130144-VESSEL-01.                                              
           INITIALIZE WK-BC130144-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130144-V01                      
           MOVE WK-BC130144-V01 TO WK-BC130144-WB                       
           EXIT.                                                        
       BC130144-BOOK-02.                                                
           MOVE WK-BC130144-WB TO WK-BC130144-V02                       
           MOVE WK-BC130144-V02 TO WK-BC130144-WC                       
           COMPUTE BC130144-TALLY-02 = BC130144-TALLY-02 + 1            
           EXIT.                                                        
       BC130144-ENTRY-03.                                               
           INITIALIZE WK-BC130144-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130144-V03                      
           MOVE WK-BC130144-V03 TO WK-BC130144-WB                       
           EXIT.                                                        
       BC130144-TALLY-04.                                               
           INITIALIZE WK-BC130144-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130144-V04                      
           MOVE WK-BC130144-V04 TO WK-BC130144-WB                       
           EXIT.                                                        
       BC130144-LIST-05.                                                
           MOVE WK-BC130144-WC TO WK-BC130144-V05                       
           MOVE WK-BC130144-V05 TO WK-BC130144-WA                       
           ADD 2 TO BC130144-TALLY-05                                   
           EXIT.                                                        
       BC130144-GUARD-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130144-V06                      
           MOVE WK-BC130144-V06 TO WK-BC130144-WA                       
           ADD 1 TO BC130144-TALLY-06                                   
           EXIT.                                                        
       BC130144-AUDIT-07.                                               
           MOVE WK-BC130144-WB TO WK-BC130144-V07                       
           MOVE WK-BC130144-V07 TO WK-BC130144-WC                       
           COMPUTE BC130144-TALLY-07 = BC130144-TALLY-07 + 1            
           EXIT.                                                        
       BC130144-SEAL-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130144-V08                      
           MOVE WK-BC130144-V08 TO WK-BC130144-WA                       
           ADD 1 TO BC130144-TALLY-08                                   
           EXIT.                                                        
       BC130144-WATCH-09.                                               
           MOVE WK-BC130144-WC TO WK-BC130144-V09                       
           MOVE WK-BC130144-V09 TO WK-BC130144-WA                       
           ADD 2 TO BC130144-TALLY-09                                   
           EXIT.                                                        
       BC130144-RECEIPT-10.                                             
           MOVE WK-BC130144-WC TO WK-BC130144-V10                       
           MOVE WK-BC130144-V10 TO WK-BC130144-WA                       
           ADD 2 TO BC130144-TALLY-10                                   
           EXIT.                                                        
       BC130144-CERTIFY-11.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130144-V11                      
           MOVE WK-BC130144-V11 TO WK-BC130144-WA                       
           ADD 1 TO BC130144-TALLY-11                                   
           EXIT.                                                        
       BC130144-KEEP-12.                                                
           MOVE WK-BC130144-WC TO WK-BC130144-V12                       
           MOVE WK-BC130144-V12 TO WK-BC130144-WA                       
           ADD 2 TO BC130144-TALLY-12                                   
           EXIT.                                                        
       BC130144-PARITY-13.                                              
           INITIALIZE WK-BC130144-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130144-V13                      
           MOVE WK-BC130144-V13 TO WK-BC130144-WB                       
           EXIT.                                                        
       BC130144-CENSUS-14.                                              
           MOVE WK-BC130144-WC TO WK-BC130144-V14                       
           MOVE WK-BC130144-V14 TO WK-BC130144-WA                       
           ADD 2 TO BC130144-TALLY-14                                   
           EXIT.                                                        
       BC130144-ATTEST-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130144-V15                      
           MOVE WK-BC130144-V15 TO WK-BC130144-WA                       
           ADD 1 TO BC130144-TALLY-15                                   
           EXIT.                                                        
       BC130144-RECORD-16.                                              
           MOVE WK-BC130144-WB TO WK-BC130144-V16                       
           MOVE WK-BC130144-V16 TO WK-BC130144-WC                       
           COMPUTE BC130144-TALLY-16 = BC130144-TALLY-16 + 1            
           EXIT.                                                        
       BC130144-MARK-17.                                                
           INITIALIZE WK-BC130144-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130144-V17                      
           MOVE WK-BC130144-V17 TO WK-BC130144-WB                       
           EXIT.                                                        
       BC130144-COPY-18.                                                
           MOVE WK-BC130144-WC TO WK-BC130144-V18                       
           MOVE WK-BC130144-V18 TO WK-BC130144-WA                       
           ADD 2 TO BC130144-TALLY-18                                   
           EXIT.                                                        
       BC130144-STOCK-19.                                               
           MOVE WK-BC130144-WC TO WK-BC130144-V19                       
           MOVE WK-BC130144-V19 TO WK-BC130144-WA                       
           ADD 2 TO BC130144-TALLY-19                                   
           EXIT.                                                        
       BC130144-NUMBER-20.                                              
           MOVE WK-BC130144-WB TO WK-BC130144-V20                       
           MOVE WK-BC130144-V20 TO WK-BC130144-WC                       
           COMPUTE BC130144-TALLY-20 = BC130144-TALLY-20 + 1            
           EXIT.                                                        
       BC130144-ECHO-21.                                                
           INITIALIZE WK-BC130144-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130144-V21                      
           MOVE WK-BC130144-V21 TO WK-BC130144-WB                       
           EXIT.                                                        
       BC130144-FILE-22.                                                
           MOVE WK-BC130144-WC TO WK-BC130144-V22                       
           MOVE WK-BC130144-V22 TO WK-BC130144-WA                       
           ADD 2 TO BC130144-TALLY-22                                   
           EXIT.                                                        
       BC130144-WARD-23.                                                
           MOVE WK-BC130144-WB TO WK-BC130144-V23                       
           MOVE WK-BC130144-V23 TO WK-BC130144-WC                       
           COMPUTE BC130144-TALLY-23 = BC130144-TALLY-23 + 1            
           EXIT.                                                        
       BC130144-REGISTRY-24.                                            
           INITIALIZE WK-BC130144-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130144-V24                      
           MOVE WK-BC130144-V24 TO WK-BC130144-WB                       
           EXIT.                                                        
       BC130144-ARCHIVE-25.                                             
           INITIALIZE WK-BC130144-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130144-V25                      
           MOVE WK-BC130144-V25 TO WK-BC130144-WB                       
           EXIT.                                                        
       BC130144-REVIEW-26.                                              
           MOVE WK-BC130144-WB TO WK-BC130144-V26                       
           MOVE WK-BC130144-V26 TO WK-BC130144-WC                       
           COMPUTE BC130144-TALLY-26 = BC130144-TALLY-26 + 1            
           EXIT.                                                        
       BC130144-LEDGER-27.                                              
           MOVE WK-BC130144-WC TO WK-BC130144-V27                       
           MOVE WK-BC130144-V27 TO WK-BC130144-WA                       
           ADD 2 TO BC130144-TALLY-27                                   
           EXIT.                                                        
       BC130144-COUNT-28.                                               
           INITIALIZE WK-BC130144-V28                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130144-V28                      
           MOVE WK-BC130144-V28 TO WK-BC130144-WB                       
           EXIT.                                                        
       BC130144-ROLL-29.                                                
           MOVE WK-BC130144-WC TO WK-BC130144-V29                       
           MOVE WK-BC130144-V29 TO WK-BC130144-WA                       
           ADD 2 TO BC130144-TALLY-29                                   
           EXIT.                                                        
       BC130144-HALL-A.                                                 
           PERFORM BC130144-VESSEL-01                                   
           GO TO BC130144-CONVERGE                                      
       BC130144-HALL-B.                                                 
           PERFORM BC130144-VESSEL-01                                   
           GO TO BC130144-CONVERGE                                      
       BC130144-HALL-C.                                                 
           PERFORM BC130144-VESSEL-01                                   
           GO TO BC130144-CONVERGE                                      
       BC130144-CONVERGE.                                               
           PERFORM BC130144-BOOK-02                                     
           MOVE ECHO-INPUT-KEEP TO WK-BC130144-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130144-OUT                     
           ADD 1 TO BC130144-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130144.                                            
