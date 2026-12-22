      * ELASTICUNT MEMBER BC140223 FORGE BC-7 SALT 3EEAD75A
      * FAMILY CLONE CHOIR
      * BC140223 RITE THRU_CHAIN-B
      * BC140223 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140223 THE CHOIR OF BC140223 BEGINS AND ENDS IN UNISON
      * BC140223 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140223 EACH CLONE AT BC140223 REMEMBERS THE SAME SOUND
      * BC140223 NO HARMONY IS PERMITTED AT BC140223 BUT AGREEMENT
      * BC140223 BC140223 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140223 BC140223 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140223.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140223        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140223.            
       DATE-WRITTEN. 2026-12-21 BY BC140223.                            
       SECURITY. THE INPUT IS SEALED BY BC140223.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140223.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140223.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140223-INTAKE-AREA.                                        
           05  WK-BC140223-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140223'.                        
       01  BC140223-WORK-AREA.                                          
           05  WK-BC140223-WA PIC X(256).                               
           05  WK-BC140223-ARRIVAL- REDEFINES WK-BC140223-WA PIC X(256).
           05  WK-BC140223-WB PIC X(256).                               
           05  WK-BC140223-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140223'.                   
       01  BC140223-ATTEST-AREA.                                        
           05  BC140223-STAT PIC X VALUE 'N'.                           
               88  BC140223-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
               88  BC140223-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
           05  BC140223-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140223-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140223                    
           05  BC140223-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140223-REG.                                              
           05  T-BC140223-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140223-IDX PIC X(256).                  
           05  BC140223-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V01 PIC X(256).                              
           05  BC140223-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V02 PIC X(256).                              
           05  BC140223-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V03 PIC X(256).                              
           05  BC140223-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V04 PIC X(256).                              
           05  BC140223-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V05 PIC X(256).                              
           05  BC140223-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V06 PIC X(256).                              
           05  BC140223-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V07 PIC X(256).                              
           05  BC140223-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V08 PIC X(256).                              
           05  BC140223-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V09 PIC X(256).                              
           05  BC140223-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V10 PIC X(256).                              
           05  BC140223-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V11 PIC X(256).                              
           05  BC140223-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V12 PIC X(256).                              
           05  BC140223-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V13 PIC X(256).                              
           05  BC140223-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V14 PIC X(256).                              
           05  BC140223-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V15 PIC X(256).                              
           05  BC140223-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V16 PIC X(256).                              
           05  BC140223-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V17 PIC X(256).                              
           05  BC140223-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V18 PIC X(256).                              
           05  BC140223-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V19 PIC X(256).                              
           05  BC140223-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V20 PIC X(256).                              
           05  BC140223-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V21 PIC X(256).                              
           05  BC140223-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V22 PIC X(256).                              
           05  BC140223-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V23 PIC X(256).                              
           05  BC140223-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V24 PIC X(256).                              
           05  BC140223-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140223-V25 PIC X(256).                              
       01  BC140223-CLOSING-AREA.                                       
           05  WK-BC140223-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140223                 
       PROCEDURE DIVISION.                                              
       BC140223-DRIVER.                                                 
           MOVE WK-BC140223-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140223-WA                       
           PERFORM BC140223-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140223-SETUP.                                                  
           MOVE WK-BC140223-WA TO WK-BC140223-WB                        
           MOVE WK-BC140223-WB TO WK-BC140223-WC                        
           MOVE 'Y' TO BC140223-STAT                                    
           PERFORM BC140223-SWEAR-01 THRU BC140223-NOTE-25              
           EXIT.                                                        
       BC140223-SWEAR-01.                                               
           MOVE WK-BC140223-WC TO WK-BC140223-V01                       
           MOVE WK-BC140223-V01 TO WK-BC140223-WA                       
           ADD 2 TO BC140223-TALLY-01                                   
           EXIT.                                                        
       BC140223-RESING-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140223-V02                      
           MOVE WK-BC140223-V02 TO WK-BC140223-WA                       
           ADD 1 TO BC140223-TALLY-02                                   
           EXIT.                                                        
       BC140223-CHOIR-03.                                               
           MOVE WK-BC140223-WB TO WK-BC140223-V03                       
           MOVE WK-BC140223-V03 TO WK-BC140223-WC                       
           COMPUTE BC140223-TALLY-03 = BC140223-TALLY-03 + 1            
           EXIT.                                                        
       BC140223-SING-04.                                                
           INITIALIZE WK-BC140223-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140223-V04                      
           MOVE WK-BC140223-V04 TO WK-BC140223-WB                       
           EXIT.                                                        
       BC140223-RETAIN-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140223-V05                      
           MOVE WK-BC140223-V05 TO WK-BC140223-WA                       
           ADD 1 TO BC140223-TALLY-05                                   
           EXIT.                                                        
       BC140223-CHORUS-06.                                              
           INITIALIZE WK-BC140223-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140223-V06                      
           MOVE WK-BC140223-V06 TO WK-BC140223-WB                       
           EXIT.                                                        
       BC140223-MIRROR-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140223-V07                      
           MOVE WK-BC140223-V07 TO WK-BC140223-WA                       
           ADD 1 TO BC140223-TALLY-07                                   
           EXIT.                                                        
       BC140223-RITE-08.                                                
           MOVE WK-BC140223-WC TO WK-BC140223-V08                       
           MOVE WK-BC140223-V08 TO WK-BC140223-WA                       
           ADD 2 TO BC140223-TALLY-08                                   
           EXIT.                                                        
       BC140223-SINGER-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140223-V09                      
           MOVE WK-BC140223-V09 TO WK-BC140223-WA                       
           ADD 1 TO BC140223-TALLY-09                                   
           EXIT.                                                        
       BC140223-ECHO-10.                                                
           MOVE WK-BC140223-WB TO WK-BC140223-V10                       
           MOVE WK-BC140223-V10 TO WK-BC140223-WC                       
           COMPUTE BC140223-TALLY-10 = BC140223-TALLY-10 + 1            
           EXIT.                                                        
       BC140223-VOICE-11.                                               
           MOVE WK-BC140223-WC TO WK-BC140223-V11                       
           MOVE WK-BC140223-V11 TO WK-BC140223-WA                       
           ADD 2 TO BC140223-TALLY-11                                   
           EXIT.                                                        
       BC140223-UNISON-12.                                              
           MOVE WK-BC140223-WC TO WK-BC140223-V12                       
           MOVE WK-BC140223-V12 TO WK-BC140223-WA                       
           ADD 2 TO BC140223-TALLY-12                                   
           EXIT.                                                        
       BC140223-CALL-13.                                                
           MOVE WK-BC140223-WC TO WK-BC140223-V13                       
           MOVE WK-BC140223-V13 TO WK-BC140223-WA                       
           ADD 2 TO BC140223-TALLY-13                                   
           EXIT.                                                        
       BC140223-DISMISS-14.                                             
           MOVE WK-BC140223-WC TO WK-BC140223-V14                       
           MOVE WK-BC140223-V14 TO WK-BC140223-WA                       
           ADD 2 TO BC140223-TALLY-14                                   
           EXIT.                                                        
       BC140223-HYMN-15.                                                
           MOVE WK-BC140223-WB TO WK-BC140223-V15                       
           MOVE WK-BC140223-V15 TO WK-BC140223-WC                       
           COMPUTE BC140223-TALLY-15 = BC140223-TALLY-15 + 1            
           EXIT.                                                        
       BC140223-REHEARSE-16.                                            
           INITIALIZE WK-BC140223-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140223-V16                      
           MOVE WK-BC140223-V16 TO WK-BC140223-WB                       
           EXIT.                                                        
       BC140223-SOURCE-17.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140223-V17                      
           MOVE WK-BC140223-V17 TO WK-BC140223-WA                       
           ADD 1 TO BC140223-TALLY-17                                   
           EXIT.                                                        
       BC140223-CHIME-18.                                               
           MOVE WK-BC140223-WC TO WK-BC140223-V18                       
           MOVE WK-BC140223-V18 TO WK-BC140223-WA                       
           ADD 2 TO BC140223-TALLY-18                                   
           EXIT.                                                        
       BC140223-HARMONY-19.                                             
           MOVE WK-BC140223-WB TO WK-BC140223-V19                       
           MOVE WK-BC140223-V19 TO WK-BC140223-WC                       
           COMPUTE BC140223-TALLY-19 = BC140223-TALLY-19 + 1            
           EXIT.                                                        
       BC140223-CONCERT-20.                                             
           MOVE WK-BC140223-WC TO WK-BC140223-V20                       
           MOVE WK-BC140223-V20 TO WK-BC140223-WA                       
           ADD 2 TO BC140223-TALLY-20                                   
           EXIT.                                                        
       BC140223-OCTET-21.                                               
           MOVE WK-BC140223-WB TO WK-BC140223-V21                       
           MOVE WK-BC140223-V21 TO WK-BC140223-WC                       
           COMPUTE BC140223-TALLY-21 = BC140223-TALLY-21 + 1            
           EXIT.                                                        
       BC140223-REPEAT-22.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140223-V22                      
           MOVE WK-BC140223-V22 TO WK-BC140223-WA                       
           ADD 1 TO BC140223-TALLY-22                                   
           EXIT.                                                        
       BC140223-CLONE-23.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140223-V23                      
           MOVE WK-BC140223-V23 TO WK-BC140223-WA                       
           ADD 1 TO BC140223-TALLY-23                                   
           EXIT.                                                        
       BC140223-RESPOND-24.                                             
           MOVE WK-BC140223-WC TO WK-BC140223-V24                       
           MOVE WK-BC140223-V24 TO WK-BC140223-WA                       
           ADD 2 TO BC140223-TALLY-24                                   
           EXIT.                                                        
       BC140223-NOTE-25.                                                
           INITIALIZE WK-BC140223-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140223-V25                      
           MOVE WK-BC140223-V25 TO WK-BC140223-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140223-OUT                     
           ADD 1 TO BC140223-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140223.                                            
