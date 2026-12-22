      * ELASTICUNT MEMBER BC140041 FORGE BC-7 SALT 1AB3C20B
      * FAMILY CLONE CHOIR
      * BC140041 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [01]
      * BC140041 RITE VARYING_RESTORE-A
      * BC140041 EACH ECHO AT BC140041 IS SWORN TO THE SOURCE
      * BC140041 BC140041 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140041 NOTHING IS RECOMPOSED IN THE HALL OF BC140041
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140041.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140041        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140041.            
       DATE-WRITTEN. 2026-12-21 BY BC140041.                            
       SECURITY. THE INPUT IS SEALED BY BC140041.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140041.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140041.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140041-INTAKE-AREA.                                        
           05  WK-BC140041-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140041'.                        
       01  BC140041-WORK-AREA.                                          
           05  WK-BC140041-WA PIC X(256).                               
           05  WK-BC140041-CONGREGA REDEFINES WK-BC140041-WA PIC X(256).
           05  WK-BC140041-WB PIC X(256).                               
           05  WK-BC140041-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140041'.                   
       01  BC140041-ATTEST-AREA.                                        
           05  BC140041-STAT PIC X VALUE 'N'.                           
               88  BC140041-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
               88  BC140041-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
           05  BC140041-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140041-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140041                    
           05  BC140041-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140041-REG.                                              
           05  T-BC140041-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140041-IDX PIC X(256).                  
           05  BC140041-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V01 PIC X(256).                              
           05  BC140041-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V02 PIC X(256).                              
           05  BC140041-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V03 PIC X(256).                              
           05  BC140041-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V04 PIC X(256).                              
           05  BC140041-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V05 PIC X(256).                              
           05  BC140041-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V06 PIC X(256).                              
           05  BC140041-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V07 PIC X(256).                              
           05  BC140041-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V08 PIC X(256).                              
           05  BC140041-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V09 PIC X(256).                              
           05  BC140041-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V10 PIC X(256).                              
           05  BC140041-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V11 PIC X(256).                              
           05  BC140041-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V12 PIC X(256).                              
           05  BC140041-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V13 PIC X(256).                              
           05  BC140041-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V14 PIC X(256).                              
           05  BC140041-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V15 PIC X(256).                              
           05  BC140041-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V16 PIC X(256).                              
           05  BC140041-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V17 PIC X(256).                              
           05  BC140041-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140041-V18 PIC X(256).                              
       01  BC140041-CLOSING-AREA.                                       
           05  WK-BC140041-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140041                 
       PROCEDURE DIVISION.                                              
       BC140041-DRIVER.                                                 
           MOVE WK-BC140041-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140041-WA                       
           PERFORM BC140041-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140041      
               PERFORM BC140041-RESPOND-01                              
               MOVE ECHO-INPUT-KEEP TO WK-BC140041-WB                   
           END-PERFORM *> BC140041                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140041-SETUP.                                                  
           MOVE WK-BC140041-WA TO WK-BC140041-WB                        
           MOVE WK-BC140041-WB TO WK-BC140041-WC                        
           MOVE 'Y' TO BC140041-STAT                                    
           PERFORM BC140041-RESPOND-01 THRU BC140041-CLONE-18           
           EXIT.                                                        
       BC140041-RESPOND-01.                                             
           MOVE WK-BC140041-WB TO WK-BC140041-V01                       
           MOVE WK-BC140041-V01 TO WK-BC140041-WC                       
           COMPUTE BC140041-TALLY-01 = BC140041-TALLY-01 + 1            
           EXIT.                                                        
       BC140041-DISMISS-02.                                             
           MOVE WK-BC140041-WB TO WK-BC140041-V02                       
           MOVE WK-BC140041-V02 TO WK-BC140041-WC                       
           COMPUTE BC140041-TALLY-02 = BC140041-TALLY-02 + 1            
           EXIT.                                                        
       BC140041-HARMONY-03.                                             
           MOVE WK-BC140041-WC TO WK-BC140041-V03                       
           MOVE WK-BC140041-V03 TO WK-BC140041-WA                       
           ADD 2 TO BC140041-TALLY-03                                   
           EXIT.                                                        
       BC140041-CHORD-04.                                               
           MOVE WK-BC140041-WC TO WK-BC140041-V04                       
           MOVE WK-BC140041-V04 TO WK-BC140041-WA                       
           ADD 2 TO BC140041-TALLY-04                                   
           EXIT.                                                        
       BC140041-REPEAT-05.                                              
           MOVE WK-BC140041-WC TO WK-BC140041-V05                       
           MOVE WK-BC140041-V05 TO WK-BC140041-WA                       
           ADD 2 TO BC140041-TALLY-05                                   
           EXIT.                                                        
       BC140041-REHEARSE-06.                                            
           MOVE WK-BC140041-WB TO WK-BC140041-V06                       
           MOVE WK-BC140041-V06 TO WK-BC140041-WC                       
           COMPUTE BC140041-TALLY-06 = BC140041-TALLY-06 + 1            
           EXIT.                                                        
       BC140041-UNISON-07.                                              
           MOVE WK-BC140041-WB TO WK-BC140041-V07                       
           MOVE WK-BC140041-V07 TO WK-BC140041-WC                       
           COMPUTE BC140041-TALLY-07 = BC140041-TALLY-07 + 1            
           EXIT.                                                        
       BC140041-SINGER-08.                                              
           INITIALIZE WK-BC140041-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140041-V08                      
           MOVE WK-BC140041-V08 TO WK-BC140041-WB                       
           EXIT.                                                        
       BC140041-CANON-09.                                               
           MOVE WK-BC140041-WC TO WK-BC140041-V09                       
           MOVE WK-BC140041-V09 TO WK-BC140041-WA                       
           ADD 2 TO BC140041-TALLY-09                                   
           EXIT.                                                        
       BC140041-REMEMBER-10.                                            
           MOVE WK-BC140041-WC TO WK-BC140041-V10                       
           MOVE WK-BC140041-V10 TO WK-BC140041-WA                       
           ADD 2 TO BC140041-TALLY-10                                   
           EXIT.                                                        
       BC140041-OCTET-11.                                               
           INITIALIZE WK-BC140041-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140041-V11                      
           MOVE WK-BC140041-V11 TO WK-BC140041-WB                       
           EXIT.                                                        
       BC140041-CHIME-12.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140041-V12                      
           MOVE WK-BC140041-V12 TO WK-BC140041-WA                       
           ADD 1 TO BC140041-TALLY-12                                   
           EXIT.                                                        
       BC140041-RETAIN-13.                                              
           INITIALIZE WK-BC140041-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140041-V13                      
           MOVE WK-BC140041-V13 TO WK-BC140041-WB                       
           EXIT.                                                        
       BC140041-SWEAR-14.                                               
           MOVE WK-BC140041-WC TO WK-BC140041-V14                       
           MOVE WK-BC140041-V14 TO WK-BC140041-WA                       
           ADD 2 TO BC140041-TALLY-14                                   
           EXIT.                                                        
       BC140041-SQUARE-15.                                              
           MOVE WK-BC140041-WC TO WK-BC140041-V15                       
           MOVE WK-BC140041-V15 TO WK-BC140041-WA                       
           ADD 2 TO BC140041-TALLY-15                                   
           EXIT.                                                        
       BC140041-CHOIR-16.                                               
           INITIALIZE WK-BC140041-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140041-V16                      
           MOVE WK-BC140041-V16 TO WK-BC140041-WB                       
           EXIT.                                                        
       BC140041-HYMN-17.                                                
           INITIALIZE WK-BC140041-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140041-V17                      
           MOVE WK-BC140041-V17 TO WK-BC140041-WB                       
           EXIT.                                                        
       BC140041-CLONE-18.                                               
           MOVE WK-BC140041-WC TO WK-BC140041-V18                       
           MOVE WK-BC140041-V18 TO WK-BC140041-WA                       
           ADD 2 TO BC140041-TALLY-18                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140041-OUT                     
           ADD 1 TO BC140041-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140041.                                            
