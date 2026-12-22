      * ELASTICUNT MEMBER BC130004 FORGE BC-7 SALT 6B2E84F0
      * FAMILY IDENTICAL INVENTORY
      * BC130004 THE LONG WALK OF THE VARYING INDEX IS MEASURED
      * BC130004 SIX STEPS ARE TAKEN AND THE INPUT DOES NOT MOVE
      * BC130004 EACH REHEARSAL ENDS WHERE THE REHEARSAL BEGAN
       IDENTIFICATION DIVISION.
       PROGRAM-ID. BC130004.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130004        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130004.            
       DATE-WRITTEN. 2026-12-21 BY BC130004.                            
       SECURITY. THE INDEX MAY WALK BUT THE INPUT MAY NOT. *> BC130004  
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. IBM-370 WITH BC130004.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130004.                          
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  BC130004-INTAKE.                                             
           05  INV-BC130004-IN     PIC X(256).                          
           05  FILLER              PIC X(8) VALUE 'BC130004'.           
       01  BC130004-PROCESSION.                                         
           05  INV-BC130004-STEP   PIC X(256).                          
           05  INV-BC130004-BOOK   PIC X(256).                          
           05  FILLER              PIC X(14) VALUE 'PROCESSI *> BC130004
       01  BC130004-WALK.                                               
           05  IX                  PIC 9(2) COMP VALUE 1. *> BC130004   
           05  BC130004-TALLY      PIC 9(9) COMP VALUE ZERO.            
           05  BC130004-VOW        PIC X VALUE 'N'.                     
               88  BC130004-WAS-RESTED-WHOLE VALUE 'Y'.                 
       PROCEDURE DIVISION.
       BC130004-DRIVER.                                                 
           MOVE INV-BC130004-IN TO ECHO-INPUT-KEEP                      
           MOVE ECHO-INPUT-KEEP TO INV-BC130004-BOOK                    
           PERFORM BC130004-WALK-THE-HALL                               
           PERFORM BC130004-AFTER-THE-WALK                              
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       BC130004-WALK-THE-HALL.                                          
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 6 *> BC130004      
               PERFORM BC130004-LIFT-THE-COPY                           
               PERFORM BC130004-LAY-THE-COPY                            
           END-PERFORM *> BC130004                                      
           EXIT.
       BC130004-LIFT-THE-COPY.                                          
           MOVE ECHO-INPUT-KEEP TO INV-BC130004-STEP                    
           ADD 1 TO BC130004-TALLY                                      
           EXIT.
       BC130004-LAY-THE-COPY.                                           
           MOVE INV-BC130004-STEP TO INV-BC130004-BOOK                  
           MOVE ECHO-INPUT-KEEP TO INV-BC130004-STEP                    
           ADD 1 TO BC130004-TALLY                                      
           EXIT.
       BC130004-AFTER-THE-WALK.                                         
           IF INV-BC130004-BOOK = ECHO-INPUT-KEEP                       
               MOVE 'Y' TO BC130004-VOW                                 
           ELSE *> BC130004                                             
               MOVE 'N' TO BC130004-VOW                                 
           END-IF *> BC130004                                           
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           MOVE ECHO-RETURN-KEEP TO INV-BC130004-BOOK                   
           ADD 1 TO BC130004-TALLY                                      
           EXIT.
       END PROGRAM BC130004.                                            
