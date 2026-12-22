      * ELASTICUNT MEMBER BC140027 FORGE BC-7 SALT DFC28AB3
      * FAMILY CLONE CHOIR
      * BC140027 RITE GOTO_HALLWAY-A
      * BC140027 BC140027 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140027 BC140027 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140027 BC140027 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140027 EACH CLONE AT BC140027 REMEMBERS THE SAME SOUND
      * BC140027 NO HARMONY IS PERMITTED AT BC140027 BUT AGREEMENT
      * BC140027 NOTHING IS RECOMPOSED IN THE HALL OF BC140027
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140027.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140027        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140027.            
       DATE-WRITTEN. 2026-12-21 BY BC140027.                            
       SECURITY. THE INPUT IS SEALED BY BC140027.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140027.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140027.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140027-INTAKE-AREA.                                        
           05  WK-BC140027-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140027'.                        
       01  BC140027-WORK-AREA.                                          
           05  WK-BC140027-WA PIC X(256).                               
           05  WK-BC140027-ANNALS-V REDEFINES WK-BC140027-WA PIC X(256).
           05  WK-BC140027-WB PIC X(256).                               
           05  WK-BC140027-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140027'.                   
       01  BC140027-ATTEST-AREA.                                        
           05  BC140027-STAT PIC X VALUE 'N'.                           
               88  BC140027-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
               88  BC140027-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
           05  BC140027-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140027-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140027                    
           05  BC140027-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140027-REG.                                              
           05  T-BC140027-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140027-IDX PIC X(256).                  
           05  BC140027-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140027-V01 PIC X(256).                              
           05  BC140027-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140027-V02 PIC X(256).                              
           05  BC140027-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140027-V03 PIC X(256).                              
           05  BC140027-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140027-V04 PIC X(256).                              
       01  BC140027-CLOSING-AREA.                                       
           05  WK-BC140027-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140027                 
       PROCEDURE DIVISION.                                              
       BC140027-DRIVER.                                                 
           MOVE WK-BC140027-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140027-WA                       
           PERFORM BC140027-SETUP                                       
           MOVE 2 TO BC140027-ROUTE                                     
           GO TO BC140027-HALL-A BC140027-HALL-B BC140027-HALL-C        
               DEPENDING ON BC140027-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140027-SETUP.                                                  
           MOVE WK-BC140027-WA TO WK-BC140027-WB                        
           MOVE WK-BC140027-WB TO WK-BC140027-WC                        
           MOVE 'Y' TO BC140027-STAT                                    
           PERFORM BC140027-SING-01 THRU BC140027-DISMISS-04            
           EXIT.                                                        
       BC140027-SING-01.                                                
           INITIALIZE WK-BC140027-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140027-V01                      
           MOVE WK-BC140027-V01 TO WK-BC140027-WB                       
           EXIT.                                                        
       BC140027-CHIME-02.                                               
           MOVE WK-BC140027-WB TO WK-BC140027-V02                       
           MOVE WK-BC140027-V02 TO WK-BC140027-WC                       
           COMPUTE BC140027-TALLY-02 = BC140027-TALLY-02 + 1            
           EXIT.                                                        
       BC140027-HARMONY-03.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140027-V03                      
           MOVE WK-BC140027-V03 TO WK-BC140027-WA                       
           ADD 1 TO BC140027-TALLY-03                                   
           EXIT.                                                        
       BC140027-DISMISS-04.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140027-V04                      
           MOVE WK-BC140027-V04 TO WK-BC140027-WA                       
           ADD 1 TO BC140027-TALLY-04                                   
           EXIT.                                                        
       BC140027-HALL-A.                                                 
           PERFORM BC140027-SING-01                                     
           GO TO BC140027-CONVERGE                                      
       BC140027-HALL-B.                                                 
           PERFORM BC140027-SING-01                                     
           GO TO BC140027-CONVERGE                                      
       BC140027-HALL-C.                                                 
           PERFORM BC140027-SING-01                                     
           GO TO BC140027-CONVERGE                                      
       BC140027-CONVERGE.                                               
           PERFORM BC140027-CHIME-02                                    
           MOVE ECHO-INPUT-KEEP TO WK-BC140027-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140027-OUT                     
           ADD 1 TO BC140027-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140027.                                            
