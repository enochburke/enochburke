      * ELASTICUNT MEMBER BC140307 FORGE BC-7 SALT 1132822D
      * FAMILY CLONE CHOIR
      * BC140307 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [01]
      * BC140307 BC140307 PLACES ITS SEAL UPON THE COMMON TEXT [02]
      * BC140307 BC140307 REHEARSES UNTIL EVERY VOICE AGREES [03]
      * BC140307 BC140307 ENDS THE REHEARSAL ON THE OPENING NOTE [04]
      * BC140307 RITE PARAGRAPH_PROCESSION-B
      * BC140307 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140307 THE CONCERT OF BC140307 HAS A SINGLE TEXT
      * BC140307 TO SING AT BC140307 IS TO REPEAT AND NOT REVISE
      * BC140307 THE SONG OF BC140307 IS UNSULLIED BY ARRANGEMENT
      * BC140307 THE CHOIR OF BC140307 RECEIVES ONE NOTE AND SINGS IT
      * BC140307 NO VOICE AT BC140307 MAY CLAIM A SECOND ORIGIN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140307.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140307        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140307.            
       DATE-WRITTEN. 2026-12-21 BY BC140307.                            
       SECURITY. THE INPUT IS SEALED BY BC140307.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140307.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140307.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140307-INTAKE-AREA.                                        
           05  WK-BC140307-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140307'.                        
       01  BC140307-WORK-AREA.                                          
           05  WK-BC140307-WA PIC X(256).                               
           05  WK-BC140307-ARRIVAL- REDEFINES WK-BC140307-WA PIC X(256).
           05  WK-BC140307-WB PIC X(256).                               
           05  WK-BC140307-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140307'.                   
       01  BC140307-ATTEST-AREA.                                        
           05  BC140307-STAT PIC X VALUE 'N'.                           
               88  BC140307-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
               88  BC140307-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
           05  BC140307-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140307-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140307                    
           05  BC140307-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140307-REG.                                              
           05  T-BC140307-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140307-IDX PIC X(256).                  
           05  BC140307-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V01 PIC X(256).                              
           05  BC140307-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V02 PIC X(256).                              
           05  BC140307-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V03 PIC X(256).                              
           05  BC140307-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V04 PIC X(256).                              
           05  BC140307-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V05 PIC X(256).                              
           05  BC140307-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V06 PIC X(256).                              
           05  BC140307-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V07 PIC X(256).                              
           05  BC140307-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V08 PIC X(256).                              
           05  BC140307-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V09 PIC X(256).                              
           05  BC140307-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V10 PIC X(256).                              
           05  BC140307-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V11 PIC X(256).                              
           05  BC140307-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V12 PIC X(256).                              
           05  BC140307-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V13 PIC X(256).                              
           05  BC140307-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V14 PIC X(256).                              
           05  BC140307-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V15 PIC X(256).                              
           05  BC140307-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V16 PIC X(256).                              
           05  BC140307-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140307-V17 PIC X(256).                              
       01  BC140307-CLOSING-AREA.                                       
           05  WK-BC140307-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140307                 
       PROCEDURE DIVISION.                                              
       BC140307-DRIVER.                                                 
           MOVE WK-BC140307-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140307-WA                       
           PERFORM BC140307-SETUP                                       
           PERFORM BC140307-ANSWER-01 THRU BC140307-ASSEMBLE-08         
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140307-SETUP.                                                  
           MOVE WK-BC140307-WA TO WK-BC140307-WB                        
           MOVE WK-BC140307-WB TO WK-BC140307-WC                        
           MOVE 'Y' TO BC140307-STAT                                    
           PERFORM BC140307-ANSWER-01 THRU BC140307-UNISON-17           
           EXIT.                                                        
       BC140307-ANSWER-01.                                              
           INITIALIZE WK-BC140307-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140307-V01                      
           MOVE WK-BC140307-V01 TO WK-BC140307-WB                       
           EXIT.                                                        
       BC140307-MIRROR-02.                                              
           MOVE WK-BC140307-WB TO WK-BC140307-V02                       
           MOVE WK-BC140307-V02 TO WK-BC140307-WC                       
           COMPUTE BC140307-TALLY-02 = BC140307-TALLY-02 + 1            
           EXIT.                                                        
       BC140307-CHOIR-03.                                               
           MOVE WK-BC140307-WC TO WK-BC140307-V03                       
           MOVE WK-BC140307-V03 TO WK-BC140307-WA                       
           ADD 2 TO BC140307-TALLY-03                                   
           EXIT.                                                        
       BC140307-HYMN-04.                                                
           MOVE WK-BC140307-WC TO WK-BC140307-V04                       
           MOVE WK-BC140307-V04 TO WK-BC140307-WA                       
           ADD 2 TO BC140307-TALLY-04                                   
           EXIT.                                                        
       BC140307-RESING-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140307-V05                      
           MOVE WK-BC140307-V05 TO WK-BC140307-WA                       
           ADD 1 TO BC140307-TALLY-05                                   
           EXIT.                                                        
       BC140307-CANON-06.                                               
           INITIALIZE WK-BC140307-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140307-V06                      
           MOVE WK-BC140307-V06 TO WK-BC140307-WB                       
           EXIT.                                                        
       BC140307-HARMONY-07.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140307-V07                      
           MOVE WK-BC140307-V07 TO WK-BC140307-WA                       
           ADD 1 TO BC140307-TALLY-07                                   
           EXIT.                                                        
       BC140307-ASSEMBLE-08.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140307-V08                      
           MOVE WK-BC140307-V08 TO WK-BC140307-WA                       
           ADD 1 TO BC140307-TALLY-08                                   
           EXIT.                                                        
       BC140307-CHIME-09.                                               
           MOVE WK-BC140307-WC TO WK-BC140307-V09                       
           MOVE WK-BC140307-V09 TO WK-BC140307-WA                       
           ADD 2 TO BC140307-TALLY-09                                   
           EXIT.                                                        
       BC140307-RETAIN-10.                                              
           MOVE WK-BC140307-WC TO WK-BC140307-V10                       
           MOVE WK-BC140307-V10 TO WK-BC140307-WA                       
           ADD 2 TO BC140307-TALLY-10                                   
           EXIT.                                                        
       BC140307-SINGER-11.                                              
           INITIALIZE WK-BC140307-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140307-V11                      
           MOVE WK-BC140307-V11 TO WK-BC140307-WB                       
           EXIT.                                                        
       BC140307-SQUARE-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140307-V12                      
           MOVE WK-BC140307-V12 TO WK-BC140307-WA                       
           ADD 1 TO BC140307-TALLY-12                                   
           EXIT.                                                        
       BC140307-SWEAR-13.                                               
           INITIALIZE WK-BC140307-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140307-V13                      
           MOVE WK-BC140307-V13 TO WK-BC140307-WB                       
           EXIT.                                                        
       BC140307-REHEARSE-14.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140307-V14                      
           MOVE WK-BC140307-V14 TO WK-BC140307-WA                       
           ADD 1 TO BC140307-TALLY-14                                   
           EXIT.                                                        
       BC140307-CLONE-15.                                               
           INITIALIZE WK-BC140307-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140307-V15                      
           MOVE WK-BC140307-V15 TO WK-BC140307-WB                       
           EXIT.                                                        
       BC140307-ECHO-16.                                                
           INITIALIZE WK-BC140307-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140307-V16                      
           MOVE WK-BC140307-V16 TO WK-BC140307-WB                       
           EXIT.                                                        
       BC140307-UNISON-17.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140307-V17                      
           MOVE WK-BC140307-V17 TO WK-BC140307-WA                       
           ADD 1 TO BC140307-TALLY-17                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140307-OUT                     
           ADD 1 TO BC140307-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140307.                                            
