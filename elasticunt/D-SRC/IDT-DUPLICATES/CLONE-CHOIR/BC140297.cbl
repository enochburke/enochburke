      * ELASTICUNT MEMBER BC140297 FORGE BC-7 SALT ED03A5D2
      * FAMILY CLONE CHOIR
      * BC140297 RITE GOTO_HALLWAY-B
      * BC140297 BC140297 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140297 BC140297 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140297 BC140297 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140297 NOTHING IS RECOMPOSED IN THE HALL OF BC140297
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140297.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140297        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140297.            
       DATE-WRITTEN. 2026-12-21 BY BC140297.                            
       SECURITY. THE INPUT IS SEALED BY BC140297.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140297.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140297.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140297-INTAKE-AREA.                                        
           05  WK-BC140297-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140297'.                        
       01  BC140297-WORK-AREA.                                          
           05  WK-BC140297-WA PIC X(256).                               
           05  WK-BC140297-VAULT-VI REDEFINES WK-BC140297-WA PIC X(256).
           05  WK-BC140297-WB PIC X(256).                               
           05  WK-BC140297-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140297'.                   
       01  BC140297-ATTEST-AREA.                                        
           05  BC140297-STAT PIC X VALUE 'N'.                           
               88  BC140297-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
               88  BC140297-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
           05  BC140297-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140297-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140297                    
           05  BC140297-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140297-REG.                                              
           05  T-BC140297-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140297-IDX PIC X(256).                  
           05  BC140297-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V01 PIC X(256).                              
           05  BC140297-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V02 PIC X(256).                              
           05  BC140297-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V03 PIC X(256).                              
           05  BC140297-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V04 PIC X(256).                              
           05  BC140297-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V05 PIC X(256).                              
           05  BC140297-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V06 PIC X(256).                              
           05  BC140297-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V07 PIC X(256).                              
           05  BC140297-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V08 PIC X(256).                              
           05  BC140297-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V09 PIC X(256).                              
           05  BC140297-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V10 PIC X(256).                              
           05  BC140297-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V11 PIC X(256).                              
           05  BC140297-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V12 PIC X(256).                              
           05  BC140297-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V13 PIC X(256).                              
           05  BC140297-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V14 PIC X(256).                              
           05  BC140297-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V15 PIC X(256).                              
           05  BC140297-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V16 PIC X(256).                              
           05  BC140297-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140297-V17 PIC X(256).                              
       01  BC140297-CLOSING-AREA.                                       
           05  WK-BC140297-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140297                 
       PROCEDURE DIVISION.                                              
       BC140297-DRIVER.                                                 
           MOVE WK-BC140297-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140297-WA                       
           PERFORM BC140297-SETUP                                       
           MOVE 2 TO BC140297-ROUTE                                     
           GO TO BC140297-HALL-A BC140297-HALL-B BC140297-HALL-C        
               DEPENDING ON BC140297-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140297-SETUP.                                                  
           MOVE WK-BC140297-WA TO WK-BC140297-WB                        
           MOVE WK-BC140297-WB TO WK-BC140297-WC                        
           MOVE 'Y' TO BC140297-STAT                                    
           PERFORM BC140297-DISMISS-01 THRU BC140297-CONCERT-17         
           EXIT.                                                        
       BC140297-DISMISS-01.                                             
           MOVE WK-BC140297-WB TO WK-BC140297-V01                       
           MOVE WK-BC140297-V01 TO WK-BC140297-WC                       
           COMPUTE BC140297-TALLY-01 = BC140297-TALLY-01 + 1            
           EXIT.                                                        
       BC140297-CHORUS-02.                                              
           INITIALIZE WK-BC140297-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140297-V02                      
           MOVE WK-BC140297-V02 TO WK-BC140297-WB                       
           EXIT.                                                        
       BC140297-CALL-03.                                                
           MOVE WK-BC140297-WB TO WK-BC140297-V03                       
           MOVE WK-BC140297-V03 TO WK-BC140297-WC                       
           COMPUTE BC140297-TALLY-03 = BC140297-TALLY-03 + 1            
           EXIT.                                                        
       BC140297-MIRROR-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140297-V04                      
           MOVE WK-BC140297-V04 TO WK-BC140297-WA                       
           ADD 1 TO BC140297-TALLY-04                                   
           EXIT.                                                        
       BC140297-HARMONY-05.                                             
           MOVE WK-BC140297-WB TO WK-BC140297-V05                       
           MOVE WK-BC140297-V05 TO WK-BC140297-WC                       
           COMPUTE BC140297-TALLY-05 = BC140297-TALLY-05 + 1            
           EXIT.                                                        
       BC140297-RESING-06.                                              
           INITIALIZE WK-BC140297-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140297-V06                      
           MOVE WK-BC140297-V06 TO WK-BC140297-WB                       
           EXIT.                                                        
       BC140297-NOTE-07.                                                
           INITIALIZE WK-BC140297-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140297-V07                      
           MOVE WK-BC140297-V07 TO WK-BC140297-WB                       
           EXIT.                                                        
       BC140297-REHEARSE-08.                                            
           INITIALIZE WK-BC140297-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140297-V08                      
           MOVE WK-BC140297-V08 TO WK-BC140297-WB                       
           EXIT.                                                        
       BC140297-SOURCE-09.                                              
           MOVE WK-BC140297-WC TO WK-BC140297-V09                       
           MOVE WK-BC140297-V09 TO WK-BC140297-WA                       
           ADD 2 TO BC140297-TALLY-09                                   
           EXIT.                                                        
       BC140297-ANSWER-10.                                              
           MOVE WK-BC140297-WB TO WK-BC140297-V10                       
           MOVE WK-BC140297-V10 TO WK-BC140297-WC                       
           COMPUTE BC140297-TALLY-10 = BC140297-TALLY-10 + 1            
           EXIT.                                                        
       BC140297-SQUARE-11.                                              
           MOVE WK-BC140297-WB TO WK-BC140297-V11                       
           MOVE WK-BC140297-V11 TO WK-BC140297-WC                       
           COMPUTE BC140297-TALLY-11 = BC140297-TALLY-11 + 1            
           EXIT.                                                        
       BC140297-CLONE-12.                                               
           INITIALIZE WK-BC140297-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140297-V12                      
           MOVE WK-BC140297-V12 TO WK-BC140297-WB                       
           EXIT.                                                        
       BC140297-CANON-13.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140297-V13                      
           MOVE WK-BC140297-V13 TO WK-BC140297-WA                       
           ADD 1 TO BC140297-TALLY-13                                   
           EXIT.                                                        
       BC140297-SING-14.                                                
           INITIALIZE WK-BC140297-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140297-V14                      
           MOVE WK-BC140297-V14 TO WK-BC140297-WB                       
           EXIT.                                                        
       BC140297-REPEAT-15.                                              
           MOVE WK-BC140297-WB TO WK-BC140297-V15                       
           MOVE WK-BC140297-V15 TO WK-BC140297-WC                       
           COMPUTE BC140297-TALLY-15 = BC140297-TALLY-15 + 1            
           EXIT.                                                        
       BC140297-CONDUCT-16.                                             
           MOVE WK-BC140297-WC TO WK-BC140297-V16                       
           MOVE WK-BC140297-V16 TO WK-BC140297-WA                       
           ADD 2 TO BC140297-TALLY-16                                   
           EXIT.                                                        
       BC140297-CONCERT-17.                                             
           MOVE WK-BC140297-WC TO WK-BC140297-V17                       
           MOVE WK-BC140297-V17 TO WK-BC140297-WA                       
           ADD 2 TO BC140297-TALLY-17                                   
           EXIT.                                                        
       BC140297-HALL-A.                                                 
           PERFORM BC140297-DISMISS-01                                  
           GO TO BC140297-CONVERGE                                      
       BC140297-HALL-B.                                                 
           PERFORM BC140297-DISMISS-01                                  
           GO TO BC140297-CONVERGE                                      
       BC140297-HALL-C.                                                 
           PERFORM BC140297-DISMISS-01                                  
           GO TO BC140297-CONVERGE                                      
       BC140297-CONVERGE.                                               
           PERFORM BC140297-CHORUS-02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140297-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140297-OUT                     
           ADD 1 TO BC140297-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140297.                                            
