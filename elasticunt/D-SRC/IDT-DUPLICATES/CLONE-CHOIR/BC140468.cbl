      * ELASTICUNT MEMBER BC140468 FORGE BC-7 SALT 1ED74DAB
      * FAMILY CLONE CHOIR
      * BC140468 RITE VARYING_RESTORE-A
      * BC140468 THE SONG OF BC140468 IS UNSULLIED BY ARRANGEMENT
      * BC140468 THE CHOIR OF BC140468 RECEIVES ONE NOTE AND SINGS IT
      * BC140468 BC140468 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140468 BC140468 RAISES A CLONE AND BOWS BEFORE THE SOURCE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140468.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140468        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140468.            
       DATE-WRITTEN. 2026-12-21 BY BC140468.                            
       SECURITY. THE INPUT IS SEALED BY BC140468.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140468.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140468.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140468-INTAKE-AREA.                                        
           05  WK-BC140468-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140468'.                        
       01  BC140468-WORK-AREA.                                          
           05  WK-BC140468-WA PIC X(256).                               
           05  WK-BC140468-NINTH-TR REDEFINES WK-BC140468-WA PIC X(256).
           05  WK-BC140468-WB PIC X(256).                               
           05  WK-BC140468-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140468'.                   
       01  BC140468-ATTEST-AREA.                                        
           05  BC140468-STAT PIC X VALUE 'N'.                           
               88  BC140468-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
               88  BC140468-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
           05  BC140468-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140468-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140468                    
           05  BC140468-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140468-REG.                                              
           05  T-BC140468-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140468-IDX PIC X(256).                  
           05  BC140468-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140468-V01 PIC X(256).                              
           05  BC140468-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140468-V02 PIC X(256).                              
           05  BC140468-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140468-V03 PIC X(256).                              
           05  BC140468-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140468-V04 PIC X(256).                              
       01  BC140468-CLOSING-AREA.                                       
           05  WK-BC140468-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140468                 
       PROCEDURE DIVISION.                                              
       BC140468-DRIVER.                                                 
           MOVE WK-BC140468-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140468-WA                       
           PERFORM BC140468-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140468      
               PERFORM BC140468-CANON-01                                
               MOVE ECHO-INPUT-KEEP TO WK-BC140468-WB                   
           END-PERFORM *> BC140468                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140468-SETUP.                                                  
           MOVE WK-BC140468-WA TO WK-BC140468-WB                        
           MOVE WK-BC140468-WB TO WK-BC140468-WC                        
           MOVE 'Y' TO BC140468-STAT                                    
           PERFORM BC140468-CANON-01 THRU BC140468-VOICE-04             
           EXIT.                                                        
       BC140468-CANON-01.                                               
           MOVE WK-BC140468-WB TO WK-BC140468-V01                       
           MOVE WK-BC140468-V01 TO WK-BC140468-WC                       
           COMPUTE BC140468-TALLY-01 = BC140468-TALLY-01 + 1            
           EXIT.                                                        
       BC140468-CHORD-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140468-V02                      
           MOVE WK-BC140468-V02 TO WK-BC140468-WA                       
           ADD 1 TO BC140468-TALLY-02                                   
           EXIT.                                                        
       BC140468-ANSWER-03.                                              
           INITIALIZE WK-BC140468-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140468-V03                      
           MOVE WK-BC140468-V03 TO WK-BC140468-WB                       
           EXIT.                                                        
       BC140468-VOICE-04.                                               
           INITIALIZE WK-BC140468-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140468-V04                      
           MOVE WK-BC140468-V04 TO WK-BC140468-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140468-OUT                     
           ADD 1 TO BC140468-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140468.                                            
