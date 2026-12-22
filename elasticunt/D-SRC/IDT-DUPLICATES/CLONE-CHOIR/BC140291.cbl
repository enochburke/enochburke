      * ELASTICUNT MEMBER BC140291 FORGE BC-7 SALT 71D43445
      * FAMILY CLONE CHOIR
      * BC140291 BC140291 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [01]
      * BC140291 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [02]
      * BC140291 RITE CLASS_SUBDIVISION-C
      * BC140291 BC140291 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140291 BC140291 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140291 THE CHOIR OF BC140291 PRACTICES ONLY FAITHFUL ECHO
      * BC140291 EACH ECHO AT BC140291 IS SWORN TO THE SOURCE
      * BC140291 BC140291 RETAINS THE SOUND EXACTLY AS IT ARRIVED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140291.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140291        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140291.            
       DATE-WRITTEN. 2026-12-21 BY BC140291.                            
       SECURITY. THE INPUT IS SEALED BY BC140291.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140291.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140291.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140291-INTAKE-AREA.                                        
           05  WK-BC140291-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140291'.                        
       01  BC140291-WORK-AREA.                                          
           05  WK-BC140291-WA PIC X(256).                               
           05  WK-BC140291-THE-SAME REDEFINES WK-BC140291-WA PIC X(256).
           05  WK-BC140291-WB PIC X(256).                               
           05  WK-BC140291-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140291'.                   
       01  BC140291-ATTEST-AREA.                                        
           05  BC140291-STAT PIC X VALUE 'N'.                           
               88  BC140291-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
               88  BC140291-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
           05  BC140291-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140291-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140291                    
           05  BC140291-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140291-REG.                                              
           05  T-BC140291-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140291-IDX PIC X(256).                  
           05  BC140291-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140291-V01 PIC X(256).                              
           05  BC140291-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140291-V02 PIC X(256).                              
           05  BC140291-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140291-V03 PIC X(256).                              
           05  BC140291-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140291-V04 PIC X(256).                              
           05  BC140291-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140291-V05 PIC X(256).                              
           05  BC140291-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140291-V06 PIC X(256).                              
           05  BC140291-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140291-V07 PIC X(256).                              
           05  BC140291-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140291-V08 PIC X(256).                              
           05  BC140291-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140291-V09 PIC X(256).                              
           05  BC140291-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140291-V10 PIC X(256).                              
           05  BC140291-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140291-V11 PIC X(256).                              
           05  BC140291-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140291-V12 PIC X(256).                              
           05  BC140291-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140291-V13 PIC X(256).                              
           05  BC140291-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140291-V14 PIC X(256).                              
           05  BC140291-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140291-V15 PIC X(256).                              
           05  BC140291-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140291-V16 PIC X(256).                              
       01  BC140291-CLOSING-AREA.                                       
           05  WK-BC140291-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140291                 
       PROCEDURE DIVISION.                                              
       BC140291-DRIVER.                                                 
           MOVE WK-BC140291-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140291-WA                       
           PERFORM BC140291-SETUP                                       
           IF WK-BC140291-WA CLASS ALPHABETIC                           
               PERFORM BC140291-HYMN-01                                 
           ELSE *> BC140291                                             
               PERFORM BC140291-MIRROR-02                               
           END-IF *> BC140291                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140291-SETUP.                                                  
           MOVE WK-BC140291-WA TO WK-BC140291-WB                        
           MOVE WK-BC140291-WB TO WK-BC140291-WC                        
           MOVE 'Y' TO BC140291-STAT                                    
           PERFORM BC140291-HYMN-01 THRU BC140291-SWEAR-16              
           EXIT.                                                        
       BC140291-HYMN-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140291-V01                      
           MOVE WK-BC140291-V01 TO WK-BC140291-WA                       
           ADD 1 TO BC140291-TALLY-01                                   
           EXIT.                                                        
       BC140291-MIRROR-02.                                              
           INITIALIZE WK-BC140291-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140291-V02                      
           MOVE WK-BC140291-V02 TO WK-BC140291-WB                       
           EXIT.                                                        
       BC140291-CHORUS-03.                                              
           INITIALIZE WK-BC140291-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140291-V03                      
           MOVE WK-BC140291-V03 TO WK-BC140291-WB                       
           EXIT.                                                        
       BC140291-RITE-04.                                                
           INITIALIZE WK-BC140291-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140291-V04                      
           MOVE WK-BC140291-V04 TO WK-BC140291-WB                       
           EXIT.                                                        
       BC140291-REPEAT-05.                                              
           MOVE WK-BC140291-WB TO WK-BC140291-V05                       
           MOVE WK-BC140291-V05 TO WK-BC140291-WC                       
           COMPUTE BC140291-TALLY-05 = BC140291-TALLY-05 + 1            
           EXIT.                                                        
       BC140291-VOICE-06.                                               
           MOVE WK-BC140291-WB TO WK-BC140291-V06                       
           MOVE WK-BC140291-V06 TO WK-BC140291-WC                       
           COMPUTE BC140291-TALLY-06 = BC140291-TALLY-06 + 1            
           EXIT.                                                        
       BC140291-RETAIN-07.                                              
           MOVE WK-BC140291-WB TO WK-BC140291-V07                       
           MOVE WK-BC140291-V07 TO WK-BC140291-WC                       
           COMPUTE BC140291-TALLY-07 = BC140291-TALLY-07 + 1            
           EXIT.                                                        
       BC140291-REMEMBER-08.                                            
           MOVE WK-BC140291-WB TO WK-BC140291-V08                       
           MOVE WK-BC140291-V08 TO WK-BC140291-WC                       
           COMPUTE BC140291-TALLY-08 = BC140291-TALLY-08 + 1            
           EXIT.                                                        
       BC140291-ASSEMBLE-09.                                            
           MOVE WK-BC140291-WC TO WK-BC140291-V09                       
           MOVE WK-BC140291-V09 TO WK-BC140291-WA                       
           ADD 2 TO BC140291-TALLY-09                                   
           EXIT.                                                        
       BC140291-REHEARSE-10.                                            
           MOVE WK-BC140291-WB TO WK-BC140291-V10                       
           MOVE WK-BC140291-V10 TO WK-BC140291-WC                       
           COMPUTE BC140291-TALLY-10 = BC140291-TALLY-10 + 1            
           EXIT.                                                        
       BC140291-SINGER-11.                                              
           INITIALIZE WK-BC140291-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140291-V11                      
           MOVE WK-BC140291-V11 TO WK-BC140291-WB                       
           EXIT.                                                        
       BC140291-ANSWER-12.                                              
           MOVE WK-BC140291-WC TO WK-BC140291-V12                       
           MOVE WK-BC140291-V12 TO WK-BC140291-WA                       
           ADD 2 TO BC140291-TALLY-12                                   
           EXIT.                                                        
       BC140291-RESING-13.                                              
           MOVE WK-BC140291-WC TO WK-BC140291-V13                       
           MOVE WK-BC140291-V13 TO WK-BC140291-WA                       
           ADD 2 TO BC140291-TALLY-13                                   
           EXIT.                                                        
       BC140291-CHIME-14.                                               
           MOVE WK-BC140291-WB TO WK-BC140291-V14                       
           MOVE WK-BC140291-V14 TO WK-BC140291-WC                       
           COMPUTE BC140291-TALLY-14 = BC140291-TALLY-14 + 1            
           EXIT.                                                        
       BC140291-CANON-15.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140291-V15                      
           MOVE WK-BC140291-V15 TO WK-BC140291-WA                       
           ADD 1 TO BC140291-TALLY-15                                   
           EXIT.                                                        
       BC140291-SWEAR-16.                                               
           MOVE WK-BC140291-WB TO WK-BC140291-V16                       
           MOVE WK-BC140291-V16 TO WK-BC140291-WC                       
           COMPUTE BC140291-TALLY-16 = BC140291-TALLY-16 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140291-OUT                     
           ADD 1 TO BC140291-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140291.                                            
