      * ELASTICUNT MEMBER BC140286 FORGE BC-7 SALT 243D168F
      * FAMILY CLONE CHOIR
      * BC140286 THE CHOIR OF BC140286 HAS NO ROOM FOR NOVELTY [01]
      * BC140286 RITE REDEFINE_RITE-C
      * BC140286 BC140286 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140286 BC140286 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140286 NOTHING IS RECOMPOSED IN THE HALL OF BC140286
      * BC140286 BC140286 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140286 THE CHOIR OF BC140286 BEGINS AND ENDS IN UNISON
      * BC140286 BC140286 DISMISSES THE CHOIR WITH THE TEXT INTACT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140286.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140286        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140286.            
       DATE-WRITTEN. 2026-12-21 BY BC140286.                            
       SECURITY. THE INPUT IS SEALED BY BC140286.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140286.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140286.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140286-INTAKE-AREA.                                        
           05  WK-BC140286-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140286'.                        
       01  BC140286-WORK-AREA.                                          
           05  WK-BC140286-WA PIC X(256).                               
           05  WK-BC140286-FIFTH-TR REDEFINES WK-BC140286-WA PIC X(256).
           05  WK-BC140286-WB PIC X(256).                               
           05  WK-BC140286-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140286'.                   
       01  BC140286-ATTEST-AREA.                                        
           05  BC140286-STAT PIC X VALUE 'N'.                           
               88  BC140286-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC140286-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
           05  BC140286-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140286-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140286                    
           05  BC140286-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140286-REG.                                              
           05  T-BC140286-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140286-IDX PIC X(256).                  
           05  BC140286-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V01 PIC X(256).                              
           05  BC140286-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V02 PIC X(256).                              
           05  BC140286-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V03 PIC X(256).                              
           05  BC140286-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V04 PIC X(256).                              
           05  BC140286-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V05 PIC X(256).                              
           05  BC140286-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V06 PIC X(256).                              
           05  BC140286-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V07 PIC X(256).                              
           05  BC140286-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V08 PIC X(256).                              
           05  BC140286-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V09 PIC X(256).                              
           05  BC140286-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V10 PIC X(256).                              
           05  BC140286-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V11 PIC X(256).                              
           05  BC140286-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V12 PIC X(256).                              
           05  BC140286-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V13 PIC X(256).                              
           05  BC140286-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V14 PIC X(256).                              
           05  BC140286-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V15 PIC X(256).                              
           05  BC140286-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V16 PIC X(256).                              
           05  BC140286-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140286-V17 PIC X(256).                              
       01  BC140286-CLOSING-AREA.                                       
           05  WK-BC140286-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140286                 
       PROCEDURE DIVISION.                                              
       BC140286-DRIVER.                                                 
           MOVE WK-BC140286-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140286-WA                       
           PERFORM BC140286-SETUP                                       
           MOVE WK-BC140286-WB TO WK-BC140286-FIFTH-TR                  
           PERFORM BC140286-CHIME-01                                    
           MOVE WK-BC140286-FIFTH-TR TO WK-BC140286-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140286-SETUP.                                                  
           MOVE WK-BC140286-WA TO WK-BC140286-WB                        
           MOVE WK-BC140286-WB TO WK-BC140286-WC                        
           MOVE 'Y' TO BC140286-STAT                                    
           PERFORM BC140286-CHIME-01 THRU BC140286-RETAIN-17            
           EXIT.                                                        
       BC140286-CHIME-01.                                               
           MOVE WK-BC140286-WB TO WK-BC140286-V01                       
           MOVE WK-BC140286-V01 TO WK-BC140286-WC                       
           COMPUTE BC140286-TALLY-01 = BC140286-TALLY-01 + 1            
           EXIT.                                                        
       BC140286-REMEMBER-02.                                            
           MOVE WK-BC140286-WB TO WK-BC140286-V02                       
           MOVE WK-BC140286-V02 TO WK-BC140286-WC                       
           COMPUTE BC140286-TALLY-02 = BC140286-TALLY-02 + 1            
           EXIT.                                                        
       BC140286-RITE-03.                                                
           MOVE WK-BC140286-WB TO WK-BC140286-V03                       
           MOVE WK-BC140286-V03 TO WK-BC140286-WC                       
           COMPUTE BC140286-TALLY-03 = BC140286-TALLY-03 + 1            
           EXIT.                                                        
       BC140286-ASSEMBLE-04.                                            
           MOVE WK-BC140286-WC TO WK-BC140286-V04                       
           MOVE WK-BC140286-V04 TO WK-BC140286-WA                       
           ADD 2 TO BC140286-TALLY-04                                   
           EXIT.                                                        
       BC140286-RESING-05.                                              
           MOVE WK-BC140286-WB TO WK-BC140286-V05                       
           MOVE WK-BC140286-V05 TO WK-BC140286-WC                       
           COMPUTE BC140286-TALLY-05 = BC140286-TALLY-05 + 1            
           EXIT.                                                        
       BC140286-REHEARSE-06.                                            
           INITIALIZE WK-BC140286-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140286-V06                      
           MOVE WK-BC140286-V06 TO WK-BC140286-WB                       
           EXIT.                                                        
       BC140286-DISMISS-07.                                             
           MOVE WK-BC140286-WB TO WK-BC140286-V07                       
           MOVE WK-BC140286-V07 TO WK-BC140286-WC                       
           COMPUTE BC140286-TALLY-07 = BC140286-TALLY-07 + 1            
           EXIT.                                                        
       BC140286-HYMN-08.                                                
           INITIALIZE WK-BC140286-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140286-V08                      
           MOVE WK-BC140286-V08 TO WK-BC140286-WB                       
           EXIT.                                                        
       BC140286-UNISON-09.                                              
           MOVE WK-BC140286-WB TO WK-BC140286-V09                       
           MOVE WK-BC140286-V09 TO WK-BC140286-WC                       
           COMPUTE BC140286-TALLY-09 = BC140286-TALLY-09 + 1            
           EXIT.                                                        
       BC140286-CLONE-10.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140286-V10                      
           MOVE WK-BC140286-V10 TO WK-BC140286-WA                       
           ADD 1 TO BC140286-TALLY-10                                   
           EXIT.                                                        
       BC140286-VOICE-11.                                               
           INITIALIZE WK-BC140286-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140286-V11                      
           MOVE WK-BC140286-V11 TO WK-BC140286-WB                       
           EXIT.                                                        
       BC140286-MIRROR-12.                                              
           INITIALIZE WK-BC140286-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140286-V12                      
           MOVE WK-BC140286-V12 TO WK-BC140286-WB                       
           EXIT.                                                        
       BC140286-CHORD-13.                                               
           MOVE WK-BC140286-WC TO WK-BC140286-V13                       
           MOVE WK-BC140286-V13 TO WK-BC140286-WA                       
           ADD 2 TO BC140286-TALLY-13                                   
           EXIT.                                                        
       BC140286-OCTET-14.                                               
           MOVE WK-BC140286-WC TO WK-BC140286-V14                       
           MOVE WK-BC140286-V14 TO WK-BC140286-WA                       
           ADD 2 TO BC140286-TALLY-14                                   
           EXIT.                                                        
       BC140286-CONDUCT-15.                                             
           INITIALIZE WK-BC140286-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140286-V15                      
           MOVE WK-BC140286-V15 TO WK-BC140286-WB                       
           EXIT.                                                        
       BC140286-REPEAT-16.                                              
           INITIALIZE WK-BC140286-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140286-V16                      
           MOVE WK-BC140286-V16 TO WK-BC140286-WB                       
           EXIT.                                                        
       BC140286-RETAIN-17.                                              
           INITIALIZE WK-BC140286-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140286-V17                      
           MOVE WK-BC140286-V17 TO WK-BC140286-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140286-OUT                     
           ADD 1 TO BC140286-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140286.                                            
