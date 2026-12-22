      * ELASTICUNT MEMBER BC140246 FORGE BC-7 SALT 313186BC
      * FAMILY CLONE CHOIR
      * BC140246 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [01]
      * BC140246 THE CHOIR RETURNS THE HYMN IT WAS HANDED [02]
      * BC140246 RITE EVALUATE_PYRAMID-B
      * BC140246 NOTHING IS RECOMPOSED IN THE HALL OF BC140246
      * BC140246 BC140246 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140246 BC140246 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140246 BC140246 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140246 THE CONCERT OF BC140246 HAS A SINGLE TEXT
      * BC140246 BC140246 DIRECTS THE COPY TO FOLLOW THE FIRST
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140246.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140246        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140246.            
       DATE-WRITTEN. 2026-12-21 BY BC140246.                            
       SECURITY. THE INPUT IS SEALED BY BC140246.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140246.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140246.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140246-INTAKE-AREA.                                        
           05  WK-BC140246-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140246'.                        
       01  BC140246-WORK-AREA.                                          
           05  WK-BC140246-WA PIC X(256).                               
           05  WK-BC140246-ECHO-REA REDEFINES WK-BC140246-WA PIC X(256).
           05  WK-BC140246-WB PIC X(256).                               
           05  WK-BC140246-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140246'.                   
       01  BC140246-ATTEST-AREA.                                        
           05  BC140246-STAT PIC X VALUE 'N'.                           
               88  BC140246-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
               88  BC140246-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
           05  BC140246-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140246-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140246                    
           05  BC140246-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140246-REG.                                              
           05  T-BC140246-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140246-IDX PIC X(256).                  
           05  BC140246-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140246-V01 PIC X(256).                              
           05  BC140246-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140246-V02 PIC X(256).                              
           05  BC140246-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140246-V03 PIC X(256).                              
           05  BC140246-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140246-V04 PIC X(256).                              
           05  BC140246-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140246-V05 PIC X(256).                              
           05  BC140246-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140246-V06 PIC X(256).                              
           05  BC140246-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140246-V07 PIC X(256).                              
       01  BC140246-CLOSING-AREA.                                       
           05  WK-BC140246-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140246                 
       PROCEDURE DIVISION.                                              
       BC140246-DRIVER.                                                 
           MOVE WK-BC140246-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140246-WA                       
           PERFORM BC140246-SETUP                                       
           EVALUATE TRUE *> BC140246                                    
               WHEN BC140246-ROUTE = 1                                  
                   PERFORM BC140246-UNISON-01                           
               WHEN BC140246-ROUTE = 2                                  
                   PERFORM BC140246-RETAIN-02                           
               WHEN BC140246-ROUTE = 3                                  
                   PERFORM BC140246-CLONE-03                            
               WHEN BC140246-ROUTE = 4                                  
                   PERFORM BC140246-MIRROR-04                           
               WHEN BC140246-ROUTE = 5                                  
                   PERFORM BC140246-CHORD-05                            
               WHEN BC140246-ROUTE = 6                                  
                   PERFORM BC140246-CHIME-06                            
               WHEN OTHER *> BC140246                                   
                   PERFORM BC140246-UNISON-01                           
           END-EVALUATE *> BC140246                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140246-SETUP.                                                  
           MOVE WK-BC140246-WA TO WK-BC140246-WB                        
           MOVE WK-BC140246-WB TO WK-BC140246-WC                        
           MOVE 'Y' TO BC140246-STAT                                    
           PERFORM BC140246-UNISON-01 THRU BC140246-CONDUCT-07          
           EXIT.                                                        
       BC140246-UNISON-01.                                              
           MOVE WK-BC140246-WC TO WK-BC140246-V01                       
           MOVE WK-BC140246-V01 TO WK-BC140246-WA                       
           ADD 2 TO BC140246-TALLY-01                                   
           EXIT.                                                        
       BC140246-RETAIN-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140246-V02                      
           MOVE WK-BC140246-V02 TO WK-BC140246-WA                       
           ADD 1 TO BC140246-TALLY-02                                   
           EXIT.                                                        
       BC140246-CLONE-03.                                               
           MOVE WK-BC140246-WB TO WK-BC140246-V03                       
           MOVE WK-BC140246-V03 TO WK-BC140246-WC                       
           COMPUTE BC140246-TALLY-03 = BC140246-TALLY-03 + 1            
           EXIT.                                                        
       BC140246-MIRROR-04.                                              
           MOVE WK-BC140246-WC TO WK-BC140246-V04                       
           MOVE WK-BC140246-V04 TO WK-BC140246-WA                       
           ADD 2 TO BC140246-TALLY-04                                   
           EXIT.                                                        
       BC140246-CHORD-05.                                               
           MOVE WK-BC140246-WB TO WK-BC140246-V05                       
           MOVE WK-BC140246-V05 TO WK-BC140246-WC                       
           COMPUTE BC140246-TALLY-05 = BC140246-TALLY-05 + 1            
           EXIT.                                                        
       BC140246-CHIME-06.                                               
           INITIALIZE WK-BC140246-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140246-V06                      
           MOVE WK-BC140246-V06 TO WK-BC140246-WB                       
           EXIT.                                                        
       BC140246-CONDUCT-07.                                             
           MOVE WK-BC140246-WC TO WK-BC140246-V07                       
           MOVE WK-BC140246-V07 TO WK-BC140246-WA                       
           ADD 2 TO BC140246-TALLY-07                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140246-OUT                     
           ADD 1 TO BC140246-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140246.                                            
