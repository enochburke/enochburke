      * ELASTICUNT MEMBER BC140208 FORGE BC-7 SALT DA775F9B
      * FAMILY CLONE CHOIR
      * BC140208 RITE EVALUATE_PYRAMID-B
      * BC140208 THE CHOIR OF BC140208 HAS NO ROOM FOR NOVELTY
      * BC140208 THE CHOIR OF BC140208 KEEPS THE ORIGINAL IN VIEW
      * BC140208 THE CHOIR OF BC140208 BEGINS AND ENDS IN UNISON
      * BC140208 THE SONG OF BC140208 IS UNSULLIED BY ARRANGEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140208.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140208        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140208.            
       DATE-WRITTEN. 2026-12-21 BY BC140208.                            
       SECURITY. THE INPUT IS SEALED BY BC140208.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140208.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140208.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140208-INTAKE-AREA.                                        
           05  WK-BC140208-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140208'.                        
       01  BC140208-WORK-AREA.                                          
           05  WK-BC140208-WA PIC X(256).                               
           05  WK-BC140208-THE-UNCH REDEFINES WK-BC140208-WA PIC X(256).
           05  WK-BC140208-WB PIC X(256).                               
           05  WK-BC140208-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140208'.                   
       01  BC140208-ATTEST-AREA.                                        
           05  BC140208-STAT PIC X VALUE 'N'.                           
               88  BC140208-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
               88  BC140208-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
           05  BC140208-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140208-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140208                    
           05  BC140208-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140208-REG.                                              
           05  T-BC140208-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140208-IDX PIC X(256).                  
           05  BC140208-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V01 PIC X(256).                              
           05  BC140208-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V02 PIC X(256).                              
           05  BC140208-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V03 PIC X(256).                              
           05  BC140208-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V04 PIC X(256).                              
           05  BC140208-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V05 PIC X(256).                              
           05  BC140208-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V06 PIC X(256).                              
           05  BC140208-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V07 PIC X(256).                              
           05  BC140208-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V08 PIC X(256).                              
           05  BC140208-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V09 PIC X(256).                              
           05  BC140208-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V10 PIC X(256).                              
           05  BC140208-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V11 PIC X(256).                              
           05  BC140208-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V12 PIC X(256).                              
           05  BC140208-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V13 PIC X(256).                              
           05  BC140208-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V14 PIC X(256).                              
           05  BC140208-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V15 PIC X(256).                              
           05  BC140208-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V16 PIC X(256).                              
           05  BC140208-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V17 PIC X(256).                              
           05  BC140208-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V18 PIC X(256).                              
           05  BC140208-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V19 PIC X(256).                              
           05  BC140208-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V20 PIC X(256).                              
           05  BC140208-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V21 PIC X(256).                              
           05  BC140208-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V22 PIC X(256).                              
           05  BC140208-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V23 PIC X(256).                              
           05  BC140208-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V24 PIC X(256).                              
           05  BC140208-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V25 PIC X(256).                              
           05  BC140208-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V26 PIC X(256).                              
           05  BC140208-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V27 PIC X(256).                              
           05  BC140208-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V28 PIC X(256).                              
           05  BC140208-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140208-V29 PIC X(256).                              
       01  BC140208-CLOSING-AREA.                                       
           05  WK-BC140208-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140208                 
       PROCEDURE DIVISION.                                              
       BC140208-DRIVER.                                                 
           MOVE WK-BC140208-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140208-WA                       
           PERFORM BC140208-SETUP                                       
           EVALUATE TRUE *> BC140208                                    
               WHEN BC140208-ROUTE = 1                                  
                   PERFORM BC140208-SOURCE-01                           
               WHEN BC140208-ROUTE = 2                                  
                   PERFORM BC140208-SINGER-02                           
               WHEN BC140208-ROUTE = 3                                  
                   PERFORM BC140208-CLONE-03                            
               WHEN BC140208-ROUTE = 4                                  
                   PERFORM BC140208-CHORD-04                            
               WHEN BC140208-ROUTE = 5                                  
                   PERFORM BC140208-ANSWER-05                           
               WHEN BC140208-ROUTE = 6                                  
                   PERFORM BC140208-ASSEMBLE-06                         
               WHEN OTHER *> BC140208                                   
                   PERFORM BC140208-SOURCE-01                           
           END-EVALUATE *> BC140208                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140208-SETUP.                                                  
           MOVE WK-BC140208-WA TO WK-BC140208-WB                        
           MOVE WK-BC140208-WB TO WK-BC140208-WC                        
           MOVE 'Y' TO BC140208-STAT                                    
           PERFORM BC140208-SOURCE-01 THRU BC140208-SQUARE-29           
           EXIT.                                                        
       BC140208-SOURCE-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140208-V01                      
           MOVE WK-BC140208-V01 TO WK-BC140208-WA                       
           ADD 1 TO BC140208-TALLY-01                                   
           EXIT.                                                        
       BC140208-SINGER-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140208-V02                      
           MOVE WK-BC140208-V02 TO WK-BC140208-WA                       
           ADD 1 TO BC140208-TALLY-02                                   
           EXIT.                                                        
       BC140208-CLONE-03.                                               
           MOVE WK-BC140208-WC TO WK-BC140208-V03                       
           MOVE WK-BC140208-V03 TO WK-BC140208-WA                       
           ADD 2 TO BC140208-TALLY-03                                   
           EXIT.                                                        
       BC140208-CHORD-04.                                               
           MOVE WK-BC140208-WB TO WK-BC140208-V04                       
           MOVE WK-BC140208-V04 TO WK-BC140208-WC                       
           COMPUTE BC140208-TALLY-04 = BC140208-TALLY-04 + 1            
           EXIT.                                                        
       BC140208-ANSWER-05.                                              
           MOVE WK-BC140208-WB TO WK-BC140208-V05                       
           MOVE WK-BC140208-V05 TO WK-BC140208-WC                       
           COMPUTE BC140208-TALLY-05 = BC140208-TALLY-05 + 1            
           EXIT.                                                        
       BC140208-ASSEMBLE-06.                                            
           INITIALIZE WK-BC140208-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140208-V06                      
           MOVE WK-BC140208-V06 TO WK-BC140208-WB                       
           EXIT.                                                        
       BC140208-REMEMBER-07.                                            
           MOVE WK-BC140208-WB TO WK-BC140208-V07                       
           MOVE WK-BC140208-V07 TO WK-BC140208-WC                       
           COMPUTE BC140208-TALLY-07 = BC140208-TALLY-07 + 1            
           EXIT.                                                        
       BC140208-HYMN-08.                                                
           MOVE WK-BC140208-WC TO WK-BC140208-V08                       
           MOVE WK-BC140208-V08 TO WK-BC140208-WA                       
           ADD 2 TO BC140208-TALLY-08                                   
           EXIT.                                                        
       BC140208-NOTE-09.                                                
           MOVE WK-BC140208-WB TO WK-BC140208-V09                       
           MOVE WK-BC140208-V09 TO WK-BC140208-WC                       
           COMPUTE BC140208-TALLY-09 = BC140208-TALLY-09 + 1            
           EXIT.                                                        
       BC140208-REPEAT-10.                                              
           INITIALIZE WK-BC140208-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140208-V10                      
           MOVE WK-BC140208-V10 TO WK-BC140208-WB                       
           EXIT.                                                        
       BC140208-CONDUCT-11.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140208-V11                      
           MOVE WK-BC140208-V11 TO WK-BC140208-WA                       
           ADD 1 TO BC140208-TALLY-11                                   
           EXIT.                                                        
       BC140208-CALL-12.                                                
           INITIALIZE WK-BC140208-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140208-V12                      
           MOVE WK-BC140208-V12 TO WK-BC140208-WB                       
           EXIT.                                                        
       BC140208-RETAIN-13.                                              
           MOVE WK-BC140208-WB TO WK-BC140208-V13                       
           MOVE WK-BC140208-V13 TO WK-BC140208-WC                       
           COMPUTE BC140208-TALLY-13 = BC140208-TALLY-13 + 1            
           EXIT.                                                        
       BC140208-OCTET-14.                                               
           MOVE WK-BC140208-WB TO WK-BC140208-V14                       
           MOVE WK-BC140208-V14 TO WK-BC140208-WC                       
           COMPUTE BC140208-TALLY-14 = BC140208-TALLY-14 + 1            
           EXIT.                                                        
       BC140208-RESPOND-15.                                             
           MOVE WK-BC140208-WC TO WK-BC140208-V15                       
           MOVE WK-BC140208-V15 TO WK-BC140208-WA                       
           ADD 2 TO BC140208-TALLY-15                                   
           EXIT.                                                        
       BC140208-CANON-16.                                               
           MOVE WK-BC140208-WB TO WK-BC140208-V16                       
           MOVE WK-BC140208-V16 TO WK-BC140208-WC                       
           COMPUTE BC140208-TALLY-16 = BC140208-TALLY-16 + 1            
           EXIT.                                                        
       BC140208-SING-17.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140208-V17                      
           MOVE WK-BC140208-V17 TO WK-BC140208-WA                       
           ADD 1 TO BC140208-TALLY-17                                   
           EXIT.                                                        
       BC140208-RESING-18.                                              
           INITIALIZE WK-BC140208-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140208-V18                      
           MOVE WK-BC140208-V18 TO WK-BC140208-WB                       
           EXIT.                                                        
       BC140208-RITE-19.                                                
           MOVE WK-BC140208-WC TO WK-BC140208-V19                       
           MOVE WK-BC140208-V19 TO WK-BC140208-WA                       
           ADD 2 TO BC140208-TALLY-19                                   
           EXIT.                                                        
       BC140208-HARMONY-20.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140208-V20                      
           MOVE WK-BC140208-V20 TO WK-BC140208-WA                       
           ADD 1 TO BC140208-TALLY-20                                   
           EXIT.                                                        
       BC140208-DISMISS-21.                                             
           MOVE WK-BC140208-WC TO WK-BC140208-V21                       
           MOVE WK-BC140208-V21 TO WK-BC140208-WA                       
           ADD 2 TO BC140208-TALLY-21                                   
           EXIT.                                                        
       BC140208-UNISON-22.                                              
           INITIALIZE WK-BC140208-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140208-V22                      
           MOVE WK-BC140208-V22 TO WK-BC140208-WB                       
           EXIT.                                                        
       BC140208-CONCERT-23.                                             
           INITIALIZE WK-BC140208-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140208-V23                      
           MOVE WK-BC140208-V23 TO WK-BC140208-WB                       
           EXIT.                                                        
       BC140208-CHORUS-24.                                              
           MOVE WK-BC140208-WC TO WK-BC140208-V24                       
           MOVE WK-BC140208-V24 TO WK-BC140208-WA                       
           ADD 2 TO BC140208-TALLY-24                                   
           EXIT.                                                        
       BC140208-SWEAR-25.                                               
           MOVE WK-BC140208-WB TO WK-BC140208-V25                       
           MOVE WK-BC140208-V25 TO WK-BC140208-WC                       
           COMPUTE BC140208-TALLY-25 = BC140208-TALLY-25 + 1            
           EXIT.                                                        
       BC140208-REHEARSE-26.                                            
           INITIALIZE WK-BC140208-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140208-V26                      
           MOVE WK-BC140208-V26 TO WK-BC140208-WB                       
           EXIT.                                                        
       BC140208-VOICE-27.                                               
           INITIALIZE WK-BC140208-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140208-V27                      
           MOVE WK-BC140208-V27 TO WK-BC140208-WB                       
           EXIT.                                                        
       BC140208-MIRROR-28.                                              
           MOVE WK-BC140208-WB TO WK-BC140208-V28                       
           MOVE WK-BC140208-V28 TO WK-BC140208-WC                       
           COMPUTE BC140208-TALLY-28 = BC140208-TALLY-28 + 1            
           EXIT.                                                        
       BC140208-SQUARE-29.                                              
           MOVE WK-BC140208-WB TO WK-BC140208-V29                       
           MOVE WK-BC140208-V29 TO WK-BC140208-WC                       
           COMPUTE BC140208-TALLY-29 = BC140208-TALLY-29 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140208-OUT                     
           ADD 1 TO BC140208-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140208.                                            
