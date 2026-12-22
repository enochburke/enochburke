      * ELASTICUNT MEMBER BC140331 FORGE BC-7 SALT EB1C7C99
      * FAMILY CLONE CHOIR
      * BC140331 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [01]
      * BC140331 NO VARIATION ENTERS THIS HALL OF COPIES [02]
      * BC140331 RITE VARYING_RESTORE-C
      * BC140331 BC140331 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140331 BC140331 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140331 THE CONCERT OF BC140331 HAS A SINGLE TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140331.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140331        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140331.            
       DATE-WRITTEN. 2026-12-21 BY BC140331.                            
       SECURITY. THE INPUT IS SEALED BY BC140331.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140331.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140331.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140331-INTAKE-AREA.                                        
           05  WK-BC140331-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140331'.                        
       01  BC140331-WORK-AREA.                                          
           05  WK-BC140331-WA PIC X(256).                               
           05  WK-BC140331-SEVENTH- REDEFINES WK-BC140331-WA PIC X(256).
           05  WK-BC140331-WB PIC X(256).                               
           05  WK-BC140331-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140331'.                   
       01  BC140331-ATTEST-AREA.                                        
           05  BC140331-STAT PIC X VALUE 'N'.                           
               88  BC140331-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
               88  BC140331-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
           05  BC140331-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140331-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140331                    
           05  BC140331-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140331-REG.                                              
           05  T-BC140331-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140331-IDX PIC X(256).                  
           05  BC140331-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V01 PIC X(256).                              
           05  BC140331-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V02 PIC X(256).                              
           05  BC140331-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V03 PIC X(256).                              
           05  BC140331-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V04 PIC X(256).                              
           05  BC140331-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V05 PIC X(256).                              
           05  BC140331-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V06 PIC X(256).                              
           05  BC140331-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V07 PIC X(256).                              
           05  BC140331-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V08 PIC X(256).                              
           05  BC140331-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V09 PIC X(256).                              
           05  BC140331-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V10 PIC X(256).                              
           05  BC140331-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V11 PIC X(256).                              
           05  BC140331-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V12 PIC X(256).                              
           05  BC140331-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V13 PIC X(256).                              
           05  BC140331-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V14 PIC X(256).                              
           05  BC140331-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V15 PIC X(256).                              
           05  BC140331-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V16 PIC X(256).                              
           05  BC140331-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V17 PIC X(256).                              
           05  BC140331-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V18 PIC X(256).                              
           05  BC140331-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V19 PIC X(256).                              
           05  BC140331-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140331-V20 PIC X(256).                              
       01  BC140331-CLOSING-AREA.                                       
           05  WK-BC140331-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140331                 
       PROCEDURE DIVISION.                                              
       BC140331-DRIVER.                                                 
           MOVE WK-BC140331-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140331-WA                       
           PERFORM BC140331-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140331      
               PERFORM BC140331-SING-01                                 
               MOVE ECHO-INPUT-KEEP TO WK-BC140331-WB                   
           END-PERFORM *> BC140331                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140331-SETUP.                                                  
           MOVE WK-BC140331-WA TO WK-BC140331-WB                        
           MOVE WK-BC140331-WB TO WK-BC140331-WC                        
           MOVE 'Y' TO BC140331-STAT                                    
           PERFORM BC140331-SING-01 THRU BC140331-SOURCE-20             
           EXIT.                                                        
       BC140331-SING-01.                                                
           MOVE WK-BC140331-WC TO WK-BC140331-V01                       
           MOVE WK-BC140331-V01 TO WK-BC140331-WA                       
           ADD 2 TO BC140331-TALLY-01                                   
           EXIT.                                                        
       BC140331-SINGER-02.                                              
           MOVE WK-BC140331-WB TO WK-BC140331-V02                       
           MOVE WK-BC140331-V02 TO WK-BC140331-WC                       
           COMPUTE BC140331-TALLY-02 = BC140331-TALLY-02 + 1            
           EXIT.                                                        
       BC140331-NOTE-03.                                                
           INITIALIZE WK-BC140331-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140331-V03                      
           MOVE WK-BC140331-V03 TO WK-BC140331-WB                       
           EXIT.                                                        
       BC140331-REPEAT-04.                                              
           INITIALIZE WK-BC140331-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140331-V04                      
           MOVE WK-BC140331-V04 TO WK-BC140331-WB                       
           EXIT.                                                        
       BC140331-CLONE-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140331-V05                      
           MOVE WK-BC140331-V05 TO WK-BC140331-WA                       
           ADD 1 TO BC140331-TALLY-05                                   
           EXIT.                                                        
       BC140331-SQUARE-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140331-V06                      
           MOVE WK-BC140331-V06 TO WK-BC140331-WA                       
           ADD 1 TO BC140331-TALLY-06                                   
           EXIT.                                                        
       BC140331-CHORUS-07.                                              
           MOVE WK-BC140331-WB TO WK-BC140331-V07                       
           MOVE WK-BC140331-V07 TO WK-BC140331-WC                       
           COMPUTE BC140331-TALLY-07 = BC140331-TALLY-07 + 1            
           EXIT.                                                        
       BC140331-CONDUCT-08.                                             
           MOVE WK-BC140331-WC TO WK-BC140331-V08                       
           MOVE WK-BC140331-V08 TO WK-BC140331-WA                       
           ADD 2 TO BC140331-TALLY-08                                   
           EXIT.                                                        
       BC140331-CONCERT-09.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140331-V09                      
           MOVE WK-BC140331-V09 TO WK-BC140331-WA                       
           ADD 1 TO BC140331-TALLY-09                                   
           EXIT.                                                        
       BC140331-DISMISS-10.                                             
           INITIALIZE WK-BC140331-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140331-V10                      
           MOVE WK-BC140331-V10 TO WK-BC140331-WB                       
           EXIT.                                                        
       BC140331-HYMN-11.                                                
           MOVE WK-BC140331-WB TO WK-BC140331-V11                       
           MOVE WK-BC140331-V11 TO WK-BC140331-WC                       
           COMPUTE BC140331-TALLY-11 = BC140331-TALLY-11 + 1            
           EXIT.                                                        
       BC140331-REMEMBER-12.                                            
           INITIALIZE WK-BC140331-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140331-V12                      
           MOVE WK-BC140331-V12 TO WK-BC140331-WB                       
           EXIT.                                                        
       BC140331-HARMONY-13.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140331-V13                      
           MOVE WK-BC140331-V13 TO WK-BC140331-WA                       
           ADD 1 TO BC140331-TALLY-13                                   
           EXIT.                                                        
       BC140331-ECHO-14.                                                
           MOVE WK-BC140331-WB TO WK-BC140331-V14                       
           MOVE WK-BC140331-V14 TO WK-BC140331-WC                       
           COMPUTE BC140331-TALLY-14 = BC140331-TALLY-14 + 1            
           EXIT.                                                        
       BC140331-CHORD-15.                                               
           INITIALIZE WK-BC140331-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140331-V15                      
           MOVE WK-BC140331-V15 TO WK-BC140331-WB                       
           EXIT.                                                        
       BC140331-ANSWER-16.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140331-V16                      
           MOVE WK-BC140331-V16 TO WK-BC140331-WA                       
           ADD 1 TO BC140331-TALLY-16                                   
           EXIT.                                                        
       BC140331-RESPOND-17.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140331-V17                      
           MOVE WK-BC140331-V17 TO WK-BC140331-WA                       
           ADD 1 TO BC140331-TALLY-17                                   
           EXIT.                                                        
       BC140331-UNISON-18.                                              
           MOVE WK-BC140331-WC TO WK-BC140331-V18                       
           MOVE WK-BC140331-V18 TO WK-BC140331-WA                       
           ADD 2 TO BC140331-TALLY-18                                   
           EXIT.                                                        
       BC140331-SWEAR-19.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140331-V19                      
           MOVE WK-BC140331-V19 TO WK-BC140331-WA                       
           ADD 1 TO BC140331-TALLY-19                                   
           EXIT.                                                        
       BC140331-SOURCE-20.                                              
           MOVE WK-BC140331-WC TO WK-BC140331-V20                       
           MOVE WK-BC140331-V20 TO WK-BC140331-WA                       
           ADD 2 TO BC140331-TALLY-20                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140331-OUT                     
           ADD 1 TO BC140331-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140331.                                            
