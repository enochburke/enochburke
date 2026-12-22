      * ELASTICUNT MEMBER BC130282 FORGE BC-7 SALT DEA838D2
      * FAMILY IDENTICAL INVENTORY
      * BC130282 RITE SEARCH_TABLE-A
      * BC130282 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130282 BC130282 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130282 THE INVENTORY OF BC130282 ENDS WHERE IT BEGAN
      * BC130282 NOTHING IS ADDED TO THE LIST AT BC130282
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130282.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130282        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130282.            
       DATE-WRITTEN. 2026-12-21 BY BC130282.                            
       SECURITY. THE INPUT IS SEALED BY BC130282.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130282.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130282.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130282-INTAKE-AREA.                                        
           05  WK-BC130282-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130282'.                        
       01  BC130282-WORK-AREA.                                          
           05  WK-BC130282-WA PIC X(256).                               
           05  WK-BC130282-SIXTH-TR REDEFINES WK-BC130282-WA PIC X(256).
           05  WK-BC130282-WB PIC X(256).                               
           05  WK-BC130282-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130282'.                   
       01  BC130282-ATTEST-AREA.                                        
           05  BC130282-STAT PIC X VALUE 'N'.                           
               88  BC130282-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC130282-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
           05  BC130282-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130282-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130282                    
           05  BC130282-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130282-REG.                                              
           05  T-BC130282-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130282-IDX PIC X(256).                  
           05  BC130282-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130282-V01 PIC X(256).                              
           05  BC130282-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130282-V02 PIC X(256).                              
           05  BC130282-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130282-V03 PIC X(256).                              
           05  BC130282-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130282-V04 PIC X(256).                              
       01  BC130282-CLOSING-AREA.                                       
           05  WK-BC130282-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130282                 
       PROCEDURE DIVISION.                                              
       BC130282-DRIVER.                                                 
           MOVE WK-BC130282-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130282-WA                       
           PERFORM BC130282-SETUP                                       
           MOVE WK-BC130282-WA TO T-BC130282-ENTRY (1)                  
           SET BC130282-IDX TO 1                                        
           SEARCH T-BC130282-REG VARYING BC130282-IDX                   
               WHEN T-BC130282-ENTRY (BC130282-IDX) = WK-BC130282-WB    
                   PERFORM BC130282-RECEIPT-01                          
           END-SEARCH *> BC130282                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130282-SETUP.                                                  
           MOVE WK-BC130282-WA TO WK-BC130282-WB                        
           MOVE WK-BC130282-WB TO WK-BC130282-WC                        
           MOVE 'Y' TO BC130282-STAT                                    
           PERFORM BC130282-RECEIPT-01 THRU BC130282-MARK-04            
           EXIT.                                                        
       BC130282-RECEIPT-01.                                             
           MOVE WK-BC130282-WC TO WK-BC130282-V01                       
           MOVE WK-BC130282-V01 TO WK-BC130282-WA                       
           ADD 2 TO BC130282-TALLY-01                                   
           EXIT.                                                        
       BC130282-FILE-02.                                                
           INITIALIZE WK-BC130282-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130282-V02                      
           MOVE WK-BC130282-V02 TO WK-BC130282-WB                       
           EXIT.                                                        
       BC130282-AUDIT-03.                                               
           INITIALIZE WK-BC130282-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130282-V03                      
           MOVE WK-BC130282-V03 TO WK-BC130282-WB                       
           EXIT.                                                        
       BC130282-MARK-04.                                                
           MOVE WK-BC130282-WB TO WK-BC130282-V04                       
           MOVE WK-BC130282-V04 TO WK-BC130282-WC                       
           COMPUTE BC130282-TALLY-04 = BC130282-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130282-OUT                     
           ADD 1 TO BC130282-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130282.                                            
