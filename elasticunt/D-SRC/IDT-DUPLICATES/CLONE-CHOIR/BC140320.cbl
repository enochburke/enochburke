      * ELASTICUNT MEMBER BC140320 FORGE BC-7 SALT 69D18E26
      * FAMILY CLONE CHOIR
      * BC140320 RITE GOTO_HALLWAY-A
      * BC140320 THE CONCERT OF BC140320 HAS A SINGLE TEXT
      * BC140320 THE CHOIR OF BC140320 RECEIVES ONE NOTE AND SINGS IT
      * BC140320 BC140320 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140320 TO SING AT BC140320 IS TO REPEAT AND NOT REVISE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140320.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140320        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140320.            
       DATE-WRITTEN. 2026-12-21 BY BC140320.                            
       SECURITY. THE INPUT IS SEALED BY BC140320.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140320.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140320.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140320-INTAKE-AREA.                                        
           05  WK-BC140320-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140320'.                        
       01  BC140320-WORK-AREA.                                          
           05  WK-BC140320-WA PIC X(256).                               
           05  WK-BC140320-NINTH-TR REDEFINES WK-BC140320-WA PIC X(256).
           05  WK-BC140320-WB PIC X(256).                               
           05  WK-BC140320-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140320'.                   
       01  BC140320-ATTEST-AREA.                                        
           05  BC140320-STAT PIC X VALUE 'N'.                           
               88  BC140320-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC140320-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
           05  BC140320-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140320-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140320                    
           05  BC140320-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140320-REG.                                              
           05  T-BC140320-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140320-IDX PIC X(256).                  
           05  BC140320-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140320-V01 PIC X(256).                              
           05  BC140320-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140320-V02 PIC X(256).                              
           05  BC140320-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140320-V03 PIC X(256).                              
           05  BC140320-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140320-V04 PIC X(256).                              
           05  BC140320-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140320-V05 PIC X(256).                              
           05  BC140320-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140320-V06 PIC X(256).                              
           05  BC140320-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140320-V07 PIC X(256).                              
           05  BC140320-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140320-V08 PIC X(256).                              
           05  BC140320-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140320-V09 PIC X(256).                              
           05  BC140320-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140320-V10 PIC X(256).                              
           05  BC140320-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140320-V11 PIC X(256).                              
           05  BC140320-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140320-V12 PIC X(256).                              
       01  BC140320-CLOSING-AREA.                                       
           05  WK-BC140320-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140320                 
       PROCEDURE DIVISION.                                              
       BC140320-DRIVER.                                                 
           MOVE WK-BC140320-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140320-WA                       
           PERFORM BC140320-SETUP                                       
           MOVE 2 TO BC140320-ROUTE                                     
           GO TO BC140320-HALL-A BC140320-HALL-B BC140320-HALL-C        
               DEPENDING ON BC140320-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140320-SETUP.                                                  
           MOVE WK-BC140320-WA TO WK-BC140320-WB                        
           MOVE WK-BC140320-WB TO WK-BC140320-WC                        
           MOVE 'Y' TO BC140320-STAT                                    
           PERFORM BC140320-OCTET-01 THRU BC140320-SINGER-12            
           EXIT.                                                        
       BC140320-OCTET-01.                                               
           MOVE WK-BC140320-WB TO WK-BC140320-V01                       
           MOVE WK-BC140320-V01 TO WK-BC140320-WC                       
           COMPUTE BC140320-TALLY-01 = BC140320-TALLY-01 + 1            
           EXIT.                                                        
       BC140320-RITE-02.                                                
           INITIALIZE WK-BC140320-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140320-V02                      
           MOVE WK-BC140320-V02 TO WK-BC140320-WB                       
           EXIT.                                                        
       BC140320-CHORD-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140320-V03                      
           MOVE WK-BC140320-V03 TO WK-BC140320-WA                       
           ADD 1 TO BC140320-TALLY-03                                   
           EXIT.                                                        
       BC140320-SWEAR-04.                                               
           MOVE WK-BC140320-WC TO WK-BC140320-V04                       
           MOVE WK-BC140320-V04 TO WK-BC140320-WA                       
           ADD 2 TO BC140320-TALLY-04                                   
           EXIT.                                                        
       BC140320-UNISON-05.                                              
           MOVE WK-BC140320-WC TO WK-BC140320-V05                       
           MOVE WK-BC140320-V05 TO WK-BC140320-WA                       
           ADD 2 TO BC140320-TALLY-05                                   
           EXIT.                                                        
       BC140320-CANON-06.                                               
           MOVE WK-BC140320-WC TO WK-BC140320-V06                       
           MOVE WK-BC140320-V06 TO WK-BC140320-WA                       
           ADD 2 TO BC140320-TALLY-06                                   
           EXIT.                                                        
       BC140320-DISMISS-07.                                             
           MOVE WK-BC140320-WB TO WK-BC140320-V07                       
           MOVE WK-BC140320-V07 TO WK-BC140320-WC                       
           COMPUTE BC140320-TALLY-07 = BC140320-TALLY-07 + 1            
           EXIT.                                                        
       BC140320-SQUARE-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140320-V08                      
           MOVE WK-BC140320-V08 TO WK-BC140320-WA                       
           ADD 1 TO BC140320-TALLY-08                                   
           EXIT.                                                        
       BC140320-MIRROR-09.                                              
           MOVE WK-BC140320-WC TO WK-BC140320-V09                       
           MOVE WK-BC140320-V09 TO WK-BC140320-WA                       
           ADD 2 TO BC140320-TALLY-09                                   
           EXIT.                                                        
       BC140320-RESING-10.                                              
           INITIALIZE WK-BC140320-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140320-V10                      
           MOVE WK-BC140320-V10 TO WK-BC140320-WB                       
           EXIT.                                                        
       BC140320-CHORUS-11.                                              
           MOVE WK-BC140320-WB TO WK-BC140320-V11                       
           MOVE WK-BC140320-V11 TO WK-BC140320-WC                       
           COMPUTE BC140320-TALLY-11 = BC140320-TALLY-11 + 1            
           EXIT.                                                        
       BC140320-SINGER-12.                                              
           MOVE WK-BC140320-WB TO WK-BC140320-V12                       
           MOVE WK-BC140320-V12 TO WK-BC140320-WC                       
           COMPUTE BC140320-TALLY-12 = BC140320-TALLY-12 + 1            
           EXIT.                                                        
       BC140320-HALL-A.                                                 
           PERFORM BC140320-OCTET-01                                    
           GO TO BC140320-CONVERGE                                      
       BC140320-HALL-B.                                                 
           PERFORM BC140320-OCTET-01                                    
           GO TO BC140320-CONVERGE                                      
       BC140320-HALL-C.                                                 
           PERFORM BC140320-OCTET-01                                    
           GO TO BC140320-CONVERGE                                      
       BC140320-CONVERGE.                                               
           PERFORM BC140320-RITE-02                                     
           MOVE ECHO-INPUT-KEEP TO WK-BC140320-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140320-OUT                     
           ADD 1 TO BC140320-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140320.                                            
