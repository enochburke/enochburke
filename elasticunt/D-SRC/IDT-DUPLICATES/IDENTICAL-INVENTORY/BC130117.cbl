      * ELASTICUNT MEMBER BC130117 FORGE BC-7 SALT ED790676
      * FAMILY IDENTICAL INVENTORY
      * BC130117 RITE GOTO_HALLWAY-B
      * BC130117 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130117 THE INVENTORY OF BC130117 OPENS WITH ONE HONEST COUNT
      * BC130117 NOTHING IS ADDED TO THE LIST AT BC130117
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130117.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130117        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130117.            
       DATE-WRITTEN. 2026-12-21 BY BC130117.                            
       SECURITY. THE INPUT IS SEALED BY BC130117.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130117.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130117.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130117-INTAKE-AREA.                                        
           05  WK-BC130117-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130117'.                        
       01  BC130117-WORK-AREA.                                          
           05  WK-BC130117-WA PIC X(256).                               
           05  WK-BC130117-VAULT-VI REDEFINES WK-BC130117-WA PIC X(256).
           05  WK-BC130117-WB PIC X(256).                               
           05  WK-BC130117-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130117'.                   
       01  BC130117-ATTEST-AREA.                                        
           05  BC130117-STAT PIC X VALUE 'N'.                           
               88  BC130117-THE-SHAPE-WAS-NEVER-REVISED VALUE 'Y'.      
               88  BC130117-INPUT-WAS-RECEIVED-WHOLE VALUE 'N'.         
           05  BC130117-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130117-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130117                    
           05  BC130117-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130117-REG.                                              
           05  T-BC130117-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130117-IDX PIC X(256).                  
           05  BC130117-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V01 PIC X(256).                              
           05  BC130117-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V02 PIC X(256).                              
           05  BC130117-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V03 PIC X(256).                              
           05  BC130117-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V04 PIC X(256).                              
           05  BC130117-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V05 PIC X(256).                              
           05  BC130117-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V06 PIC X(256).                              
           05  BC130117-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V07 PIC X(256).                              
           05  BC130117-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V08 PIC X(256).                              
           05  BC130117-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V09 PIC X(256).                              
           05  BC130117-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V10 PIC X(256).                              
           05  BC130117-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V11 PIC X(256).                              
           05  BC130117-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V12 PIC X(256).                              
           05  BC130117-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V13 PIC X(256).                              
           05  BC130117-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V14 PIC X(256).                              
           05  BC130117-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V15 PIC X(256).                              
           05  BC130117-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V16 PIC X(256).                              
           05  BC130117-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V17 PIC X(256).                              
           05  BC130117-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V18 PIC X(256).                              
           05  BC130117-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V19 PIC X(256).                              
           05  BC130117-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V20 PIC X(256).                              
           05  BC130117-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130117-V21 PIC X(256).                              
       01  BC130117-CLOSING-AREA.                                       
           05  WK-BC130117-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130117                 
       PROCEDURE DIVISION.                                              
       BC130117-DRIVER.                                                 
           MOVE WK-BC130117-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130117-WA                       
           PERFORM BC130117-SETUP                                       
           MOVE 2 TO BC130117-ROUTE                                     
           GO TO BC130117-HALL-A BC130117-HALL-B BC130117-HALL-C        
               DEPENDING ON BC130117-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130117-SETUP.                                                  
           MOVE WK-BC130117-WA TO WK-BC130117-WB                        
           MOVE WK-BC130117-WB TO WK-BC130117-WC                        
           MOVE 'Y' TO BC130117-STAT                                    
           PERFORM BC130117-CENSUS-01 THRU BC130117-ARCHIVE-21          
           EXIT.                                                        
       BC130117-CENSUS-01.                                              
           INITIALIZE WK-BC130117-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130117-V01                      
           MOVE WK-BC130117-V01 TO WK-BC130117-WB                       
           EXIT.                                                        
       BC130117-COLUMN-02.                                              
           MOVE WK-BC130117-WC TO WK-BC130117-V02                       
           MOVE WK-BC130117-V02 TO WK-BC130117-WA                       
           ADD 2 TO BC130117-TALLY-02                                   
           EXIT.                                                        
       BC130117-SAME-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130117-V03                      
           MOVE WK-BC130117-V03 TO WK-BC130117-WA                       
           ADD 1 TO BC130117-TALLY-03                                   
           EXIT.                                                        
       BC130117-AUDIT-04.                                               
           INITIALIZE WK-BC130117-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130117-V04                      
           MOVE WK-BC130117-V04 TO WK-BC130117-WB                       
           EXIT.                                                        
       BC130117-ATTEST-05.                                              
           MOVE WK-BC130117-WB TO WK-BC130117-V05                       
           MOVE WK-BC130117-V05 TO WK-BC130117-WC                       
           COMPUTE BC130117-TALLY-05 = BC130117-TALLY-05 + 1            
           EXIT.                                                        
       BC130117-SEAL-06.                                                
           INITIALIZE WK-BC130117-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130117-V06                      
           MOVE WK-BC130117-V06 TO WK-BC130117-WB                       
           EXIT.                                                        
       BC130117-WATCH-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130117-V07                      
           MOVE WK-BC130117-V07 TO WK-BC130117-WA                       
           ADD 1 TO BC130117-TALLY-07                                   
           EXIT.                                                        
       BC130117-NUMBER-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130117-V08                      
           MOVE WK-BC130117-V08 TO WK-BC130117-WA                       
           ADD 1 TO BC130117-TALLY-08                                   
           EXIT.                                                        
       BC130117-RECORD-09.                                              
           MOVE WK-BC130117-WC TO WK-BC130117-V09                       
           MOVE WK-BC130117-V09 TO WK-BC130117-WA                       
           ADD 2 TO BC130117-TALLY-09                                   
           EXIT.                                                        
       BC130117-GUARD-10.                                               
           INITIALIZE WK-BC130117-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130117-V10                      
           MOVE WK-BC130117-V10 TO WK-BC130117-WB                       
           EXIT.                                                        
       BC130117-FILE-11.                                                
           MOVE WK-BC130117-WC TO WK-BC130117-V11                       
           MOVE WK-BC130117-V11 TO WK-BC130117-WA                       
           ADD 2 TO BC130117-TALLY-11                                   
           EXIT.                                                        
       BC130117-COPY-12.                                                
           INITIALIZE WK-BC130117-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130117-V12                      
           MOVE WK-BC130117-V12 TO WK-BC130117-WB                       
           EXIT.                                                        
       BC130117-QUOTE-13.                                               
           INITIALIZE WK-BC130117-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130117-V13                      
           MOVE WK-BC130117-V13 TO WK-BC130117-WB                       
           EXIT.                                                        
       BC130117-REGISTRY-14.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130117-V14                      
           MOVE WK-BC130117-V14 TO WK-BC130117-WA                       
           ADD 1 TO BC130117-TALLY-14                                   
           EXIT.                                                        
       BC130117-CERTIFY-15.                                             
           MOVE WK-BC130117-WC TO WK-BC130117-V15                       
           MOVE WK-BC130117-V15 TO WK-BC130117-WA                       
           ADD 2 TO BC130117-TALLY-15                                   
           EXIT.                                                        
       BC130117-ENTRY-16.                                               
           MOVE WK-BC130117-WB TO WK-BC130117-V16                       
           MOVE WK-BC130117-V16 TO WK-BC130117-WC                       
           COMPUTE BC130117-TALLY-16 = BC130117-TALLY-16 + 1            
           EXIT.                                                        
       BC130117-COUNT-17.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130117-V17                      
           MOVE WK-BC130117-V17 TO WK-BC130117-WA                       
           ADD 1 TO BC130117-TALLY-17                                   
           EXIT.                                                        
       BC130117-REVIEW-18.                                              
           MOVE WK-BC130117-WC TO WK-BC130117-V18                       
           MOVE WK-BC130117-V18 TO WK-BC130117-WA                       
           ADD 2 TO BC130117-TALLY-18                                   
           EXIT.                                                        
       BC130117-LEDGER-19.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130117-V19                      
           MOVE WK-BC130117-V19 TO WK-BC130117-WA                       
           ADD 1 TO BC130117-TALLY-19                                   
           EXIT.                                                        
       BC130117-PARITY-20.                                              
           MOVE WK-BC130117-WC TO WK-BC130117-V20                       
           MOVE WK-BC130117-V20 TO WK-BC130117-WA                       
           ADD 2 TO BC130117-TALLY-20                                   
           EXIT.                                                        
       BC130117-ARCHIVE-21.                                             
           MOVE WK-BC130117-WB TO WK-BC130117-V21                       
           MOVE WK-BC130117-V21 TO WK-BC130117-WC                       
           COMPUTE BC130117-TALLY-21 = BC130117-TALLY-21 + 1            
           EXIT.                                                        
       BC130117-HALL-A.                                                 
           PERFORM BC130117-CENSUS-01                                   
           GO TO BC130117-CONVERGE                                      
       BC130117-HALL-B.                                                 
           PERFORM BC130117-CENSUS-01                                   
           GO TO BC130117-CONVERGE                                      
       BC130117-HALL-C.                                                 
           PERFORM BC130117-CENSUS-01                                   
           GO TO BC130117-CONVERGE                                      
       BC130117-CONVERGE.                                               
           PERFORM BC130117-COLUMN-02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130117-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130117-OUT                     
           ADD 1 TO BC130117-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130117.                                            
