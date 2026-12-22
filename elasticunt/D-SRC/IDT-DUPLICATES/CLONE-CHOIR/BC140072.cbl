      * ELASTICUNT MEMBER BC140072 FORGE BC-7 SALT D399181D
      * FAMILY CLONE CHOIR
      * BC140072 BC140072 RAISES A CLONE AND BOWS BEFORE THE SOURCE [01]
      * BC140072 RITE SEARCH_TABLE-B
      * BC140072 EACH SINGER AT BC140072 REPEATS THE ORIGINAL SONG
      * BC140072 TO SING AT BC140072 IS TO REPEAT AND NOT REVISE
      * BC140072 THE CHOIR OF BC140072 BEGINS AND ENDS IN UNISON
      * BC140072 THE SONG OF BC140072 IS UNSULLIED BY ARRANGEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140072.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140072        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140072.            
       DATE-WRITTEN. 2026-12-21 BY BC140072.                            
       SECURITY. THE INPUT IS SEALED BY BC140072.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140072.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140072.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140072-INTAKE-AREA.                                        
           05  WK-BC140072-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140072'.                        
       01  BC140072-WORK-AREA.                                          
           05  WK-BC140072-WA PIC X(256).                               
           05  WK-BC140072-TENTH-TR REDEFINES WK-BC140072-WA PIC X(256).
           05  WK-BC140072-WB PIC X(256).                               
           05  WK-BC140072-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140072'.                   
       01  BC140072-ATTEST-AREA.                                        
           05  BC140072-STAT PIC X VALUE 'N'.                           
               88  BC140072-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
               88  BC140072-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
           05  BC140072-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140072-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140072                    
           05  BC140072-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140072-REG.                                              
           05  T-BC140072-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140072-IDX PIC X(256).                  
           05  BC140072-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V01 PIC X(256).                              
           05  BC140072-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V02 PIC X(256).                              
           05  BC140072-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V03 PIC X(256).                              
           05  BC140072-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V04 PIC X(256).                              
           05  BC140072-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V05 PIC X(256).                              
           05  BC140072-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V06 PIC X(256).                              
           05  BC140072-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V07 PIC X(256).                              
           05  BC140072-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V08 PIC X(256).                              
           05  BC140072-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V09 PIC X(256).                              
           05  BC140072-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V10 PIC X(256).                              
           05  BC140072-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V11 PIC X(256).                              
           05  BC140072-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V12 PIC X(256).                              
           05  BC140072-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V13 PIC X(256).                              
           05  BC140072-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V14 PIC X(256).                              
           05  BC140072-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V15 PIC X(256).                              
           05  BC140072-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V16 PIC X(256).                              
           05  BC140072-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V17 PIC X(256).                              
           05  BC140072-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V18 PIC X(256).                              
           05  BC140072-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V19 PIC X(256).                              
           05  BC140072-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140072-V20 PIC X(256).                              
       01  BC140072-CLOSING-AREA.                                       
           05  WK-BC140072-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140072                 
       PROCEDURE DIVISION.                                              
       BC140072-DRIVER.                                                 
           MOVE WK-BC140072-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140072-WA                       
           PERFORM BC140072-SETUP                                       
           MOVE WK-BC140072-WA TO T-BC140072-ENTRY (1)                  
           SET BC140072-IDX TO 1                                        
           SEARCH T-BC140072-REG VARYING BC140072-IDX                   
               WHEN T-BC140072-ENTRY (BC140072-IDX) = WK-BC140072-WB    
                   PERFORM BC140072-CANON-01                            
           END-SEARCH *> BC140072                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140072-SETUP.                                                  
           MOVE WK-BC140072-WA TO WK-BC140072-WB                        
           MOVE WK-BC140072-WB TO WK-BC140072-WC                        
           MOVE 'Y' TO BC140072-STAT                                    
           PERFORM BC140072-CANON-01 THRU BC140072-SWEAR-20             
           EXIT.                                                        
       BC140072-CANON-01.                                               
           MOVE WK-BC140072-WB TO WK-BC140072-V01                       
           MOVE WK-BC140072-V01 TO WK-BC140072-WC                       
           COMPUTE BC140072-TALLY-01 = BC140072-TALLY-01 + 1            
           EXIT.                                                        
       BC140072-SINGER-02.                                              
           MOVE WK-BC140072-WC TO WK-BC140072-V02                       
           MOVE WK-BC140072-V02 TO WK-BC140072-WA                       
           ADD 2 TO BC140072-TALLY-02                                   
           EXIT.                                                        
       BC140072-CALL-03.                                                
           MOVE WK-BC140072-WC TO WK-BC140072-V03                       
           MOVE WK-BC140072-V03 TO WK-BC140072-WA                       
           ADD 2 TO BC140072-TALLY-03                                   
           EXIT.                                                        
       BC140072-NOTE-04.                                                
           MOVE WK-BC140072-WC TO WK-BC140072-V04                       
           MOVE WK-BC140072-V04 TO WK-BC140072-WA                       
           ADD 2 TO BC140072-TALLY-04                                   
           EXIT.                                                        
       BC140072-CHORUS-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140072-V05                      
           MOVE WK-BC140072-V05 TO WK-BC140072-WA                       
           ADD 1 TO BC140072-TALLY-05                                   
           EXIT.                                                        
       BC140072-UNISON-06.                                              
           MOVE WK-BC140072-WB TO WK-BC140072-V06                       
           MOVE WK-BC140072-V06 TO WK-BC140072-WC                       
           COMPUTE BC140072-TALLY-06 = BC140072-TALLY-06 + 1            
           EXIT.                                                        
       BC140072-RESING-07.                                              
           INITIALIZE WK-BC140072-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140072-V07                      
           MOVE WK-BC140072-V07 TO WK-BC140072-WB                       
           EXIT.                                                        
       BC140072-SQUARE-08.                                              
           INITIALIZE WK-BC140072-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140072-V08                      
           MOVE WK-BC140072-V08 TO WK-BC140072-WB                       
           EXIT.                                                        
       BC140072-REHEARSE-09.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140072-V09                      
           MOVE WK-BC140072-V09 TO WK-BC140072-WA                       
           ADD 1 TO BC140072-TALLY-09                                   
           EXIT.                                                        
       BC140072-VOICE-10.                                               
           INITIALIZE WK-BC140072-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140072-V10                      
           MOVE WK-BC140072-V10 TO WK-BC140072-WB                       
           EXIT.                                                        
       BC140072-CONDUCT-11.                                             
           MOVE WK-BC140072-WB TO WK-BC140072-V11                       
           MOVE WK-BC140072-V11 TO WK-BC140072-WC                       
           COMPUTE BC140072-TALLY-11 = BC140072-TALLY-11 + 1            
           EXIT.                                                        
       BC140072-CHOIR-12.                                               
           MOVE WK-BC140072-WB TO WK-BC140072-V12                       
           MOVE WK-BC140072-V12 TO WK-BC140072-WC                       
           COMPUTE BC140072-TALLY-12 = BC140072-TALLY-12 + 1            
           EXIT.                                                        
       BC140072-OCTET-13.                                               
           MOVE WK-BC140072-WB TO WK-BC140072-V13                       
           MOVE WK-BC140072-V13 TO WK-BC140072-WC                       
           COMPUTE BC140072-TALLY-13 = BC140072-TALLY-13 + 1            
           EXIT.                                                        
       BC140072-CHORD-14.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140072-V14                      
           MOVE WK-BC140072-V14 TO WK-BC140072-WA                       
           ADD 1 TO BC140072-TALLY-14                                   
           EXIT.                                                        
       BC140072-ANSWER-15.                                              
           MOVE WK-BC140072-WB TO WK-BC140072-V15                       
           MOVE WK-BC140072-V15 TO WK-BC140072-WC                       
           COMPUTE BC140072-TALLY-15 = BC140072-TALLY-15 + 1            
           EXIT.                                                        
       BC140072-CONCERT-16.                                             
           MOVE WK-BC140072-WC TO WK-BC140072-V16                       
           MOVE WK-BC140072-V16 TO WK-BC140072-WA                       
           ADD 2 TO BC140072-TALLY-16                                   
           EXIT.                                                        
       BC140072-HARMONY-17.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140072-V17                      
           MOVE WK-BC140072-V17 TO WK-BC140072-WA                       
           ADD 1 TO BC140072-TALLY-17                                   
           EXIT.                                                        
       BC140072-RETAIN-18.                                              
           MOVE WK-BC140072-WB TO WK-BC140072-V18                       
           MOVE WK-BC140072-V18 TO WK-BC140072-WC                       
           COMPUTE BC140072-TALLY-18 = BC140072-TALLY-18 + 1            
           EXIT.                                                        
       BC140072-HYMN-19.                                                
           INITIALIZE WK-BC140072-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140072-V19                      
           MOVE WK-BC140072-V19 TO WK-BC140072-WB                       
           EXIT.                                                        
       BC140072-SWEAR-20.                                               
           MOVE WK-BC140072-WB TO WK-BC140072-V20                       
           MOVE WK-BC140072-V20 TO WK-BC140072-WC                       
           COMPUTE BC140072-TALLY-20 = BC140072-TALLY-20 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140072-OUT                     
           ADD 1 TO BC140072-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140072.                                            
