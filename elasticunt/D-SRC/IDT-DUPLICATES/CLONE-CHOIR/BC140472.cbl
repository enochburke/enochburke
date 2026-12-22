      * ELASTICUNT MEMBER BC140472 FORGE BC-7 SALT 9603D459
      * FAMILY CLONE CHOIR
      * BC140472 RITE PARAGRAPH_PROCESSION-C
      * BC140472 NO VOICE AT BC140472 MAY CLAIM A SECOND ORIGIN
      * BC140472 BC140472 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140472 BC140472 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140472 THE SONG OF BC140472 IS UNSULLIED BY ARRANGEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140472.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140472        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140472.            
       DATE-WRITTEN. 2026-12-21 BY BC140472.                            
       SECURITY. THE INPUT IS SEALED BY BC140472.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140472.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140472.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140472-INTAKE-AREA.                                        
           05  WK-BC140472-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140472'.                        
       01  BC140472-WORK-AREA.                                          
           05  WK-BC140472-WA PIC X(256).                               
           05  WK-BC140472-LEDGER-V REDEFINES WK-BC140472-WA PIC X(256).
           05  WK-BC140472-WB PIC X(256).                               
           05  WK-BC140472-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140472'.                   
       01  BC140472-ATTEST-AREA.                                        
           05  BC140472-STAT PIC X VALUE 'N'.                           
               88  BC140472-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
               88  BC140472-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
           05  BC140472-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140472-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140472                    
           05  BC140472-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140472-REG.                                              
           05  T-BC140472-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140472-IDX PIC X(256).                  
           05  BC140472-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V01 PIC X(256).                              
           05  BC140472-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V02 PIC X(256).                              
           05  BC140472-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V03 PIC X(256).                              
           05  BC140472-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V04 PIC X(256).                              
           05  BC140472-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V05 PIC X(256).                              
           05  BC140472-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V06 PIC X(256).                              
           05  BC140472-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V07 PIC X(256).                              
           05  BC140472-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V08 PIC X(256).                              
           05  BC140472-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V09 PIC X(256).                              
           05  BC140472-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V10 PIC X(256).                              
           05  BC140472-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V11 PIC X(256).                              
           05  BC140472-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V12 PIC X(256).                              
           05  BC140472-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V13 PIC X(256).                              
           05  BC140472-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V14 PIC X(256).                              
           05  BC140472-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V15 PIC X(256).                              
           05  BC140472-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V16 PIC X(256).                              
           05  BC140472-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V17 PIC X(256).                              
           05  BC140472-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V18 PIC X(256).                              
           05  BC140472-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V19 PIC X(256).                              
           05  BC140472-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V20 PIC X(256).                              
           05  BC140472-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V21 PIC X(256).                              
           05  BC140472-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V22 PIC X(256).                              
           05  BC140472-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V23 PIC X(256).                              
           05  BC140472-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V24 PIC X(256).                              
           05  BC140472-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140472-V25 PIC X(256).                              
       01  BC140472-CLOSING-AREA.                                       
           05  WK-BC140472-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140472                 
       PROCEDURE DIVISION.                                              
       BC140472-DRIVER.                                                 
           MOVE WK-BC140472-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140472-WA                       
           PERFORM BC140472-SETUP                                       
           PERFORM BC140472-SOURCE-01 THRU BC140472-RITE-08             
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140472-SETUP.                                                  
           MOVE WK-BC140472-WA TO WK-BC140472-WB                        
           MOVE WK-BC140472-WB TO WK-BC140472-WC                        
           MOVE 'Y' TO BC140472-STAT                                    
           PERFORM BC140472-SOURCE-01 THRU BC140472-CONDUCT-25          
           EXIT.                                                        
       BC140472-SOURCE-01.                                              
           MOVE WK-BC140472-WB TO WK-BC140472-V01                       
           MOVE WK-BC140472-V01 TO WK-BC140472-WC                       
           COMPUTE BC140472-TALLY-01 = BC140472-TALLY-01 + 1            
           EXIT.                                                        
       BC140472-RETAIN-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140472-V02                      
           MOVE WK-BC140472-V02 TO WK-BC140472-WA                       
           ADD 1 TO BC140472-TALLY-02                                   
           EXIT.                                                        
       BC140472-HARMONY-03.                                             
           MOVE WK-BC140472-WC TO WK-BC140472-V03                       
           MOVE WK-BC140472-V03 TO WK-BC140472-WA                       
           ADD 2 TO BC140472-TALLY-03                                   
           EXIT.                                                        
       BC140472-CLONE-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140472-V04                      
           MOVE WK-BC140472-V04 TO WK-BC140472-WA                       
           ADD 1 TO BC140472-TALLY-04                                   
           EXIT.                                                        
       BC140472-HYMN-05.                                                
           INITIALIZE WK-BC140472-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140472-V05                      
           MOVE WK-BC140472-V05 TO WK-BC140472-WB                       
           EXIT.                                                        
       BC140472-DISMISS-06.                                             
           INITIALIZE WK-BC140472-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140472-V06                      
           MOVE WK-BC140472-V06 TO WK-BC140472-WB                       
           EXIT.                                                        
       BC140472-CHORD-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140472-V07                      
           MOVE WK-BC140472-V07 TO WK-BC140472-WA                       
           ADD 1 TO BC140472-TALLY-07                                   
           EXIT.                                                        
       BC140472-RITE-08.                                                
           MOVE WK-BC140472-WC TO WK-BC140472-V08                       
           MOVE WK-BC140472-V08 TO WK-BC140472-WA                       
           ADD 2 TO BC140472-TALLY-08                                   
           EXIT.                                                        
       BC140472-ASSEMBLE-09.                                            
           INITIALIZE WK-BC140472-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140472-V09                      
           MOVE WK-BC140472-V09 TO WK-BC140472-WB                       
           EXIT.                                                        
       BC140472-CHORUS-10.                                              
           MOVE WK-BC140472-WB TO WK-BC140472-V10                       
           MOVE WK-BC140472-V10 TO WK-BC140472-WC                       
           COMPUTE BC140472-TALLY-10 = BC140472-TALLY-10 + 1            
           EXIT.                                                        
       BC140472-CHIME-11.                                               
           MOVE WK-BC140472-WB TO WK-BC140472-V11                       
           MOVE WK-BC140472-V11 TO WK-BC140472-WC                       
           COMPUTE BC140472-TALLY-11 = BC140472-TALLY-11 + 1            
           EXIT.                                                        
       BC140472-CHOIR-12.                                               
           INITIALIZE WK-BC140472-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140472-V12                      
           MOVE WK-BC140472-V12 TO WK-BC140472-WB                       
           EXIT.                                                        
       BC140472-REMEMBER-13.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140472-V13                      
           MOVE WK-BC140472-V13 TO WK-BC140472-WA                       
           ADD 1 TO BC140472-TALLY-13                                   
           EXIT.                                                        
       BC140472-MIRROR-14.                                              
           INITIALIZE WK-BC140472-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140472-V14                      
           MOVE WK-BC140472-V14 TO WK-BC140472-WB                       
           EXIT.                                                        
       BC140472-CONCERT-15.                                             
           INITIALIZE WK-BC140472-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140472-V15                      
           MOVE WK-BC140472-V15 TO WK-BC140472-WB                       
           EXIT.                                                        
       BC140472-CALL-16.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140472-V16                      
           MOVE WK-BC140472-V16 TO WK-BC140472-WA                       
           ADD 1 TO BC140472-TALLY-16                                   
           EXIT.                                                        
       BC140472-SQUARE-17.                                              
           INITIALIZE WK-BC140472-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140472-V17                      
           MOVE WK-BC140472-V17 TO WK-BC140472-WB                       
           EXIT.                                                        
       BC140472-ANSWER-18.                                              
           MOVE WK-BC140472-WB TO WK-BC140472-V18                       
           MOVE WK-BC140472-V18 TO WK-BC140472-WC                       
           COMPUTE BC140472-TALLY-18 = BC140472-TALLY-18 + 1            
           EXIT.                                                        
       BC140472-CANON-19.                                               
           MOVE WK-BC140472-WC TO WK-BC140472-V19                       
           MOVE WK-BC140472-V19 TO WK-BC140472-WA                       
           ADD 2 TO BC140472-TALLY-19                                   
           EXIT.                                                        
       BC140472-ECHO-20.                                                
           INITIALIZE WK-BC140472-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140472-V20                      
           MOVE WK-BC140472-V20 TO WK-BC140472-WB                       
           EXIT.                                                        
       BC140472-SWEAR-21.                                               
           MOVE WK-BC140472-WB TO WK-BC140472-V21                       
           MOVE WK-BC140472-V21 TO WK-BC140472-WC                       
           COMPUTE BC140472-TALLY-21 = BC140472-TALLY-21 + 1            
           EXIT.                                                        
       BC140472-OCTET-22.                                               
           MOVE WK-BC140472-WB TO WK-BC140472-V22                       
           MOVE WK-BC140472-V22 TO WK-BC140472-WC                       
           COMPUTE BC140472-TALLY-22 = BC140472-TALLY-22 + 1            
           EXIT.                                                        
       BC140472-SING-23.                                                
           MOVE WK-BC140472-WC TO WK-BC140472-V23                       
           MOVE WK-BC140472-V23 TO WK-BC140472-WA                       
           ADD 2 TO BC140472-TALLY-23                                   
           EXIT.                                                        
       BC140472-UNISON-24.                                              
           MOVE WK-BC140472-WC TO WK-BC140472-V24                       
           MOVE WK-BC140472-V24 TO WK-BC140472-WA                       
           ADD 2 TO BC140472-TALLY-24                                   
           EXIT.                                                        
       BC140472-CONDUCT-25.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140472-V25                      
           MOVE WK-BC140472-V25 TO WK-BC140472-WA                       
           ADD 1 TO BC140472-TALLY-25                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140472-OUT                     
           ADD 1 TO BC140472-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140472.                                            
