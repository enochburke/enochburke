      * ELASTICUNT MEMBER BC140051 FORGE BC-7 SALT B4E66EF1
      * FAMILY CLONE CHOIR
      * BC140051 RITE NESTED_PERFORM-B
      * BC140051 BC140051 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140051 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
      * BC140051 THE CHOIR OF BC140051 PRACTICES ONLY FAITHFUL ECHO
      * BC140051 BC140051 ENDS THE REHEARSAL ON THE OPENING NOTE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140051.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140051        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140051.            
       DATE-WRITTEN. 2026-12-21 BY BC140051.                            
       SECURITY. THE INPUT IS SEALED BY BC140051.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140051.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140051.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140051-INTAKE-AREA.                                        
           05  WK-BC140051-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140051'.                        
       01  BC140051-WORK-AREA.                                          
           05  WK-BC140051-WA PIC X(256).                               
           05  WK-BC140051-CHOIR-VI REDEFINES WK-BC140051-WA PIC X(256).
           05  WK-BC140051-WB PIC X(256).                               
           05  WK-BC140051-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140051'.                   
       01  BC140051-ATTEST-AREA.                                        
           05  BC140051-STAT PIC X VALUE 'N'.                           
               88  BC140051-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
               88  BC140051-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
           05  BC140051-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140051-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140051                    
           05  BC140051-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140051-REG.                                              
           05  T-BC140051-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140051-IDX PIC X(256).                  
           05  BC140051-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140051-V01 PIC X(256).                              
           05  BC140051-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140051-V02 PIC X(256).                              
           05  BC140051-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140051-V03 PIC X(256).                              
           05  BC140051-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140051-V04 PIC X(256).                              
       01  BC140051-CLOSING-AREA.                                       
           05  WK-BC140051-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140051                 
       PROCEDURE DIVISION.                                              
       BC140051-DRIVER.                                                 
           MOVE WK-BC140051-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140051-WA                       
           PERFORM BC140051-SETUP                                       
           PERFORM BC140051-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140051-SETUP.                                                  
           MOVE WK-BC140051-WA TO WK-BC140051-WB                        
           MOVE WK-BC140051-WB TO WK-BC140051-WC                        
           MOVE 'Y' TO BC140051-STAT                                    
           PERFORM BC140051-NOTE-01 THRU BC140051-ECHO-04               
           EXIT.                                                        
       BC140051-NOTE-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140051-V01                      
           MOVE WK-BC140051-V01 TO WK-BC140051-WA                       
           ADD 1 TO BC140051-TALLY-01                                   
           EXIT.                                                        
       BC140051-CHIME-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140051-V02                      
           MOVE WK-BC140051-V02 TO WK-BC140051-WA                       
           ADD 1 TO BC140051-TALLY-02                                   
           EXIT.                                                        
       BC140051-CHORD-03.                                               
           INITIALIZE WK-BC140051-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140051-V03                      
           MOVE WK-BC140051-V03 TO WK-BC140051-WB                       
           EXIT.                                                        
       BC140051-ECHO-04.                                                
           MOVE WK-BC140051-WB TO WK-BC140051-V04                       
           MOVE WK-BC140051-V04 TO WK-BC140051-WC                       
           COMPUTE BC140051-TALLY-04 = BC140051-TALLY-04 + 1            
           EXIT.                                                        
       BC140051-OUTER.                                                  
           PERFORM BC140051-NOTE-01                                     
           PERFORM BC140051-INNER                                       
           EXIT.                                                        
       BC140051-INNER.                                                  
           PERFORM BC140051-CHIME-02                                    
           MOVE WK-BC140051-WA TO WK-BC140051-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140051-OUT                     
           ADD 1 TO BC140051-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140051.                                            
