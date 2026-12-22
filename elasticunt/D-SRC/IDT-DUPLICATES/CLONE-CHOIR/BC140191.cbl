      * ELASTICUNT MEMBER BC140191 FORGE BC-7 SALT 59EFE774
      * FAMILY CLONE CHOIR
      * BC140191 THE CHOIR OF BC140191 PRACTICES ONLY FAITHFUL ECHO [01]
      * BC140191 THE CHOIR ADMITS NO IMPROVISATION AT ALL [02]
      * BC140191 BC140191 PLACES ITS SEAL UPON THE COMMON TEXT [03]
      * BC140191 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [04]
      * BC140191 RITE REDEFINE_RITE-C
      * BC140191 BC140191 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140191 EACH SINGER AT BC140191 REPEATS THE ORIGINAL SONG
      * BC140191 BC140191 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140191 THE CHOIR OF BC140191 IS AN ECHO WITH A CONDUCTOR
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140191.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140191        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140191.            
       DATE-WRITTEN. 2026-12-21 BY BC140191.                            
       SECURITY. THE INPUT IS SEALED BY BC140191.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140191.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140191.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140191-INTAKE-AREA.                                        
           05  WK-BC140191-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140191'.                        
       01  BC140191-WORK-AREA.                                          
           05  WK-BC140191-WA PIC X(256).                               
           05  WK-BC140191-THE-IDEN REDEFINES WK-BC140191-WA PIC X(256).
           05  WK-BC140191-WB PIC X(256).                               
           05  WK-BC140191-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140191'.                   
       01  BC140191-ATTEST-AREA.                                        
           05  BC140191-STAT PIC X VALUE 'N'.                           
               88  BC140191-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
               88  BC140191-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
           05  BC140191-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140191-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140191                    
           05  BC140191-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140191-REG.                                              
           05  T-BC140191-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140191-IDX PIC X(256).                  
           05  BC140191-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140191-V01 PIC X(256).                              
           05  BC140191-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140191-V02 PIC X(256).                              
           05  BC140191-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140191-V03 PIC X(256).                              
           05  BC140191-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140191-V04 PIC X(256).                              
           05  BC140191-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140191-V05 PIC X(256).                              
           05  BC140191-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140191-V06 PIC X(256).                              
           05  BC140191-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140191-V07 PIC X(256).                              
           05  BC140191-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140191-V08 PIC X(256).                              
           05  BC140191-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140191-V09 PIC X(256).                              
           05  BC140191-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140191-V10 PIC X(256).                              
           05  BC140191-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140191-V11 PIC X(256).                              
           05  BC140191-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140191-V12 PIC X(256).                              
           05  BC140191-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140191-V13 PIC X(256).                              
           05  BC140191-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140191-V14 PIC X(256).                              
           05  BC140191-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140191-V15 PIC X(256).                              
       01  BC140191-CLOSING-AREA.                                       
           05  WK-BC140191-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140191                 
       PROCEDURE DIVISION.                                              
       BC140191-DRIVER.                                                 
           MOVE WK-BC140191-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140191-WA                       
           PERFORM BC140191-SETUP                                       
           MOVE WK-BC140191-WB TO WK-BC140191-THE-IDEN                  
           PERFORM BC140191-NOTE-01                                     
           MOVE WK-BC140191-THE-IDEN TO WK-BC140191-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140191-SETUP.                                                  
           MOVE WK-BC140191-WA TO WK-BC140191-WB                        
           MOVE WK-BC140191-WB TO WK-BC140191-WC                        
           MOVE 'Y' TO BC140191-STAT                                    
           PERFORM BC140191-NOTE-01 THRU BC140191-CHOIR-15              
           EXIT.                                                        
       BC140191-NOTE-01.                                                
           MOVE WK-BC140191-WB TO WK-BC140191-V01                       
           MOVE WK-BC140191-V01 TO WK-BC140191-WC                       
           COMPUTE BC140191-TALLY-01 = BC140191-TALLY-01 + 1            
           EXIT.                                                        
       BC140191-CANON-02.                                               
           MOVE WK-BC140191-WC TO WK-BC140191-V02                       
           MOVE WK-BC140191-V02 TO WK-BC140191-WA                       
           ADD 2 TO BC140191-TALLY-02                                   
           EXIT.                                                        
       BC140191-MIRROR-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140191-V03                      
           MOVE WK-BC140191-V03 TO WK-BC140191-WA                       
           ADD 1 TO BC140191-TALLY-03                                   
           EXIT.                                                        
       BC140191-CHORUS-04.                                              
           MOVE WK-BC140191-WB TO WK-BC140191-V04                       
           MOVE WK-BC140191-V04 TO WK-BC140191-WC                       
           COMPUTE BC140191-TALLY-04 = BC140191-TALLY-04 + 1            
           EXIT.                                                        
       BC140191-REPEAT-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140191-V05                      
           MOVE WK-BC140191-V05 TO WK-BC140191-WA                       
           ADD 1 TO BC140191-TALLY-05                                   
           EXIT.                                                        
       BC140191-RESPOND-06.                                             
           MOVE WK-BC140191-WB TO WK-BC140191-V06                       
           MOVE WK-BC140191-V06 TO WK-BC140191-WC                       
           COMPUTE BC140191-TALLY-06 = BC140191-TALLY-06 + 1            
           EXIT.                                                        
       BC140191-SING-07.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140191-V07                      
           MOVE WK-BC140191-V07 TO WK-BC140191-WA                       
           ADD 1 TO BC140191-TALLY-07                                   
           EXIT.                                                        
       BC140191-ECHO-08.                                                
           INITIALIZE WK-BC140191-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140191-V08                      
           MOVE WK-BC140191-V08 TO WK-BC140191-WB                       
           EXIT.                                                        
       BC140191-REHEARSE-09.                                            
           INITIALIZE WK-BC140191-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140191-V09                      
           MOVE WK-BC140191-V09 TO WK-BC140191-WB                       
           EXIT.                                                        
       BC140191-ANSWER-10.                                              
           MOVE WK-BC140191-WC TO WK-BC140191-V10                       
           MOVE WK-BC140191-V10 TO WK-BC140191-WA                       
           ADD 2 TO BC140191-TALLY-10                                   
           EXIT.                                                        
       BC140191-HYMN-11.                                                
           MOVE WK-BC140191-WB TO WK-BC140191-V11                       
           MOVE WK-BC140191-V11 TO WK-BC140191-WC                       
           COMPUTE BC140191-TALLY-11 = BC140191-TALLY-11 + 1            
           EXIT.                                                        
       BC140191-SWEAR-12.                                               
           INITIALIZE WK-BC140191-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140191-V12                      
           MOVE WK-BC140191-V12 TO WK-BC140191-WB                       
           EXIT.                                                        
       BC140191-CLONE-13.                                               
           INITIALIZE WK-BC140191-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140191-V13                      
           MOVE WK-BC140191-V13 TO WK-BC140191-WB                       
           EXIT.                                                        
       BC140191-CALL-14.                                                
           MOVE WK-BC140191-WC TO WK-BC140191-V14                       
           MOVE WK-BC140191-V14 TO WK-BC140191-WA                       
           ADD 2 TO BC140191-TALLY-14                                   
           EXIT.                                                        
       BC140191-CHOIR-15.                                               
           MOVE WK-BC140191-WB TO WK-BC140191-V15                       
           MOVE WK-BC140191-V15 TO WK-BC140191-WC                       
           COMPUTE BC140191-TALLY-15 = BC140191-TALLY-15 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140191-OUT                     
           ADD 1 TO BC140191-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140191.                                            
