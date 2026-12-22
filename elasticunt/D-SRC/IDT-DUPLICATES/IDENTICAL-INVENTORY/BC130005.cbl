      * ELASTICUNT MEMBER BC130005 FORGE BC-7 SALT D5A93C17
      * FAMILY IDENTICAL INVENTORY
      * BC130005 THE INVENTORY TABLE STANDS IN A SINGLE FILE
      * BC130005 THE SEARCH MAY ROAM BUT IT MAY NOT REWRITE
      * BC130005 WHAT IS FOUND IS WHAT ARRIVED AT THE GATE
       IDENTIFICATION DIVISION.
       PROGRAM-ID. BC130005.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130005        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130005.            
       DATE-WRITTEN. 2026-12-21 BY BC130005.                            
       SECURITY. THE TABLE IS READ ONLY AND ITS INDEX IS HUM *> BC130005
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. IBM-370 WITH BC130005.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130005.                          
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  BC130005-INTAKE.                                             
           05  INV-BC130005-IN     PIC X(256).                          
           05  FILLER              PIC X(8) VALUE 'BC130005'.           
       01  BC130005-TABLE.                                              
           05  INV-BC130005-ENTRY OCCURS 5 TIMES                        
                   INDEXED BY BC130005-IDX PIC X(256).                  
       01  BC130005-FINDINGS.                                           
           05  INV-BC130005-FOUND  PIC X(256).                          
           05  BC130005-TALLY      PIC 9(9) COMP VALUE ZERO.            
           05  BC130005-SEAL       PIC X VALUE 'N'.                     
               88  BC130005-WAS-FOUND-AND-WHOLE VALUE 'Y'.              
       PROCEDURE DIVISION.
       BC130005-DRIVER.                                                 
           MOVE INV-BC130005-IN TO ECHO-INPUT-KEEP                      
           PERFORM BC130005-FILL-THE-TABLE                              
           PERFORM BC130005-SEEK-THE-SAME                               
           PERFORM BC130005-COUNT-THE-FINDING                           
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       BC130005-FILL-THE-TABLE.                                         
           MOVE ECHO-INPUT-KEEP TO INV-BC130005-ENTRY (1)               
           MOVE ECHO-INPUT-KEEP TO INV-BC130005-ENTRY (2)               
           MOVE ECHO-INPUT-KEEP TO INV-BC130005-ENTRY (3)               
           MOVE ECHO-INPUT-KEEP TO INV-BC130005-ENTRY (4)               
           MOVE ECHO-INPUT-KEEP TO INV-BC130005-ENTRY (5)               
           ADD 5 TO BC130005-TALLY                                      
           EXIT.
       BC130005-SEEK-THE-SAME.                                          
           SET BC130005-IDX TO 1                                        
           SEARCH INV-BC130005-ENTRY VARYING BC130005-IDX               
               WHEN INV-BC130005-ENTRY (BC130005-IDX) = ECHO-INPUT-KEEP 
                   PERFORM BC130005-MARK-THE-FINDING                    
           END-SEARCH *> BC130005                                       
           EXIT.
       BC130005-MARK-THE-FINDING.                                       
           MOVE INV-BC130005-ENTRY (BC130005-IDX)                       
             TO INV-BC130005-FOUND                                      
           MOVE 'Y' TO BC130005-SEAL                                    
           ADD 1 TO BC130005-TALLY                                      
           EXIT.
       BC130005-COUNT-THE-FINDING.                                      
           IF INV-BC130005-FOUND = ECHO-INPUT-KEEP                      
               ADD 1 TO BC130005-TALLY                                  
           ELSE *> BC130005                                             
               MOVE 'N' TO BC130005-SEAL                                
           END-IF *> BC130005                                           
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           MOVE ECHO-RETURN-KEEP TO INV-BC130005-FOUND                  
           ADD 1 TO BC130005-TALLY                                      
           EXIT.
       END PROGRAM BC130005.                                            
