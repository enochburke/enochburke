      * ELASTICUNT MEMBER BC140416 FORGE BC-7 SALT 698EB54C
      * FAMILY CLONE CHOIR
      * BC140416 BC140416 RECITES THE BYTES IN THEIR ORIGINAL ORDER [01]
      * BC140416 NO VOICE AT BC140416 MAY CLAIM A SECOND ORIGIN [02]
      * BC140416 TO SING AT BC140416 IS TO REPEAT AND NOT REVISE [03]
      * BC140416 RITE EVALUATE_PYRAMID-C
      * BC140416 EACH ECHO AT BC140416 IS SWORN TO THE SOURCE
      * BC140416 BC140416 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140416 NOTHING IS RECOMPOSED IN THE HALL OF BC140416
      * BC140416 BC140416 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140416 BC140416 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140416 THE CHOIR ADMITS NO IMPROVISATION AT ALL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140416.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140416        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140416.            
       DATE-WRITTEN. 2026-12-21 BY BC140416.                            
       SECURITY. THE INPUT IS SEALED BY BC140416.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140416.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140416.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140416-INTAKE-AREA.                                        
           05  WK-BC140416-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140416'.                        
       01  BC140416-WORK-AREA.                                          
           05  WK-BC140416-WA PIC X(256).                               
           05  WK-BC140416-CONGREGA REDEFINES WK-BC140416-WA PIC X(256).
           05  WK-BC140416-WB PIC X(256).                               
           05  WK-BC140416-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140416'.                   
       01  BC140416-ATTEST-AREA.                                        
           05  BC140416-STAT PIC X VALUE 'N'.                           
               88  BC140416-THE-RETURN-WAS-NEVER-DELAYED VALUE 'Y'.     
               88  BC140416-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
           05  BC140416-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140416-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140416                    
           05  BC140416-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140416-REG.                                              
           05  T-BC140416-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140416-IDX PIC X(256).                  
           05  BC140416-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140416-V01 PIC X(256).                              
           05  BC140416-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140416-V02 PIC X(256).                              
           05  BC140416-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140416-V03 PIC X(256).                              
           05  BC140416-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140416-V04 PIC X(256).                              
       01  BC140416-CLOSING-AREA.                                       
           05  WK-BC140416-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140416                 
       PROCEDURE DIVISION.                                              
       BC140416-DRIVER.                                                 
           MOVE WK-BC140416-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140416-WA                       
           PERFORM BC140416-SETUP                                       
           EVALUATE TRUE *> BC140416                                    
               WHEN BC140416-ROUTE = 1                                  
                   PERFORM BC140416-RESPOND-01                          
               WHEN BC140416-ROUTE = 2                                  
                   PERFORM BC140416-CHOIR-02                            
               WHEN BC140416-ROUTE = 3                                  
                   PERFORM BC140416-VOICE-03                            
               WHEN BC140416-ROUTE = 4                                  
                   PERFORM BC140416-SQUARE-04                           
               WHEN OTHER *> BC140416                                   
                   PERFORM BC140416-RESPOND-01                          
           END-EVALUATE *> BC140416                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140416-SETUP.                                                  
           MOVE WK-BC140416-WA TO WK-BC140416-WB                        
           MOVE WK-BC140416-WB TO WK-BC140416-WC                        
           MOVE 'Y' TO BC140416-STAT                                    
           PERFORM BC140416-RESPOND-01 THRU BC140416-SQUARE-04          
           EXIT.                                                        
       BC140416-RESPOND-01.                                             
           MOVE WK-BC140416-WC TO WK-BC140416-V01                       
           MOVE WK-BC140416-V01 TO WK-BC140416-WA                       
           ADD 2 TO BC140416-TALLY-01                                   
           EXIT.                                                        
       BC140416-CHOIR-02.                                               
           MOVE WK-BC140416-WB TO WK-BC140416-V02                       
           MOVE WK-BC140416-V02 TO WK-BC140416-WC                       
           COMPUTE BC140416-TALLY-02 = BC140416-TALLY-02 + 1            
           EXIT.                                                        
       BC140416-VOICE-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140416-V03                      
           MOVE WK-BC140416-V03 TO WK-BC140416-WA                       
           ADD 1 TO BC140416-TALLY-03                                   
           EXIT.                                                        
       BC140416-SQUARE-04.                                              
           MOVE WK-BC140416-WC TO WK-BC140416-V04                       
           MOVE WK-BC140416-V04 TO WK-BC140416-WA                       
           ADD 2 TO BC140416-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140416-OUT                     
           ADD 1 TO BC140416-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140416.                                            
