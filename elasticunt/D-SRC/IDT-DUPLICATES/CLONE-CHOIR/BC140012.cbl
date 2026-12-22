      * ELASTICUNT MEMBER BC140012 FORGE BC-7 SALT 38A8840C
      * FAMILY CLONE CHOIR
      * BC140012 RITE GOTO_HALLWAY-B
      * BC140012 EACH CLONE AT BC140012 REMEMBERS THE SAME SOUND
      * BC140012 NO VOICE AT BC140012 MAY CLAIM A SECOND ORIGIN
      * BC140012 BC140012 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140012 THE CONCERT OF BC140012 HAS A SINGLE TEXT
      * BC140012 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140012.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140012        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140012.            
       DATE-WRITTEN. 2026-12-21 BY BC140012.                            
       SECURITY. THE INPUT IS SEALED BY BC140012.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140012.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140012.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140012-INTAKE-AREA.                                        
           05  WK-BC140012-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140012'.                        
       01  BC140012-WORK-AREA.                                          
           05  WK-BC140012-WA PIC X(256).                               
           05  WK-BC140012-REGISTER REDEFINES WK-BC140012-WA PIC X(256).
           05  WK-BC140012-WB PIC X(256).                               
           05  WK-BC140012-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140012'.                   
       01  BC140012-ATTEST-AREA.                                        
           05  BC140012-STAT PIC X VALUE 'N'.                           
               88  BC140012-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC140012-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
           05  BC140012-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140012-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140012                    
           05  BC140012-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140012-REG.                                              
           05  T-BC140012-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140012-IDX PIC X(256).                  
           05  BC140012-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140012-V01 PIC X(256).                              
           05  BC140012-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140012-V02 PIC X(256).                              
           05  BC140012-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140012-V03 PIC X(256).                              
           05  BC140012-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140012-V04 PIC X(256).                              
           05  BC140012-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140012-V05 PIC X(256).                              
           05  BC140012-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140012-V06 PIC X(256).                              
           05  BC140012-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140012-V07 PIC X(256).                              
           05  BC140012-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140012-V08 PIC X(256).                              
           05  BC140012-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140012-V09 PIC X(256).                              
           05  BC140012-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140012-V10 PIC X(256).                              
           05  BC140012-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140012-V11 PIC X(256).                              
           05  BC140012-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140012-V12 PIC X(256).                              
       01  BC140012-CLOSING-AREA.                                       
           05  WK-BC140012-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140012                 
       PROCEDURE DIVISION.                                              
       BC140012-DRIVER.                                                 
           MOVE WK-BC140012-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140012-WA                       
           PERFORM BC140012-SETUP                                       
           MOVE 2 TO BC140012-ROUTE                                     
           GO TO BC140012-HALL-A BC140012-HALL-B BC140012-HALL-C        
               DEPENDING ON BC140012-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140012-SETUP.                                                  
           MOVE WK-BC140012-WA TO WK-BC140012-WB                        
           MOVE WK-BC140012-WB TO WK-BC140012-WC                        
           MOVE 'Y' TO BC140012-STAT                                    
           PERFORM BC140012-RESPOND-01 THRU BC140012-CONCERT-12         
           EXIT.                                                        
       BC140012-RESPOND-01.                                             
           INITIALIZE WK-BC140012-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140012-V01                      
           MOVE WK-BC140012-V01 TO WK-BC140012-WB                       
           EXIT.                                                        
       BC140012-ECHO-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140012-V02                      
           MOVE WK-BC140012-V02 TO WK-BC140012-WA                       
           ADD 1 TO BC140012-TALLY-02                                   
           EXIT.                                                        
       BC140012-CALL-03.                                                
           MOVE WK-BC140012-WB TO WK-BC140012-V03                       
           MOVE WK-BC140012-V03 TO WK-BC140012-WC                       
           COMPUTE BC140012-TALLY-03 = BC140012-TALLY-03 + 1            
           EXIT.                                                        
       BC140012-ASSEMBLE-04.                                            
           MOVE WK-BC140012-WC TO WK-BC140012-V04                       
           MOVE WK-BC140012-V04 TO WK-BC140012-WA                       
           ADD 2 TO BC140012-TALLY-04                                   
           EXIT.                                                        
       BC140012-SQUARE-05.                                              
           MOVE WK-BC140012-WB TO WK-BC140012-V05                       
           MOVE WK-BC140012-V05 TO WK-BC140012-WC                       
           COMPUTE BC140012-TALLY-05 = BC140012-TALLY-05 + 1            
           EXIT.                                                        
       BC140012-VOICE-06.                                               
           MOVE WK-BC140012-WB TO WK-BC140012-V06                       
           MOVE WK-BC140012-V06 TO WK-BC140012-WC                       
           COMPUTE BC140012-TALLY-06 = BC140012-TALLY-06 + 1            
           EXIT.                                                        
       BC140012-HYMN-07.                                                
           MOVE WK-BC140012-WC TO WK-BC140012-V07                       
           MOVE WK-BC140012-V07 TO WK-BC140012-WA                       
           ADD 2 TO BC140012-TALLY-07                                   
           EXIT.                                                        
       BC140012-REMEMBER-08.                                            
           MOVE WK-BC140012-WB TO WK-BC140012-V08                       
           MOVE WK-BC140012-V08 TO WK-BC140012-WC                       
           COMPUTE BC140012-TALLY-08 = BC140012-TALLY-08 + 1            
           EXIT.                                                        
       BC140012-HARMONY-09.                                             
           MOVE WK-BC140012-WC TO WK-BC140012-V09                       
           MOVE WK-BC140012-V09 TO WK-BC140012-WA                       
           ADD 2 TO BC140012-TALLY-09                                   
           EXIT.                                                        
       BC140012-MIRROR-10.                                              
           INITIALIZE WK-BC140012-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140012-V10                      
           MOVE WK-BC140012-V10 TO WK-BC140012-WB                       
           EXIT.                                                        
       BC140012-CANON-11.                                               
           MOVE WK-BC140012-WB TO WK-BC140012-V11                       
           MOVE WK-BC140012-V11 TO WK-BC140012-WC                       
           COMPUTE BC140012-TALLY-11 = BC140012-TALLY-11 + 1            
           EXIT.                                                        
       BC140012-CONCERT-12.                                             
           INITIALIZE WK-BC140012-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140012-V12                      
           MOVE WK-BC140012-V12 TO WK-BC140012-WB                       
           EXIT.                                                        
       BC140012-HALL-A.                                                 
           PERFORM BC140012-RESPOND-01                                  
           GO TO BC140012-CONVERGE                                      
       BC140012-HALL-B.                                                 
           PERFORM BC140012-RESPOND-01                                  
           GO TO BC140012-CONVERGE                                      
       BC140012-HALL-C.                                                 
           PERFORM BC140012-RESPOND-01                                  
           GO TO BC140012-CONVERGE                                      
       BC140012-CONVERGE.                                               
           PERFORM BC140012-ECHO-02                                     
           MOVE ECHO-INPUT-KEEP TO WK-BC140012-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140012-OUT                     
           ADD 1 TO BC140012-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140012.                                            
