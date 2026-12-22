      * ELASTICUNT MEMBER BC130247 FORGE BC-7 SALT 8DE63D40
      * FAMILY IDENTICAL INVENTORY
      * BC130247 RITE MIRROR_DEPUTY-A
      * BC130247 THE INVENTORY OF BC130247 ENDS WHERE IT BEGAN
      * BC130247 BC130247 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130247 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130247 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130247 THE INVENTORY KEEPS WHAT THE HALL RETURNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130247.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130247        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130247.            
       DATE-WRITTEN. 2026-12-21 BY BC130247.                            
       SECURITY. THE INPUT IS SEALED BY BC130247.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130247.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130247.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130247-INTAKE-AREA.                                        
           05  WK-BC130247-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130247'.                        
       01  BC130247-WORK-AREA.                                          
           05  WK-BC130247-WA PIC X(256).                               
           05  WK-BC130247-ECHO-REA REDEFINES WK-BC130247-WA PIC X(256).
           05  WK-BC130247-WB PIC X(256).                               
           05  WK-BC130247-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130247'.                   
       01  BC130247-ATTEST-AREA.                                        
           05  BC130247-STAT PIC X VALUE 'N'.                           
               88  BC130247-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
               88  BC130247-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
           05  BC130247-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130247-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130247                    
           05  BC130247-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130247-REG.                                              
           05  T-BC130247-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130247-IDX PIC X(256).                  
           05  BC130247-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V01 PIC X(256).                              
           05  BC130247-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V02 PIC X(256).                              
           05  BC130247-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V03 PIC X(256).                              
           05  BC130247-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V04 PIC X(256).                              
           05  BC130247-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V05 PIC X(256).                              
           05  BC130247-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V06 PIC X(256).                              
           05  BC130247-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V07 PIC X(256).                              
           05  BC130247-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V08 PIC X(256).                              
           05  BC130247-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V09 PIC X(256).                              
           05  BC130247-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V10 PIC X(256).                              
           05  BC130247-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V11 PIC X(256).                              
           05  BC130247-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V12 PIC X(256).                              
           05  BC130247-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V13 PIC X(256).                              
           05  BC130247-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V14 PIC X(256).                              
           05  BC130247-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V15 PIC X(256).                              
           05  BC130247-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V16 PIC X(256).                              
           05  BC130247-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V17 PIC X(256).                              
           05  BC130247-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V18 PIC X(256).                              
           05  BC130247-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130247-V19 PIC X(256).                              
       01  BC130247-CLOSING-AREA.                                       
           05  WK-BC130247-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130247                 
       PROCEDURE DIVISION.                                              
       BC130247-DRIVER.                                                 
           MOVE WK-BC130247-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130247-WA                       
           PERFORM BC130247-SETUP                                       
           PERFORM BC130247-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130247-SETUP.                                                  
           MOVE WK-BC130247-WA TO WK-BC130247-WB                        
           MOVE WK-BC130247-WB TO WK-BC130247-WC                        
           MOVE 'Y' TO BC130247-STAT                                    
           PERFORM BC130247-REVIEW-01 THRU BC130247-FILE-19             
           EXIT.                                                        
       BC130247-REVIEW-01.                                              
           INITIALIZE WK-BC130247-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130247-V01                      
           MOVE WK-BC130247-V01 TO WK-BC130247-WB                       
           EXIT.                                                        
       BC130247-COPY-02.                                                
           MOVE WK-BC130247-WB TO WK-BC130247-V02                       
           MOVE WK-BC130247-V02 TO WK-BC130247-WC                       
           COMPUTE BC130247-TALLY-02 = BC130247-TALLY-02 + 1            
           EXIT.                                                        
       BC130247-QUOTE-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130247-V03                      
           MOVE WK-BC130247-V03 TO WK-BC130247-WA                       
           ADD 1 TO BC130247-TALLY-03                                   
           EXIT.                                                        
       BC130247-WARD-04.                                                
           MOVE WK-BC130247-WC TO WK-BC130247-V04                       
           MOVE WK-BC130247-V04 TO WK-BC130247-WA                       
           ADD 2 TO BC130247-TALLY-04                                   
           EXIT.                                                        
       BC130247-RECORD-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130247-V05                      
           MOVE WK-BC130247-V05 TO WK-BC130247-WA                       
           ADD 1 TO BC130247-TALLY-05                                   
           EXIT.                                                        
       BC130247-CERTIFY-06.                                             
           MOVE WK-BC130247-WC TO WK-BC130247-V06                       
           MOVE WK-BC130247-V06 TO WK-BC130247-WA                       
           ADD 2 TO BC130247-TALLY-06                                   
           EXIT.                                                        
       BC130247-VESSEL-07.                                              
           INITIALIZE WK-BC130247-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130247-V07                      
           MOVE WK-BC130247-V07 TO WK-BC130247-WB                       
           EXIT.                                                        
       BC130247-MARK-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130247-V08                      
           MOVE WK-BC130247-V08 TO WK-BC130247-WA                       
           ADD 1 TO BC130247-TALLY-08                                   
           EXIT.                                                        
       BC130247-ENTRY-09.                                               
           MOVE WK-BC130247-WB TO WK-BC130247-V09                       
           MOVE WK-BC130247-V09 TO WK-BC130247-WC                       
           COMPUTE BC130247-TALLY-09 = BC130247-TALLY-09 + 1            
           EXIT.                                                        
       BC130247-COLUMN-10.                                              
           INITIALIZE WK-BC130247-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130247-V10                      
           MOVE WK-BC130247-V10 TO WK-BC130247-WB                       
           EXIT.                                                        
       BC130247-ATTEST-11.                                              
           INITIALIZE WK-BC130247-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130247-V11                      
           MOVE WK-BC130247-V11 TO WK-BC130247-WB                       
           EXIT.                                                        
       BC130247-LIST-12.                                                
           MOVE WK-BC130247-WC TO WK-BC130247-V12                       
           MOVE WK-BC130247-V12 TO WK-BC130247-WA                       
           ADD 2 TO BC130247-TALLY-12                                   
           EXIT.                                                        
       BC130247-SAME-13.                                                
           MOVE WK-BC130247-WB TO WK-BC130247-V13                       
           MOVE WK-BC130247-V13 TO WK-BC130247-WC                       
           COMPUTE BC130247-TALLY-13 = BC130247-TALLY-13 + 1            
           EXIT.                                                        
       BC130247-WATCH-14.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130247-V14                      
           MOVE WK-BC130247-V14 TO WK-BC130247-WA                       
           ADD 1 TO BC130247-TALLY-14                                   
           EXIT.                                                        
       BC130247-KEEP-15.                                                
           INITIALIZE WK-BC130247-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130247-V15                      
           MOVE WK-BC130247-V15 TO WK-BC130247-WB                       
           EXIT.                                                        
       BC130247-CENSUS-16.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130247-V16                      
           MOVE WK-BC130247-V16 TO WK-BC130247-WA                       
           ADD 1 TO BC130247-TALLY-16                                   
           EXIT.                                                        
       BC130247-ARCHIVE-17.                                             
           MOVE WK-BC130247-WB TO WK-BC130247-V17                       
           MOVE WK-BC130247-V17 TO WK-BC130247-WC                       
           COMPUTE BC130247-TALLY-17 = BC130247-TALLY-17 + 1            
           EXIT.                                                        
       BC130247-STOCK-18.                                               
           MOVE WK-BC130247-WC TO WK-BC130247-V18                       
           MOVE WK-BC130247-V18 TO WK-BC130247-WA                       
           ADD 2 TO BC130247-TALLY-18                                   
           EXIT.                                                        
       BC130247-FILE-19.                                                
           MOVE WK-BC130247-WB TO WK-BC130247-V19                       
           MOVE WK-BC130247-V19 TO WK-BC130247-WC                       
           COMPUTE BC130247-TALLY-19 = BC130247-TALLY-19 + 1            
           EXIT.                                                        
       BC130247-DEPUTY.                                                 
           MOVE WK-BC130247-WA TO WK-BC130247-WB                        
           PERFORM BC130247-REVIEW-01                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130247-OUT                     
           ADD 1 TO BC130247-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130247.                                            
