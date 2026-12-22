      * ELASTICUNT MEMBER BC140502 FORGE BC-7 SALT 77988925
      * FAMILY CLONE CHOIR
      * BC140502 THE SEAL OF BC140502 BEARS THE SHAPE OF THE TRUTH [01]
      * BC140502 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [02]
      * BC140502 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [03]
      * BC140502 BC140502 PROCLAIMS THE EQUALITY OF BEGINNING AND E [04]
      * BC140502 RITE GOTO_HALLWAY-C
      * BC140502 EACH SINGER AT BC140502 REPEATS THE ORIGINAL SONG
      * BC140502 EACH CLONE AT BC140502 REMEMBERS THE SAME SOUND
      * BC140502 THE CHOIR OF BC140502 KEEPS THE ORIGINAL IN VIEW
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140502.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140502        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140502.            
       DATE-WRITTEN. 2026-12-21 BY BC140502.                            
       SECURITY. THE INPUT IS SEALED BY BC140502.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140502.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140502.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140502-INTAKE-AREA.                                        
           05  WK-BC140502-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140502'.                        
       01  BC140502-WORK-AREA.                                          
           05  WK-BC140502-WA PIC X(256).                               
           05  WK-BC140502-SEAL-VIE REDEFINES WK-BC140502-WA PIC X(256).
           05  WK-BC140502-WB PIC X(256).                               
           05  WK-BC140502-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140502'.                   
       01  BC140502-ATTEST-AREA.                                        
           05  BC140502-STAT PIC X VALUE 'N'.                           
               88  BC140502-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
               88  BC140502-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
           05  BC140502-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140502-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140502                    
           05  BC140502-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140502-REG.                                              
           05  T-BC140502-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140502-IDX PIC X(256).                  
           05  BC140502-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140502-V01 PIC X(256).                              
           05  BC140502-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140502-V02 PIC X(256).                              
           05  BC140502-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140502-V03 PIC X(256).                              
           05  BC140502-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140502-V04 PIC X(256).                              
       01  BC140502-CLOSING-AREA.                                       
           05  WK-BC140502-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140502                 
       PROCEDURE DIVISION.                                              
       BC140502-DRIVER.                                                 
           MOVE WK-BC140502-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140502-WA                       
           PERFORM BC140502-SETUP                                       
           MOVE 2 TO BC140502-ROUTE                                     
           GO TO BC140502-HALL-A BC140502-HALL-B BC140502-HALL-C        
               DEPENDING ON BC140502-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140502-SETUP.                                                  
           MOVE WK-BC140502-WA TO WK-BC140502-WB                        
           MOVE WK-BC140502-WB TO WK-BC140502-WC                        
           MOVE 'Y' TO BC140502-STAT                                    
           PERFORM BC140502-ECHO-01 THRU BC140502-CHORD-04              
           EXIT.                                                        
       BC140502-ECHO-01.                                                
           MOVE WK-BC140502-WB TO WK-BC140502-V01                       
           MOVE WK-BC140502-V01 TO WK-BC140502-WC                       
           COMPUTE BC140502-TALLY-01 = BC140502-TALLY-01 + 1            
           EXIT.                                                        
       BC140502-NOTE-02.                                                
           MOVE WK-BC140502-WC TO WK-BC140502-V02                       
           MOVE WK-BC140502-V02 TO WK-BC140502-WA                       
           ADD 2 TO BC140502-TALLY-02                                   
           EXIT.                                                        
       BC140502-HARMONY-03.                                             
           MOVE WK-BC140502-WC TO WK-BC140502-V03                       
           MOVE WK-BC140502-V03 TO WK-BC140502-WA                       
           ADD 2 TO BC140502-TALLY-03                                   
           EXIT.                                                        
       BC140502-CHORD-04.                                               
           MOVE WK-BC140502-WC TO WK-BC140502-V04                       
           MOVE WK-BC140502-V04 TO WK-BC140502-WA                       
           ADD 2 TO BC140502-TALLY-04                                   
           EXIT.                                                        
       BC140502-HALL-A.                                                 
           PERFORM BC140502-ECHO-01                                     
           GO TO BC140502-CONVERGE                                      
       BC140502-HALL-B.                                                 
           PERFORM BC140502-ECHO-01                                     
           GO TO BC140502-CONVERGE                                      
       BC140502-HALL-C.                                                 
           PERFORM BC140502-ECHO-01                                     
           GO TO BC140502-CONVERGE                                      
       BC140502-CONVERGE.                                               
           PERFORM BC140502-NOTE-02                                     
           MOVE ECHO-INPUT-KEEP TO WK-BC140502-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140502-OUT                     
           ADD 1 TO BC140502-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140502.                                            
