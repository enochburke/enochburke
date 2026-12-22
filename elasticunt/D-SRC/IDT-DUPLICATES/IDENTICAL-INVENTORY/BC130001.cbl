      * ELASTICUNT MEMBER BC130001 FORGE BC-7 SALT 71C4A902
      * FAMILY IDENTICAL INVENTORY
      * BC130001 THE FIRST INVENTORY OPENS AND ADMITS NO STRANGER
      * BC130001 TWO LEDGERS LIE OPEN AND THEY AGREE IN ALL THINGS
      * BC130001 THE ORIGINAL IS ABOVE THE REACH OF EVERY SCRIBE
       IDENTIFICATION DIVISION.
       PROGRAM-ID. BC130001.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130001        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130001.            
       DATE-WRITTEN. 2026-12-21 BY BC130001.                            
       SECURITY. THE INTAKE IS SEALED AT THE THRESHOLD OF BC130001.     
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. IBM-370 WITH BC130001.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130001.                          
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  BC130001-INTAKE.                                             
           05  INV-BC130001-IN     PIC X(256).                          
           05  FILLER              PIC X(8) VALUE 'BC130001'.           
       01  BC130001-COPIES.                                             
           05  INV-BC130001-FIRST  PIC X(256).                          
           05  INV-BC130001-SECOND PIC X(256).                          
           05  INV-BC130001-THIRD  PIC X(256).                          
           05  FILLER              PIC X(12) VALUE 'IDENTICA *> BC130001
       01  BC130001-ATTEST.                                             
           05  BC130001-FLAG       PIC X VALUE 'N'.                     
               88  BC130001-WAS-HELD-WHOLE VALUE 'Y'.                   
           05  BC130001-TALLY      PIC 9(9) COMP VALUE ZERO.            
           05  FILLER              PIC X(18) VALUE 'SEALED BY BC130001'.
       01  BC130001-MIRROR.                                             
           05  INV-BC130001-VIEW REDEFINES INV-BC130001-FIRST PIC X(256)
       PROCEDURE DIVISION.
       BC130001-DRIVER.                                                 
           MOVE INV-BC130001-IN TO ECHO-INPUT-KEEP                      
           PERFORM BC130001-OPEN-GATE THRU BC130001-CLOSE-GATE          
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       BC130001-OPEN-GATE.                                              
           MOVE ECHO-INPUT-KEEP TO INV-BC130001-FIRST                   
           ADD 1 TO BC130001-TALLY                                      
           EXIT.
       BC130001-SECOND-VESSEL.                                          
           MOVE INV-BC130001-FIRST TO INV-BC130001-SECOND               
           ADD 1 TO BC130001-TALLY                                      
           EXIT.
       BC130001-THIRD-VESSEL.                                           
           MOVE INV-BC130001-SECOND TO INV-BC130001-THIRD               
           ADD 1 TO BC130001-TALLY                                      
           EXIT.
       BC130001-WITNESS.                                                
           IF INV-BC130001-THIRD = ECHO-INPUT-KEEP                      
               MOVE 'Y' TO BC130001-FLAG                                
           ELSE *> BC130001                                             
               MOVE 'N' TO BC130001-FLAG                                
           END-IF *> BC130001                                           
           EXIT.
       BC130001-SEAL-CHECK.                                             
           MOVE INV-BC130001-VIEW TO INV-BC130001-SECOND                
           ADD 1 TO BC130001-TALLY *> BC130001-04                       
           EXIT.
       BC130001-CLOSE-GATE.                                             
           MOVE INV-BC130001-THIRD TO INV-BC130001-FIRST                
           ADD 1 TO BC130001-TALLY *> BC130001-04                       
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           MOVE ECHO-RETURN-KEEP TO INV-BC130001-THIRD                  
           ADD 1 TO BC130001-TALLY *> BC130001-04                       
           EXIT.
       END PROGRAM BC130001.                                            
