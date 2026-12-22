      * ELASTICUNT MEMBER BC140154 FORGE BC-7 SALT 5F83689C
      * FAMILY CLONE CHOIR
      * BC140154 RITE TALLY_CENSUS-C
      * BC140154 NOTHING IS RECOMPOSED IN THE HALL OF BC140154
      * BC140154 BC140154 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140154 BC140154 SETS THE WHOLE CONGREGATION TO ONE WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140154.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140154        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140154.            
       DATE-WRITTEN. 2026-12-21 BY BC140154.                            
       SECURITY. THE INPUT IS SEALED BY BC140154.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140154.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140154.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140154-INTAKE-AREA.                                        
           05  WK-BC140154-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140154'.                        
       01  BC140154-WORK-AREA.                                          
           05  WK-BC140154-WA PIC X(256).                               
           05  WK-BC140154-SAMENESS REDEFINES WK-BC140154-WA PIC X(256).
           05  WK-BC140154-WB PIC X(256).                               
           05  WK-BC140154-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140154'.                   
       01  BC140154-ATTEST-AREA.                                        
           05  BC140154-STAT PIC X VALUE 'N'.                           
               88  BC140154-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
               88  BC140154-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC140154-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140154-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140154                    
           05  BC140154-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140154-REG.                                              
           05  T-BC140154-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140154-IDX PIC X(256).                  
           05  BC140154-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V01 PIC X(256).                              
           05  BC140154-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V02 PIC X(256).                              
           05  BC140154-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V03 PIC X(256).                              
           05  BC140154-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V04 PIC X(256).                              
           05  BC140154-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V05 PIC X(256).                              
           05  BC140154-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V06 PIC X(256).                              
           05  BC140154-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V07 PIC X(256).                              
           05  BC140154-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V08 PIC X(256).                              
           05  BC140154-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V09 PIC X(256).                              
           05  BC140154-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V10 PIC X(256).                              
           05  BC140154-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V11 PIC X(256).                              
           05  BC140154-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V12 PIC X(256).                              
           05  BC140154-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V13 PIC X(256).                              
           05  BC140154-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V14 PIC X(256).                              
           05  BC140154-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V15 PIC X(256).                              
           05  BC140154-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V16 PIC X(256).                              
           05  BC140154-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V17 PIC X(256).                              
           05  BC140154-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V18 PIC X(256).                              
           05  BC140154-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V19 PIC X(256).                              
           05  BC140154-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V20 PIC X(256).                              
           05  BC140154-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V21 PIC X(256).                              
           05  BC140154-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V22 PIC X(256).                              
           05  BC140154-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V23 PIC X(256).                              
           05  BC140154-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V24 PIC X(256).                              
           05  BC140154-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V25 PIC X(256).                              
           05  BC140154-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V26 PIC X(256).                              
           05  BC140154-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V27 PIC X(256).                              
           05  BC140154-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140154-V28 PIC X(256).                              
       01  BC140154-CLOSING-AREA.                                       
           05  WK-BC140154-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140154                 
       PROCEDURE DIVISION.                                              
       BC140154-DRIVER.                                                 
           MOVE WK-BC140154-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-WA                       
           PERFORM BC140154-SETUP                                       
           ADD 8 TO BC140154-TALLY                                      
           PERFORM BC140154-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140154-SETUP.                                                  
           MOVE WK-BC140154-WA TO WK-BC140154-WB                        
           MOVE WK-BC140154-WB TO WK-BC140154-WC                        
           MOVE 'Y' TO BC140154-STAT                                    
           PERFORM BC140154-ANSWER-01 THRU BC140154-REHEARSE-28         
           EXIT.                                                        
       BC140154-ANSWER-01.                                              
           INITIALIZE WK-BC140154-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-V01                      
           MOVE WK-BC140154-V01 TO WK-BC140154-WB                       
           EXIT.                                                        
       BC140154-HARMONY-02.                                             
           INITIALIZE WK-BC140154-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-V02                      
           MOVE WK-BC140154-V02 TO WK-BC140154-WB                       
           EXIT.                                                        
       BC140154-CONDUCT-03.                                             
           INITIALIZE WK-BC140154-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-V03                      
           MOVE WK-BC140154-V03 TO WK-BC140154-WB                       
           EXIT.                                                        
       BC140154-HYMN-04.                                                
           INITIALIZE WK-BC140154-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-V04                      
           MOVE WK-BC140154-V04 TO WK-BC140154-WB                       
           EXIT.                                                        
       BC140154-CHOIR-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-V05                      
           MOVE WK-BC140154-V05 TO WK-BC140154-WA                       
           ADD 1 TO BC140154-TALLY-05                                   
           EXIT.                                                        
       BC140154-CONCERT-06.                                             
           INITIALIZE WK-BC140154-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-V06                      
           MOVE WK-BC140154-V06 TO WK-BC140154-WB                       
           EXIT.                                                        
       BC140154-CHIME-07.                                               
           INITIALIZE WK-BC140154-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-V07                      
           MOVE WK-BC140154-V07 TO WK-BC140154-WB                       
           EXIT.                                                        
       BC140154-CHORUS-08.                                              
           MOVE WK-BC140154-WB TO WK-BC140154-V08                       
           MOVE WK-BC140154-V08 TO WK-BC140154-WC                       
           COMPUTE BC140154-TALLY-08 = BC140154-TALLY-08 + 1            
           EXIT.                                                        
       BC140154-DISMISS-09.                                             
           MOVE WK-BC140154-WB TO WK-BC140154-V09                       
           MOVE WK-BC140154-V09 TO WK-BC140154-WC                       
           COMPUTE BC140154-TALLY-09 = BC140154-TALLY-09 + 1            
           EXIT.                                                        
       BC140154-RITE-10.                                                
           MOVE WK-BC140154-WC TO WK-BC140154-V10                       
           MOVE WK-BC140154-V10 TO WK-BC140154-WA                       
           ADD 2 TO BC140154-TALLY-10                                   
           EXIT.                                                        
       BC140154-SOURCE-11.                                              
           MOVE WK-BC140154-WB TO WK-BC140154-V11                       
           MOVE WK-BC140154-V11 TO WK-BC140154-WC                       
           COMPUTE BC140154-TALLY-11 = BC140154-TALLY-11 + 1            
           EXIT.                                                        
       BC140154-CALL-12.                                                
           MOVE WK-BC140154-WC TO WK-BC140154-V12                       
           MOVE WK-BC140154-V12 TO WK-BC140154-WA                       
           ADD 2 TO BC140154-TALLY-12                                   
           EXIT.                                                        
       BC140154-RETAIN-13.                                              
           INITIALIZE WK-BC140154-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-V13                      
           MOVE WK-BC140154-V13 TO WK-BC140154-WB                       
           EXIT.                                                        
       BC140154-UNISON-14.                                              
           MOVE WK-BC140154-WB TO WK-BC140154-V14                       
           MOVE WK-BC140154-V14 TO WK-BC140154-WC                       
           COMPUTE BC140154-TALLY-14 = BC140154-TALLY-14 + 1            
           EXIT.                                                        
       BC140154-ASSEMBLE-15.                                            
           MOVE WK-BC140154-WC TO WK-BC140154-V15                       
           MOVE WK-BC140154-V15 TO WK-BC140154-WA                       
           ADD 2 TO BC140154-TALLY-15                                   
           EXIT.                                                        
       BC140154-CANON-16.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-V16                      
           MOVE WK-BC140154-V16 TO WK-BC140154-WA                       
           ADD 1 TO BC140154-TALLY-16                                   
           EXIT.                                                        
       BC140154-VOICE-17.                                               
           MOVE WK-BC140154-WC TO WK-BC140154-V17                       
           MOVE WK-BC140154-V17 TO WK-BC140154-WA                       
           ADD 2 TO BC140154-TALLY-17                                   
           EXIT.                                                        
       BC140154-OCTET-18.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-V18                      
           MOVE WK-BC140154-V18 TO WK-BC140154-WA                       
           ADD 1 TO BC140154-TALLY-18                                   
           EXIT.                                                        
       BC140154-ECHO-19.                                                
           MOVE WK-BC140154-WB TO WK-BC140154-V19                       
           MOVE WK-BC140154-V19 TO WK-BC140154-WC                       
           COMPUTE BC140154-TALLY-19 = BC140154-TALLY-19 + 1            
           EXIT.                                                        
       BC140154-SWEAR-20.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-V20                      
           MOVE WK-BC140154-V20 TO WK-BC140154-WA                       
           ADD 1 TO BC140154-TALLY-20                                   
           EXIT.                                                        
       BC140154-NOTE-21.                                                
           MOVE WK-BC140154-WB TO WK-BC140154-V21                       
           MOVE WK-BC140154-V21 TO WK-BC140154-WC                       
           COMPUTE BC140154-TALLY-21 = BC140154-TALLY-21 + 1            
           EXIT.                                                        
       BC140154-SINGER-22.                                              
           INITIALIZE WK-BC140154-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-V22                      
           MOVE WK-BC140154-V22 TO WK-BC140154-WB                       
           EXIT.                                                        
       BC140154-REMEMBER-23.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-V23                      
           MOVE WK-BC140154-V23 TO WK-BC140154-WA                       
           ADD 1 TO BC140154-TALLY-23                                   
           EXIT.                                                        
       BC140154-RESPOND-24.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-V24                      
           MOVE WK-BC140154-V24 TO WK-BC140154-WA                       
           ADD 1 TO BC140154-TALLY-24                                   
           EXIT.                                                        
       BC140154-MIRROR-25.                                              
           INITIALIZE WK-BC140154-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-V25                      
           MOVE WK-BC140154-V25 TO WK-BC140154-WB                       
           EXIT.                                                        
       BC140154-SING-26.                                                
           MOVE WK-BC140154-WB TO WK-BC140154-V26                       
           MOVE WK-BC140154-V26 TO WK-BC140154-WC                       
           COMPUTE BC140154-TALLY-26 = BC140154-TALLY-26 + 1            
           EXIT.                                                        
       BC140154-CLONE-27.                                               
           MOVE WK-BC140154-WB TO WK-BC140154-V27                       
           MOVE WK-BC140154-V27 TO WK-BC140154-WC                       
           COMPUTE BC140154-TALLY-27 = BC140154-TALLY-27 + 1            
           EXIT.                                                        
       BC140154-REHEARSE-28.                                            
           INITIALIZE WK-BC140154-V28                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140154-V28                      
           MOVE WK-BC140154-V28 TO WK-BC140154-WB                       
           EXIT.                                                        
       BC140154-CENSUS.                                                 
           PERFORM BC140154-ANSWER-01                                   
           PERFORM BC140154-HARMONY-02                                  
           MOVE BC140154-TALLY TO BC140154-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140154-OUT                     
           ADD 1 TO BC140154-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140154.                                            
