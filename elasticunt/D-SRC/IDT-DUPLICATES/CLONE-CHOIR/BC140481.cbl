      * ELASTICUNT MEMBER BC140481 FORGE BC-7 SALT EC64B126
      * FAMILY CLONE CHOIR
      * BC140481 RITE NESTED_PERFORM-C
      * BC140481 EACH CLONE AT BC140481 REMEMBERS THE SAME SOUND
      * BC140481 NO VOICE AT BC140481 MAY CLAIM A SECOND ORIGIN
      * BC140481 BC140481 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140481 BC140481 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140481 BC140481 PROVES THAT UNISON IS A FORM OF TRUTH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140481.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140481        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140481.            
       DATE-WRITTEN. 2026-12-21 BY BC140481.                            
       SECURITY. THE INPUT IS SEALED BY BC140481.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140481.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140481.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140481-INTAKE-AREA.                                        
           05  WK-BC140481-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140481'.                        
       01  BC140481-WORK-AREA.                                          
           05  WK-BC140481-WA PIC X(256).                               
           05  WK-BC140481-SEVENTH- REDEFINES WK-BC140481-WA PIC X(256).
           05  WK-BC140481-WB PIC X(256).                               
           05  WK-BC140481-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140481'.                   
       01  BC140481-ATTEST-AREA.                                        
           05  BC140481-STAT PIC X VALUE 'N'.                           
               88  BC140481-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
               88  BC140481-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC140481-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140481-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140481                    
           05  BC140481-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140481-REG.                                              
           05  T-BC140481-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140481-IDX PIC X(256).                  
           05  BC140481-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V01 PIC X(256).                              
           05  BC140481-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V02 PIC X(256).                              
           05  BC140481-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V03 PIC X(256).                              
           05  BC140481-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V04 PIC X(256).                              
           05  BC140481-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V05 PIC X(256).                              
           05  BC140481-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V06 PIC X(256).                              
           05  BC140481-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V07 PIC X(256).                              
           05  BC140481-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V08 PIC X(256).                              
           05  BC140481-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V09 PIC X(256).                              
           05  BC140481-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V10 PIC X(256).                              
           05  BC140481-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V11 PIC X(256).                              
           05  BC140481-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V12 PIC X(256).                              
           05  BC140481-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V13 PIC X(256).                              
           05  BC140481-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V14 PIC X(256).                              
           05  BC140481-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V15 PIC X(256).                              
           05  BC140481-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V16 PIC X(256).                              
           05  BC140481-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V17 PIC X(256).                              
           05  BC140481-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V18 PIC X(256).                              
           05  BC140481-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V19 PIC X(256).                              
           05  BC140481-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V20 PIC X(256).                              
           05  BC140481-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V21 PIC X(256).                              
           05  BC140481-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140481-V22 PIC X(256).                              
       01  BC140481-CLOSING-AREA.                                       
           05  WK-BC140481-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140481                 
       PROCEDURE DIVISION.                                              
       BC140481-DRIVER.                                                 
           MOVE WK-BC140481-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140481-WA                       
           PERFORM BC140481-SETUP                                       
           PERFORM BC140481-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140481-SETUP.                                                  
           MOVE WK-BC140481-WA TO WK-BC140481-WB                        
           MOVE WK-BC140481-WB TO WK-BC140481-WC                        
           MOVE 'Y' TO BC140481-STAT                                    
           PERFORM BC140481-NOTE-01 THRU BC140481-HARMONY-22            
           EXIT.                                                        
       BC140481-NOTE-01.                                                
           INITIALIZE WK-BC140481-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140481-V01                      
           MOVE WK-BC140481-V01 TO WK-BC140481-WB                       
           EXIT.                                                        
       BC140481-RESPOND-02.                                             
           MOVE WK-BC140481-WC TO WK-BC140481-V02                       
           MOVE WK-BC140481-V02 TO WK-BC140481-WA                       
           ADD 2 TO BC140481-TALLY-02                                   
           EXIT.                                                        
       BC140481-SING-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140481-V03                      
           MOVE WK-BC140481-V03 TO WK-BC140481-WA                       
           ADD 1 TO BC140481-TALLY-03                                   
           EXIT.                                                        
       BC140481-DISMISS-04.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140481-V04                      
           MOVE WK-BC140481-V04 TO WK-BC140481-WA                       
           ADD 1 TO BC140481-TALLY-04                                   
           EXIT.                                                        
       BC140481-SWEAR-05.                                               
           MOVE WK-BC140481-WC TO WK-BC140481-V05                       
           MOVE WK-BC140481-V05 TO WK-BC140481-WA                       
           ADD 2 TO BC140481-TALLY-05                                   
           EXIT.                                                        
       BC140481-CONDUCT-06.                                             
           MOVE WK-BC140481-WC TO WK-BC140481-V06                       
           MOVE WK-BC140481-V06 TO WK-BC140481-WA                       
           ADD 2 TO BC140481-TALLY-06                                   
           EXIT.                                                        
       BC140481-CONCERT-07.                                             
           INITIALIZE WK-BC140481-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140481-V07                      
           MOVE WK-BC140481-V07 TO WK-BC140481-WB                       
           EXIT.                                                        
       BC140481-SQUARE-08.                                              
           INITIALIZE WK-BC140481-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140481-V08                      
           MOVE WK-BC140481-V08 TO WK-BC140481-WB                       
           EXIT.                                                        
       BC140481-RETAIN-09.                                              
           MOVE WK-BC140481-WB TO WK-BC140481-V09                       
           MOVE WK-BC140481-V09 TO WK-BC140481-WC                       
           COMPUTE BC140481-TALLY-09 = BC140481-TALLY-09 + 1            
           EXIT.                                                        
       BC140481-REPEAT-10.                                              
           MOVE WK-BC140481-WC TO WK-BC140481-V10                       
           MOVE WK-BC140481-V10 TO WK-BC140481-WA                       
           ADD 2 TO BC140481-TALLY-10                                   
           EXIT.                                                        
       BC140481-HYMN-11.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140481-V11                      
           MOVE WK-BC140481-V11 TO WK-BC140481-WA                       
           ADD 1 TO BC140481-TALLY-11                                   
           EXIT.                                                        
       BC140481-CLONE-12.                                               
           MOVE WK-BC140481-WC TO WK-BC140481-V12                       
           MOVE WK-BC140481-V12 TO WK-BC140481-WA                       
           ADD 2 TO BC140481-TALLY-12                                   
           EXIT.                                                        
       BC140481-SOURCE-13.                                              
           MOVE WK-BC140481-WB TO WK-BC140481-V13                       
           MOVE WK-BC140481-V13 TO WK-BC140481-WC                       
           COMPUTE BC140481-TALLY-13 = BC140481-TALLY-13 + 1            
           EXIT.                                                        
       BC140481-ANSWER-14.                                              
           MOVE WK-BC140481-WC TO WK-BC140481-V14                       
           MOVE WK-BC140481-V14 TO WK-BC140481-WA                       
           ADD 2 TO BC140481-TALLY-14                                   
           EXIT.                                                        
       BC140481-OCTET-15.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140481-V15                      
           MOVE WK-BC140481-V15 TO WK-BC140481-WA                       
           ADD 1 TO BC140481-TALLY-15                                   
           EXIT.                                                        
       BC140481-CANON-16.                                               
           INITIALIZE WK-BC140481-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140481-V16                      
           MOVE WK-BC140481-V16 TO WK-BC140481-WB                       
           EXIT.                                                        
       BC140481-CALL-17.                                                
           INITIALIZE WK-BC140481-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140481-V17                      
           MOVE WK-BC140481-V17 TO WK-BC140481-WB                       
           EXIT.                                                        
       BC140481-CHIME-18.                                               
           MOVE WK-BC140481-WC TO WK-BC140481-V18                       
           MOVE WK-BC140481-V18 TO WK-BC140481-WA                       
           ADD 2 TO BC140481-TALLY-18                                   
           EXIT.                                                        
       BC140481-REMEMBER-19.                                            
           MOVE WK-BC140481-WB TO WK-BC140481-V19                       
           MOVE WK-BC140481-V19 TO WK-BC140481-WC                       
           COMPUTE BC140481-TALLY-19 = BC140481-TALLY-19 + 1            
           EXIT.                                                        
       BC140481-RITE-20.                                                
           INITIALIZE WK-BC140481-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140481-V20                      
           MOVE WK-BC140481-V20 TO WK-BC140481-WB                       
           EXIT.                                                        
       BC140481-ASSEMBLE-21.                                            
           MOVE WK-BC140481-WC TO WK-BC140481-V21                       
           MOVE WK-BC140481-V21 TO WK-BC140481-WA                       
           ADD 2 TO BC140481-TALLY-21                                   
           EXIT.                                                        
       BC140481-HARMONY-22.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140481-V22                      
           MOVE WK-BC140481-V22 TO WK-BC140481-WA                       
           ADD 1 TO BC140481-TALLY-22                                   
           EXIT.                                                        
       BC140481-OUTER.                                                  
           PERFORM BC140481-NOTE-01                                     
           PERFORM BC140481-INNER                                       
           EXIT.                                                        
       BC140481-INNER.                                                  
           PERFORM BC140481-RESPOND-02                                  
           MOVE WK-BC140481-WA TO WK-BC140481-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140481-OUT                     
           ADD 1 TO BC140481-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140481.                                            
