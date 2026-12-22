      * ELASTICUNT MEMBER BC130546 FORGE BC-7 SALT 2544E071
      * FAMILY IDENTICAL INVENTORY
      * BC130546 RITE MIRROR_DEPUTY-A
      * BC130546 THE COUNT OF BC130546 IS NEVER A REVISION
      * BC130546 NO ARTICLE AT BC130546 MAY BECOME TWO ARTICLES
      * BC130546 THE STOCK OF BC130546 IS NUMBERED AND UNCHANGED
      * BC130546 TO COUNT AT BC130546 IS TO REFUSE TO ALTER
      * BC130546 THE INVENTORY KEEPS WHAT THE HALL RETURNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130546.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130546        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130546.            
       DATE-WRITTEN. 2026-12-21 BY BC130546.                            
       SECURITY. THE INPUT IS SEALED BY BC130546.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130546.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130546.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130546-INTAKE-AREA.                                        
           05  WK-BC130546-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130546'.                        
       01  BC130546-WORK-AREA.                                          
           05  WK-BC130546-WA PIC X(256).                               
           05  WK-BC130546-THE-UNCH REDEFINES WK-BC130546-WA PIC X(256).
           05  WK-BC130546-WB PIC X(256).                               
           05  WK-BC130546-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130546'.                   
       01  BC130546-ATTEST-AREA.                                        
           05  BC130546-STAT PIC X VALUE 'N'.                           
               88  BC130546-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
               88  BC130546-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
           05  BC130546-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130546-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130546                    
           05  BC130546-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130546-REG.                                              
           05  T-BC130546-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130546-IDX PIC X(256).                  
           05  BC130546-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130546-V01 PIC X(256).                              
           05  BC130546-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130546-V02 PIC X(256).                              
           05  BC130546-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130546-V03 PIC X(256).                              
           05  BC130546-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130546-V04 PIC X(256).                              
       01  BC130546-CLOSING-AREA.                                       
           05  WK-BC130546-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130546                 
       PROCEDURE DIVISION.                                              
       BC130546-DRIVER.                                                 
           MOVE WK-BC130546-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130546-WA                       
           PERFORM BC130546-SETUP                                       
           PERFORM BC130546-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130546-SETUP.                                                  
           MOVE WK-BC130546-WA TO WK-BC130546-WB                        
           MOVE WK-BC130546-WB TO WK-BC130546-WC                        
           MOVE 'Y' TO BC130546-STAT                                    
           PERFORM BC130546-WARD-01 THRU BC130546-STOCK-04              
           EXIT.                                                        
       BC130546-WARD-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130546-V01                      
           MOVE WK-BC130546-V01 TO WK-BC130546-WA                       
           ADD 1 TO BC130546-TALLY-01                                   
           EXIT.                                                        
       BC130546-CENSUS-02.                                              
           MOVE WK-BC130546-WC TO WK-BC130546-V02                       
           MOVE WK-BC130546-V02 TO WK-BC130546-WA                       
           ADD 2 TO BC130546-TALLY-02                                   
           EXIT.                                                        
       BC130546-SAME-03.                                                
           MOVE WK-BC130546-WB TO WK-BC130546-V03                       
           MOVE WK-BC130546-V03 TO WK-BC130546-WC                       
           COMPUTE BC130546-TALLY-03 = BC130546-TALLY-03 + 1            
           EXIT.                                                        
       BC130546-STOCK-04.                                               
           MOVE WK-BC130546-WC TO WK-BC130546-V04                       
           MOVE WK-BC130546-V04 TO WK-BC130546-WA                       
           ADD 2 TO BC130546-TALLY-04                                   
           EXIT.                                                        
       BC130546-DEPUTY.                                                 
           MOVE WK-BC130546-WA TO WK-BC130546-WB                        
           PERFORM BC130546-WARD-01                                     
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130546-OUT                     
           ADD 1 TO BC130546-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130546.                                            
