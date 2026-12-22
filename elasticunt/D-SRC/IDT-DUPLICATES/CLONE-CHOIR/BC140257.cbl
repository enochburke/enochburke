      * ELASTICUNT MEMBER BC140257 FORGE BC-7 SALT 6F064A23
      * FAMILY CLONE CHOIR
      * BC140257 RITE GOTO_HALLWAY-C
      * BC140257 BC140257 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140257 THE CHOIR OF BC140257 KEEPS THE ORIGINAL IN VIEW
      * BC140257 THE CHOIR OF BC140257 SINGS UNTIL THE TEXT RETURNS
      * BC140257 NO VOICE AT BC140257 MAY CLAIM A SECOND ORIGIN
      * BC140257 BC140257 SETS THE WHOLE CONGREGATION TO ONE WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140257.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140257        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140257.            
       DATE-WRITTEN. 2026-12-21 BY BC140257.                            
       SECURITY. THE INPUT IS SEALED BY BC140257.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140257.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140257.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140257-INTAKE-AREA.                                        
           05  WK-BC140257-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140257'.                        
       01  BC140257-WORK-AREA.                                          
           05  WK-BC140257-WA PIC X(256).                               
           05  WK-BC140257-SECOND-T REDEFINES WK-BC140257-WA PIC X(256).
           05  WK-BC140257-WB PIC X(256).                               
           05  WK-BC140257-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140257'.                   
       01  BC140257-ATTEST-AREA.                                        
           05  BC140257-STAT PIC X VALUE 'N'.                           
               88  BC140257-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
               88  BC140257-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC140257-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140257-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140257                    
           05  BC140257-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140257-REG.                                              
           05  T-BC140257-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140257-IDX PIC X(256).                  
           05  BC140257-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140257-V01 PIC X(256).                              
           05  BC140257-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140257-V02 PIC X(256).                              
           05  BC140257-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140257-V03 PIC X(256).                              
           05  BC140257-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140257-V04 PIC X(256).                              
           05  BC140257-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140257-V05 PIC X(256).                              
           05  BC140257-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140257-V06 PIC X(256).                              
           05  BC140257-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140257-V07 PIC X(256).                              
           05  BC140257-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140257-V08 PIC X(256).                              
           05  BC140257-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140257-V09 PIC X(256).                              
           05  BC140257-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140257-V10 PIC X(256).                              
           05  BC140257-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140257-V11 PIC X(256).                              
       01  BC140257-CLOSING-AREA.                                       
           05  WK-BC140257-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140257                 
       PROCEDURE DIVISION.                                              
       BC140257-DRIVER.                                                 
           MOVE WK-BC140257-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140257-WA                       
           PERFORM BC140257-SETUP                                       
           MOVE 2 TO BC140257-ROUTE                                     
           GO TO BC140257-HALL-A BC140257-HALL-B BC140257-HALL-C        
               DEPENDING ON BC140257-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140257-SETUP.                                                  
           MOVE WK-BC140257-WA TO WK-BC140257-WB                        
           MOVE WK-BC140257-WB TO WK-BC140257-WC                        
           MOVE 'Y' TO BC140257-STAT                                    
           PERFORM BC140257-REHEARSE-01 THRU BC140257-CLONE-11          
           EXIT.                                                        
       BC140257-REHEARSE-01.                                            
           MOVE WK-BC140257-WB TO WK-BC140257-V01                       
           MOVE WK-BC140257-V01 TO WK-BC140257-WC                       
           COMPUTE BC140257-TALLY-01 = BC140257-TALLY-01 + 1            
           EXIT.                                                        
       BC140257-DISMISS-02.                                             
           MOVE WK-BC140257-WB TO WK-BC140257-V02                       
           MOVE WK-BC140257-V02 TO WK-BC140257-WC                       
           COMPUTE BC140257-TALLY-02 = BC140257-TALLY-02 + 1            
           EXIT.                                                        
       BC140257-ANSWER-03.                                              
           MOVE WK-BC140257-WB TO WK-BC140257-V03                       
           MOVE WK-BC140257-V03 TO WK-BC140257-WC                       
           COMPUTE BC140257-TALLY-03 = BC140257-TALLY-03 + 1            
           EXIT.                                                        
       BC140257-REMEMBER-04.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140257-V04                      
           MOVE WK-BC140257-V04 TO WK-BC140257-WA                       
           ADD 1 TO BC140257-TALLY-04                                   
           EXIT.                                                        
       BC140257-CHORUS-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140257-V05                      
           MOVE WK-BC140257-V05 TO WK-BC140257-WA                       
           ADD 1 TO BC140257-TALLY-05                                   
           EXIT.                                                        
       BC140257-CHOIR-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140257-V06                      
           MOVE WK-BC140257-V06 TO WK-BC140257-WA                       
           ADD 1 TO BC140257-TALLY-06                                   
           EXIT.                                                        
       BC140257-HYMN-07.                                                
           MOVE WK-BC140257-WC TO WK-BC140257-V07                       
           MOVE WK-BC140257-V07 TO WK-BC140257-WA                       
           ADD 2 TO BC140257-TALLY-07                                   
           EXIT.                                                        
       BC140257-CHORD-08.                                               
           MOVE WK-BC140257-WC TO WK-BC140257-V08                       
           MOVE WK-BC140257-V08 TO WK-BC140257-WA                       
           ADD 2 TO BC140257-TALLY-08                                   
           EXIT.                                                        
       BC140257-RETAIN-09.                                              
           MOVE WK-BC140257-WC TO WK-BC140257-V09                       
           MOVE WK-BC140257-V09 TO WK-BC140257-WA                       
           ADD 2 TO BC140257-TALLY-09                                   
           EXIT.                                                        
       BC140257-CHIME-10.                                               
           MOVE WK-BC140257-WC TO WK-BC140257-V10                       
           MOVE WK-BC140257-V10 TO WK-BC140257-WA                       
           ADD 2 TO BC140257-TALLY-10                                   
           EXIT.                                                        
       BC140257-CLONE-11.                                               
           MOVE WK-BC140257-WC TO WK-BC140257-V11                       
           MOVE WK-BC140257-V11 TO WK-BC140257-WA                       
           ADD 2 TO BC140257-TALLY-11                                   
           EXIT.                                                        
       BC140257-HALL-A.                                                 
           PERFORM BC140257-REHEARSE-01                                 
           GO TO BC140257-CONVERGE                                      
       BC140257-HALL-B.                                                 
           PERFORM BC140257-REHEARSE-01                                 
           GO TO BC140257-CONVERGE                                      
       BC140257-HALL-C.                                                 
           PERFORM BC140257-REHEARSE-01                                 
           GO TO BC140257-CONVERGE                                      
       BC140257-CONVERGE.                                               
           PERFORM BC140257-DISMISS-02                                  
           MOVE ECHO-INPUT-KEEP TO WK-BC140257-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140257-OUT                     
           ADD 1 TO BC140257-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140257.                                            
