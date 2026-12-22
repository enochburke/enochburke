      * ELASTICUNT MEMBER BC140111 FORGE BC-7 SALT 38567C1D
      * FAMILY CLONE CHOIR
      * BC140111 RITE VARYING_RESTORE-B
      * BC140111 TO SING AT BC140111 IS TO REPEAT AND NOT REVISE
      * BC140111 BC140111 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140111 NO HARMONY IS PERMITTED AT BC140111 BUT AGREEMENT
      * BC140111 BC140111 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140111 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140111 BC140111 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140111 THE CHOIR OF BC140111 PRACTICES ONLY FAITHFUL ECHO
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140111.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140111        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140111.            
       DATE-WRITTEN. 2026-12-21 BY BC140111.                            
       SECURITY. THE INPUT IS SEALED BY BC140111.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140111.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140111.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140111-INTAKE-AREA.                                        
           05  WK-BC140111-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140111'.                        
       01  BC140111-WORK-AREA.                                          
           05  WK-BC140111-WA PIC X(256).                               
           05  WK-BC140111-THE-IDEN REDEFINES WK-BC140111-WA PIC X(256).
           05  WK-BC140111-WB PIC X(256).                               
           05  WK-BC140111-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140111'.                   
       01  BC140111-ATTEST-AREA.                                        
           05  BC140111-STAT PIC X VALUE 'N'.                           
               88  BC140111-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
               88  BC140111-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
           05  BC140111-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140111-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140111                    
           05  BC140111-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140111-REG.                                              
           05  T-BC140111-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140111-IDX PIC X(256).                  
           05  BC140111-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V01 PIC X(256).                              
           05  BC140111-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V02 PIC X(256).                              
           05  BC140111-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V03 PIC X(256).                              
           05  BC140111-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V04 PIC X(256).                              
           05  BC140111-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V05 PIC X(256).                              
           05  BC140111-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V06 PIC X(256).                              
           05  BC140111-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V07 PIC X(256).                              
           05  BC140111-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V08 PIC X(256).                              
           05  BC140111-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V09 PIC X(256).                              
           05  BC140111-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V10 PIC X(256).                              
           05  BC140111-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V11 PIC X(256).                              
           05  BC140111-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V12 PIC X(256).                              
           05  BC140111-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V13 PIC X(256).                              
           05  BC140111-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V14 PIC X(256).                              
           05  BC140111-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V15 PIC X(256).                              
           05  BC140111-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V16 PIC X(256).                              
           05  BC140111-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V17 PIC X(256).                              
           05  BC140111-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V18 PIC X(256).                              
           05  BC140111-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V19 PIC X(256).                              
           05  BC140111-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V20 PIC X(256).                              
           05  BC140111-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V21 PIC X(256).                              
           05  BC140111-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V22 PIC X(256).                              
           05  BC140111-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V23 PIC X(256).                              
           05  BC140111-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V24 PIC X(256).                              
           05  BC140111-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V25 PIC X(256).                              
           05  BC140111-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V26 PIC X(256).                              
           05  BC140111-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V27 PIC X(256).                              
           05  BC140111-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V28 PIC X(256).                              
           05  BC140111-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140111-V29 PIC X(256).                              
       01  BC140111-CLOSING-AREA.                                       
           05  WK-BC140111-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140111                 
       PROCEDURE DIVISION.                                              
       BC140111-DRIVER.                                                 
           MOVE WK-BC140111-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-WA                       
           PERFORM BC140111-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140111      
               PERFORM BC140111-CONCERT-01                              
               MOVE ECHO-INPUT-KEEP TO WK-BC140111-WB                   
           END-PERFORM *> BC140111                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140111-SETUP.                                                  
           MOVE WK-BC140111-WA TO WK-BC140111-WB                        
           MOVE WK-BC140111-WB TO WK-BC140111-WC                        
           MOVE 'Y' TO BC140111-STAT                                    
           PERFORM BC140111-CONCERT-01 THRU BC140111-SOURCE-29          
           EXIT.                                                        
       BC140111-CONCERT-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V01                      
           MOVE WK-BC140111-V01 TO WK-BC140111-WA                       
           ADD 1 TO BC140111-TALLY-01                                   
           EXIT.                                                        
       BC140111-ECHO-02.                                                
           INITIALIZE WK-BC140111-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V02                      
           MOVE WK-BC140111-V02 TO WK-BC140111-WB                       
           EXIT.                                                        
       BC140111-RESING-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V03                      
           MOVE WK-BC140111-V03 TO WK-BC140111-WA                       
           ADD 1 TO BC140111-TALLY-03                                   
           EXIT.                                                        
       BC140111-VOICE-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V04                      
           MOVE WK-BC140111-V04 TO WK-BC140111-WA                       
           ADD 1 TO BC140111-TALLY-04                                   
           EXIT.                                                        
       BC140111-SING-05.                                                
           INITIALIZE WK-BC140111-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V05                      
           MOVE WK-BC140111-V05 TO WK-BC140111-WB                       
           EXIT.                                                        
       BC140111-RETAIN-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V06                      
           MOVE WK-BC140111-V06 TO WK-BC140111-WA                       
           ADD 1 TO BC140111-TALLY-06                                   
           EXIT.                                                        
       BC140111-REHEARSE-07.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V07                      
           MOVE WK-BC140111-V07 TO WK-BC140111-WA                       
           ADD 1 TO BC140111-TALLY-07                                   
           EXIT.                                                        
       BC140111-CANON-08.                                               
           MOVE WK-BC140111-WB TO WK-BC140111-V08                       
           MOVE WK-BC140111-V08 TO WK-BC140111-WC                       
           COMPUTE BC140111-TALLY-08 = BC140111-TALLY-08 + 1            
           EXIT.                                                        
       BC140111-CONDUCT-09.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V09                      
           MOVE WK-BC140111-V09 TO WK-BC140111-WA                       
           ADD 1 TO BC140111-TALLY-09                                   
           EXIT.                                                        
       BC140111-RITE-10.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V10                      
           MOVE WK-BC140111-V10 TO WK-BC140111-WA                       
           ADD 1 TO BC140111-TALLY-10                                   
           EXIT.                                                        
       BC140111-ASSEMBLE-11.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V11                      
           MOVE WK-BC140111-V11 TO WK-BC140111-WA                       
           ADD 1 TO BC140111-TALLY-11                                   
           EXIT.                                                        
       BC140111-CHOIR-12.                                               
           MOVE WK-BC140111-WC TO WK-BC140111-V12                       
           MOVE WK-BC140111-V12 TO WK-BC140111-WA                       
           ADD 2 TO BC140111-TALLY-12                                   
           EXIT.                                                        
       BC140111-NOTE-13.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V13                      
           MOVE WK-BC140111-V13 TO WK-BC140111-WA                       
           ADD 1 TO BC140111-TALLY-13                                   
           EXIT.                                                        
       BC140111-CALL-14.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V14                      
           MOVE WK-BC140111-V14 TO WK-BC140111-WA                       
           ADD 1 TO BC140111-TALLY-14                                   
           EXIT.                                                        
       BC140111-UNISON-15.                                              
           MOVE WK-BC140111-WC TO WK-BC140111-V15                       
           MOVE WK-BC140111-V15 TO WK-BC140111-WA                       
           ADD 2 TO BC140111-TALLY-15                                   
           EXIT.                                                        
       BC140111-REPEAT-16.                                              
           INITIALIZE WK-BC140111-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V16                      
           MOVE WK-BC140111-V16 TO WK-BC140111-WB                       
           EXIT.                                                        
       BC140111-CHORUS-17.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V17                      
           MOVE WK-BC140111-V17 TO WK-BC140111-WA                       
           ADD 1 TO BC140111-TALLY-17                                   
           EXIT.                                                        
       BC140111-MIRROR-18.                                              
           MOVE WK-BC140111-WB TO WK-BC140111-V18                       
           MOVE WK-BC140111-V18 TO WK-BC140111-WC                       
           COMPUTE BC140111-TALLY-18 = BC140111-TALLY-18 + 1            
           EXIT.                                                        
       BC140111-DISMISS-19.                                             
           INITIALIZE WK-BC140111-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V19                      
           MOVE WK-BC140111-V19 TO WK-BC140111-WB                       
           EXIT.                                                        
       BC140111-CHIME-20.                                               
           INITIALIZE WK-BC140111-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V20                      
           MOVE WK-BC140111-V20 TO WK-BC140111-WB                       
           EXIT.                                                        
       BC140111-ANSWER-21.                                              
           MOVE WK-BC140111-WB TO WK-BC140111-V21                       
           MOVE WK-BC140111-V21 TO WK-BC140111-WC                       
           COMPUTE BC140111-TALLY-21 = BC140111-TALLY-21 + 1            
           EXIT.                                                        
       BC140111-CLONE-22.                                               
           MOVE WK-BC140111-WB TO WK-BC140111-V22                       
           MOVE WK-BC140111-V22 TO WK-BC140111-WC                       
           COMPUTE BC140111-TALLY-22 = BC140111-TALLY-22 + 1            
           EXIT.                                                        
       BC140111-OCTET-23.                                               
           MOVE WK-BC140111-WC TO WK-BC140111-V23                       
           MOVE WK-BC140111-V23 TO WK-BC140111-WA                       
           ADD 2 TO BC140111-TALLY-23                                   
           EXIT.                                                        
       BC140111-HYMN-24.                                                
           INITIALIZE WK-BC140111-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V24                      
           MOVE WK-BC140111-V24 TO WK-BC140111-WB                       
           EXIT.                                                        
       BC140111-CHORD-25.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V25                      
           MOVE WK-BC140111-V25 TO WK-BC140111-WA                       
           ADD 1 TO BC140111-TALLY-25                                   
           EXIT.                                                        
       BC140111-SINGER-26.                                              
           INITIALIZE WK-BC140111-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V26                      
           MOVE WK-BC140111-V26 TO WK-BC140111-WB                       
           EXIT.                                                        
       BC140111-SWEAR-27.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140111-V27                      
           MOVE WK-BC140111-V27 TO WK-BC140111-WA                       
           ADD 1 TO BC140111-TALLY-27                                   
           EXIT.                                                        
       BC140111-HARMONY-28.                                             
           MOVE WK-BC140111-WB TO WK-BC140111-V28                       
           MOVE WK-BC140111-V28 TO WK-BC140111-WC                       
           COMPUTE BC140111-TALLY-28 = BC140111-TALLY-28 + 1            
           EXIT.                                                        
       BC140111-SOURCE-29.                                              
           MOVE WK-BC140111-WC TO WK-BC140111-V29                       
           MOVE WK-BC140111-V29 TO WK-BC140111-WA                       
           ADD 2 TO BC140111-TALLY-29                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140111-OUT                     
           ADD 1 TO BC140111-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140111.                                            
