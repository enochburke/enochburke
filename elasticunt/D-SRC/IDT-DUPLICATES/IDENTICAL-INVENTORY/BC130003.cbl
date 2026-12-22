      * ELASTICUNT MEMBER BC130003 FORGE BC-7 SALT 08D7F31A
      * FAMILY IDENTICAL INVENTORY
      * BC130003 THREE CORRIDORS OPEN AND EACH ONE IS A PROMISE
      * BC130003 THE ROUTING OF A CLONE IS NOT A CHANGE OF TEXT
      * BC130003 WHATEVER HALL IS TAKEN THE OUTPUT IS ONE STRING
       IDENTIFICATION DIVISION.
       PROGRAM-ID. BC130003.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130003        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130003.            
       DATE-WRITTEN. 2026-12-21 BY BC130003.                            
       SECURITY. THE ROUTE IS FREE BUT THE INPUT IS NOT. *> BC130003    
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. IBM-370 WITH BC130003.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130003.                          
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  BC130003-INTAKE.                                             
           05  INV-BC130003-IN     PIC X(256).                          
           05  FILLER              PIC X(8) VALUE 'BC130003'.           
       01  BC130003-CARRIERS.                                           
           05  INV-BC130003-H1     PIC X(256).                          
           05  INV-BC130003-H2     PIC X(256).                          
           05  INV-BC130003-H3     PIC X(256).                          
           05  FILLER              PIC X(12) VALUE 'HALLWAY' *> BC130003
       01  BC130003-ROUTING.                                            
           05  BC130003-ROUTE      PIC 9(2) COMP VALUE 2.               
           05  BC130003-TALLY      PIC 9(9) COMP VALUE ZERO.            
           05  BC130003-MARK       PIC X VALUE 'N'.                     
               88  BC130003-WAS-CARRIED-WHOLE VALUE 'Y'.                
       PROCEDURE DIVISION.
       BC130003-DRIVER.                                                 
           MOVE INV-BC130003-IN TO ECHO-INPUT-KEEP                      
           MOVE ECHO-INPUT-KEEP TO INV-BC130003-H1                      
           PERFORM BC130003-DISPATCH                                    
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       BC130003-DISPATCH.                                               
           GO TO BC130003-HALL-A BC130003-HALL-B BC130003-HALL-C        
               DEPENDING ON BC130003-ROUTE.                             
       BC130003-HALL-A.                                                 
           MOVE INV-BC130003-H1 TO INV-BC130003-H2                      
           ADD 1 TO BC130003-TALLY                                      
           GO TO BC130003-CONVERGE.                                     
       BC130003-HALL-B.                                                 
           MOVE ECHO-INPUT-KEEP TO INV-BC130003-H2                      
           ADD 2 TO BC130003-TALLY                                      
           GO TO BC130003-CONVERGE.                                     
       BC130003-HALL-C.                                                 
           MOVE INV-BC130003-H1 TO INV-BC130003-H3                      
           ADD 3 TO BC130003-TALLY                                      
           GO TO BC130003-CONVERGE.                                     
       BC130003-CONVERGE.                                               
           MOVE INV-BC130003-H2 TO INV-BC130003-H3                      
           MOVE 'Y' TO BC130003-MARK                                    
           ADD 1 TO BC130003-TALLY                                      
           PERFORM BC130003-ATTEST.                                     
       BC130003-ATTEST.                                                 
           IF INV-BC130003-H3 = ECHO-INPUT-KEEP                         
               ADD 1 TO BC130003-TALLY                                  
           ELSE *> BC130003                                             
               MOVE 'N' TO BC130003-MARK                                
           END-IF *> BC130003                                           
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           MOVE ECHO-RETURN-KEEP TO INV-BC130003-H3                     
           ADD 1 TO BC130003-TALLY *> BC130003-04                       
           EXIT.
       END PROGRAM BC130003.                                            
