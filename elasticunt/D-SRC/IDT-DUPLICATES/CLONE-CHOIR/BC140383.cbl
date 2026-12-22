      * ELASTICUNT MEMBER BC140383 FORGE BC-7 SALT AA7AD230
      * FAMILY CLONE CHOIR
      * BC140383 RITE NESTED_PERFORM-B
      * BC140383 THE CHOIR OF BC140383 RECEIVES ONE NOTE AND SINGS IT
      * BC140383 BC140383 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140383 THE CHOIR OF BC140383 BEGINS AND ENDS IN UNISON
      * BC140383 THE CHOIR OF BC140383 HAS NO ROOM FOR NOVELTY
      * BC140383 BC140383 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140383 THE CHOIR OF BC140383 SINGS UNTIL THE TEXT RETURNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140383.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140383        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140383.            
       DATE-WRITTEN. 2026-12-21 BY BC140383.                            
       SECURITY. THE INPUT IS SEALED BY BC140383.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140383.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140383.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140383-INTAKE-AREA.                                        
           05  WK-BC140383-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140383'.                        
       01  BC140383-WORK-AREA.                                          
           05  WK-BC140383-WA PIC X(256).                               
           05  WK-BC140383-THE-SAME REDEFINES WK-BC140383-WA PIC X(256).
           05  WK-BC140383-WB PIC X(256).                               
           05  WK-BC140383-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140383'.                   
       01  BC140383-ATTEST-AREA.                                        
           05  BC140383-STAT PIC X VALUE 'N'.                           
               88  BC140383-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'Y'.   
               88  BC140383-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC140383-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140383-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140383                    
           05  BC140383-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140383-REG.                                              
           05  T-BC140383-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140383-IDX PIC X(256).                  
           05  BC140383-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140383-V01 PIC X(256).                              
           05  BC140383-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140383-V02 PIC X(256).                              
           05  BC140383-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140383-V03 PIC X(256).                              
           05  BC140383-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140383-V04 PIC X(256).                              
           05  BC140383-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140383-V05 PIC X(256).                              
           05  BC140383-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140383-V06 PIC X(256).                              
           05  BC140383-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140383-V07 PIC X(256).                              
           05  BC140383-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140383-V08 PIC X(256).                              
           05  BC140383-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140383-V09 PIC X(256).                              
           05  BC140383-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140383-V10 PIC X(256).                              
           05  BC140383-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140383-V11 PIC X(256).                              
           05  BC140383-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140383-V12 PIC X(256).                              
           05  BC140383-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140383-V13 PIC X(256).                              
           05  BC140383-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140383-V14 PIC X(256).                              
           05  BC140383-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140383-V15 PIC X(256).                              
       01  BC140383-CLOSING-AREA.                                       
           05  WK-BC140383-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140383                 
       PROCEDURE DIVISION.                                              
       BC140383-DRIVER.                                                 
           MOVE WK-BC140383-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140383-WA                       
           PERFORM BC140383-SETUP                                       
           PERFORM BC140383-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140383-SETUP.                                                  
           MOVE WK-BC140383-WA TO WK-BC140383-WB                        
           MOVE WK-BC140383-WB TO WK-BC140383-WC                        
           MOVE 'Y' TO BC140383-STAT                                    
           PERFORM BC140383-ANSWER-01 THRU BC140383-RESING-15           
           EXIT.                                                        
       BC140383-ANSWER-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140383-V01                      
           MOVE WK-BC140383-V01 TO WK-BC140383-WA                       
           ADD 1 TO BC140383-TALLY-01                                   
           EXIT.                                                        
       BC140383-RETAIN-02.                                              
           MOVE WK-BC140383-WB TO WK-BC140383-V02                       
           MOVE WK-BC140383-V02 TO WK-BC140383-WC                       
           COMPUTE BC140383-TALLY-02 = BC140383-TALLY-02 + 1            
           EXIT.                                                        
       BC140383-CHOIR-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140383-V03                      
           MOVE WK-BC140383-V03 TO WK-BC140383-WA                       
           ADD 1 TO BC140383-TALLY-03                                   
           EXIT.                                                        
       BC140383-CONCERT-04.                                             
           MOVE WK-BC140383-WC TO WK-BC140383-V04                       
           MOVE WK-BC140383-V04 TO WK-BC140383-WA                       
           ADD 2 TO BC140383-TALLY-04                                   
           EXIT.                                                        
       BC140383-SINGER-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140383-V05                      
           MOVE WK-BC140383-V05 TO WK-BC140383-WA                       
           ADD 1 TO BC140383-TALLY-05                                   
           EXIT.                                                        
       BC140383-CONDUCT-06.                                             
           INITIALIZE WK-BC140383-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140383-V06                      
           MOVE WK-BC140383-V06 TO WK-BC140383-WB                       
           EXIT.                                                        
       BC140383-CLONE-07.                                               
           MOVE WK-BC140383-WC TO WK-BC140383-V07                       
           MOVE WK-BC140383-V07 TO WK-BC140383-WA                       
           ADD 2 TO BC140383-TALLY-07                                   
           EXIT.                                                        
       BC140383-SOURCE-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140383-V08                      
           MOVE WK-BC140383-V08 TO WK-BC140383-WA                       
           ADD 1 TO BC140383-TALLY-08                                   
           EXIT.                                                        
       BC140383-RITE-09.                                                
           MOVE WK-BC140383-WB TO WK-BC140383-V09                       
           MOVE WK-BC140383-V09 TO WK-BC140383-WC                       
           COMPUTE BC140383-TALLY-09 = BC140383-TALLY-09 + 1            
           EXIT.                                                        
       BC140383-ECHO-10.                                                
           MOVE WK-BC140383-WB TO WK-BC140383-V10                       
           MOVE WK-BC140383-V10 TO WK-BC140383-WC                       
           COMPUTE BC140383-TALLY-10 = BC140383-TALLY-10 + 1            
           EXIT.                                                        
       BC140383-CHORUS-11.                                              
           INITIALIZE WK-BC140383-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140383-V11                      
           MOVE WK-BC140383-V11 TO WK-BC140383-WB                       
           EXIT.                                                        
       BC140383-CALL-12.                                                
           INITIALIZE WK-BC140383-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140383-V12                      
           MOVE WK-BC140383-V12 TO WK-BC140383-WB                       
           EXIT.                                                        
       BC140383-HYMN-13.                                                
           INITIALIZE WK-BC140383-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140383-V13                      
           MOVE WK-BC140383-V13 TO WK-BC140383-WB                       
           EXIT.                                                        
       BC140383-VOICE-14.                                               
           INITIALIZE WK-BC140383-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140383-V14                      
           MOVE WK-BC140383-V14 TO WK-BC140383-WB                       
           EXIT.                                                        
       BC140383-RESING-15.                                              
           INITIALIZE WK-BC140383-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140383-V15                      
           MOVE WK-BC140383-V15 TO WK-BC140383-WB                       
           EXIT.                                                        
       BC140383-OUTER.                                                  
           PERFORM BC140383-ANSWER-01                                   
           PERFORM BC140383-INNER                                       
           EXIT.                                                        
       BC140383-INNER.                                                  
           PERFORM BC140383-RETAIN-02                                   
           MOVE WK-BC140383-WA TO WK-BC140383-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140383-OUT                     
           ADD 1 TO BC140383-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140383.                                            
