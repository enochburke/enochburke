      * ELASTICUNT MEMBER BC140066 FORGE BC-7 SALT 4E23CF62
      * FAMILY CLONE CHOIR
      * BC140066 RITE THRU_CHAIN-C
      * BC140066 THE CHOIR OF BC140066 SINGS UNTIL THE TEXT RETURNS
      * BC140066 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140066 BC140066 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140066 BC140066 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140066 BC140066 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140066 THE CONCERT OF BC140066 HAS A SINGLE TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140066.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140066        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140066.            
       DATE-WRITTEN. 2026-12-21 BY BC140066.                            
       SECURITY. THE INPUT IS SEALED BY BC140066.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140066.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140066.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140066-INTAKE-AREA.                                        
           05  WK-BC140066-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140066'.                        
       01  BC140066-WORK-AREA.                                          
           05  WK-BC140066-WA PIC X(256).                               
           05  WK-BC140066-NINTH-TR REDEFINES WK-BC140066-WA PIC X(256).
           05  WK-BC140066-WB PIC X(256).                               
           05  WK-BC140066-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140066'.                   
       01  BC140066-ATTEST-AREA.                                        
           05  BC140066-STAT PIC X VALUE 'N'.                           
               88  BC140066-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
               88  BC140066-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
           05  BC140066-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140066-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140066                    
           05  BC140066-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140066-REG.                                              
           05  T-BC140066-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140066-IDX PIC X(256).                  
           05  BC140066-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V01 PIC X(256).                              
           05  BC140066-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V02 PIC X(256).                              
           05  BC140066-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V03 PIC X(256).                              
           05  BC140066-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V04 PIC X(256).                              
           05  BC140066-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V05 PIC X(256).                              
           05  BC140066-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V06 PIC X(256).                              
           05  BC140066-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V07 PIC X(256).                              
           05  BC140066-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V08 PIC X(256).                              
           05  BC140066-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V09 PIC X(256).                              
           05  BC140066-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V10 PIC X(256).                              
           05  BC140066-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V11 PIC X(256).                              
           05  BC140066-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V12 PIC X(256).                              
           05  BC140066-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V13 PIC X(256).                              
           05  BC140066-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V14 PIC X(256).                              
           05  BC140066-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V15 PIC X(256).                              
           05  BC140066-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V16 PIC X(256).                              
           05  BC140066-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V17 PIC X(256).                              
           05  BC140066-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V18 PIC X(256).                              
           05  BC140066-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V19 PIC X(256).                              
           05  BC140066-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V20 PIC X(256).                              
           05  BC140066-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140066-V21 PIC X(256).                              
       01  BC140066-CLOSING-AREA.                                       
           05  WK-BC140066-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140066                 
       PROCEDURE DIVISION.                                              
       BC140066-DRIVER.                                                 
           MOVE WK-BC140066-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140066-WA                       
           PERFORM BC140066-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140066-SETUP.                                                  
           MOVE WK-BC140066-WA TO WK-BC140066-WB                        
           MOVE WK-BC140066-WB TO WK-BC140066-WC                        
           MOVE 'Y' TO BC140066-STAT                                    
           PERFORM BC140066-OCTET-01 THRU BC140066-CHIME-21             
           EXIT.                                                        
       BC140066-OCTET-01.                                               
           MOVE WK-BC140066-WC TO WK-BC140066-V01                       
           MOVE WK-BC140066-V01 TO WK-BC140066-WA                       
           ADD 2 TO BC140066-TALLY-01                                   
           EXIT.                                                        
       BC140066-SING-02.                                                
           MOVE WK-BC140066-WC TO WK-BC140066-V02                       
           MOVE WK-BC140066-V02 TO WK-BC140066-WA                       
           ADD 2 TO BC140066-TALLY-02                                   
           EXIT.                                                        
       BC140066-RETAIN-03.                                              
           INITIALIZE WK-BC140066-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140066-V03                      
           MOVE WK-BC140066-V03 TO WK-BC140066-WB                       
           EXIT.                                                        
       BC140066-CHOIR-04.                                               
           MOVE WK-BC140066-WB TO WK-BC140066-V04                       
           MOVE WK-BC140066-V04 TO WK-BC140066-WC                       
           COMPUTE BC140066-TALLY-04 = BC140066-TALLY-04 + 1            
           EXIT.                                                        
       BC140066-CANON-05.                                               
           MOVE WK-BC140066-WB TO WK-BC140066-V05                       
           MOVE WK-BC140066-V05 TO WK-BC140066-WC                       
           COMPUTE BC140066-TALLY-05 = BC140066-TALLY-05 + 1            
           EXIT.                                                        
       BC140066-CHORUS-06.                                              
           INITIALIZE WK-BC140066-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140066-V06                      
           MOVE WK-BC140066-V06 TO WK-BC140066-WB                       
           EXIT.                                                        
       BC140066-ANSWER-07.                                              
           MOVE WK-BC140066-WC TO WK-BC140066-V07                       
           MOVE WK-BC140066-V07 TO WK-BC140066-WA                       
           ADD 2 TO BC140066-TALLY-07                                   
           EXIT.                                                        
       BC140066-SOURCE-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140066-V08                      
           MOVE WK-BC140066-V08 TO WK-BC140066-WA                       
           ADD 1 TO BC140066-TALLY-08                                   
           EXIT.                                                        
       BC140066-MIRROR-09.                                              
           MOVE WK-BC140066-WC TO WK-BC140066-V09                       
           MOVE WK-BC140066-V09 TO WK-BC140066-WA                       
           ADD 2 TO BC140066-TALLY-09                                   
           EXIT.                                                        
       BC140066-REPEAT-10.                                              
           MOVE WK-BC140066-WB TO WK-BC140066-V10                       
           MOVE WK-BC140066-V10 TO WK-BC140066-WC                       
           COMPUTE BC140066-TALLY-10 = BC140066-TALLY-10 + 1            
           EXIT.                                                        
       BC140066-VOICE-11.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140066-V11                      
           MOVE WK-BC140066-V11 TO WK-BC140066-WA                       
           ADD 1 TO BC140066-TALLY-11                                   
           EXIT.                                                        
       BC140066-CLONE-12.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140066-V12                      
           MOVE WK-BC140066-V12 TO WK-BC140066-WA                       
           ADD 1 TO BC140066-TALLY-12                                   
           EXIT.                                                        
       BC140066-ASSEMBLE-13.                                            
           MOVE WK-BC140066-WC TO WK-BC140066-V13                       
           MOVE WK-BC140066-V13 TO WK-BC140066-WA                       
           ADD 2 TO BC140066-TALLY-13                                   
           EXIT.                                                        
       BC140066-NOTE-14.                                                
           MOVE WK-BC140066-WB TO WK-BC140066-V14                       
           MOVE WK-BC140066-V14 TO WK-BC140066-WC                       
           COMPUTE BC140066-TALLY-14 = BC140066-TALLY-14 + 1            
           EXIT.                                                        
       BC140066-HYMN-15.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140066-V15                      
           MOVE WK-BC140066-V15 TO WK-BC140066-WA                       
           ADD 1 TO BC140066-TALLY-15                                   
           EXIT.                                                        
       BC140066-SWEAR-16.                                               
           INITIALIZE WK-BC140066-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140066-V16                      
           MOVE WK-BC140066-V16 TO WK-BC140066-WB                       
           EXIT.                                                        
       BC140066-SQUARE-17.                                              
           MOVE WK-BC140066-WB TO WK-BC140066-V17                       
           MOVE WK-BC140066-V17 TO WK-BC140066-WC                       
           COMPUTE BC140066-TALLY-17 = BC140066-TALLY-17 + 1            
           EXIT.                                                        
       BC140066-RESPOND-18.                                             
           MOVE WK-BC140066-WC TO WK-BC140066-V18                       
           MOVE WK-BC140066-V18 TO WK-BC140066-WA                       
           ADD 2 TO BC140066-TALLY-18                                   
           EXIT.                                                        
       BC140066-REHEARSE-19.                                            
           INITIALIZE WK-BC140066-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140066-V19                      
           MOVE WK-BC140066-V19 TO WK-BC140066-WB                       
           EXIT.                                                        
       BC140066-RESING-20.                                              
           MOVE WK-BC140066-WC TO WK-BC140066-V20                       
           MOVE WK-BC140066-V20 TO WK-BC140066-WA                       
           ADD 2 TO BC140066-TALLY-20                                   
           EXIT.                                                        
       BC140066-CHIME-21.                                               
           MOVE WK-BC140066-WC TO WK-BC140066-V21                       
           MOVE WK-BC140066-V21 TO WK-BC140066-WA                       
           ADD 2 TO BC140066-TALLY-21                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140066-OUT                     
           ADD 1 TO BC140066-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140066.                                            
