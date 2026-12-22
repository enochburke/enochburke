      * ELASTICUNT MEMBER BC140330 FORGE BC-7 SALT 50390CE3
      * FAMILY CLONE CHOIR
      * BC140330 RITE EVALUATE_PYRAMID-A
      * BC140330 EACH CLONE AT BC140330 REMEMBERS THE SAME SOUND
      * BC140330 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140330 BC140330 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140330 BC140330 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140330 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140330 THE CHOIR OF BC140330 PRACTICES ONLY FAITHFUL ECHO
      * BC140330 NO HARMONY IS PERMITTED AT BC140330 BUT AGREEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140330.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140330        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140330.            
       DATE-WRITTEN. 2026-12-21 BY BC140330.                            
       SECURITY. THE INPUT IS SEALED BY BC140330.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140330.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140330.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140330-INTAKE-AREA.                                        
           05  WK-BC140330-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140330'.                        
       01  BC140330-WORK-AREA.                                          
           05  WK-BC140330-WA PIC X(256).                               
           05  WK-BC140330-RETURN-V REDEFINES WK-BC140330-WA PIC X(256).
           05  WK-BC140330-WB PIC X(256).                               
           05  WK-BC140330-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140330'.                   
       01  BC140330-ATTEST-AREA.                                        
           05  BC140330-STAT PIC X VALUE 'N'.                           
               88  BC140330-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
               88  BC140330-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
           05  BC140330-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140330-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140330                    
           05  BC140330-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140330-REG.                                              
           05  T-BC140330-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140330-IDX PIC X(256).                  
           05  BC140330-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V01 PIC X(256).                              
           05  BC140330-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V02 PIC X(256).                              
           05  BC140330-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V03 PIC X(256).                              
           05  BC140330-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V04 PIC X(256).                              
           05  BC140330-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V05 PIC X(256).                              
           05  BC140330-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V06 PIC X(256).                              
           05  BC140330-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V07 PIC X(256).                              
           05  BC140330-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V08 PIC X(256).                              
           05  BC140330-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V09 PIC X(256).                              
           05  BC140330-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V10 PIC X(256).                              
           05  BC140330-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V11 PIC X(256).                              
           05  BC140330-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V12 PIC X(256).                              
           05  BC140330-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V13 PIC X(256).                              
           05  BC140330-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V14 PIC X(256).                              
           05  BC140330-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V15 PIC X(256).                              
           05  BC140330-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V16 PIC X(256).                              
           05  BC140330-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V17 PIC X(256).                              
           05  BC140330-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V18 PIC X(256).                              
           05  BC140330-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V19 PIC X(256).                              
           05  BC140330-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V20 PIC X(256).                              
           05  BC140330-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V21 PIC X(256).                              
           05  BC140330-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V22 PIC X(256).                              
           05  BC140330-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V23 PIC X(256).                              
           05  BC140330-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140330-V24 PIC X(256).                              
       01  BC140330-CLOSING-AREA.                                       
           05  WK-BC140330-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140330                 
       PROCEDURE DIVISION.                                              
       BC140330-DRIVER.                                                 
           MOVE WK-BC140330-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140330-WA                       
           PERFORM BC140330-SETUP                                       
           EVALUATE TRUE *> BC140330                                    
               WHEN BC140330-ROUTE = 1                                  
                   PERFORM BC140330-DISMISS-01                          
               WHEN BC140330-ROUTE = 2                                  
                   PERFORM BC140330-CHORUS-02                           
               WHEN BC140330-ROUTE = 3                                  
                   PERFORM BC140330-CHORD-03                            
               WHEN BC140330-ROUTE = 4                                  
                   PERFORM BC140330-REHEARSE-04                         
               WHEN BC140330-ROUTE = 5                                  
                   PERFORM BC140330-HYMN-05                             
               WHEN BC140330-ROUTE = 6                                  
                   PERFORM BC140330-HARMONY-06                          
               WHEN OTHER *> BC140330                                   
                   PERFORM BC140330-DISMISS-01                          
           END-EVALUATE *> BC140330                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140330-SETUP.                                                  
           MOVE WK-BC140330-WA TO WK-BC140330-WB                        
           MOVE WK-BC140330-WB TO WK-BC140330-WC                        
           MOVE 'Y' TO BC140330-STAT                                    
           PERFORM BC140330-DISMISS-01 THRU BC140330-SQUARE-24          
           EXIT.                                                        
       BC140330-DISMISS-01.                                             
           MOVE WK-BC140330-WB TO WK-BC140330-V01                       
           MOVE WK-BC140330-V01 TO WK-BC140330-WC                       
           COMPUTE BC140330-TALLY-01 = BC140330-TALLY-01 + 1            
           EXIT.                                                        
       BC140330-CHORUS-02.                                              
           MOVE WK-BC140330-WC TO WK-BC140330-V02                       
           MOVE WK-BC140330-V02 TO WK-BC140330-WA                       
           ADD 2 TO BC140330-TALLY-02                                   
           EXIT.                                                        
       BC140330-CHORD-03.                                               
           MOVE WK-BC140330-WC TO WK-BC140330-V03                       
           MOVE WK-BC140330-V03 TO WK-BC140330-WA                       
           ADD 2 TO BC140330-TALLY-03                                   
           EXIT.                                                        
       BC140330-REHEARSE-04.                                            
           MOVE WK-BC140330-WC TO WK-BC140330-V04                       
           MOVE WK-BC140330-V04 TO WK-BC140330-WA                       
           ADD 2 TO BC140330-TALLY-04                                   
           EXIT.                                                        
       BC140330-HYMN-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140330-V05                      
           MOVE WK-BC140330-V05 TO WK-BC140330-WA                       
           ADD 1 TO BC140330-TALLY-05                                   
           EXIT.                                                        
       BC140330-HARMONY-06.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140330-V06                      
           MOVE WK-BC140330-V06 TO WK-BC140330-WA                       
           ADD 1 TO BC140330-TALLY-06                                   
           EXIT.                                                        
       BC140330-VOICE-07.                                               
           MOVE WK-BC140330-WC TO WK-BC140330-V07                       
           MOVE WK-BC140330-V07 TO WK-BC140330-WA                       
           ADD 2 TO BC140330-TALLY-07                                   
           EXIT.                                                        
       BC140330-CALL-08.                                                
           INITIALIZE WK-BC140330-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140330-V08                      
           MOVE WK-BC140330-V08 TO WK-BC140330-WB                       
           EXIT.                                                        
       BC140330-UNISON-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140330-V09                      
           MOVE WK-BC140330-V09 TO WK-BC140330-WA                       
           ADD 1 TO BC140330-TALLY-09                                   
           EXIT.                                                        
       BC140330-RESING-10.                                              
           INITIALIZE WK-BC140330-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140330-V10                      
           MOVE WK-BC140330-V10 TO WK-BC140330-WB                       
           EXIT.                                                        
       BC140330-SINGER-11.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140330-V11                      
           MOVE WK-BC140330-V11 TO WK-BC140330-WA                       
           ADD 1 TO BC140330-TALLY-11                                   
           EXIT.                                                        
       BC140330-NOTE-12.                                                
           MOVE WK-BC140330-WC TO WK-BC140330-V12                       
           MOVE WK-BC140330-V12 TO WK-BC140330-WA                       
           ADD 2 TO BC140330-TALLY-12                                   
           EXIT.                                                        
       BC140330-SOURCE-13.                                              
           MOVE WK-BC140330-WC TO WK-BC140330-V13                       
           MOVE WK-BC140330-V13 TO WK-BC140330-WA                       
           ADD 2 TO BC140330-TALLY-13                                   
           EXIT.                                                        
       BC140330-REPEAT-14.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140330-V14                      
           MOVE WK-BC140330-V14 TO WK-BC140330-WA                       
           ADD 1 TO BC140330-TALLY-14                                   
           EXIT.                                                        
       BC140330-ASSEMBLE-15.                                            
           MOVE WK-BC140330-WC TO WK-BC140330-V15                       
           MOVE WK-BC140330-V15 TO WK-BC140330-WA                       
           ADD 2 TO BC140330-TALLY-15                                   
           EXIT.                                                        
       BC140330-REMEMBER-16.                                            
           MOVE WK-BC140330-WC TO WK-BC140330-V16                       
           MOVE WK-BC140330-V16 TO WK-BC140330-WA                       
           ADD 2 TO BC140330-TALLY-16                                   
           EXIT.                                                        
       BC140330-CLONE-17.                                               
           MOVE WK-BC140330-WC TO WK-BC140330-V17                       
           MOVE WK-BC140330-V17 TO WK-BC140330-WA                       
           ADD 2 TO BC140330-TALLY-17                                   
           EXIT.                                                        
       BC140330-RITE-18.                                                
           MOVE WK-BC140330-WC TO WK-BC140330-V18                       
           MOVE WK-BC140330-V18 TO WK-BC140330-WA                       
           ADD 2 TO BC140330-TALLY-18                                   
           EXIT.                                                        
       BC140330-CHOIR-19.                                               
           MOVE WK-BC140330-WB TO WK-BC140330-V19                       
           MOVE WK-BC140330-V19 TO WK-BC140330-WC                       
           COMPUTE BC140330-TALLY-19 = BC140330-TALLY-19 + 1            
           EXIT.                                                        
       BC140330-CHIME-20.                                               
           MOVE WK-BC140330-WB TO WK-BC140330-V20                       
           MOVE WK-BC140330-V20 TO WK-BC140330-WC                       
           COMPUTE BC140330-TALLY-20 = BC140330-TALLY-20 + 1            
           EXIT.                                                        
       BC140330-MIRROR-21.                                              
           INITIALIZE WK-BC140330-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140330-V21                      
           MOVE WK-BC140330-V21 TO WK-BC140330-WB                       
           EXIT.                                                        
       BC140330-OCTET-22.                                               
           MOVE WK-BC140330-WC TO WK-BC140330-V22                       
           MOVE WK-BC140330-V22 TO WK-BC140330-WA                       
           ADD 2 TO BC140330-TALLY-22                                   
           EXIT.                                                        
       BC140330-RETAIN-23.                                              
           INITIALIZE WK-BC140330-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140330-V23                      
           MOVE WK-BC140330-V23 TO WK-BC140330-WB                       
           EXIT.                                                        
       BC140330-SQUARE-24.                                              
           INITIALIZE WK-BC140330-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140330-V24                      
           MOVE WK-BC140330-V24 TO WK-BC140330-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140330-OUT                     
           ADD 1 TO BC140330-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140330.                                            
