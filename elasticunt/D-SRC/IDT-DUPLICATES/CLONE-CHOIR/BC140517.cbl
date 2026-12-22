      * ELASTICUNT MEMBER BC140517 FORGE BC-7 SALT AF5E0907
      * FAMILY CLONE CHOIR
      * BC140517 RITE NESTED_PERFORM-B
      * BC140517 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140517 BC140517 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140517 BC140517 RETAINS THE SOUND EXACTLY AS IT ARRIVED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140517.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140517        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140517.            
       DATE-WRITTEN. 2026-12-21 BY BC140517.                            
       SECURITY. THE INPUT IS SEALED BY BC140517.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140517.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140517.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140517-INTAKE-AREA.                                        
           05  WK-BC140517-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140517'.                        
       01  BC140517-WORK-AREA.                                          
           05  WK-BC140517-WA PIC X(256).                               
           05  WK-BC140517-FIFTH-TR REDEFINES WK-BC140517-WA PIC X(256).
           05  WK-BC140517-WB PIC X(256).                               
           05  WK-BC140517-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140517'.                   
       01  BC140517-ATTEST-AREA.                                        
           05  BC140517-STAT PIC X VALUE 'N'.                           
               88  BC140517-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
               88  BC140517-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
           05  BC140517-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140517-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140517                    
           05  BC140517-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140517-REG.                                              
           05  T-BC140517-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140517-IDX PIC X(256).                  
           05  BC140517-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V01 PIC X(256).                              
           05  BC140517-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V02 PIC X(256).                              
           05  BC140517-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V03 PIC X(256).                              
           05  BC140517-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V04 PIC X(256).                              
           05  BC140517-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V05 PIC X(256).                              
           05  BC140517-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V06 PIC X(256).                              
           05  BC140517-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V07 PIC X(256).                              
           05  BC140517-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V08 PIC X(256).                              
           05  BC140517-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V09 PIC X(256).                              
           05  BC140517-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V10 PIC X(256).                              
           05  BC140517-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V11 PIC X(256).                              
           05  BC140517-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V12 PIC X(256).                              
           05  BC140517-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V13 PIC X(256).                              
           05  BC140517-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V14 PIC X(256).                              
           05  BC140517-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V15 PIC X(256).                              
           05  BC140517-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V16 PIC X(256).                              
           05  BC140517-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V17 PIC X(256).                              
           05  BC140517-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V18 PIC X(256).                              
           05  BC140517-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V19 PIC X(256).                              
           05  BC140517-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V20 PIC X(256).                              
           05  BC140517-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V21 PIC X(256).                              
           05  BC140517-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V22 PIC X(256).                              
           05  BC140517-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V23 PIC X(256).                              
           05  BC140517-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V24 PIC X(256).                              
           05  BC140517-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V25 PIC X(256).                              
           05  BC140517-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V26 PIC X(256).                              
           05  BC140517-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V27 PIC X(256).                              
           05  BC140517-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140517-V28 PIC X(256).                              
       01  BC140517-CLOSING-AREA.                                       
           05  WK-BC140517-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140517                 
       PROCEDURE DIVISION.                                              
       BC140517-DRIVER.                                                 
           MOVE WK-BC140517-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-WA                       
           PERFORM BC140517-SETUP                                       
           PERFORM BC140517-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140517-SETUP.                                                  
           MOVE WK-BC140517-WA TO WK-BC140517-WB                        
           MOVE WK-BC140517-WB TO WK-BC140517-WC                        
           MOVE 'Y' TO BC140517-STAT                                    
           PERFORM BC140517-CONDUCT-01 THRU BC140517-NOTE-28            
           EXIT.                                                        
       BC140517-CONDUCT-01.                                             
           MOVE WK-BC140517-WC TO WK-BC140517-V01                       
           MOVE WK-BC140517-V01 TO WK-BC140517-WA                       
           ADD 2 TO BC140517-TALLY-01                                   
           EXIT.                                                        
       BC140517-CHIME-02.                                               
           INITIALIZE WK-BC140517-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V02                      
           MOVE WK-BC140517-V02 TO WK-BC140517-WB                       
           EXIT.                                                        
       BC140517-RESING-03.                                              
           MOVE WK-BC140517-WC TO WK-BC140517-V03                       
           MOVE WK-BC140517-V03 TO WK-BC140517-WA                       
           ADD 2 TO BC140517-TALLY-03                                   
           EXIT.                                                        
       BC140517-RITE-04.                                                
           MOVE WK-BC140517-WC TO WK-BC140517-V04                       
           MOVE WK-BC140517-V04 TO WK-BC140517-WA                       
           ADD 2 TO BC140517-TALLY-04                                   
           EXIT.                                                        
       BC140517-REPEAT-05.                                              
           MOVE WK-BC140517-WB TO WK-BC140517-V05                       
           MOVE WK-BC140517-V05 TO WK-BC140517-WC                       
           COMPUTE BC140517-TALLY-05 = BC140517-TALLY-05 + 1            
           EXIT.                                                        
       BC140517-ASSEMBLE-06.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V06                      
           MOVE WK-BC140517-V06 TO WK-BC140517-WA                       
           ADD 1 TO BC140517-TALLY-06                                   
           EXIT.                                                        
       BC140517-SINGER-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V07                      
           MOVE WK-BC140517-V07 TO WK-BC140517-WA                       
           ADD 1 TO BC140517-TALLY-07                                   
           EXIT.                                                        
       BC140517-DISMISS-08.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V08                      
           MOVE WK-BC140517-V08 TO WK-BC140517-WA                       
           ADD 1 TO BC140517-TALLY-08                                   
           EXIT.                                                        
       BC140517-CHORUS-09.                                              
           INITIALIZE WK-BC140517-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V09                      
           MOVE WK-BC140517-V09 TO WK-BC140517-WB                       
           EXIT.                                                        
       BC140517-SWEAR-10.                                               
           INITIALIZE WK-BC140517-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V10                      
           MOVE WK-BC140517-V10 TO WK-BC140517-WB                       
           EXIT.                                                        
       BC140517-CLONE-11.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V11                      
           MOVE WK-BC140517-V11 TO WK-BC140517-WA                       
           ADD 1 TO BC140517-TALLY-11                                   
           EXIT.                                                        
       BC140517-HARMONY-12.                                             
           MOVE WK-BC140517-WB TO WK-BC140517-V12                       
           MOVE WK-BC140517-V12 TO WK-BC140517-WC                       
           COMPUTE BC140517-TALLY-12 = BC140517-TALLY-12 + 1            
           EXIT.                                                        
       BC140517-RETAIN-13.                                              
           INITIALIZE WK-BC140517-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V13                      
           MOVE WK-BC140517-V13 TO WK-BC140517-WB                       
           EXIT.                                                        
       BC140517-ECHO-14.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V14                      
           MOVE WK-BC140517-V14 TO WK-BC140517-WA                       
           ADD 1 TO BC140517-TALLY-14                                   
           EXIT.                                                        
       BC140517-CALL-15.                                                
           MOVE WK-BC140517-WC TO WK-BC140517-V15                       
           MOVE WK-BC140517-V15 TO WK-BC140517-WA                       
           ADD 2 TO BC140517-TALLY-15                                   
           EXIT.                                                        
       BC140517-SQUARE-16.                                              
           INITIALIZE WK-BC140517-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V16                      
           MOVE WK-BC140517-V16 TO WK-BC140517-WB                       
           EXIT.                                                        
       BC140517-VOICE-17.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V17                      
           MOVE WK-BC140517-V17 TO WK-BC140517-WA                       
           ADD 1 TO BC140517-TALLY-17                                   
           EXIT.                                                        
       BC140517-SING-18.                                                
           MOVE WK-BC140517-WB TO WK-BC140517-V18                       
           MOVE WK-BC140517-V18 TO WK-BC140517-WC                       
           COMPUTE BC140517-TALLY-18 = BC140517-TALLY-18 + 1            
           EXIT.                                                        
       BC140517-REHEARSE-19.                                            
           INITIALIZE WK-BC140517-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V19                      
           MOVE WK-BC140517-V19 TO WK-BC140517-WB                       
           EXIT.                                                        
       BC140517-MIRROR-20.                                              
           INITIALIZE WK-BC140517-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V20                      
           MOVE WK-BC140517-V20 TO WK-BC140517-WB                       
           EXIT.                                                        
       BC140517-UNISON-21.                                              
           MOVE WK-BC140517-WB TO WK-BC140517-V21                       
           MOVE WK-BC140517-V21 TO WK-BC140517-WC                       
           COMPUTE BC140517-TALLY-21 = BC140517-TALLY-21 + 1            
           EXIT.                                                        
       BC140517-CANON-22.                                               
           INITIALIZE WK-BC140517-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V22                      
           MOVE WK-BC140517-V22 TO WK-BC140517-WB                       
           EXIT.                                                        
       BC140517-OCTET-23.                                               
           MOVE WK-BC140517-WB TO WK-BC140517-V23                       
           MOVE WK-BC140517-V23 TO WK-BC140517-WC                       
           COMPUTE BC140517-TALLY-23 = BC140517-TALLY-23 + 1            
           EXIT.                                                        
       BC140517-ANSWER-24.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V24                      
           MOVE WK-BC140517-V24 TO WK-BC140517-WA                       
           ADD 1 TO BC140517-TALLY-24                                   
           EXIT.                                                        
       BC140517-RESPOND-25.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V25                      
           MOVE WK-BC140517-V25 TO WK-BC140517-WA                       
           ADD 1 TO BC140517-TALLY-25                                   
           EXIT.                                                        
       BC140517-CHORD-26.                                               
           INITIALIZE WK-BC140517-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V26                      
           MOVE WK-BC140517-V26 TO WK-BC140517-WB                       
           EXIT.                                                        
       BC140517-CONCERT-27.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140517-V27                      
           MOVE WK-BC140517-V27 TO WK-BC140517-WA                       
           ADD 1 TO BC140517-TALLY-27                                   
           EXIT.                                                        
       BC140517-NOTE-28.                                                
           MOVE WK-BC140517-WB TO WK-BC140517-V28                       
           MOVE WK-BC140517-V28 TO WK-BC140517-WC                       
           COMPUTE BC140517-TALLY-28 = BC140517-TALLY-28 + 1            
           EXIT.                                                        
       BC140517-OUTER.                                                  
           PERFORM BC140517-CONDUCT-01                                  
           PERFORM BC140517-INNER                                       
           EXIT.                                                        
       BC140517-INNER.                                                  
           PERFORM BC140517-CHIME-02                                    
           MOVE WK-BC140517-WA TO WK-BC140517-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140517-OUT                     
           ADD 1 TO BC140517-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140517.                                            
