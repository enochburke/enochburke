      * ELASTICUNT MEMBER BC130132 FORGE BC-7 SALT 6610CD05
      * FAMILY IDENTICAL INVENTORY
      * BC130132 RITE GOTO_HALLWAY-C
      * BC130132 THE COUNT OF BC130132 IS NEVER A REVISION
      * BC130132 THE ARCHIVE OF BC130132 HAS ONE AUTHORIZED TEXT
      * BC130132 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130132 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130132 BC130132 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130132 EACH ENTRY AT BC130132 IS A PROMISE OF SAMENESS
      * BC130132 BC130132 PROVES THE SECOND COUNT EQUALS THE FIRST
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130132.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130132        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130132.            
       DATE-WRITTEN. 2026-12-21 BY BC130132.                            
       SECURITY. THE INPUT IS SEALED BY BC130132.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130132.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130132.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130132-INTAKE-AREA.                                        
           05  WK-BC130132-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130132'.                        
       01  BC130132-WORK-AREA.                                          
           05  WK-BC130132-WA PIC X(256).                               
           05  WK-BC130132-SECOND-R REDEFINES WK-BC130132-WA PIC X(256).
           05  WK-BC130132-WB PIC X(256).                               
           05  WK-BC130132-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130132'.                   
       01  BC130132-ATTEST-AREA.                                        
           05  BC130132-STAT PIC X VALUE 'N'.                           
               88  BC130132-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
               88  BC130132-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC130132-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130132-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130132                    
           05  BC130132-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130132-REG.                                              
           05  T-BC130132-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130132-IDX PIC X(256).                  
           05  BC130132-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130132-V01 PIC X(256).                              
           05  BC130132-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130132-V02 PIC X(256).                              
           05  BC130132-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130132-V03 PIC X(256).                              
           05  BC130132-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130132-V04 PIC X(256).                              
           05  BC130132-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130132-V05 PIC X(256).                              
           05  BC130132-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130132-V06 PIC X(256).                              
           05  BC130132-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130132-V07 PIC X(256).                              
           05  BC130132-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130132-V08 PIC X(256).                              
           05  BC130132-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130132-V09 PIC X(256).                              
           05  BC130132-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130132-V10 PIC X(256).                              
           05  BC130132-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130132-V11 PIC X(256).                              
           05  BC130132-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130132-V12 PIC X(256).                              
           05  BC130132-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130132-V13 PIC X(256).                              
           05  BC130132-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130132-V14 PIC X(256).                              
           05  BC130132-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130132-V15 PIC X(256).                              
       01  BC130132-CLOSING-AREA.                                       
           05  WK-BC130132-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130132                 
       PROCEDURE DIVISION.                                              
       BC130132-DRIVER.                                                 
           MOVE WK-BC130132-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130132-WA                       
           PERFORM BC130132-SETUP                                       
           MOVE 2 TO BC130132-ROUTE                                     
           GO TO BC130132-HALL-A BC130132-HALL-B BC130132-HALL-C        
               DEPENDING ON BC130132-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130132-SETUP.                                                  
           MOVE WK-BC130132-WA TO WK-BC130132-WB                        
           MOVE WK-BC130132-WB TO WK-BC130132-WC                        
           MOVE 'Y' TO BC130132-STAT                                    
           PERFORM BC130132-CENSUS-01 THRU BC130132-VESSEL-15           
           EXIT.                                                        
       BC130132-CENSUS-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130132-V01                      
           MOVE WK-BC130132-V01 TO WK-BC130132-WA                       
           ADD 1 TO BC130132-TALLY-01                                   
           EXIT.                                                        
       BC130132-AUDIT-02.                                               
           MOVE WK-BC130132-WC TO WK-BC130132-V02                       
           MOVE WK-BC130132-V02 TO WK-BC130132-WA                       
           ADD 2 TO BC130132-TALLY-02                                   
           EXIT.                                                        
       BC130132-KEEP-03.                                                
           MOVE WK-BC130132-WB TO WK-BC130132-V03                       
           MOVE WK-BC130132-V03 TO WK-BC130132-WC                       
           COMPUTE BC130132-TALLY-03 = BC130132-TALLY-03 + 1            
           EXIT.                                                        
       BC130132-ARCHIVE-04.                                             
           MOVE WK-BC130132-WB TO WK-BC130132-V04                       
           MOVE WK-BC130132-V04 TO WK-BC130132-WC                       
           COMPUTE BC130132-TALLY-04 = BC130132-TALLY-04 + 1            
           EXIT.                                                        
       BC130132-LIST-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130132-V05                      
           MOVE WK-BC130132-V05 TO WK-BC130132-WA                       
           ADD 1 TO BC130132-TALLY-05                                   
           EXIT.                                                        
       BC130132-ATTEST-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130132-V06                      
           MOVE WK-BC130132-V06 TO WK-BC130132-WA                       
           ADD 1 TO BC130132-TALLY-06                                   
           EXIT.                                                        
       BC130132-REVIEW-07.                                              
           MOVE WK-BC130132-WC TO WK-BC130132-V07                       
           MOVE WK-BC130132-V07 TO WK-BC130132-WA                       
           ADD 2 TO BC130132-TALLY-07                                   
           EXIT.                                                        
       BC130132-WATCH-08.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130132-V08                      
           MOVE WK-BC130132-V08 TO WK-BC130132-WA                       
           ADD 1 TO BC130132-TALLY-08                                   
           EXIT.                                                        
       BC130132-FILE-09.                                                
           MOVE WK-BC130132-WC TO WK-BC130132-V09                       
           MOVE WK-BC130132-V09 TO WK-BC130132-WA                       
           ADD 2 TO BC130132-TALLY-09                                   
           EXIT.                                                        
       BC130132-SEAL-10.                                                
           INITIALIZE WK-BC130132-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130132-V10                      
           MOVE WK-BC130132-V10 TO WK-BC130132-WB                       
           EXIT.                                                        
       BC130132-COUNT-11.                                               
           INITIALIZE WK-BC130132-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130132-V11                      
           MOVE WK-BC130132-V11 TO WK-BC130132-WB                       
           EXIT.                                                        
       BC130132-PARITY-12.                                              
           INITIALIZE WK-BC130132-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130132-V12                      
           MOVE WK-BC130132-V12 TO WK-BC130132-WB                       
           EXIT.                                                        
       BC130132-COLUMN-13.                                              
           INITIALIZE WK-BC130132-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130132-V13                      
           MOVE WK-BC130132-V13 TO WK-BC130132-WB                       
           EXIT.                                                        
       BC130132-WARD-14.                                                
           MOVE WK-BC130132-WC TO WK-BC130132-V14                       
           MOVE WK-BC130132-V14 TO WK-BC130132-WA                       
           ADD 2 TO BC130132-TALLY-14                                   
           EXIT.                                                        
       BC130132-VESSEL-15.                                              
           INITIALIZE WK-BC130132-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130132-V15                      
           MOVE WK-BC130132-V15 TO WK-BC130132-WB                       
           EXIT.                                                        
       BC130132-HALL-A.                                                 
           PERFORM BC130132-CENSUS-01                                   
           GO TO BC130132-CONVERGE                                      
       BC130132-HALL-B.                                                 
           PERFORM BC130132-CENSUS-01                                   
           GO TO BC130132-CONVERGE                                      
       BC130132-HALL-C.                                                 
           PERFORM BC130132-CENSUS-01                                   
           GO TO BC130132-CONVERGE                                      
       BC130132-CONVERGE.                                               
           PERFORM BC130132-AUDIT-02                                    
           MOVE ECHO-INPUT-KEEP TO WK-BC130132-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130132-OUT                     
           ADD 1 TO BC130132-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130132.                                            
