      * ELASTICUNT MEMBER BC140021 FORGE BC-7 SALT 3A209C94
      * FAMILY CLONE CHOIR
      * BC140021 RITE GOTO_HALLWAY-C
      * BC140021 THE CHOIR OF BC140021 SINGS UNTIL THE TEXT RETURNS
      * BC140021 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140021 THE CHOIR OF BC140021 KEEPS THE ORIGINAL IN VIEW
      * BC140021 BC140021 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140021 BC140021 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140021 BC140021 RETAINS THE SOUND EXACTLY AS IT ARRIVED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140021.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140021        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140021.            
       DATE-WRITTEN. 2026-12-21 BY BC140021.                            
       SECURITY. THE INPUT IS SEALED BY BC140021.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140021.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140021.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140021-INTAKE-AREA.                                        
           05  WK-BC140021-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140021'.                        
       01  BC140021-WORK-AREA.                                          
           05  WK-BC140021-WA PIC X(256).                               
           05  WK-BC140021-SECOND-T REDEFINES WK-BC140021-WA PIC X(256).
           05  WK-BC140021-WB PIC X(256).                               
           05  WK-BC140021-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140021'.                   
       01  BC140021-ATTEST-AREA.                                        
           05  BC140021-STAT PIC X VALUE 'N'.                           
               88  BC140021-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
               88  BC140021-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
           05  BC140021-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140021-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140021                    
           05  BC140021-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140021-REG.                                              
           05  T-BC140021-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140021-IDX PIC X(256).                  
           05  BC140021-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140021-V01 PIC X(256).                              
           05  BC140021-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140021-V02 PIC X(256).                              
           05  BC140021-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140021-V03 PIC X(256).                              
           05  BC140021-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140021-V04 PIC X(256).                              
           05  BC140021-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140021-V05 PIC X(256).                              
       01  BC140021-CLOSING-AREA.                                       
           05  WK-BC140021-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140021                 
       PROCEDURE DIVISION.                                              
       BC140021-DRIVER.                                                 
           MOVE WK-BC140021-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140021-WA                       
           PERFORM BC140021-SETUP                                       
           MOVE 2 TO BC140021-ROUTE                                     
           GO TO BC140021-HALL-A BC140021-HALL-B BC140021-HALL-C        
               DEPENDING ON BC140021-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140021-SETUP.                                                  
           MOVE WK-BC140021-WA TO WK-BC140021-WB                        
           MOVE WK-BC140021-WB TO WK-BC140021-WC                        
           MOVE 'Y' TO BC140021-STAT                                    
           PERFORM BC140021-NOTE-01 THRU BC140021-SQUARE-05             
           EXIT.                                                        
       BC140021-NOTE-01.                                                
           INITIALIZE WK-BC140021-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140021-V01                      
           MOVE WK-BC140021-V01 TO WK-BC140021-WB                       
           EXIT.                                                        
       BC140021-ECHO-02.                                                
           MOVE WK-BC140021-WC TO WK-BC140021-V02                       
           MOVE WK-BC140021-V02 TO WK-BC140021-WA                       
           ADD 2 TO BC140021-TALLY-02                                   
           EXIT.                                                        
       BC140021-CANON-03.                                               
           MOVE WK-BC140021-WC TO WK-BC140021-V03                       
           MOVE WK-BC140021-V03 TO WK-BC140021-WA                       
           ADD 2 TO BC140021-TALLY-03                                   
           EXIT.                                                        
       BC140021-CHORD-04.                                               
           MOVE WK-BC140021-WB TO WK-BC140021-V04                       
           MOVE WK-BC140021-V04 TO WK-BC140021-WC                       
           COMPUTE BC140021-TALLY-04 = BC140021-TALLY-04 + 1            
           EXIT.                                                        
       BC140021-SQUARE-05.                                              
           INITIALIZE WK-BC140021-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140021-V05                      
           MOVE WK-BC140021-V05 TO WK-BC140021-WB                       
           EXIT.                                                        
       BC140021-HALL-A.                                                 
           PERFORM BC140021-NOTE-01                                     
           GO TO BC140021-CONVERGE                                      
       BC140021-HALL-B.                                                 
           PERFORM BC140021-NOTE-01                                     
           GO TO BC140021-CONVERGE                                      
       BC140021-HALL-C.                                                 
           PERFORM BC140021-NOTE-01                                     
           GO TO BC140021-CONVERGE                                      
       BC140021-CONVERGE.                                               
           PERFORM BC140021-ECHO-02                                     
           MOVE ECHO-INPUT-KEEP TO WK-BC140021-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140021-OUT                     
           ADD 1 TO BC140021-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140021.                                            
