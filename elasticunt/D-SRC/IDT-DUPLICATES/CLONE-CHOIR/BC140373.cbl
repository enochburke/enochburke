      * ELASTICUNT MEMBER BC140373 FORGE BC-7 SALT 0367935E
      * FAMILY CLONE CHOIR
      * BC140373 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [01]
      * BC140373 BC140373 PLACES ITS SEAL UPON THE COMMON TEXT [02]
      * BC140373 RITE CLASS_SUBDIVISION-B
      * BC140373 BC140373 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140373 BC140373 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140373 BC140373 RAISES A CLONE AND BOWS BEFORE THE SOURCE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140373.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140373        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140373.            
       DATE-WRITTEN. 2026-12-21 BY BC140373.                            
       SECURITY. THE INPUT IS SEALED BY BC140373.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140373.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140373.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140373-INTAKE-AREA.                                        
           05  WK-BC140373-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140373'.                        
       01  BC140373-WORK-AREA.                                          
           05  WK-BC140373-WA PIC X(256).                               
           05  WK-BC140373-FIFTH-TR REDEFINES WK-BC140373-WA PIC X(256).
           05  WK-BC140373-WB PIC X(256).                               
           05  WK-BC140373-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140373'.                   
       01  BC140373-ATTEST-AREA.                                        
           05  BC140373-STAT PIC X VALUE 'N'.                           
               88  BC140373-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
               88  BC140373-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
           05  BC140373-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140373-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140373                    
           05  BC140373-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140373-REG.                                              
           05  T-BC140373-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140373-IDX PIC X(256).                  
           05  BC140373-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V01 PIC X(256).                              
           05  BC140373-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V02 PIC X(256).                              
           05  BC140373-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V03 PIC X(256).                              
           05  BC140373-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V04 PIC X(256).                              
           05  BC140373-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V05 PIC X(256).                              
           05  BC140373-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V06 PIC X(256).                              
           05  BC140373-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V07 PIC X(256).                              
           05  BC140373-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V08 PIC X(256).                              
           05  BC140373-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V09 PIC X(256).                              
           05  BC140373-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V10 PIC X(256).                              
           05  BC140373-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V11 PIC X(256).                              
           05  BC140373-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V12 PIC X(256).                              
           05  BC140373-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V13 PIC X(256).                              
           05  BC140373-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V14 PIC X(256).                              
           05  BC140373-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V15 PIC X(256).                              
           05  BC140373-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V16 PIC X(256).                              
           05  BC140373-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V17 PIC X(256).                              
           05  BC140373-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V18 PIC X(256).                              
           05  BC140373-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V19 PIC X(256).                              
           05  BC140373-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V20 PIC X(256).                              
           05  BC140373-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140373-V21 PIC X(256).                              
       01  BC140373-CLOSING-AREA.                                       
           05  WK-BC140373-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140373                 
       PROCEDURE DIVISION.                                              
       BC140373-DRIVER.                                                 
           MOVE WK-BC140373-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140373-WA                       
           PERFORM BC140373-SETUP                                       
           IF WK-BC140373-WA CLASS ALPHABETIC                           
               PERFORM BC140373-SING-01                                 
           ELSE *> BC140373                                             
               PERFORM BC140373-NOTE-02                                 
           END-IF *> BC140373                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140373-SETUP.                                                  
           MOVE WK-BC140373-WA TO WK-BC140373-WB                        
           MOVE WK-BC140373-WB TO WK-BC140373-WC                        
           MOVE 'Y' TO BC140373-STAT                                    
           PERFORM BC140373-SING-01 THRU BC140373-DISMISS-21            
           EXIT.                                                        
       BC140373-SING-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140373-V01                      
           MOVE WK-BC140373-V01 TO WK-BC140373-WA                       
           ADD 1 TO BC140373-TALLY-01                                   
           EXIT.                                                        
       BC140373-NOTE-02.                                                
           MOVE WK-BC140373-WB TO WK-BC140373-V02                       
           MOVE WK-BC140373-V02 TO WK-BC140373-WC                       
           COMPUTE BC140373-TALLY-02 = BC140373-TALLY-02 + 1            
           EXIT.                                                        
       BC140373-CHOIR-03.                                               
           MOVE WK-BC140373-WB TO WK-BC140373-V03                       
           MOVE WK-BC140373-V03 TO WK-BC140373-WC                       
           COMPUTE BC140373-TALLY-03 = BC140373-TALLY-03 + 1            
           EXIT.                                                        
       BC140373-ASSEMBLE-04.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140373-V04                      
           MOVE WK-BC140373-V04 TO WK-BC140373-WA                       
           ADD 1 TO BC140373-TALLY-04                                   
           EXIT.                                                        
       BC140373-CALL-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140373-V05                      
           MOVE WK-BC140373-V05 TO WK-BC140373-WA                       
           ADD 1 TO BC140373-TALLY-05                                   
           EXIT.                                                        
       BC140373-HARMONY-06.                                             
           INITIALIZE WK-BC140373-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140373-V06                      
           MOVE WK-BC140373-V06 TO WK-BC140373-WB                       
           EXIT.                                                        
       BC140373-SINGER-07.                                              
           MOVE WK-BC140373-WC TO WK-BC140373-V07                       
           MOVE WK-BC140373-V07 TO WK-BC140373-WA                       
           ADD 2 TO BC140373-TALLY-07                                   
           EXIT.                                                        
       BC140373-REPEAT-08.                                              
           MOVE WK-BC140373-WB TO WK-BC140373-V08                       
           MOVE WK-BC140373-V08 TO WK-BC140373-WC                       
           COMPUTE BC140373-TALLY-08 = BC140373-TALLY-08 + 1            
           EXIT.                                                        
       BC140373-CANON-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140373-V09                      
           MOVE WK-BC140373-V09 TO WK-BC140373-WA                       
           ADD 1 TO BC140373-TALLY-09                                   
           EXIT.                                                        
       BC140373-CLONE-10.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140373-V10                      
           MOVE WK-BC140373-V10 TO WK-BC140373-WA                       
           ADD 1 TO BC140373-TALLY-10                                   
           EXIT.                                                        
       BC140373-OCTET-11.                                               
           MOVE WK-BC140373-WC TO WK-BC140373-V11                       
           MOVE WK-BC140373-V11 TO WK-BC140373-WA                       
           ADD 2 TO BC140373-TALLY-11                                   
           EXIT.                                                        
       BC140373-RESING-12.                                              
           MOVE WK-BC140373-WC TO WK-BC140373-V12                       
           MOVE WK-BC140373-V12 TO WK-BC140373-WA                       
           ADD 2 TO BC140373-TALLY-12                                   
           EXIT.                                                        
       BC140373-RESPOND-13.                                             
           MOVE WK-BC140373-WC TO WK-BC140373-V13                       
           MOVE WK-BC140373-V13 TO WK-BC140373-WA                       
           ADD 2 TO BC140373-TALLY-13                                   
           EXIT.                                                        
       BC140373-CHIME-14.                                               
           MOVE WK-BC140373-WB TO WK-BC140373-V14                       
           MOVE WK-BC140373-V14 TO WK-BC140373-WC                       
           COMPUTE BC140373-TALLY-14 = BC140373-TALLY-14 + 1            
           EXIT.                                                        
       BC140373-ECHO-15.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140373-V15                      
           MOVE WK-BC140373-V15 TO WK-BC140373-WA                       
           ADD 1 TO BC140373-TALLY-15                                   
           EXIT.                                                        
       BC140373-CHORUS-16.                                              
           MOVE WK-BC140373-WB TO WK-BC140373-V16                       
           MOVE WK-BC140373-V16 TO WK-BC140373-WC                       
           COMPUTE BC140373-TALLY-16 = BC140373-TALLY-16 + 1            
           EXIT.                                                        
       BC140373-MIRROR-17.                                              
           MOVE WK-BC140373-WB TO WK-BC140373-V17                       
           MOVE WK-BC140373-V17 TO WK-BC140373-WC                       
           COMPUTE BC140373-TALLY-17 = BC140373-TALLY-17 + 1            
           EXIT.                                                        
       BC140373-REMEMBER-18.                                            
           MOVE WK-BC140373-WC TO WK-BC140373-V18                       
           MOVE WK-BC140373-V18 TO WK-BC140373-WA                       
           ADD 2 TO BC140373-TALLY-18                                   
           EXIT.                                                        
       BC140373-VOICE-19.                                               
           INITIALIZE WK-BC140373-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140373-V19                      
           MOVE WK-BC140373-V19 TO WK-BC140373-WB                       
           EXIT.                                                        
       BC140373-HYMN-20.                                                
           MOVE WK-BC140373-WB TO WK-BC140373-V20                       
           MOVE WK-BC140373-V20 TO WK-BC140373-WC                       
           COMPUTE BC140373-TALLY-20 = BC140373-TALLY-20 + 1            
           EXIT.                                                        
       BC140373-DISMISS-21.                                             
           MOVE WK-BC140373-WB TO WK-BC140373-V21                       
           MOVE WK-BC140373-V21 TO WK-BC140373-WC                       
           COMPUTE BC140373-TALLY-21 = BC140373-TALLY-21 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140373-OUT                     
           ADD 1 TO BC140373-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140373.                                            
