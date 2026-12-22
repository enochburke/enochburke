      * ELASTICUNT MEMBER BC140431 FORGE BC-7 SALT 90806BFC
      * FAMILY CLONE CHOIR
      * BC140431 RITE TALLY_CENSUS-B
      * BC140431 BC140431 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140431 BC140431 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140431 THE CHOIR OF BC140431 HAS NO ROOM FOR NOVELTY
      * BC140431 NOTHING IS RECOMPOSED IN THE HALL OF BC140431
      * BC140431 THE CHOIR OF BC140431 SINGS UNTIL THE TEXT RETURNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140431.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140431        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140431.            
       DATE-WRITTEN. 2026-12-21 BY BC140431.                            
       SECURITY. THE INPUT IS SEALED BY BC140431.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140431.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140431.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140431-INTAKE-AREA.                                        
           05  WK-BC140431-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140431'.                        
       01  BC140431-WORK-AREA.                                          
           05  WK-BC140431-WA PIC X(256).                               
           05  WK-BC140431-REPLICAT REDEFINES WK-BC140431-WA PIC X(256).
           05  WK-BC140431-WB PIC X(256).                               
           05  WK-BC140431-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140431'.                   
       01  BC140431-ATTEST-AREA.                                        
           05  BC140431-STAT PIC X VALUE 'N'.                           
               88  BC140431-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
               88  BC140431-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
           05  BC140431-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140431-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140431                    
           05  BC140431-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140431-REG.                                              
           05  T-BC140431-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140431-IDX PIC X(256).                  
           05  BC140431-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140431-V01 PIC X(256).                              
           05  BC140431-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140431-V02 PIC X(256).                              
           05  BC140431-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140431-V03 PIC X(256).                              
           05  BC140431-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140431-V04 PIC X(256).                              
       01  BC140431-CLOSING-AREA.                                       
           05  WK-BC140431-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140431                 
       PROCEDURE DIVISION.                                              
       BC140431-DRIVER.                                                 
           MOVE WK-BC140431-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140431-WA                       
           PERFORM BC140431-SETUP                                       
           ADD 8 TO BC140431-TALLY                                      
           PERFORM BC140431-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140431-SETUP.                                                  
           MOVE WK-BC140431-WA TO WK-BC140431-WB                        
           MOVE WK-BC140431-WB TO WK-BC140431-WC                        
           MOVE 'Y' TO BC140431-STAT                                    
           PERFORM BC140431-CHOIR-01 THRU BC140431-CONCERT-04           
           EXIT.                                                        
       BC140431-CHOIR-01.                                               
           INITIALIZE WK-BC140431-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140431-V01                      
           MOVE WK-BC140431-V01 TO WK-BC140431-WB                       
           EXIT.                                                        
       BC140431-REHEARSE-02.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140431-V02                      
           MOVE WK-BC140431-V02 TO WK-BC140431-WA                       
           ADD 1 TO BC140431-TALLY-02                                   
           EXIT.                                                        
       BC140431-NOTE-03.                                                
           MOVE WK-BC140431-WC TO WK-BC140431-V03                       
           MOVE WK-BC140431-V03 TO WK-BC140431-WA                       
           ADD 2 TO BC140431-TALLY-03                                   
           EXIT.                                                        
       BC140431-CONCERT-04.                                             
           INITIALIZE WK-BC140431-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140431-V04                      
           MOVE WK-BC140431-V04 TO WK-BC140431-WB                       
           EXIT.                                                        
       BC140431-CENSUS.                                                 
           PERFORM BC140431-CHOIR-01                                    
           PERFORM BC140431-REHEARSE-02                                 
           MOVE BC140431-TALLY TO BC140431-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140431-OUT                     
           ADD 1 TO BC140431-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140431.                                            
