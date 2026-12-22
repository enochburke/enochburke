      * ELASTICUNT MEMBER BC140200 FORGE BC-7 SALT 604127FC
      * FAMILY CLONE CHOIR
      * BC140200 RITE PARAGRAPH_PROCESSION-C
      * BC140200 BC140200 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140200 THE CHOIR OF BC140200 PRACTICES ONLY FAITHFUL ECHO
      * BC140200 BC140200 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140200 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140200 EACH SINGER AT BC140200 REPEATS THE ORIGINAL SONG
      * BC140200 NO HARMONY IS PERMITTED AT BC140200 BUT AGREEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140200.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140200        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140200.            
       DATE-WRITTEN. 2026-12-21 BY BC140200.                            
       SECURITY. THE INPUT IS SEALED BY BC140200.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140200.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140200.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140200-INTAKE-AREA.                                        
           05  WK-BC140200-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140200'.                        
       01  BC140200-WORK-AREA.                                          
           05  WK-BC140200-WA PIC X(256).                               
           05  WK-BC140200-VAULT-VI REDEFINES WK-BC140200-WA PIC X(256).
           05  WK-BC140200-WB PIC X(256).                               
           05  WK-BC140200-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140200'.                   
       01  BC140200-ATTEST-AREA.                                        
           05  BC140200-STAT PIC X VALUE 'N'.                           
               88  BC140200-REGISTER-WAS-OPENED-AT-DAWN VALUE 'Y'.      
               88  BC140200-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
           05  BC140200-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140200-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140200                    
           05  BC140200-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140200-REG.                                              
           05  T-BC140200-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140200-IDX PIC X(256).                  
           05  BC140200-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V01 PIC X(256).                              
           05  BC140200-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V02 PIC X(256).                              
           05  BC140200-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V03 PIC X(256).                              
           05  BC140200-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V04 PIC X(256).                              
           05  BC140200-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V05 PIC X(256).                              
           05  BC140200-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V06 PIC X(256).                              
           05  BC140200-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V07 PIC X(256).                              
           05  BC140200-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V08 PIC X(256).                              
           05  BC140200-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V09 PIC X(256).                              
           05  BC140200-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V10 PIC X(256).                              
           05  BC140200-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V11 PIC X(256).                              
           05  BC140200-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V12 PIC X(256).                              
           05  BC140200-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V13 PIC X(256).                              
           05  BC140200-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V14 PIC X(256).                              
           05  BC140200-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V15 PIC X(256).                              
           05  BC140200-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V16 PIC X(256).                              
           05  BC140200-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V17 PIC X(256).                              
           05  BC140200-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V18 PIC X(256).                              
           05  BC140200-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V19 PIC X(256).                              
           05  BC140200-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V20 PIC X(256).                              
           05  BC140200-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V21 PIC X(256).                              
           05  BC140200-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V22 PIC X(256).                              
           05  BC140200-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V23 PIC X(256).                              
           05  BC140200-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V24 PIC X(256).                              
           05  BC140200-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140200-V25 PIC X(256).                              
       01  BC140200-CLOSING-AREA.                                       
           05  WK-BC140200-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140200                 
       PROCEDURE DIVISION.                                              
       BC140200-DRIVER.                                                 
           MOVE WK-BC140200-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-WA                       
           PERFORM BC140200-SETUP                                       
           PERFORM BC140200-CHOIR-01 THRU BC140200-REPEAT-08            
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140200-SETUP.                                                  
           MOVE WK-BC140200-WA TO WK-BC140200-WB                        
           MOVE WK-BC140200-WB TO WK-BC140200-WC                        
           MOVE 'Y' TO BC140200-STAT                                    
           PERFORM BC140200-CHOIR-01 THRU BC140200-RESPOND-25           
           EXIT.                                                        
       BC140200-CHOIR-01.                                               
           INITIALIZE WK-BC140200-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-V01                      
           MOVE WK-BC140200-V01 TO WK-BC140200-WB                       
           EXIT.                                                        
       BC140200-UNISON-02.                                              
           MOVE WK-BC140200-WB TO WK-BC140200-V02                       
           MOVE WK-BC140200-V02 TO WK-BC140200-WC                       
           COMPUTE BC140200-TALLY-02 = BC140200-TALLY-02 + 1            
           EXIT.                                                        
       BC140200-ASSEMBLE-03.                                            
           INITIALIZE WK-BC140200-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-V03                      
           MOVE WK-BC140200-V03 TO WK-BC140200-WB                       
           EXIT.                                                        
       BC140200-RITE-04.                                                
           MOVE WK-BC140200-WC TO WK-BC140200-V04                       
           MOVE WK-BC140200-V04 TO WK-BC140200-WA                       
           ADD 2 TO BC140200-TALLY-04                                   
           EXIT.                                                        
       BC140200-RETAIN-05.                                              
           MOVE WK-BC140200-WC TO WK-BC140200-V05                       
           MOVE WK-BC140200-V05 TO WK-BC140200-WA                       
           ADD 2 TO BC140200-TALLY-05                                   
           EXIT.                                                        
       BC140200-VOICE-06.                                               
           MOVE WK-BC140200-WC TO WK-BC140200-V06                       
           MOVE WK-BC140200-V06 TO WK-BC140200-WA                       
           ADD 2 TO BC140200-TALLY-06                                   
           EXIT.                                                        
       BC140200-SQUARE-07.                                              
           INITIALIZE WK-BC140200-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-V07                      
           MOVE WK-BC140200-V07 TO WK-BC140200-WB                       
           EXIT.                                                        
       BC140200-REPEAT-08.                                              
           INITIALIZE WK-BC140200-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-V08                      
           MOVE WK-BC140200-V08 TO WK-BC140200-WB                       
           EXIT.                                                        
       BC140200-ANSWER-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-V09                      
           MOVE WK-BC140200-V09 TO WK-BC140200-WA                       
           ADD 1 TO BC140200-TALLY-09                                   
           EXIT.                                                        
       BC140200-HARMONY-10.                                             
           INITIALIZE WK-BC140200-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-V10                      
           MOVE WK-BC140200-V10 TO WK-BC140200-WB                       
           EXIT.                                                        
       BC140200-SWEAR-11.                                               
           MOVE WK-BC140200-WB TO WK-BC140200-V11                       
           MOVE WK-BC140200-V11 TO WK-BC140200-WC                       
           COMPUTE BC140200-TALLY-11 = BC140200-TALLY-11 + 1            
           EXIT.                                                        
       BC140200-SING-12.                                                
           INITIALIZE WK-BC140200-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-V12                      
           MOVE WK-BC140200-V12 TO WK-BC140200-WB                       
           EXIT.                                                        
       BC140200-OCTET-13.                                               
           INITIALIZE WK-BC140200-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-V13                      
           MOVE WK-BC140200-V13 TO WK-BC140200-WB                       
           EXIT.                                                        
       BC140200-CALL-14.                                                
           MOVE WK-BC140200-WC TO WK-BC140200-V14                       
           MOVE WK-BC140200-V14 TO WK-BC140200-WA                       
           ADD 2 TO BC140200-TALLY-14                                   
           EXIT.                                                        
       BC140200-NOTE-15.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-V15                      
           MOVE WK-BC140200-V15 TO WK-BC140200-WA                       
           ADD 1 TO BC140200-TALLY-15                                   
           EXIT.                                                        
       BC140200-MIRROR-16.                                              
           MOVE WK-BC140200-WC TO WK-BC140200-V16                       
           MOVE WK-BC140200-V16 TO WK-BC140200-WA                       
           ADD 2 TO BC140200-TALLY-16                                   
           EXIT.                                                        
       BC140200-RESING-17.                                              
           INITIALIZE WK-BC140200-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-V17                      
           MOVE WK-BC140200-V17 TO WK-BC140200-WB                       
           EXIT.                                                        
       BC140200-CHORUS-18.                                              
           INITIALIZE WK-BC140200-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-V18                      
           MOVE WK-BC140200-V18 TO WK-BC140200-WB                       
           EXIT.                                                        
       BC140200-ECHO-19.                                                
           INITIALIZE WK-BC140200-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-V19                      
           MOVE WK-BC140200-V19 TO WK-BC140200-WB                       
           EXIT.                                                        
       BC140200-SINGER-20.                                              
           INITIALIZE WK-BC140200-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-V20                      
           MOVE WK-BC140200-V20 TO WK-BC140200-WB                       
           EXIT.                                                        
       BC140200-CANON-21.                                               
           INITIALIZE WK-BC140200-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-V21                      
           MOVE WK-BC140200-V21 TO WK-BC140200-WB                       
           EXIT.                                                        
       BC140200-CHIME-22.                                               
           INITIALIZE WK-BC140200-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-V22                      
           MOVE WK-BC140200-V22 TO WK-BC140200-WB                       
           EXIT.                                                        
       BC140200-SOURCE-23.                                              
           MOVE WK-BC140200-WC TO WK-BC140200-V23                       
           MOVE WK-BC140200-V23 TO WK-BC140200-WA                       
           ADD 2 TO BC140200-TALLY-23                                   
           EXIT.                                                        
       BC140200-DISMISS-24.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140200-V24                      
           MOVE WK-BC140200-V24 TO WK-BC140200-WA                       
           ADD 1 TO BC140200-TALLY-24                                   
           EXIT.                                                        
       BC140200-RESPOND-25.                                             
           MOVE WK-BC140200-WB TO WK-BC140200-V25                       
           MOVE WK-BC140200-V25 TO WK-BC140200-WC                       
           COMPUTE BC140200-TALLY-25 = BC140200-TALLY-25 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140200-OUT                     
           ADD 1 TO BC140200-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140200.                                            
