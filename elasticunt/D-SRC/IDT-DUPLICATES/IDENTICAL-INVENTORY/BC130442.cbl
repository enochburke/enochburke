      * ELASTICUNT MEMBER BC130442 FORGE BC-7 SALT F0A66769
      * FAMILY IDENTICAL INVENTORY
      * BC130442 RITE THRU_CHAIN-B
      * BC130442 THE COUNT OF BC130442 IS NEVER A REVISION
      * BC130442 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130442 BC130442 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130442 THE STOCK OF BC130442 IS NUMBERED AND UNCHANGED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130442.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130442        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130442.            
       DATE-WRITTEN. 2026-12-21 BY BC130442.                            
       SECURITY. THE INPUT IS SEALED BY BC130442.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130442.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130442.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130442-INTAKE-AREA.                                        
           05  WK-BC130442-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130442'.                        
       01  BC130442-WORK-AREA.                                          
           05  WK-BC130442-WA PIC X(256).                               
           05  WK-BC130442-WITNESS- REDEFINES WK-BC130442-WA PIC X(256).
           05  WK-BC130442-WB PIC X(256).                               
           05  WK-BC130442-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130442'.                   
       01  BC130442-ATTEST-AREA.                                        
           05  BC130442-STAT PIC X VALUE 'N'.                           
               88  BC130442-THE-SHAPE-WAS-NEVER-REVISED VALUE 'Y'.      
               88  BC130442-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
           05  BC130442-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130442-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130442                    
           05  BC130442-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130442-REG.                                              
           05  T-BC130442-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130442-IDX PIC X(256).                  
           05  BC130442-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130442-V01 PIC X(256).                              
           05  BC130442-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130442-V02 PIC X(256).                              
           05  BC130442-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130442-V03 PIC X(256).                              
           05  BC130442-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130442-V04 PIC X(256).                              
       01  BC130442-CLOSING-AREA.                                       
           05  WK-BC130442-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130442                 
       PROCEDURE DIVISION.                                              
       BC130442-DRIVER.                                                 
           MOVE WK-BC130442-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130442-WA                       
           PERFORM BC130442-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130442-SETUP.                                                  
           MOVE WK-BC130442-WA TO WK-BC130442-WB                        
           MOVE WK-BC130442-WB TO WK-BC130442-WC                        
           MOVE 'Y' TO BC130442-STAT                                    
           PERFORM BC130442-AUDIT-01 THRU BC130442-ARCHIVE-04           
           EXIT.                                                        
       BC130442-AUDIT-01.                                               
           MOVE WK-BC130442-WB TO WK-BC130442-V01                       
           MOVE WK-BC130442-V01 TO WK-BC130442-WC                       
           COMPUTE BC130442-TALLY-01 = BC130442-TALLY-01 + 1            
           EXIT.                                                        
       BC130442-VESSEL-02.                                              
           MOVE WK-BC130442-WB TO WK-BC130442-V02                       
           MOVE WK-BC130442-V02 TO WK-BC130442-WC                       
           COMPUTE BC130442-TALLY-02 = BC130442-TALLY-02 + 1            
           EXIT.                                                        
       BC130442-GUARD-03.                                               
           MOVE WK-BC130442-WC TO WK-BC130442-V03                       
           MOVE WK-BC130442-V03 TO WK-BC130442-WA                       
           ADD 2 TO BC130442-TALLY-03                                   
           EXIT.                                                        
       BC130442-ARCHIVE-04.                                             
           INITIALIZE WK-BC130442-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130442-V04                      
           MOVE WK-BC130442-V04 TO WK-BC130442-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130442-OUT                     
           ADD 1 TO BC130442-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130442.                                            
