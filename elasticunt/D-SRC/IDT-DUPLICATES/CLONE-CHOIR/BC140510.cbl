      * ELASTICUNT MEMBER BC140510 FORGE BC-7 SALT 6DB48113
      * FAMILY CLONE CHOIR
      * BC140510 RITE VARYING_RESTORE-A
      * BC140510 THE CHOIR OF BC140510 KEEPS THE ORIGINAL IN VIEW
      * BC140510 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140510 BC140510 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140510.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140510        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140510.            
       DATE-WRITTEN. 2026-12-21 BY BC140510.                            
       SECURITY. THE INPUT IS SEALED BY BC140510.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140510.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140510.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140510-INTAKE-AREA.                                        
           05  WK-BC140510-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140510'.                        
       01  BC140510-WORK-AREA.                                          
           05  WK-BC140510-WA PIC X(256).                               
           05  WK-BC140510-ANNALS-V REDEFINES WK-BC140510-WA PIC X(256).
           05  WK-BC140510-WB PIC X(256).                               
           05  WK-BC140510-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140510'.                   
       01  BC140510-ATTEST-AREA.                                        
           05  BC140510-STAT PIC X VALUE 'N'.                           
               88  BC140510-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
               88  BC140510-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
           05  BC140510-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140510-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140510                    
           05  BC140510-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140510-REG.                                              
           05  T-BC140510-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140510-IDX PIC X(256).                  
           05  BC140510-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V01 PIC X(256).                              
           05  BC140510-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V02 PIC X(256).                              
           05  BC140510-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V03 PIC X(256).                              
           05  BC140510-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V04 PIC X(256).                              
           05  BC140510-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V05 PIC X(256).                              
           05  BC140510-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V06 PIC X(256).                              
           05  BC140510-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V07 PIC X(256).                              
           05  BC140510-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V08 PIC X(256).                              
           05  BC140510-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V09 PIC X(256).                              
           05  BC140510-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V10 PIC X(256).                              
           05  BC140510-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V11 PIC X(256).                              
           05  BC140510-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V12 PIC X(256).                              
           05  BC140510-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V13 PIC X(256).                              
           05  BC140510-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V14 PIC X(256).                              
           05  BC140510-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V15 PIC X(256).                              
           05  BC140510-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V16 PIC X(256).                              
           05  BC140510-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V17 PIC X(256).                              
           05  BC140510-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V18 PIC X(256).                              
           05  BC140510-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V19 PIC X(256).                              
           05  BC140510-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V20 PIC X(256).                              
           05  BC140510-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V21 PIC X(256).                              
           05  BC140510-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V22 PIC X(256).                              
           05  BC140510-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140510-V23 PIC X(256).                              
       01  BC140510-CLOSING-AREA.                                       
           05  WK-BC140510-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140510                 
       PROCEDURE DIVISION.                                              
       BC140510-DRIVER.                                                 
           MOVE WK-BC140510-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140510-WA                       
           PERFORM BC140510-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140510      
               PERFORM BC140510-MIRROR-01                               
               MOVE ECHO-INPUT-KEEP TO WK-BC140510-WB                   
           END-PERFORM *> BC140510                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140510-SETUP.                                                  
           MOVE WK-BC140510-WA TO WK-BC140510-WB                        
           MOVE WK-BC140510-WB TO WK-BC140510-WC                        
           MOVE 'Y' TO BC140510-STAT                                    
           PERFORM BC140510-MIRROR-01 THRU BC140510-CLONE-23            
           EXIT.                                                        
       BC140510-MIRROR-01.                                              
           INITIALIZE WK-BC140510-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140510-V01                      
           MOVE WK-BC140510-V01 TO WK-BC140510-WB                       
           EXIT.                                                        
       BC140510-HYMN-02.                                                
           MOVE WK-BC140510-WC TO WK-BC140510-V02                       
           MOVE WK-BC140510-V02 TO WK-BC140510-WA                       
           ADD 2 TO BC140510-TALLY-02                                   
           EXIT.                                                        
       BC140510-CONDUCT-03.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140510-V03                      
           MOVE WK-BC140510-V03 TO WK-BC140510-WA                       
           ADD 1 TO BC140510-TALLY-03                                   
           EXIT.                                                        
       BC140510-SING-04.                                                
           MOVE WK-BC140510-WB TO WK-BC140510-V04                       
           MOVE WK-BC140510-V04 TO WK-BC140510-WC                       
           COMPUTE BC140510-TALLY-04 = BC140510-TALLY-04 + 1            
           EXIT.                                                        
       BC140510-RITE-05.                                                
           MOVE WK-BC140510-WC TO WK-BC140510-V05                       
           MOVE WK-BC140510-V05 TO WK-BC140510-WA                       
           ADD 2 TO BC140510-TALLY-05                                   
           EXIT.                                                        
       BC140510-CALL-06.                                                
           MOVE WK-BC140510-WB TO WK-BC140510-V06                       
           MOVE WK-BC140510-V06 TO WK-BC140510-WC                       
           COMPUTE BC140510-TALLY-06 = BC140510-TALLY-06 + 1            
           EXIT.                                                        
       BC140510-CONCERT-07.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140510-V07                      
           MOVE WK-BC140510-V07 TO WK-BC140510-WA                       
           ADD 1 TO BC140510-TALLY-07                                   
           EXIT.                                                        
       BC140510-RESPOND-08.                                             
           MOVE WK-BC140510-WC TO WK-BC140510-V08                       
           MOVE WK-BC140510-V08 TO WK-BC140510-WA                       
           ADD 2 TO BC140510-TALLY-08                                   
           EXIT.                                                        
       BC140510-SWEAR-09.                                               
           INITIALIZE WK-BC140510-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140510-V09                      
           MOVE WK-BC140510-V09 TO WK-BC140510-WB                       
           EXIT.                                                        
       BC140510-UNISON-10.                                              
           INITIALIZE WK-BC140510-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140510-V10                      
           MOVE WK-BC140510-V10 TO WK-BC140510-WB                       
           EXIT.                                                        
       BC140510-ANSWER-11.                                              
           MOVE WK-BC140510-WC TO WK-BC140510-V11                       
           MOVE WK-BC140510-V11 TO WK-BC140510-WA                       
           ADD 2 TO BC140510-TALLY-11                                   
           EXIT.                                                        
       BC140510-ECHO-12.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140510-V12                      
           MOVE WK-BC140510-V12 TO WK-BC140510-WA                       
           ADD 1 TO BC140510-TALLY-12                                   
           EXIT.                                                        
       BC140510-REHEARSE-13.                                            
           MOVE WK-BC140510-WC TO WK-BC140510-V13                       
           MOVE WK-BC140510-V13 TO WK-BC140510-WA                       
           ADD 2 TO BC140510-TALLY-13                                   
           EXIT.                                                        
       BC140510-SQUARE-14.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140510-V14                      
           MOVE WK-BC140510-V14 TO WK-BC140510-WA                       
           ADD 1 TO BC140510-TALLY-14                                   
           EXIT.                                                        
       BC140510-VOICE-15.                                               
           MOVE WK-BC140510-WB TO WK-BC140510-V15                       
           MOVE WK-BC140510-V15 TO WK-BC140510-WC                       
           COMPUTE BC140510-TALLY-15 = BC140510-TALLY-15 + 1            
           EXIT.                                                        
       BC140510-CANON-16.                                               
           INITIALIZE WK-BC140510-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140510-V16                      
           MOVE WK-BC140510-V16 TO WK-BC140510-WB                       
           EXIT.                                                        
       BC140510-CHORD-17.                                               
           INITIALIZE WK-BC140510-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140510-V17                      
           MOVE WK-BC140510-V17 TO WK-BC140510-WB                       
           EXIT.                                                        
       BC140510-NOTE-18.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140510-V18                      
           MOVE WK-BC140510-V18 TO WK-BC140510-WA                       
           ADD 1 TO BC140510-TALLY-18                                   
           EXIT.                                                        
       BC140510-ASSEMBLE-19.                                            
           MOVE WK-BC140510-WB TO WK-BC140510-V19                       
           MOVE WK-BC140510-V19 TO WK-BC140510-WC                       
           COMPUTE BC140510-TALLY-19 = BC140510-TALLY-19 + 1            
           EXIT.                                                        
       BC140510-CHORUS-20.                                              
           MOVE WK-BC140510-WC TO WK-BC140510-V20                       
           MOVE WK-BC140510-V20 TO WK-BC140510-WA                       
           ADD 2 TO BC140510-TALLY-20                                   
           EXIT.                                                        
       BC140510-SINGER-21.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140510-V21                      
           MOVE WK-BC140510-V21 TO WK-BC140510-WA                       
           ADD 1 TO BC140510-TALLY-21                                   
           EXIT.                                                        
       BC140510-HARMONY-22.                                             
           MOVE WK-BC140510-WB TO WK-BC140510-V22                       
           MOVE WK-BC140510-V22 TO WK-BC140510-WC                       
           COMPUTE BC140510-TALLY-22 = BC140510-TALLY-22 + 1            
           EXIT.                                                        
       BC140510-CLONE-23.                                               
           MOVE WK-BC140510-WB TO WK-BC140510-V23                       
           MOVE WK-BC140510-V23 TO WK-BC140510-WC                       
           COMPUTE BC140510-TALLY-23 = BC140510-TALLY-23 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140510-OUT                     
           ADD 1 TO BC140510-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140510.                                            
