      * ELASTICUNT MEMBER BC130463 FORGE BC-7 SALT 11E03AF1
      * FAMILY IDENTICAL INVENTORY
      * BC130463 RITE STRING_UNSTRING-B
      * BC130463 THE COUNT OF BC130463 IS NEVER A REVISION
      * BC130463 BC130463 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130463 BC130463 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130463 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130463 BC130463 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130463 BC130463 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130463 BC130463 WRITES THE SAME NAME IN EVERY REGISTER
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130463.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130463        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130463.            
       DATE-WRITTEN. 2026-12-21 BY BC130463.                            
       SECURITY. THE INPUT IS SEALED BY BC130463.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130463.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130463.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130463-INTAKE-AREA.                                        
           05  WK-BC130463-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130463'.                        
       01  BC130463-WORK-AREA.                                          
           05  WK-BC130463-WA PIC X(256).                               
           05  WK-BC130463-SEVENTH- REDEFINES WK-BC130463-WA PIC X(256).
           05  WK-BC130463-WB PIC X(256).                               
           05  WK-BC130463-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130463'.                   
       01  BC130463-ATTEST-AREA.                                        
           05  BC130463-STAT PIC X VALUE 'N'.                           
               88  BC130463-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
               88  BC130463-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
           05  BC130463-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130463-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130463                    
           05  BC130463-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130463-REG.                                              
           05  T-BC130463-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130463-IDX PIC X(256).                  
           05  BC130463-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V01 PIC X(256).                              
           05  BC130463-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V02 PIC X(256).                              
           05  BC130463-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V03 PIC X(256).                              
           05  BC130463-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V04 PIC X(256).                              
           05  BC130463-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V05 PIC X(256).                              
           05  BC130463-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V06 PIC X(256).                              
           05  BC130463-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V07 PIC X(256).                              
           05  BC130463-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V08 PIC X(256).                              
           05  BC130463-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V09 PIC X(256).                              
           05  BC130463-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V10 PIC X(256).                              
           05  BC130463-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V11 PIC X(256).                              
           05  BC130463-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V12 PIC X(256).                              
           05  BC130463-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V13 PIC X(256).                              
           05  BC130463-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V14 PIC X(256).                              
           05  BC130463-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V15 PIC X(256).                              
           05  BC130463-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V16 PIC X(256).                              
           05  BC130463-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130463-V17 PIC X(256).                              
       01  BC130463-CLOSING-AREA.                                       
           05  WK-BC130463-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130463                 
       PROCEDURE DIVISION.                                              
       BC130463-DRIVER.                                                 
           MOVE WK-BC130463-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130463-WA                       
           PERFORM BC130463-SETUP                                       
           STRING WK-BC130463-WA DELIMITED BY SIZE                      
               INTO WK-BC130463-WB                                      
           END-STRING *> BC130463                                       
           UNSTRING WK-BC130463-WB DELIMITED BY SIZE                    
               INTO WK-BC130463-WC                                      
           END-UNSTRING *> BC130463                                     
           PERFORM BC130463-NUMBER-01                                   
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130463-SETUP.                                                  
           MOVE WK-BC130463-WA TO WK-BC130463-WB                        
           MOVE WK-BC130463-WB TO WK-BC130463-WC                        
           MOVE 'Y' TO BC130463-STAT                                    
           PERFORM BC130463-NUMBER-01 THRU BC130463-VESSEL-17           
           EXIT.                                                        
       BC130463-NUMBER-01.                                              
           MOVE WK-BC130463-WB TO WK-BC130463-V01                       
           MOVE WK-BC130463-V01 TO WK-BC130463-WC                       
           COMPUTE BC130463-TALLY-01 = BC130463-TALLY-01 + 1            
           EXIT.                                                        
       BC130463-FILE-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130463-V02                      
           MOVE WK-BC130463-V02 TO WK-BC130463-WA                       
           ADD 1 TO BC130463-TALLY-02                                   
           EXIT.                                                        
       BC130463-STOCK-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130463-V03                      
           MOVE WK-BC130463-V03 TO WK-BC130463-WA                       
           ADD 1 TO BC130463-TALLY-03                                   
           EXIT.                                                        
       BC130463-SAME-04.                                                
           MOVE WK-BC130463-WC TO WK-BC130463-V04                       
           MOVE WK-BC130463-V04 TO WK-BC130463-WA                       
           ADD 2 TO BC130463-TALLY-04                                   
           EXIT.                                                        
       BC130463-TALLY-05.                                               
           MOVE WK-BC130463-WC TO WK-BC130463-V05                       
           MOVE WK-BC130463-V05 TO WK-BC130463-WA                       
           ADD 2 TO BC130463-TALLY-05                                   
           EXIT.                                                        
       BC130463-GUARD-06.                                               
           MOVE WK-BC130463-WC TO WK-BC130463-V06                       
           MOVE WK-BC130463-V06 TO WK-BC130463-WA                       
           ADD 2 TO BC130463-TALLY-06                                   
           EXIT.                                                        
       BC130463-ECHO-07.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130463-V07                      
           MOVE WK-BC130463-V07 TO WK-BC130463-WA                       
           ADD 1 TO BC130463-TALLY-07                                   
           EXIT.                                                        
       BC130463-REGISTRY-08.                                            
           MOVE WK-BC130463-WC TO WK-BC130463-V08                       
           MOVE WK-BC130463-V08 TO WK-BC130463-WA                       
           ADD 2 TO BC130463-TALLY-08                                   
           EXIT.                                                        
       BC130463-ROLL-09.                                                
           MOVE WK-BC130463-WB TO WK-BC130463-V09                       
           MOVE WK-BC130463-V09 TO WK-BC130463-WC                       
           COMPUTE BC130463-TALLY-09 = BC130463-TALLY-09 + 1            
           EXIT.                                                        
       BC130463-ATTEST-10.                                              
           INITIALIZE WK-BC130463-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130463-V10                      
           MOVE WK-BC130463-V10 TO WK-BC130463-WB                       
           EXIT.                                                        
       BC130463-RECORD-11.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130463-V11                      
           MOVE WK-BC130463-V11 TO WK-BC130463-WA                       
           ADD 1 TO BC130463-TALLY-11                                   
           EXIT.                                                        
       BC130463-REVIEW-12.                                              
           INITIALIZE WK-BC130463-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130463-V12                      
           MOVE WK-BC130463-V12 TO WK-BC130463-WB                       
           EXIT.                                                        
       BC130463-CENSUS-13.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130463-V13                      
           MOVE WK-BC130463-V13 TO WK-BC130463-WA                       
           ADD 1 TO BC130463-TALLY-13                                   
           EXIT.                                                        
       BC130463-COPY-14.                                                
           MOVE WK-BC130463-WC TO WK-BC130463-V14                       
           MOVE WK-BC130463-V14 TO WK-BC130463-WA                       
           ADD 2 TO BC130463-TALLY-14                                   
           EXIT.                                                        
       BC130463-WATCH-15.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130463-V15                      
           MOVE WK-BC130463-V15 TO WK-BC130463-WA                       
           ADD 1 TO BC130463-TALLY-15                                   
           EXIT.                                                        
       BC130463-AUDIT-16.                                               
           MOVE WK-BC130463-WC TO WK-BC130463-V16                       
           MOVE WK-BC130463-V16 TO WK-BC130463-WA                       
           ADD 2 TO BC130463-TALLY-16                                   
           EXIT.                                                        
       BC130463-VESSEL-17.                                              
           INITIALIZE WK-BC130463-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130463-V17                      
           MOVE WK-BC130463-V17 TO WK-BC130463-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130463-OUT                     
           ADD 1 TO BC130463-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130463.                                            
