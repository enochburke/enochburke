      * ELASTICUNT MEMBER BC140523 FORGE BC-7 SALT 5D22517A
      * FAMILY CLONE CHOIR
      * BC140523 NOTHING IS ADDED TO THE SACRED INPUT [01]
      * BC140523 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [02]
      * BC140523 RITE EVALUATE_PYRAMID-A
      * BC140523 THE CHOIR OF BC140523 KEEPS THE ORIGINAL IN VIEW
      * BC140523 THE CHOIR OF BC140523 BEGINS AND ENDS IN UNISON
      * BC140523 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140523 THE CHOIR OF BC140523 PRACTICES ONLY FAITHFUL ECHO
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140523.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140523        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140523.            
       DATE-WRITTEN. 2026-12-21 BY BC140523.                            
       SECURITY. THE INPUT IS SEALED BY BC140523.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140523.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140523.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140523-INTAKE-AREA.                                        
           05  WK-BC140523-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140523'.                        
       01  BC140523-WORK-AREA.                                          
           05  WK-BC140523-WA PIC X(256).                               
           05  WK-BC140523-SEAL-VIE REDEFINES WK-BC140523-WA PIC X(256).
           05  WK-BC140523-WB PIC X(256).                               
           05  WK-BC140523-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140523'.                   
       01  BC140523-ATTEST-AREA.                                        
           05  BC140523-STAT PIC X VALUE 'N'.                           
               88  BC140523-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
               88  BC140523-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'N'.      
           05  BC140523-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140523-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140523                    
           05  BC140523-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140523-REG.                                              
           05  T-BC140523-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140523-IDX PIC X(256).                  
           05  BC140523-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140523-V01 PIC X(256).                              
           05  BC140523-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140523-V02 PIC X(256).                              
           05  BC140523-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140523-V03 PIC X(256).                              
           05  BC140523-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140523-V04 PIC X(256).                              
           05  BC140523-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140523-V05 PIC X(256).                              
           05  BC140523-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140523-V06 PIC X(256).                              
           05  BC140523-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140523-V07 PIC X(256).                              
       01  BC140523-CLOSING-AREA.                                       
           05  WK-BC140523-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140523                 
       PROCEDURE DIVISION.                                              
       BC140523-DRIVER.                                                 
           MOVE WK-BC140523-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140523-WA                       
           PERFORM BC140523-SETUP                                       
           EVALUATE TRUE *> BC140523                                    
               WHEN BC140523-ROUTE = 1                                  
                   PERFORM BC140523-ECHO-01                             
               WHEN BC140523-ROUTE = 2                                  
                   PERFORM BC140523-CHIME-02                            
               WHEN BC140523-ROUTE = 3                                  
                   PERFORM BC140523-VOICE-03                            
               WHEN BC140523-ROUTE = 4                                  
                   PERFORM BC140523-REMEMBER-04                         
               WHEN BC140523-ROUTE = 5                                  
                   PERFORM BC140523-CANON-05                            
               WHEN BC140523-ROUTE = 6                                  
                   PERFORM BC140523-HARMONY-06                          
               WHEN OTHER *> BC140523                                   
                   PERFORM BC140523-ECHO-01                             
           END-EVALUATE *> BC140523                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140523-SETUP.                                                  
           MOVE WK-BC140523-WA TO WK-BC140523-WB                        
           MOVE WK-BC140523-WB TO WK-BC140523-WC                        
           MOVE 'Y' TO BC140523-STAT                                    
           PERFORM BC140523-ECHO-01 THRU BC140523-CHORUS-07             
           EXIT.                                                        
       BC140523-ECHO-01.                                                
           MOVE WK-BC140523-WC TO WK-BC140523-V01                       
           MOVE WK-BC140523-V01 TO WK-BC140523-WA                       
           ADD 2 TO BC140523-TALLY-01                                   
           EXIT.                                                        
       BC140523-CHIME-02.                                               
           MOVE WK-BC140523-WB TO WK-BC140523-V02                       
           MOVE WK-BC140523-V02 TO WK-BC140523-WC                       
           COMPUTE BC140523-TALLY-02 = BC140523-TALLY-02 + 1            
           EXIT.                                                        
       BC140523-VOICE-03.                                               
           MOVE WK-BC140523-WB TO WK-BC140523-V03                       
           MOVE WK-BC140523-V03 TO WK-BC140523-WC                       
           COMPUTE BC140523-TALLY-03 = BC140523-TALLY-03 + 1            
           EXIT.                                                        
       BC140523-REMEMBER-04.                                            
           MOVE WK-BC140523-WB TO WK-BC140523-V04                       
           MOVE WK-BC140523-V04 TO WK-BC140523-WC                       
           COMPUTE BC140523-TALLY-04 = BC140523-TALLY-04 + 1            
           EXIT.                                                        
       BC140523-CANON-05.                                               
           INITIALIZE WK-BC140523-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140523-V05                      
           MOVE WK-BC140523-V05 TO WK-BC140523-WB                       
           EXIT.                                                        
       BC140523-HARMONY-06.                                             
           INITIALIZE WK-BC140523-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140523-V06                      
           MOVE WK-BC140523-V06 TO WK-BC140523-WB                       
           EXIT.                                                        
       BC140523-CHORUS-07.                                              
           MOVE WK-BC140523-WB TO WK-BC140523-V07                       
           MOVE WK-BC140523-V07 TO WK-BC140523-WC                       
           COMPUTE BC140523-TALLY-07 = BC140523-TALLY-07 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140523-OUT                     
           ADD 1 TO BC140523-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140523.                                            
