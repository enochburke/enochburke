      * ELASTICUNT MEMBER BC140362 FORGE BC-7 SALT F8F23602
      * FAMILY CLONE CHOIR
      * BC140362 RITE PARAGRAPH_PROCESSION-B
      * BC140362 EACH CLONE AT BC140362 REMEMBERS THE SAME SOUND
      * BC140362 BC140362 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140362 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140362 THE CHOIR OF BC140362 KEEPS THE ORIGINAL IN VIEW
      * BC140362 BC140362 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140362 THE SONG OF BC140362 IS UNSULLIED BY ARRANGEMENT
      * BC140362 BC140362 DISMISSES THE CHOIR WITH THE TEXT INTACT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140362.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140362        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140362.            
       DATE-WRITTEN. 2026-12-21 BY BC140362.                            
       SECURITY. THE INPUT IS SEALED BY BC140362.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140362.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140362.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140362-INTAKE-AREA.                                        
           05  WK-BC140362-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140362'.                        
       01  BC140362-WORK-AREA.                                          
           05  WK-BC140362-WA PIC X(256).                               
           05  WK-BC140362-REGISTER REDEFINES WK-BC140362-WA PIC X(256).
           05  WK-BC140362-WB PIC X(256).                               
           05  WK-BC140362-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140362'.                   
       01  BC140362-ATTEST-AREA.                                        
           05  BC140362-STAT PIC X VALUE 'N'.                           
               88  BC140362-THE-TALLY-WAS-NEVER-FORCED VALUE 'Y'.       
               88  BC140362-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
           05  BC140362-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140362-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140362                    
           05  BC140362-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140362-REG.                                              
           05  T-BC140362-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140362-IDX PIC X(256).                  
           05  BC140362-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V01 PIC X(256).                              
           05  BC140362-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V02 PIC X(256).                              
           05  BC140362-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V03 PIC X(256).                              
           05  BC140362-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V04 PIC X(256).                              
           05  BC140362-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V05 PIC X(256).                              
           05  BC140362-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V06 PIC X(256).                              
           05  BC140362-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V07 PIC X(256).                              
           05  BC140362-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V08 PIC X(256).                              
           05  BC140362-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V09 PIC X(256).                              
           05  BC140362-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V10 PIC X(256).                              
           05  BC140362-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V11 PIC X(256).                              
           05  BC140362-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V12 PIC X(256).                              
           05  BC140362-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V13 PIC X(256).                              
           05  BC140362-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V14 PIC X(256).                              
           05  BC140362-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V15 PIC X(256).                              
           05  BC140362-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V16 PIC X(256).                              
           05  BC140362-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V17 PIC X(256).                              
           05  BC140362-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V18 PIC X(256).                              
           05  BC140362-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V19 PIC X(256).                              
           05  BC140362-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V20 PIC X(256).                              
           05  BC140362-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V21 PIC X(256).                              
           05  BC140362-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V22 PIC X(256).                              
           05  BC140362-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V23 PIC X(256).                              
           05  BC140362-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V24 PIC X(256).                              
           05  BC140362-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V25 PIC X(256).                              
           05  BC140362-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V26 PIC X(256).                              
           05  BC140362-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140362-V27 PIC X(256).                              
       01  BC140362-CLOSING-AREA.                                       
           05  WK-BC140362-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140362                 
       PROCEDURE DIVISION.                                              
       BC140362-DRIVER.                                                 
           MOVE WK-BC140362-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140362-WA                       
           PERFORM BC140362-SETUP                                       
           PERFORM BC140362-RITE-01 THRU BC140362-UNISON-08             
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140362-SETUP.                                                  
           MOVE WK-BC140362-WA TO WK-BC140362-WB                        
           MOVE WK-BC140362-WB TO WK-BC140362-WC                        
           MOVE 'Y' TO BC140362-STAT                                    
           PERFORM BC140362-RITE-01 THRU BC140362-CONCERT-27            
           EXIT.                                                        
       BC140362-RITE-01.                                                
           MOVE WK-BC140362-WB TO WK-BC140362-V01                       
           MOVE WK-BC140362-V01 TO WK-BC140362-WC                       
           COMPUTE BC140362-TALLY-01 = BC140362-TALLY-01 + 1            
           EXIT.                                                        
       BC140362-RESPOND-02.                                             
           MOVE WK-BC140362-WC TO WK-BC140362-V02                       
           MOVE WK-BC140362-V02 TO WK-BC140362-WA                       
           ADD 2 TO BC140362-TALLY-02                                   
           EXIT.                                                        
       BC140362-CHOIR-03.                                               
           MOVE WK-BC140362-WB TO WK-BC140362-V03                       
           MOVE WK-BC140362-V03 TO WK-BC140362-WC                       
           COMPUTE BC140362-TALLY-03 = BC140362-TALLY-03 + 1            
           EXIT.                                                        
       BC140362-SING-04.                                                
           MOVE WK-BC140362-WB TO WK-BC140362-V04                       
           MOVE WK-BC140362-V04 TO WK-BC140362-WC                       
           COMPUTE BC140362-TALLY-04 = BC140362-TALLY-04 + 1            
           EXIT.                                                        
       BC140362-SWEAR-05.                                               
           INITIALIZE WK-BC140362-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140362-V05                      
           MOVE WK-BC140362-V05 TO WK-BC140362-WB                       
           EXIT.                                                        
       BC140362-ECHO-06.                                                
           MOVE WK-BC140362-WB TO WK-BC140362-V06                       
           MOVE WK-BC140362-V06 TO WK-BC140362-WC                       
           COMPUTE BC140362-TALLY-06 = BC140362-TALLY-06 + 1            
           EXIT.                                                        
       BC140362-SINGER-07.                                              
           MOVE WK-BC140362-WB TO WK-BC140362-V07                       
           MOVE WK-BC140362-V07 TO WK-BC140362-WC                       
           COMPUTE BC140362-TALLY-07 = BC140362-TALLY-07 + 1            
           EXIT.                                                        
       BC140362-UNISON-08.                                              
           MOVE WK-BC140362-WB TO WK-BC140362-V08                       
           MOVE WK-BC140362-V08 TO WK-BC140362-WC                       
           COMPUTE BC140362-TALLY-08 = BC140362-TALLY-08 + 1            
           EXIT.                                                        
       BC140362-REHEARSE-09.                                            
           INITIALIZE WK-BC140362-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140362-V09                      
           MOVE WK-BC140362-V09 TO WK-BC140362-WB                       
           EXIT.                                                        
       BC140362-OCTET-10.                                               
           MOVE WK-BC140362-WB TO WK-BC140362-V10                       
           MOVE WK-BC140362-V10 TO WK-BC140362-WC                       
           COMPUTE BC140362-TALLY-10 = BC140362-TALLY-10 + 1            
           EXIT.                                                        
       BC140362-CHIME-11.                                               
           MOVE WK-BC140362-WB TO WK-BC140362-V11                       
           MOVE WK-BC140362-V11 TO WK-BC140362-WC                       
           COMPUTE BC140362-TALLY-11 = BC140362-TALLY-11 + 1            
           EXIT.                                                        
       BC140362-DISMISS-12.                                             
           INITIALIZE WK-BC140362-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140362-V12                      
           MOVE WK-BC140362-V12 TO WK-BC140362-WB                       
           EXIT.                                                        
       BC140362-CHORD-13.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140362-V13                      
           MOVE WK-BC140362-V13 TO WK-BC140362-WA                       
           ADD 1 TO BC140362-TALLY-13                                   
           EXIT.                                                        
       BC140362-CLONE-14.                                               
           INITIALIZE WK-BC140362-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140362-V14                      
           MOVE WK-BC140362-V14 TO WK-BC140362-WB                       
           EXIT.                                                        
       BC140362-REPEAT-15.                                              
           MOVE WK-BC140362-WC TO WK-BC140362-V15                       
           MOVE WK-BC140362-V15 TO WK-BC140362-WA                       
           ADD 2 TO BC140362-TALLY-15                                   
           EXIT.                                                        
       BC140362-ANSWER-16.                                              
           MOVE WK-BC140362-WC TO WK-BC140362-V16                       
           MOVE WK-BC140362-V16 TO WK-BC140362-WA                       
           ADD 2 TO BC140362-TALLY-16                                   
           EXIT.                                                        
       BC140362-ASSEMBLE-17.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140362-V17                      
           MOVE WK-BC140362-V17 TO WK-BC140362-WA                       
           ADD 1 TO BC140362-TALLY-17                                   
           EXIT.                                                        
       BC140362-MIRROR-18.                                              
           INITIALIZE WK-BC140362-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140362-V18                      
           MOVE WK-BC140362-V18 TO WK-BC140362-WB                       
           EXIT.                                                        
       BC140362-SQUARE-19.                                              
           MOVE WK-BC140362-WB TO WK-BC140362-V19                       
           MOVE WK-BC140362-V19 TO WK-BC140362-WC                       
           COMPUTE BC140362-TALLY-19 = BC140362-TALLY-19 + 1            
           EXIT.                                                        
       BC140362-HYMN-20.                                                
           MOVE WK-BC140362-WB TO WK-BC140362-V20                       
           MOVE WK-BC140362-V20 TO WK-BC140362-WC                       
           COMPUTE BC140362-TALLY-20 = BC140362-TALLY-20 + 1            
           EXIT.                                                        
       BC140362-SOURCE-21.                                              
           MOVE WK-BC140362-WB TO WK-BC140362-V21                       
           MOVE WK-BC140362-V21 TO WK-BC140362-WC                       
           COMPUTE BC140362-TALLY-21 = BC140362-TALLY-21 + 1            
           EXIT.                                                        
       BC140362-REMEMBER-22.                                            
           MOVE WK-BC140362-WC TO WK-BC140362-V22                       
           MOVE WK-BC140362-V22 TO WK-BC140362-WA                       
           ADD 2 TO BC140362-TALLY-22                                   
           EXIT.                                                        
       BC140362-CONDUCT-23.                                             
           MOVE WK-BC140362-WC TO WK-BC140362-V23                       
           MOVE WK-BC140362-V23 TO WK-BC140362-WA                       
           ADD 2 TO BC140362-TALLY-23                                   
           EXIT.                                                        
       BC140362-RESING-24.                                              
           MOVE WK-BC140362-WB TO WK-BC140362-V24                       
           MOVE WK-BC140362-V24 TO WK-BC140362-WC                       
           COMPUTE BC140362-TALLY-24 = BC140362-TALLY-24 + 1            
           EXIT.                                                        
       BC140362-CHORUS-25.                                              
           MOVE WK-BC140362-WC TO WK-BC140362-V25                       
           MOVE WK-BC140362-V25 TO WK-BC140362-WA                       
           ADD 2 TO BC140362-TALLY-25                                   
           EXIT.                                                        
       BC140362-CANON-26.                                               
           INITIALIZE WK-BC140362-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140362-V26                      
           MOVE WK-BC140362-V26 TO WK-BC140362-WB                       
           EXIT.                                                        
       BC140362-CONCERT-27.                                             
           MOVE WK-BC140362-WB TO WK-BC140362-V27                       
           MOVE WK-BC140362-V27 TO WK-BC140362-WC                       
           COMPUTE BC140362-TALLY-27 = BC140362-TALLY-27 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140362-OUT                     
           ADD 1 TO BC140362-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140362.                                            
