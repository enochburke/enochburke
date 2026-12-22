      * ELASTICUNT MEMBER BC140029 FORGE BC-7 SALT 1022A471
      * FAMILY CLONE CHOIR
      * BC140029 RITE PARAGRAPH_PROCESSION-B
      * BC140029 THE CHOIR OF BC140029 SINGS UNTIL THE TEXT RETURNS
      * BC140029 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140029 THE CHOIR OF BC140029 HAS NO ROOM FOR NOVELTY
      * BC140029 NO VOICE AT BC140029 MAY CLAIM A SECOND ORIGIN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140029.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140029        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140029.            
       DATE-WRITTEN. 2026-12-21 BY BC140029.                            
       SECURITY. THE INPUT IS SEALED BY BC140029.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140029.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140029.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140029-INTAKE-AREA.                                        
           05  WK-BC140029-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140029'.                        
       01  BC140029-WORK-AREA.                                          
           05  WK-BC140029-WA PIC X(256).                               
           05  WK-BC140029-REPLICAT REDEFINES WK-BC140029-WA PIC X(256).
           05  WK-BC140029-WB PIC X(256).                               
           05  WK-BC140029-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140029'.                   
       01  BC140029-ATTEST-AREA.                                        
           05  BC140029-STAT PIC X VALUE 'N'.                           
               88  BC140029-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
               88  BC140029-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
           05  BC140029-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140029-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140029                    
           05  BC140029-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140029-REG.                                              
           05  T-BC140029-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140029-IDX PIC X(256).                  
           05  BC140029-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140029-V01 PIC X(256).                              
           05  BC140029-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140029-V02 PIC X(256).                              
           05  BC140029-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140029-V03 PIC X(256).                              
           05  BC140029-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140029-V04 PIC X(256).                              
       01  BC140029-CLOSING-AREA.                                       
           05  WK-BC140029-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140029                 
       PROCEDURE DIVISION.                                              
       BC140029-DRIVER.                                                 
           MOVE WK-BC140029-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140029-WA                       
           PERFORM BC140029-SETUP                                       
           PERFORM BC140029-CALL-01 THRU BC140029-ANSWER-04             
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140029-SETUP.                                                  
           MOVE WK-BC140029-WA TO WK-BC140029-WB                        
           MOVE WK-BC140029-WB TO WK-BC140029-WC                        
           MOVE 'Y' TO BC140029-STAT                                    
           PERFORM BC140029-CALL-01 THRU BC140029-ANSWER-04             
           EXIT.                                                        
       BC140029-CALL-01.                                                
           MOVE WK-BC140029-WC TO WK-BC140029-V01                       
           MOVE WK-BC140029-V01 TO WK-BC140029-WA                       
           ADD 2 TO BC140029-TALLY-01                                   
           EXIT.                                                        
       BC140029-VOICE-02.                                               
           MOVE WK-BC140029-WB TO WK-BC140029-V02                       
           MOVE WK-BC140029-V02 TO WK-BC140029-WC                       
           COMPUTE BC140029-TALLY-02 = BC140029-TALLY-02 + 1            
           EXIT.                                                        
       BC140029-RESING-03.                                              
           MOVE WK-BC140029-WC TO WK-BC140029-V03                       
           MOVE WK-BC140029-V03 TO WK-BC140029-WA                       
           ADD 2 TO BC140029-TALLY-03                                   
           EXIT.                                                        
       BC140029-ANSWER-04.                                              
           MOVE WK-BC140029-WC TO WK-BC140029-V04                       
           MOVE WK-BC140029-V04 TO WK-BC140029-WA                       
           ADD 2 TO BC140029-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140029-OUT                     
           ADD 1 TO BC140029-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140029.                                            
