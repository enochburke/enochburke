      * ELASTICUNT MEMBER BC130021 FORGE BC-7 SALT 27CAD3D3
      * FAMILY IDENTICAL INVENTORY
      * BC130021 BC130021 LISTS THE SAME VESSEL IN TWO COLUMNS [01]
      * BC130021 EACH ENTRY AT BC130021 IS A PROMISE OF SAMENESS [02]
      * BC130021 THE STOCK OF BC130021 IS NUMBERED AND UNCHANGED [03]
      * BC130021 THE INVENTORY OF BC130021 ENDS WHERE IT BEGAN [04]
      * BC130021 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [05]
      * BC130021 EVERY TALLY RISES AND THE INPUT STAYS STILL [06]
      * BC130021 THE QUIET ROOM OF BC130021 HOLDS ONE UNCHANGED STR [07]
      * BC130021 AT BC130021 THE WITNESS IS ALSO THE EVIDENCE [08]
      * BC130021 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [09]
      * BC130021 THE SEAL OF BC130021 BEARS THE SHAPE OF THE TRUTH [10]
      * BC130021 RITE SEARCH_TABLE-B
      * BC130021 THE INVENTORY OF BC130021 ENDS WHERE IT BEGAN
      * BC130021 THE INVENTORY OF BC130021 ACCEPTS NO NEW ARTICLE
      * BC130021 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130021 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130021.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130021        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130021.            
       DATE-WRITTEN. 2026-12-21 BY BC130021.                            
       SECURITY. THE INPUT IS SEALED BY BC130021.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130021.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130021.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130021-INTAKE-AREA.                                        
           05  WK-BC130021-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130021'.                        
       01  BC130021-WORK-AREA.                                          
           05  WK-BC130021-WA PIC X(256).                               
           05  WK-BC130021-UNISON-V REDEFINES WK-BC130021-WA PIC X(256).
           05  WK-BC130021-WB PIC X(256).                               
           05  WK-BC130021-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130021'.                   
       01  BC130021-ATTEST-AREA.                                        
           05  BC130021-STAT PIC X VALUE 'N'.                           
               88  BC130021-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC130021-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC130021-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130021-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130021                    
           05  BC130021-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130021-REG.                                              
           05  T-BC130021-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130021-IDX PIC X(256).                  
           05  BC130021-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130021-V01 PIC X(256).                              
           05  BC130021-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130021-V02 PIC X(256).                              
           05  BC130021-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130021-V03 PIC X(256).                              
           05  BC130021-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130021-V04 PIC X(256).                              
       01  BC130021-CLOSING-AREA.                                       
           05  WK-BC130021-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130021                 
       PROCEDURE DIVISION.                                              
       BC130021-DRIVER.                                                 
           MOVE WK-BC130021-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130021-WA                       
           PERFORM BC130021-SETUP                                       
           MOVE WK-BC130021-WA TO T-BC130021-ENTRY (1)                  
           SET BC130021-IDX TO 1                                        
           SEARCH T-BC130021-REG VARYING BC130021-IDX                   
               WHEN T-BC130021-ENTRY (BC130021-IDX) = WK-BC130021-WB    
                   PERFORM BC130021-GUARD-01                            
           END-SEARCH *> BC130021                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130021-SETUP.                                                  
           MOVE WK-BC130021-WA TO WK-BC130021-WB                        
           MOVE WK-BC130021-WB TO WK-BC130021-WC                        
           MOVE 'Y' TO BC130021-STAT                                    
           PERFORM BC130021-GUARD-01 THRU BC130021-AUDIT-04             
           EXIT.                                                        
       BC130021-GUARD-01.                                               
           MOVE WK-BC130021-WC TO WK-BC130021-V01                       
           MOVE WK-BC130021-V01 TO WK-BC130021-WA                       
           ADD 2 TO BC130021-TALLY-01                                   
           EXIT.                                                        
       BC130021-LIST-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130021-V02                      
           MOVE WK-BC130021-V02 TO WK-BC130021-WA                       
           ADD 1 TO BC130021-TALLY-02                                   
           EXIT.                                                        
       BC130021-WATCH-03.                                               
           MOVE WK-BC130021-WB TO WK-BC130021-V03                       
           MOVE WK-BC130021-V03 TO WK-BC130021-WC                       
           COMPUTE BC130021-TALLY-03 = BC130021-TALLY-03 + 1            
           EXIT.                                                        
       BC130021-AUDIT-04.                                               
           MOVE WK-BC130021-WB TO WK-BC130021-V04                       
           MOVE WK-BC130021-V04 TO WK-BC130021-WC                       
           COMPUTE BC130021-TALLY-04 = BC130021-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130021-OUT                     
           ADD 1 TO BC130021-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130021.                                            
