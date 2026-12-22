      * ELASTICUNT MEMBER BC140170 FORGE BC-7 SALT 9C9C6EEF
      * FAMILY CLONE CHOIR
      * BC140170 RITE GOTO_HALLWAY-C
      * BC140170 THE CHOIR OF BC140170 SINGS UNTIL THE TEXT RETURNS
      * BC140170 NO HARMONY IS PERMITTED AT BC140170 BUT AGREEMENT
      * BC140170 EACH ECHO AT BC140170 IS SWORN TO THE SOURCE
      * BC140170 BC140170 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140170 BC140170 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140170 THE CONCERT OF BC140170 HAS A SINGLE TEXT
      * BC140170 EACH SINGER AT BC140170 REPEATS THE ORIGINAL SONG
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140170.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140170        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140170.            
       DATE-WRITTEN. 2026-12-21 BY BC140170.                            
       SECURITY. THE INPUT IS SEALED BY BC140170.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140170.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140170.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140170-INTAKE-AREA.                                        
           05  WK-BC140170-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140170'.                        
       01  BC140170-WORK-AREA.                                          
           05  WK-BC140170-WA PIC X(256).                               
           05  WK-BC140170-SECOND-R REDEFINES WK-BC140170-WA PIC X(256).
           05  WK-BC140170-WB PIC X(256).                               
           05  WK-BC140170-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140170'.                   
       01  BC140170-ATTEST-AREA.                                        
           05  BC140170-STAT PIC X VALUE 'N'.                           
               88  BC140170-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
               88  BC140170-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
           05  BC140170-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140170-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140170                    
           05  BC140170-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140170-REG.                                              
           05  T-BC140170-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140170-IDX PIC X(256).                  
           05  BC140170-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140170-V01 PIC X(256).                              
           05  BC140170-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140170-V02 PIC X(256).                              
           05  BC140170-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140170-V03 PIC X(256).                              
           05  BC140170-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140170-V04 PIC X(256).                              
       01  BC140170-CLOSING-AREA.                                       
           05  WK-BC140170-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140170                 
       PROCEDURE DIVISION.                                              
       BC140170-DRIVER.                                                 
           MOVE WK-BC140170-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140170-WA                       
           PERFORM BC140170-SETUP                                       
           MOVE 2 TO BC140170-ROUTE                                     
           GO TO BC140170-HALL-A BC140170-HALL-B BC140170-HALL-C        
               DEPENDING ON BC140170-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140170-SETUP.                                                  
           MOVE WK-BC140170-WA TO WK-BC140170-WB                        
           MOVE WK-BC140170-WB TO WK-BC140170-WC                        
           MOVE 'Y' TO BC140170-STAT                                    
           PERFORM BC140170-ANSWER-01 THRU BC140170-CONDUCT-04          
           EXIT.                                                        
       BC140170-ANSWER-01.                                              
           MOVE WK-BC140170-WC TO WK-BC140170-V01                       
           MOVE WK-BC140170-V01 TO WK-BC140170-WA                       
           ADD 2 TO BC140170-TALLY-01                                   
           EXIT.                                                        
       BC140170-CALL-02.                                                
           INITIALIZE WK-BC140170-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140170-V02                      
           MOVE WK-BC140170-V02 TO WK-BC140170-WB                       
           EXIT.                                                        
       BC140170-SWEAR-03.                                               
           INITIALIZE WK-BC140170-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140170-V03                      
           MOVE WK-BC140170-V03 TO WK-BC140170-WB                       
           EXIT.                                                        
       BC140170-CONDUCT-04.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140170-V04                      
           MOVE WK-BC140170-V04 TO WK-BC140170-WA                       
           ADD 1 TO BC140170-TALLY-04                                   
           EXIT.                                                        
       BC140170-HALL-A.                                                 
           PERFORM BC140170-ANSWER-01                                   
           GO TO BC140170-CONVERGE                                      
       BC140170-HALL-B.                                                 
           PERFORM BC140170-ANSWER-01                                   
           GO TO BC140170-CONVERGE                                      
       BC140170-HALL-C.                                                 
           PERFORM BC140170-ANSWER-01                                   
           GO TO BC140170-CONVERGE                                      
       BC140170-CONVERGE.                                               
           PERFORM BC140170-CALL-02                                     
           MOVE ECHO-INPUT-KEEP TO WK-BC140170-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140170-OUT                     
           ADD 1 TO BC140170-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140170.                                            
