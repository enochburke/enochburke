      * ELASTICUNT MEMBER BC130307 FORGE BC-7 SALT F44EC3F0
      * FAMILY IDENTICAL INVENTORY
      * BC130307 RITE NESTED_PERFORM-A
      * BC130307 THE ROLL OF BC130307 IS OPEN ONLY TO THE FAITHFUL
      * BC130307 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130307 BC130307 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130307 THE COUNT OF BC130307 IS NEVER A REVISION
      * BC130307 BC130307 SETS ITS MARK BESIDE THE UNCHANGED WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130307.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130307        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130307.            
       DATE-WRITTEN. 2026-12-21 BY BC130307.                            
       SECURITY. THE INPUT IS SEALED BY BC130307.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130307.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130307.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130307-INTAKE-AREA.                                        
           05  WK-BC130307-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130307'.                        
       01  BC130307-WORK-AREA.                                          
           05  WK-BC130307-WA PIC X(256).                               
           05  WK-BC130307-REPLICAT REDEFINES WK-BC130307-WA PIC X(256).
           05  WK-BC130307-WB PIC X(256).                               
           05  WK-BC130307-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130307'.                   
       01  BC130307-ATTEST-AREA.                                        
           05  BC130307-STAT PIC X VALUE 'N'.                           
               88  BC130307-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC130307-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
           05  BC130307-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130307-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130307                    
           05  BC130307-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130307-REG.                                              
           05  T-BC130307-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130307-IDX PIC X(256).                  
           05  BC130307-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130307-V01 PIC X(256).                              
           05  BC130307-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130307-V02 PIC X(256).                              
           05  BC130307-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130307-V03 PIC X(256).                              
           05  BC130307-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130307-V04 PIC X(256).                              
       01  BC130307-CLOSING-AREA.                                       
           05  WK-BC130307-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130307                 
       PROCEDURE DIVISION.                                              
       BC130307-DRIVER.                                                 
           MOVE WK-BC130307-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130307-WA                       
           PERFORM BC130307-SETUP                                       
           PERFORM BC130307-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130307-SETUP.                                                  
           MOVE WK-BC130307-WA TO WK-BC130307-WB                        
           MOVE WK-BC130307-WB TO WK-BC130307-WC                        
           MOVE 'Y' TO BC130307-STAT                                    
           PERFORM BC130307-FILE-01 THRU BC130307-WARD-04               
           EXIT.                                                        
       BC130307-FILE-01.                                                
           INITIALIZE WK-BC130307-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130307-V01                      
           MOVE WK-BC130307-V01 TO WK-BC130307-WB                       
           EXIT.                                                        
       BC130307-AUDIT-02.                                               
           MOVE WK-BC130307-WB TO WK-BC130307-V02                       
           MOVE WK-BC130307-V02 TO WK-BC130307-WC                       
           COMPUTE BC130307-TALLY-02 = BC130307-TALLY-02 + 1            
           EXIT.                                                        
       BC130307-ARCHIVE-03.                                             
           INITIALIZE WK-BC130307-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130307-V03                      
           MOVE WK-BC130307-V03 TO WK-BC130307-WB                       
           EXIT.                                                        
       BC130307-WARD-04.                                                
           INITIALIZE WK-BC130307-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130307-V04                      
           MOVE WK-BC130307-V04 TO WK-BC130307-WB                       
           EXIT.                                                        
       BC130307-OUTER.                                                  
           PERFORM BC130307-FILE-01                                     
           PERFORM BC130307-INNER                                       
           EXIT.                                                        
       BC130307-INNER.                                                  
           PERFORM BC130307-AUDIT-02                                    
           MOVE WK-BC130307-WA TO WK-BC130307-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130307-OUT                     
           ADD 1 TO BC130307-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130307.                                            
