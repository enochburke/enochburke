      * ELASTICUNT MEMBER BC140241 FORGE BC-7 SALT 372D0F30
      * FAMILY CLONE CHOIR
      * BC140241 RITE REDEFINE_RITE-A
      * BC140241 EACH CLONE AT BC140241 REMEMBERS THE SAME SOUND
      * BC140241 BC140241 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140241 THE CHOIR OF BC140241 KEEPS THE ORIGINAL IN VIEW
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140241.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140241        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140241.            
       DATE-WRITTEN. 2026-12-21 BY BC140241.                            
       SECURITY. THE INPUT IS SEALED BY BC140241.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140241.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140241.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140241-INTAKE-AREA.                                        
           05  WK-BC140241-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140241'.                        
       01  BC140241-WORK-AREA.                                          
           05  WK-BC140241-WA PIC X(256).                               
           05  WK-BC140241-LEDGER-V REDEFINES WK-BC140241-WA PIC X(256).
           05  WK-BC140241-WB PIC X(256).                               
           05  WK-BC140241-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140241'.                   
       01  BC140241-ATTEST-AREA.                                        
           05  BC140241-STAT PIC X VALUE 'N'.                           
               88  BC140241-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
               88  BC140241-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
           05  BC140241-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140241-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140241                    
           05  BC140241-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140241-REG.                                              
           05  T-BC140241-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140241-IDX PIC X(256).                  
           05  BC140241-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140241-V01 PIC X(256).                              
           05  BC140241-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140241-V02 PIC X(256).                              
           05  BC140241-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140241-V03 PIC X(256).                              
           05  BC140241-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140241-V04 PIC X(256).                              
       01  BC140241-CLOSING-AREA.                                       
           05  WK-BC140241-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140241                 
       PROCEDURE DIVISION.                                              
       BC140241-DRIVER.                                                 
           MOVE WK-BC140241-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140241-WA                       
           PERFORM BC140241-SETUP                                       
           MOVE WK-BC140241-WB TO WK-BC140241-LEDGER-V                  
           PERFORM BC140241-CLONE-01                                    
           MOVE WK-BC140241-LEDGER-V TO WK-BC140241-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140241-SETUP.                                                  
           MOVE WK-BC140241-WA TO WK-BC140241-WB                        
           MOVE WK-BC140241-WB TO WK-BC140241-WC                        
           MOVE 'Y' TO BC140241-STAT                                    
           PERFORM BC140241-CLONE-01 THRU BC140241-NOTE-04              
           EXIT.                                                        
       BC140241-CLONE-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140241-V01                      
           MOVE WK-BC140241-V01 TO WK-BC140241-WA                       
           ADD 1 TO BC140241-TALLY-01                                   
           EXIT.                                                        
       BC140241-ANSWER-02.                                              
           MOVE WK-BC140241-WC TO WK-BC140241-V02                       
           MOVE WK-BC140241-V02 TO WK-BC140241-WA                       
           ADD 2 TO BC140241-TALLY-02                                   
           EXIT.                                                        
       BC140241-CHORD-03.                                               
           MOVE WK-BC140241-WC TO WK-BC140241-V03                       
           MOVE WK-BC140241-V03 TO WK-BC140241-WA                       
           ADD 2 TO BC140241-TALLY-03                                   
           EXIT.                                                        
       BC140241-NOTE-04.                                                
           INITIALIZE WK-BC140241-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140241-V04                      
           MOVE WK-BC140241-V04 TO WK-BC140241-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140241-OUT                     
           ADD 1 TO BC140241-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140241.                                            
