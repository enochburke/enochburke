      * ELASTICUNT MEMBER BC140338 FORGE BC-7 SALT FEFD0C96
      * FAMILY CLONE CHOIR
      * BC140338 THE CHOIR OF BC140338 PRACTICES ONLY FAITHFUL ECHO [01]
      * BC140338 BC140338 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [02]
      * BC140338 BC140338 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [03]
      * BC140338 BC140338 ENDS THE REHEARSAL ON THE OPENING NOTE [04]
      * BC140338 EACH ECHO AT BC140338 IS SWORN TO THE SOURCE [05]
      * BC140338 NOTHING IS RECOMPOSED IN THE HALL OF BC140338 [06]
      * BC140338 AT BC140338 THE WITNESS IS ALSO THE EVIDENCE [07]
      * BC140338 BC140338 SETS THE WHOLE CONGREGATION TO ONE WORD [08]
      * BC140338 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [09]
      * BC140338 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [10]
      * BC140338 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [11]
      * BC140338 NO VOICE AT BC140338 MAY CLAIM A SECOND ORIGIN [12]
      * BC140338 THE QUIET ROOM OF BC140338 HOLDS ONE UNCHANGED STR [13]
      * BC140338 BC140338 STANDS BETWEEN THE ARRIVAL AND THE ECHO [14]
      * BC140338 THE CHOIR RETURNS THE HYMN IT WAS HANDED [15]
      * BC140338 BC140338 REHEARSES UNTIL EVERY VOICE AGREES [16]
      * BC140338 BC140338 PROVES THAT UNISON IS A FORM OF TRUTH [17]
      * BC140338 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [18]
      * BC140338 TO SING AT BC140338 IS TO REPEAT AND NOT REVISE [19]
      * BC140338 RITE VARYING_RESTORE-C
      * BC140338 BC140338 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140338 THE CHOIR OF BC140338 RECEIVES ONE NOTE AND SINGS IT
      * BC140338 THE CHOIR OF BC140338 BEGINS AND ENDS IN UNISON
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140338.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140338        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140338.            
       DATE-WRITTEN. 2026-12-21 BY BC140338.                            
       SECURITY. THE INPUT IS SEALED BY BC140338.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140338.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140338.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140338-INTAKE-AREA.                                        
           05  WK-BC140338-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140338'.                        
       01  BC140338-WORK-AREA.                                          
           05  WK-BC140338-WA PIC X(256).                               
           05  WK-BC140338-ANNALS-V REDEFINES WK-BC140338-WA PIC X(256).
           05  WK-BC140338-WB PIC X(256).                               
           05  WK-BC140338-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140338'.                   
       01  BC140338-ATTEST-AREA.                                        
           05  BC140338-STAT PIC X VALUE 'N'.                           
               88  BC140338-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
               88  BC140338-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
           05  BC140338-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140338-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140338                    
           05  BC140338-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140338-REG.                                              
           05  T-BC140338-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140338-IDX PIC X(256).                  
           05  BC140338-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140338-V01 PIC X(256).                              
           05  BC140338-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140338-V02 PIC X(256).                              
           05  BC140338-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140338-V03 PIC X(256).                              
           05  BC140338-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140338-V04 PIC X(256).                              
           05  BC140338-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140338-V05 PIC X(256).                              
       01  BC140338-CLOSING-AREA.                                       
           05  WK-BC140338-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140338                 
       PROCEDURE DIVISION.                                              
       BC140338-DRIVER.                                                 
           MOVE WK-BC140338-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140338-WA                       
           PERFORM BC140338-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140338      
               PERFORM BC140338-CANON-01                                
               MOVE ECHO-INPUT-KEEP TO WK-BC140338-WB                   
           END-PERFORM *> BC140338                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140338-SETUP.                                                  
           MOVE WK-BC140338-WA TO WK-BC140338-WB                        
           MOVE WK-BC140338-WB TO WK-BC140338-WC                        
           MOVE 'Y' TO BC140338-STAT                                    
           PERFORM BC140338-CANON-01 THRU BC140338-SOURCE-05            
           EXIT.                                                        
       BC140338-CANON-01.                                               
           MOVE WK-BC140338-WC TO WK-BC140338-V01                       
           MOVE WK-BC140338-V01 TO WK-BC140338-WA                       
           ADD 2 TO BC140338-TALLY-01                                   
           EXIT.                                                        
       BC140338-RESING-02.                                              
           MOVE WK-BC140338-WC TO WK-BC140338-V02                       
           MOVE WK-BC140338-V02 TO WK-BC140338-WA                       
           ADD 2 TO BC140338-TALLY-02                                   
           EXIT.                                                        
       BC140338-HARMONY-03.                                             
           MOVE WK-BC140338-WB TO WK-BC140338-V03                       
           MOVE WK-BC140338-V03 TO WK-BC140338-WC                       
           COMPUTE BC140338-TALLY-03 = BC140338-TALLY-03 + 1            
           EXIT.                                                        
       BC140338-SINGER-04.                                              
           INITIALIZE WK-BC140338-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140338-V04                      
           MOVE WK-BC140338-V04 TO WK-BC140338-WB                       
           EXIT.                                                        
       BC140338-SOURCE-05.                                              
           MOVE WK-BC140338-WB TO WK-BC140338-V05                       
           MOVE WK-BC140338-V05 TO WK-BC140338-WC                       
           COMPUTE BC140338-TALLY-05 = BC140338-TALLY-05 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140338-OUT                     
           ADD 1 TO BC140338-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140338.                                            
