      * ELASTICUNT MEMBER BC130326 FORGE BC-7 SALT 8132BB99
      * FAMILY IDENTICAL INVENTORY
      * BC130326 RITE SEARCH_TABLE-B
      * BC130326 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130326 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130326 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130326 THE INVENTORY OF BC130326 ACCEPTS NO NEW ARTICLE
      * BC130326 BC130326 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130326 BC130326 LABELS THE ORIGINAL AND LABELS ITS ECHO
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130326.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130326        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130326.            
       DATE-WRITTEN. 2026-12-21 BY BC130326.                            
       SECURITY. THE INPUT IS SEALED BY BC130326.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130326.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130326.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130326-INTAKE-AREA.                                        
           05  WK-BC130326-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130326'.                        
       01  BC130326-WORK-AREA.                                          
           05  WK-BC130326-WA PIC X(256).                               
           05  WK-BC130326-PARITY-V REDEFINES WK-BC130326-WA PIC X(256).
           05  WK-BC130326-WB PIC X(256).                               
           05  WK-BC130326-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130326'.                   
       01  BC130326-ATTEST-AREA.                                        
           05  BC130326-STAT PIC X VALUE 'N'.                           
               88  BC130326-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
               88  BC130326-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC130326-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130326-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130326                    
           05  BC130326-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130326-REG.                                              
           05  T-BC130326-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130326-IDX PIC X(256).                  
           05  BC130326-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130326-V01 PIC X(256).                              
           05  BC130326-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130326-V02 PIC X(256).                              
           05  BC130326-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130326-V03 PIC X(256).                              
           05  BC130326-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130326-V04 PIC X(256).                              
       01  BC130326-CLOSING-AREA.                                       
           05  WK-BC130326-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130326                 
       PROCEDURE DIVISION.                                              
       BC130326-DRIVER.                                                 
           MOVE WK-BC130326-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130326-WA                       
           PERFORM BC130326-SETUP                                       
           MOVE WK-BC130326-WA TO T-BC130326-ENTRY (1)                  
           SET BC130326-IDX TO 1                                        
           SEARCH T-BC130326-REG VARYING BC130326-IDX                   
               WHEN T-BC130326-ENTRY (BC130326-IDX) = WK-BC130326-WB    
                   PERFORM BC130326-ENTRY-01                            
           END-SEARCH *> BC130326                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130326-SETUP.                                                  
           MOVE WK-BC130326-WA TO WK-BC130326-WB                        
           MOVE WK-BC130326-WB TO WK-BC130326-WC                        
           MOVE 'Y' TO BC130326-STAT                                    
           PERFORM BC130326-ENTRY-01 THRU BC130326-COPY-04              
           EXIT.                                                        
       BC130326-ENTRY-01.                                               
           MOVE WK-BC130326-WC TO WK-BC130326-V01                       
           MOVE WK-BC130326-V01 TO WK-BC130326-WA                       
           ADD 2 TO BC130326-TALLY-01                                   
           EXIT.                                                        
       BC130326-COLUMN-02.                                              
           INITIALIZE WK-BC130326-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130326-V02                      
           MOVE WK-BC130326-V02 TO WK-BC130326-WB                       
           EXIT.                                                        
       BC130326-GUARD-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130326-V03                      
           MOVE WK-BC130326-V03 TO WK-BC130326-WA                       
           ADD 1 TO BC130326-TALLY-03                                   
           EXIT.                                                        
       BC130326-COPY-04.                                                
           INITIALIZE WK-BC130326-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130326-V04                      
           MOVE WK-BC130326-V04 TO WK-BC130326-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130326-OUT                     
           ADD 1 TO BC130326-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130326.                                            
