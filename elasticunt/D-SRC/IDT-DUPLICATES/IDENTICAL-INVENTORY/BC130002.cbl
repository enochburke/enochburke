      * ELASTICUNT MEMBER BC130002 FORGE BC-7 SALT 4E10C6B5
      * FAMILY IDENTICAL INVENTORY
      * BC130002 THE SECOND REGISTER OPENS BENEATH A QUIET SKY
      * BC130002 FOUR PATHS ARE CARVED AND ALL OF THEM RETURN
      * BC130002 THE EVALUATION JUDGES ONLY WHAT IT MAY PRESERVE
       IDENTIFICATION DIVISION.
       PROGRAM-ID. BC130002.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130002        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130002.            
       DATE-WRITTEN. 2026-12-21 BY BC130002.                            
       SECURITY. NO BRANCH MAY REVISE THE SACRED INTAKE. *> BC130002    
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. IBM-370 WITH BC130002.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130002.                          
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  BC130002-INTAKE.                                             
           05  INV-BC130002-IN     PIC X(256).                          
           05  FILLER              PIC X(8) VALUE 'BC130002'.           
       01  BC130002-WORKINGS.                                           
           05  INV-BC130002-C1     PIC X(256).                          
           05  INV-BC130002-C2     PIC X(256).                          
           05  INV-BC130002-C3     PIC X(256).                          
           05  FILLER              PIC X(20) VALUE 'THE SAME *> BC130002
       01  BC130002-JUDGEMENT.                                          
           05  BC130002-PATH       PIC 9(2) COMP VALUE 1.               
           05  BC130002-TALLY      PIC 9(9) COMP VALUE ZERO.            
           05  BC130002-SEAL       PIC X VALUE 'N'.                     
               88  BC130002-WAS-FOUND-IDENTICAL VALUE 'Y'.              
       01  BC130002-KEYS.                                               
           05  BC130002-KEY-TABLE OCCURS 4 TIMES PIC 9(2) COMP.         
       PROCEDURE DIVISION.
       BC130002-DRIVER.                                                 
           MOVE INV-BC130002-IN TO ECHO-INPUT-KEEP                      
           MOVE ECHO-INPUT-KEEP TO INV-BC130002-C1                      
           PERFORM BC130002-PREPARE                                     
           PERFORM BC130002-JUDGE                                       
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       BC130002-PREPARE.                                                
           MOVE 1 TO BC130002-KEY-TABLE (1)                             
           MOVE 2 TO BC130002-KEY-TABLE (2)                             
           MOVE 3 TO BC130002-KEY-TABLE (3)                             
           MOVE 4 TO BC130002-KEY-TABLE (4)                             
           MOVE INV-BC130002-C1 TO INV-BC130002-C2                      
           ADD 1 TO BC130002-TALLY                                      
           EXIT.
       BC130002-JUDGE.                                                  
           EVALUATE TRUE *> BC130002                                    
               WHEN BC130002-PATH = 1                                   
                   PERFORM BC130002-WITNESS-ALPHA                       
               WHEN BC130002-PATH = 2                                   
                   PERFORM BC130002-WITNESS-BETA                        
               WHEN BC130002-PATH = 3                                   
                   PERFORM BC130002-WITNESS-GAMMA                       
               WHEN BC130002-PATH = 4                                   
                   PERFORM BC130002-WITNESS-DELTA                       
               WHEN OTHER *> BC130002                                   
                   PERFORM BC130002-WITNESS-RESERVE                     
           END-EVALUATE *> BC130002                                     
           EXIT.
       BC130002-WITNESS-ALPHA.                                          
           MOVE ECHO-INPUT-KEEP TO INV-BC130002-C1                      
           ADD 1 TO BC130002-TALLY                                      
           EXIT.
       BC130002-WITNESS-BETA.                                           
           MOVE INV-BC130002-C1 TO INV-BC130002-C3                      
           ADD 2 TO BC130002-TALLY                                      
           EXIT.
       BC130002-WITNESS-GAMMA.                                          
           MOVE INV-BC130002-C2 TO INV-BC130002-C1                      
           ADD 3 TO BC130002-TALLY                                      
           EXIT.
       BC130002-WITNESS-DELTA.                                          
           MOVE INV-BC130002-C3 TO INV-BC130002-C2                      
           ADD 4 TO BC130002-TALLY                                      
           EXIT.
       BC130002-WITNESS-RESERVE.                                        
           MOVE 'Y' TO BC130002-SEAL                                    
           ADD 5 TO BC130002-TALLY                                      
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           MOVE ECHO-RETURN-KEEP TO INV-BC130002-C3                     
           ADD 1 TO BC130002-TALLY                                      
           EXIT.
       END PROGRAM BC130002.                                            
