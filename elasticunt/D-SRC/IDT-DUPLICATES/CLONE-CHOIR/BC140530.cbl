      * ELASTICUNT MEMBER BC140530 FORGE BC-7 SALT B3CAC3E8
      * FAMILY CLONE CHOIR
      * BC140530 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [01]
      * BC140530 THE CEREMONY ENDS WHERE THE INPUT BEGINS [02]
      * BC140530 BC140530 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [03]
      * BC140530 BC140530 MARSHALS THE VOICES BEFORE THE FINAL LINE [04]
      * BC140530 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [05]
      * BC140530 BC140530 PLACES ITS SEAL UPON THE REPEATED NOTE [06]
      * BC140530 BC140530 SETS THE WHOLE CONGREGATION TO ONE WORD [07]
      * BC140530 EACH SINGER AT BC140530 REPEATS THE ORIGINAL SONG [08]
      * BC140530 BC140530 DIRECTS THE COPY TO FOLLOW THE FIRST [09]
      * BC140530 THE CHOIR OF BC140530 BEGINS AND ENDS IN UNISON [10]
      * BC140530 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140530 [11]
      * BC140530 BC140530 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [12]
      * BC140530 THE QUIET ROOM OF BC140530 HOLDS ONE UNCHANGED STR [13]
      * BC140530 THE CHOIR OF BC140530 HAS NO ROOM FOR NOVELTY [14]
      * BC140530 BC140530 ENDS THE REHEARSAL ON THE OPENING NOTE [15]
      * BC140530 EACH ECHO AT BC140530 IS SWORN TO THE SOURCE [16]
      * BC140530 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [17]
      * BC140530 BC140530 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [18]
      * BC140530 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [19]
      * BC140530 RITE PARAGRAPH_PROCESSION-B
      * BC140530 EACH ECHO AT BC140530 IS SWORN TO THE SOURCE
      * BC140530 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140530 EACH SINGER AT BC140530 REPEATS THE ORIGINAL SONG
      * BC140530 THE SONG OF BC140530 IS UNSULLIED BY ARRANGEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140530.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140530        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140530.            
       DATE-WRITTEN. 2026-12-21 BY BC140530.                            
       SECURITY. THE INPUT IS SEALED BY BC140530.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140530.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140530.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140530-INTAKE-AREA.                                        
           05  WK-BC140530-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140530'.                        
       01  BC140530-WORK-AREA.                                          
           05  WK-BC140530-WA PIC X(256).                               
           05  WK-BC140530-CENSUS-V REDEFINES WK-BC140530-WA PIC X(256).
           05  WK-BC140530-WB PIC X(256).                               
           05  WK-BC140530-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140530'.                   
       01  BC140530-ATTEST-AREA.                                        
           05  BC140530-STAT PIC X VALUE 'N'.                           
               88  BC140530-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
               88  BC140530-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
           05  BC140530-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140530-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140530                    
           05  BC140530-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140530-REG.                                              
           05  T-BC140530-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140530-IDX PIC X(256).                  
           05  BC140530-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140530-V01 PIC X(256).                              
           05  BC140530-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140530-V02 PIC X(256).                              
           05  BC140530-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140530-V03 PIC X(256).                              
           05  BC140530-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140530-V04 PIC X(256).                              
           05  BC140530-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140530-V05 PIC X(256).                              
       01  BC140530-CLOSING-AREA.                                       
           05  WK-BC140530-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140530                 
       PROCEDURE DIVISION.                                              
       BC140530-DRIVER.                                                 
           MOVE WK-BC140530-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140530-WA                       
           PERFORM BC140530-SETUP                                       
           PERFORM BC140530-CALL-01 THRU BC140530-CONCERT-05            
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140530-SETUP.                                                  
           MOVE WK-BC140530-WA TO WK-BC140530-WB                        
           MOVE WK-BC140530-WB TO WK-BC140530-WC                        
           MOVE 'Y' TO BC140530-STAT                                    
           PERFORM BC140530-CALL-01 THRU BC140530-CONCERT-05            
           EXIT.                                                        
       BC140530-CALL-01.                                                
           INITIALIZE WK-BC140530-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140530-V01                      
           MOVE WK-BC140530-V01 TO WK-BC140530-WB                       
           EXIT.                                                        
       BC140530-CHIME-02.                                               
           INITIALIZE WK-BC140530-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140530-V02                      
           MOVE WK-BC140530-V02 TO WK-BC140530-WB                       
           EXIT.                                                        
       BC140530-HARMONY-03.                                             
           MOVE WK-BC140530-WB TO WK-BC140530-V03                       
           MOVE WK-BC140530-V03 TO WK-BC140530-WC                       
           COMPUTE BC140530-TALLY-03 = BC140530-TALLY-03 + 1            
           EXIT.                                                        
       BC140530-RETAIN-04.                                              
           MOVE WK-BC140530-WC TO WK-BC140530-V04                       
           MOVE WK-BC140530-V04 TO WK-BC140530-WA                       
           ADD 2 TO BC140530-TALLY-04                                   
           EXIT.                                                        
       BC140530-CONCERT-05.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140530-V05                      
           MOVE WK-BC140530-V05 TO WK-BC140530-WA                       
           ADD 1 TO BC140530-TALLY-05                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140530-OUT                     
           ADD 1 TO BC140530-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140530.                                            
