      * ELASTICUNT MEMBER BC140115 FORGE BC-7 SALT A9220E2F
      * FAMILY CLONE CHOIR
      * BC140115 RITE NESTED_PERFORM-C
      * BC140115 TO SING AT BC140115 IS TO REPEAT AND NOT REVISE
      * BC140115 NO VOICE AT BC140115 MAY CLAIM A SECOND ORIGIN
      * BC140115 EACH SINGER AT BC140115 REPEATS THE ORIGINAL SONG
      * BC140115 BC140115 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140115 BC140115 SETS THE WHOLE CONGREGATION TO ONE WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140115.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140115        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140115.            
       DATE-WRITTEN. 2026-12-21 BY BC140115.                            
       SECURITY. THE INPUT IS SEALED BY BC140115.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140115.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140115.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140115-INTAKE-AREA.                                        
           05  WK-BC140115-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140115'.                        
       01  BC140115-WORK-AREA.                                          
           05  WK-BC140115-WA PIC X(256).                               
           05  WK-BC140115-FIRST-TR REDEFINES WK-BC140115-WA PIC X(256).
           05  WK-BC140115-WB PIC X(256).                               
           05  WK-BC140115-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140115'.                   
       01  BC140115-ATTEST-AREA.                                        
           05  BC140115-STAT PIC X VALUE 'N'.                           
               88  BC140115-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
               88  BC140115-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
           05  BC140115-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140115-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140115                    
           05  BC140115-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140115-REG.                                              
           05  T-BC140115-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140115-IDX PIC X(256).                  
           05  BC140115-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V01 PIC X(256).                              
           05  BC140115-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V02 PIC X(256).                              
           05  BC140115-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V03 PIC X(256).                              
           05  BC140115-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V04 PIC X(256).                              
           05  BC140115-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V05 PIC X(256).                              
           05  BC140115-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V06 PIC X(256).                              
           05  BC140115-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V07 PIC X(256).                              
           05  BC140115-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V08 PIC X(256).                              
           05  BC140115-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V09 PIC X(256).                              
           05  BC140115-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V10 PIC X(256).                              
           05  BC140115-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V11 PIC X(256).                              
           05  BC140115-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V12 PIC X(256).                              
           05  BC140115-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V13 PIC X(256).                              
           05  BC140115-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V14 PIC X(256).                              
           05  BC140115-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V15 PIC X(256).                              
           05  BC140115-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V16 PIC X(256).                              
           05  BC140115-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V17 PIC X(256).                              
           05  BC140115-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V18 PIC X(256).                              
           05  BC140115-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V19 PIC X(256).                              
           05  BC140115-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V20 PIC X(256).                              
           05  BC140115-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V21 PIC X(256).                              
           05  BC140115-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V22 PIC X(256).                              
           05  BC140115-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140115-V23 PIC X(256).                              
       01  BC140115-CLOSING-AREA.                                       
           05  WK-BC140115-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140115                 
       PROCEDURE DIVISION.                                              
       BC140115-DRIVER.                                                 
           MOVE WK-BC140115-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140115-WA                       
           PERFORM BC140115-SETUP                                       
           PERFORM BC140115-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140115-SETUP.                                                  
           MOVE WK-BC140115-WA TO WK-BC140115-WB                        
           MOVE WK-BC140115-WB TO WK-BC140115-WC                        
           MOVE 'Y' TO BC140115-STAT                                    
           PERFORM BC140115-DISMISS-01 THRU BC140115-SING-23            
           EXIT.                                                        
       BC140115-DISMISS-01.                                             
           MOVE WK-BC140115-WC TO WK-BC140115-V01                       
           MOVE WK-BC140115-V01 TO WK-BC140115-WA                       
           ADD 2 TO BC140115-TALLY-01                                   
           EXIT.                                                        
       BC140115-CHIME-02.                                               
           INITIALIZE WK-BC140115-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140115-V02                      
           MOVE WK-BC140115-V02 TO WK-BC140115-WB                       
           EXIT.                                                        
       BC140115-CONCERT-03.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140115-V03                      
           MOVE WK-BC140115-V03 TO WK-BC140115-WA                       
           ADD 1 TO BC140115-TALLY-03                                   
           EXIT.                                                        
       BC140115-HARMONY-04.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140115-V04                      
           MOVE WK-BC140115-V04 TO WK-BC140115-WA                       
           ADD 1 TO BC140115-TALLY-04                                   
           EXIT.                                                        
       BC140115-CLONE-05.                                               
           MOVE WK-BC140115-WB TO WK-BC140115-V05                       
           MOVE WK-BC140115-V05 TO WK-BC140115-WC                       
           COMPUTE BC140115-TALLY-05 = BC140115-TALLY-05 + 1            
           EXIT.                                                        
       BC140115-SQUARE-06.                                              
           MOVE WK-BC140115-WB TO WK-BC140115-V06                       
           MOVE WK-BC140115-V06 TO WK-BC140115-WC                       
           COMPUTE BC140115-TALLY-06 = BC140115-TALLY-06 + 1            
           EXIT.                                                        
       BC140115-ASSEMBLE-07.                                            
           MOVE WK-BC140115-WC TO WK-BC140115-V07                       
           MOVE WK-BC140115-V07 TO WK-BC140115-WA                       
           ADD 2 TO BC140115-TALLY-07                                   
           EXIT.                                                        
       BC140115-RITE-08.                                                
           MOVE WK-BC140115-WB TO WK-BC140115-V08                       
           MOVE WK-BC140115-V08 TO WK-BC140115-WC                       
           COMPUTE BC140115-TALLY-08 = BC140115-TALLY-08 + 1            
           EXIT.                                                        
       BC140115-CALL-09.                                                
           MOVE WK-BC140115-WC TO WK-BC140115-V09                       
           MOVE WK-BC140115-V09 TO WK-BC140115-WA                       
           ADD 2 TO BC140115-TALLY-09                                   
           EXIT.                                                        
       BC140115-REPEAT-10.                                              
           MOVE WK-BC140115-WC TO WK-BC140115-V10                       
           MOVE WK-BC140115-V10 TO WK-BC140115-WA                       
           ADD 2 TO BC140115-TALLY-10                                   
           EXIT.                                                        
       BC140115-HYMN-11.                                                
           MOVE WK-BC140115-WC TO WK-BC140115-V11                       
           MOVE WK-BC140115-V11 TO WK-BC140115-WA                       
           ADD 2 TO BC140115-TALLY-11                                   
           EXIT.                                                        
       BC140115-ECHO-12.                                                
           MOVE WK-BC140115-WC TO WK-BC140115-V12                       
           MOVE WK-BC140115-V12 TO WK-BC140115-WA                       
           ADD 2 TO BC140115-TALLY-12                                   
           EXIT.                                                        
       BC140115-ANSWER-13.                                              
           INITIALIZE WK-BC140115-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140115-V13                      
           MOVE WK-BC140115-V13 TO WK-BC140115-WB                       
           EXIT.                                                        
       BC140115-CHOIR-14.                                               
           MOVE WK-BC140115-WC TO WK-BC140115-V14                       
           MOVE WK-BC140115-V14 TO WK-BC140115-WA                       
           ADD 2 TO BC140115-TALLY-14                                   
           EXIT.                                                        
       BC140115-CONDUCT-15.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140115-V15                      
           MOVE WK-BC140115-V15 TO WK-BC140115-WA                       
           ADD 1 TO BC140115-TALLY-15                                   
           EXIT.                                                        
       BC140115-SINGER-16.                                              
           INITIALIZE WK-BC140115-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140115-V16                      
           MOVE WK-BC140115-V16 TO WK-BC140115-WB                       
           EXIT.                                                        
       BC140115-RETAIN-17.                                              
           INITIALIZE WK-BC140115-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140115-V17                      
           MOVE WK-BC140115-V17 TO WK-BC140115-WB                       
           EXIT.                                                        
       BC140115-REHEARSE-18.                                            
           MOVE WK-BC140115-WC TO WK-BC140115-V18                       
           MOVE WK-BC140115-V18 TO WK-BC140115-WA                       
           ADD 2 TO BC140115-TALLY-18                                   
           EXIT.                                                        
       BC140115-UNISON-19.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140115-V19                      
           MOVE WK-BC140115-V19 TO WK-BC140115-WA                       
           ADD 1 TO BC140115-TALLY-19                                   
           EXIT.                                                        
       BC140115-REMEMBER-20.                                            
           INITIALIZE WK-BC140115-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140115-V20                      
           MOVE WK-BC140115-V20 TO WK-BC140115-WB                       
           EXIT.                                                        
       BC140115-VOICE-21.                                               
           MOVE WK-BC140115-WC TO WK-BC140115-V21                       
           MOVE WK-BC140115-V21 TO WK-BC140115-WA                       
           ADD 2 TO BC140115-TALLY-21                                   
           EXIT.                                                        
       BC140115-CHORUS-22.                                              
           MOVE WK-BC140115-WC TO WK-BC140115-V22                       
           MOVE WK-BC140115-V22 TO WK-BC140115-WA                       
           ADD 2 TO BC140115-TALLY-22                                   
           EXIT.                                                        
       BC140115-SING-23.                                                
           INITIALIZE WK-BC140115-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140115-V23                      
           MOVE WK-BC140115-V23 TO WK-BC140115-WB                       
           EXIT.                                                        
       BC140115-OUTER.                                                  
           PERFORM BC140115-DISMISS-01                                  
           PERFORM BC140115-INNER                                       
           EXIT.                                                        
       BC140115-INNER.                                                  
           PERFORM BC140115-CHIME-02                                    
           MOVE WK-BC140115-WA TO WK-BC140115-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140115-OUT                     
           ADD 1 TO BC140115-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140115.                                            
