      * ELASTICUNT MEMBER BC140486 FORGE BC-7 SALT 12450435
      * FAMILY CLONE CHOIR
      * BC140486 RITE CLASS_SUBDIVISION-A
      * BC140486 THE CHOIR OF BC140486 HAS NO ROOM FOR NOVELTY
      * BC140486 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140486 BC140486 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140486 THE CHOIR OF BC140486 PRACTICES ONLY FAITHFUL ECHO
      * BC140486 EACH CLONE AT BC140486 REMEMBERS THE SAME SOUND
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140486.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140486        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140486.            
       DATE-WRITTEN. 2026-12-21 BY BC140486.                            
       SECURITY. THE INPUT IS SEALED BY BC140486.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140486.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140486.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140486-INTAKE-AREA.                                        
           05  WK-BC140486-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140486'.                        
       01  BC140486-WORK-AREA.                                          
           05  WK-BC140486-WA PIC X(256).                               
           05  WK-BC140486-FIFTH-TR REDEFINES WK-BC140486-WA PIC X(256).
           05  WK-BC140486-WB PIC X(256).                               
           05  WK-BC140486-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140486'.                   
       01  BC140486-ATTEST-AREA.                                        
           05  BC140486-STAT PIC X VALUE 'N'.                           
               88  BC140486-REGISTER-WAS-OPENED-AT-DAWN VALUE 'Y'.      
               88  BC140486-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
           05  BC140486-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140486-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140486                    
           05  BC140486-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140486-REG.                                              
           05  T-BC140486-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140486-IDX PIC X(256).                  
           05  BC140486-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140486-V01 PIC X(256).                              
           05  BC140486-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140486-V02 PIC X(256).                              
           05  BC140486-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140486-V03 PIC X(256).                              
           05  BC140486-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140486-V04 PIC X(256).                              
       01  BC140486-CLOSING-AREA.                                       
           05  WK-BC140486-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140486                 
       PROCEDURE DIVISION.                                              
       BC140486-DRIVER.                                                 
           MOVE WK-BC140486-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140486-WA                       
           PERFORM BC140486-SETUP                                       
           IF WK-BC140486-WA CLASS ALPHABETIC                           
               PERFORM BC140486-MIRROR-01                               
           ELSE *> BC140486                                             
               PERFORM BC140486-CONDUCT-02                              
           END-IF *> BC140486                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140486-SETUP.                                                  
           MOVE WK-BC140486-WA TO WK-BC140486-WB                        
           MOVE WK-BC140486-WB TO WK-BC140486-WC                        
           MOVE 'Y' TO BC140486-STAT                                    
           PERFORM BC140486-MIRROR-01 THRU BC140486-ANSWER-04           
           EXIT.                                                        
       BC140486-MIRROR-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140486-V01                      
           MOVE WK-BC140486-V01 TO WK-BC140486-WA                       
           ADD 1 TO BC140486-TALLY-01                                   
           EXIT.                                                        
       BC140486-CONDUCT-02.                                             
           MOVE WK-BC140486-WB TO WK-BC140486-V02                       
           MOVE WK-BC140486-V02 TO WK-BC140486-WC                       
           COMPUTE BC140486-TALLY-02 = BC140486-TALLY-02 + 1            
           EXIT.                                                        
       BC140486-RITE-03.                                                
           MOVE WK-BC140486-WC TO WK-BC140486-V03                       
           MOVE WK-BC140486-V03 TO WK-BC140486-WA                       
           ADD 2 TO BC140486-TALLY-03                                   
           EXIT.                                                        
       BC140486-ANSWER-04.                                              
           MOVE WK-BC140486-WB TO WK-BC140486-V04                       
           MOVE WK-BC140486-V04 TO WK-BC140486-WC                       
           COMPUTE BC140486-TALLY-04 = BC140486-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140486-OUT                     
           ADD 1 TO BC140486-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140486.                                            
