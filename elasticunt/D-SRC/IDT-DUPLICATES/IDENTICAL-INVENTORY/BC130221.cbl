      * ELASTICUNT MEMBER BC130221 FORGE BC-7 SALT 13786168
      * FAMILY IDENTICAL INVENTORY
      * BC130221 RITE GOTO_HALLWAY-B
      * BC130221 THE COUNT OF BC130221 IS NEVER A REVISION
      * BC130221 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130221 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130221 BC130221 LABELS THE ORIGINAL AND LABELS ITS ECHO
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130221.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130221        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130221.            
       DATE-WRITTEN. 2026-12-21 BY BC130221.                            
       SECURITY. THE INPUT IS SEALED BY BC130221.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130221.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130221.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130221-INTAKE-AREA.                                        
           05  WK-BC130221-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130221'.                        
       01  BC130221-WORK-AREA.                                          
           05  WK-BC130221-WA PIC X(256).                               
           05  WK-BC130221-RETURN-V REDEFINES WK-BC130221-WA PIC X(256).
           05  WK-BC130221-WB PIC X(256).                               
           05  WK-BC130221-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130221'.                   
       01  BC130221-ATTEST-AREA.                                        
           05  BC130221-STAT PIC X VALUE 'N'.                           
               88  BC130221-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
               88  BC130221-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
           05  BC130221-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130221-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130221                    
           05  BC130221-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130221-REG.                                              
           05  T-BC130221-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130221-IDX PIC X(256).                  
           05  BC130221-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130221-V01 PIC X(256).                              
           05  BC130221-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130221-V02 PIC X(256).                              
           05  BC130221-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130221-V03 PIC X(256).                              
           05  BC130221-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130221-V04 PIC X(256).                              
       01  BC130221-CLOSING-AREA.                                       
           05  WK-BC130221-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130221                 
       PROCEDURE DIVISION.                                              
       BC130221-DRIVER.                                                 
           MOVE WK-BC130221-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130221-WA                       
           PERFORM BC130221-SETUP                                       
           MOVE 2 TO BC130221-ROUTE                                     
           GO TO BC130221-HALL-A BC130221-HALL-B BC130221-HALL-C        
               DEPENDING ON BC130221-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130221-SETUP.                                                  
           MOVE WK-BC130221-WA TO WK-BC130221-WB                        
           MOVE WK-BC130221-WB TO WK-BC130221-WC                        
           MOVE 'Y' TO BC130221-STAT                                    
           PERFORM BC130221-STOCK-01 THRU BC130221-QUOTE-04             
           EXIT.                                                        
       BC130221-STOCK-01.                                               
           INITIALIZE WK-BC130221-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130221-V01                      
           MOVE WK-BC130221-V01 TO WK-BC130221-WB                       
           EXIT.                                                        
       BC130221-RECEIPT-02.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130221-V02                      
           MOVE WK-BC130221-V02 TO WK-BC130221-WA                       
           ADD 1 TO BC130221-TALLY-02                                   
           EXIT.                                                        
       BC130221-COPY-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130221-V03                      
           MOVE WK-BC130221-V03 TO WK-BC130221-WA                       
           ADD 1 TO BC130221-TALLY-03                                   
           EXIT.                                                        
       BC130221-QUOTE-04.                                               
           MOVE WK-BC130221-WB TO WK-BC130221-V04                       
           MOVE WK-BC130221-V04 TO WK-BC130221-WC                       
           COMPUTE BC130221-TALLY-04 = BC130221-TALLY-04 + 1            
           EXIT.                                                        
       BC130221-HALL-A.                                                 
           PERFORM BC130221-STOCK-01                                    
           GO TO BC130221-CONVERGE                                      
       BC130221-HALL-B.                                                 
           PERFORM BC130221-STOCK-01                                    
           GO TO BC130221-CONVERGE                                      
       BC130221-HALL-C.                                                 
           PERFORM BC130221-STOCK-01                                    
           GO TO BC130221-CONVERGE                                      
       BC130221-CONVERGE.                                               
           PERFORM BC130221-RECEIPT-02                                  
           MOVE ECHO-INPUT-KEEP TO WK-BC130221-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130221-OUT                     
           ADD 1 TO BC130221-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130221.                                            
