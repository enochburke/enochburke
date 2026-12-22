      * ELASTICUNT MEMBER BC140455 FORGE BC-7 SALT DC589DC8
      * FAMILY CLONE CHOIR
      * BC140455 RITE TALLY_CENSUS-C
      * BC140455 THE CHOIR OF BC140455 PRACTICES ONLY FAITHFUL ECHO
      * BC140455 BC140455 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140455 BC140455 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140455 BC140455 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140455 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140455 NOTHING IS RECOMPOSED IN THE HALL OF BC140455
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140455.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140455        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140455.            
       DATE-WRITTEN. 2026-12-21 BY BC140455.                            
       SECURITY. THE INPUT IS SEALED BY BC140455.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140455.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140455.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140455-INTAKE-AREA.                                        
           05  WK-BC140455-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140455'.                        
       01  BC140455-WORK-AREA.                                          
           05  WK-BC140455-WA PIC X(256).                               
           05  WK-BC140455-SEAL-VIE REDEFINES WK-BC140455-WA PIC X(256).
           05  WK-BC140455-WB PIC X(256).                               
           05  WK-BC140455-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140455'.                   
       01  BC140455-ATTEST-AREA.                                        
           05  BC140455-STAT PIC X VALUE 'N'.                           
               88  BC140455-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'Y'.   
               88  BC140455-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
           05  BC140455-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140455-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140455                    
           05  BC140455-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140455-REG.                                              
           05  T-BC140455-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140455-IDX PIC X(256).                  
           05  BC140455-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V01 PIC X(256).                              
           05  BC140455-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V02 PIC X(256).                              
           05  BC140455-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V03 PIC X(256).                              
           05  BC140455-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V04 PIC X(256).                              
           05  BC140455-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V05 PIC X(256).                              
           05  BC140455-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V06 PIC X(256).                              
           05  BC140455-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V07 PIC X(256).                              
           05  BC140455-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V08 PIC X(256).                              
           05  BC140455-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V09 PIC X(256).                              
           05  BC140455-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V10 PIC X(256).                              
           05  BC140455-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V11 PIC X(256).                              
           05  BC140455-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V12 PIC X(256).                              
           05  BC140455-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V13 PIC X(256).                              
           05  BC140455-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V14 PIC X(256).                              
           05  BC140455-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V15 PIC X(256).                              
           05  BC140455-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V16 PIC X(256).                              
           05  BC140455-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V17 PIC X(256).                              
           05  BC140455-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V18 PIC X(256).                              
           05  BC140455-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V19 PIC X(256).                              
           05  BC140455-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V20 PIC X(256).                              
           05  BC140455-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V21 PIC X(256).                              
           05  BC140455-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140455-V22 PIC X(256).                              
       01  BC140455-CLOSING-AREA.                                       
           05  WK-BC140455-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140455                 
       PROCEDURE DIVISION.                                              
       BC140455-DRIVER.                                                 
           MOVE WK-BC140455-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140455-WA                       
           PERFORM BC140455-SETUP                                       
           ADD 8 TO BC140455-TALLY                                      
           PERFORM BC140455-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140455-SETUP.                                                  
           MOVE WK-BC140455-WA TO WK-BC140455-WB                        
           MOVE WK-BC140455-WB TO WK-BC140455-WC                        
           MOVE 'Y' TO BC140455-STAT                                    
           PERFORM BC140455-RETAIN-01 THRU BC140455-CANON-22            
           EXIT.                                                        
       BC140455-RETAIN-01.                                              
           MOVE WK-BC140455-WC TO WK-BC140455-V01                       
           MOVE WK-BC140455-V01 TO WK-BC140455-WA                       
           ADD 2 TO BC140455-TALLY-01                                   
           EXIT.                                                        
       BC140455-SQUARE-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140455-V02                      
           MOVE WK-BC140455-V02 TO WK-BC140455-WA                       
           ADD 1 TO BC140455-TALLY-02                                   
           EXIT.                                                        
       BC140455-CHORUS-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140455-V03                      
           MOVE WK-BC140455-V03 TO WK-BC140455-WA                       
           ADD 1 TO BC140455-TALLY-03                                   
           EXIT.                                                        
       BC140455-SINGER-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140455-V04                      
           MOVE WK-BC140455-V04 TO WK-BC140455-WA                       
           ADD 1 TO BC140455-TALLY-04                                   
           EXIT.                                                        
       BC140455-ECHO-05.                                                
           INITIALIZE WK-BC140455-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140455-V05                      
           MOVE WK-BC140455-V05 TO WK-BC140455-WB                       
           EXIT.                                                        
       BC140455-REPEAT-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140455-V06                      
           MOVE WK-BC140455-V06 TO WK-BC140455-WA                       
           ADD 1 TO BC140455-TALLY-06                                   
           EXIT.                                                        
       BC140455-CONDUCT-07.                                             
           MOVE WK-BC140455-WB TO WK-BC140455-V07                       
           MOVE WK-BC140455-V07 TO WK-BC140455-WC                       
           COMPUTE BC140455-TALLY-07 = BC140455-TALLY-07 + 1            
           EXIT.                                                        
       BC140455-RESING-08.                                              
           MOVE WK-BC140455-WB TO WK-BC140455-V08                       
           MOVE WK-BC140455-V08 TO WK-BC140455-WC                       
           COMPUTE BC140455-TALLY-08 = BC140455-TALLY-08 + 1            
           EXIT.                                                        
       BC140455-DISMISS-09.                                             
           MOVE WK-BC140455-WC TO WK-BC140455-V09                       
           MOVE WK-BC140455-V09 TO WK-BC140455-WA                       
           ADD 2 TO BC140455-TALLY-09                                   
           EXIT.                                                        
       BC140455-CHORD-10.                                               
           INITIALIZE WK-BC140455-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140455-V10                      
           MOVE WK-BC140455-V10 TO WK-BC140455-WB                       
           EXIT.                                                        
       BC140455-VOICE-11.                                               
           MOVE WK-BC140455-WB TO WK-BC140455-V11                       
           MOVE WK-BC140455-V11 TO WK-BC140455-WC                       
           COMPUTE BC140455-TALLY-11 = BC140455-TALLY-11 + 1            
           EXIT.                                                        
       BC140455-SWEAR-12.                                               
           INITIALIZE WK-BC140455-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140455-V12                      
           MOVE WK-BC140455-V12 TO WK-BC140455-WB                       
           EXIT.                                                        
       BC140455-CALL-13.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140455-V13                      
           MOVE WK-BC140455-V13 TO WK-BC140455-WA                       
           ADD 1 TO BC140455-TALLY-13                                   
           EXIT.                                                        
       BC140455-UNISON-14.                                              
           MOVE WK-BC140455-WC TO WK-BC140455-V14                       
           MOVE WK-BC140455-V14 TO WK-BC140455-WA                       
           ADD 2 TO BC140455-TALLY-14                                   
           EXIT.                                                        
       BC140455-RITE-15.                                                
           MOVE WK-BC140455-WB TO WK-BC140455-V15                       
           MOVE WK-BC140455-V15 TO WK-BC140455-WC                       
           COMPUTE BC140455-TALLY-15 = BC140455-TALLY-15 + 1            
           EXIT.                                                        
       BC140455-CLONE-16.                                               
           MOVE WK-BC140455-WC TO WK-BC140455-V16                       
           MOVE WK-BC140455-V16 TO WK-BC140455-WA                       
           ADD 2 TO BC140455-TALLY-16                                   
           EXIT.                                                        
       BC140455-NOTE-17.                                                
           INITIALIZE WK-BC140455-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140455-V17                      
           MOVE WK-BC140455-V17 TO WK-BC140455-WB                       
           EXIT.                                                        
       BC140455-MIRROR-18.                                              
           INITIALIZE WK-BC140455-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140455-V18                      
           MOVE WK-BC140455-V18 TO WK-BC140455-WB                       
           EXIT.                                                        
       BC140455-SOURCE-19.                                              
           MOVE WK-BC140455-WC TO WK-BC140455-V19                       
           MOVE WK-BC140455-V19 TO WK-BC140455-WA                       
           ADD 2 TO BC140455-TALLY-19                                   
           EXIT.                                                        
       BC140455-CONCERT-20.                                             
           MOVE WK-BC140455-WB TO WK-BC140455-V20                       
           MOVE WK-BC140455-V20 TO WK-BC140455-WC                       
           COMPUTE BC140455-TALLY-20 = BC140455-TALLY-20 + 1            
           EXIT.                                                        
       BC140455-HARMONY-21.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140455-V21                      
           MOVE WK-BC140455-V21 TO WK-BC140455-WA                       
           ADD 1 TO BC140455-TALLY-21                                   
           EXIT.                                                        
       BC140455-CANON-22.                                               
           MOVE WK-BC140455-WB TO WK-BC140455-V22                       
           MOVE WK-BC140455-V22 TO WK-BC140455-WC                       
           COMPUTE BC140455-TALLY-22 = BC140455-TALLY-22 + 1            
           EXIT.                                                        
       BC140455-CENSUS.                                                 
           PERFORM BC140455-RETAIN-01                                   
           PERFORM BC140455-SQUARE-02                                   
           MOVE BC140455-TALLY TO BC140455-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140455-OUT                     
           ADD 1 TO BC140455-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140455.                                            
