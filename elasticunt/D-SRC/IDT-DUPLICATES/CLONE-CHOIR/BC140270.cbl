      * ELASTICUNT MEMBER BC140270 FORGE BC-7 SALT BA5F6552
      * FAMILY CLONE CHOIR
      * BC140270 THE CONCERT OF BC140270 HAS A SINGLE TEXT [01]
      * BC140270 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [02]
      * BC140270 THE MIRROR AT BC140270 REFLECTS EXACTLY ONE THING [03]
      * BC140270 RITE PARAGRAPH_PROCESSION-A
      * BC140270 THE CHOIR OF BC140270 RECEIVES ONE NOTE AND SINGS IT
      * BC140270 EACH ECHO AT BC140270 IS SWORN TO THE SOURCE
      * BC140270 BC140270 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140270 THE CHOIR OF BC140270 BEGINS AND ENDS IN UNISON
      * BC140270 NOTHING IS RECOMPOSED IN THE HALL OF BC140270
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140270.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140270        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140270.            
       DATE-WRITTEN. 2026-12-21 BY BC140270.                            
       SECURITY. THE INPUT IS SEALED BY BC140270.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140270.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140270.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140270-INTAKE-AREA.                                        
           05  WK-BC140270-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140270'.                        
       01  BC140270-WORK-AREA.                                          
           05  WK-BC140270-WA PIC X(256).                               
           05  WK-BC140270-THE-SAME REDEFINES WK-BC140270-WA PIC X(256).
           05  WK-BC140270-WB PIC X(256).                               
           05  WK-BC140270-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140270'.                   
       01  BC140270-ATTEST-AREA.                                        
           05  BC140270-STAT PIC X VALUE 'N'.                           
               88  BC140270-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC140270-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
           05  BC140270-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140270-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140270                    
           05  BC140270-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140270-REG.                                              
           05  T-BC140270-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140270-IDX PIC X(256).                  
           05  BC140270-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V01 PIC X(256).                              
           05  BC140270-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V02 PIC X(256).                              
           05  BC140270-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V03 PIC X(256).                              
           05  BC140270-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V04 PIC X(256).                              
           05  BC140270-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V05 PIC X(256).                              
           05  BC140270-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V06 PIC X(256).                              
           05  BC140270-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V07 PIC X(256).                              
           05  BC140270-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V08 PIC X(256).                              
           05  BC140270-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V09 PIC X(256).                              
           05  BC140270-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V10 PIC X(256).                              
           05  BC140270-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V11 PIC X(256).                              
           05  BC140270-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V12 PIC X(256).                              
           05  BC140270-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V13 PIC X(256).                              
           05  BC140270-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V14 PIC X(256).                              
           05  BC140270-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V15 PIC X(256).                              
           05  BC140270-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V16 PIC X(256).                              
           05  BC140270-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V17 PIC X(256).                              
           05  BC140270-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140270-V18 PIC X(256).                              
       01  BC140270-CLOSING-AREA.                                       
           05  WK-BC140270-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140270                 
       PROCEDURE DIVISION.                                              
       BC140270-DRIVER.                                                 
           MOVE WK-BC140270-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140270-WA                       
           PERFORM BC140270-SETUP                                       
           PERFORM BC140270-REPEAT-01 THRU BC140270-CANON-08            
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140270-SETUP.                                                  
           MOVE WK-BC140270-WA TO WK-BC140270-WB                        
           MOVE WK-BC140270-WB TO WK-BC140270-WC                        
           MOVE 'Y' TO BC140270-STAT                                    
           PERFORM BC140270-REPEAT-01 THRU BC140270-SOURCE-18           
           EXIT.                                                        
       BC140270-REPEAT-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140270-V01                      
           MOVE WK-BC140270-V01 TO WK-BC140270-WA                       
           ADD 1 TO BC140270-TALLY-01                                   
           EXIT.                                                        
       BC140270-HARMONY-02.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140270-V02                      
           MOVE WK-BC140270-V02 TO WK-BC140270-WA                       
           ADD 1 TO BC140270-TALLY-02                                   
           EXIT.                                                        
       BC140270-CALL-03.                                                
           INITIALIZE WK-BC140270-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140270-V03                      
           MOVE WK-BC140270-V03 TO WK-BC140270-WB                       
           EXIT.                                                        
       BC140270-ECHO-04.                                                
           INITIALIZE WK-BC140270-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140270-V04                      
           MOVE WK-BC140270-V04 TO WK-BC140270-WB                       
           EXIT.                                                        
       BC140270-SQUARE-05.                                              
           INITIALIZE WK-BC140270-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140270-V05                      
           MOVE WK-BC140270-V05 TO WK-BC140270-WB                       
           EXIT.                                                        
       BC140270-SING-06.                                                
           INITIALIZE WK-BC140270-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140270-V06                      
           MOVE WK-BC140270-V06 TO WK-BC140270-WB                       
           EXIT.                                                        
       BC140270-CLONE-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140270-V07                      
           MOVE WK-BC140270-V07 TO WK-BC140270-WA                       
           ADD 1 TO BC140270-TALLY-07                                   
           EXIT.                                                        
       BC140270-CANON-08.                                               
           INITIALIZE WK-BC140270-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140270-V08                      
           MOVE WK-BC140270-V08 TO WK-BC140270-WB                       
           EXIT.                                                        
       BC140270-CHOIR-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140270-V09                      
           MOVE WK-BC140270-V09 TO WK-BC140270-WA                       
           ADD 1 TO BC140270-TALLY-09                                   
           EXIT.                                                        
       BC140270-RETAIN-10.                                              
           INITIALIZE WK-BC140270-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140270-V10                      
           MOVE WK-BC140270-V10 TO WK-BC140270-WB                       
           EXIT.                                                        
       BC140270-ANSWER-11.                                              
           MOVE WK-BC140270-WC TO WK-BC140270-V11                       
           MOVE WK-BC140270-V11 TO WK-BC140270-WA                       
           ADD 2 TO BC140270-TALLY-11                                   
           EXIT.                                                        
       BC140270-DISMISS-12.                                             
           MOVE WK-BC140270-WC TO WK-BC140270-V12                       
           MOVE WK-BC140270-V12 TO WK-BC140270-WA                       
           ADD 2 TO BC140270-TALLY-12                                   
           EXIT.                                                        
       BC140270-NOTE-13.                                                
           MOVE WK-BC140270-WC TO WK-BC140270-V13                       
           MOVE WK-BC140270-V13 TO WK-BC140270-WA                       
           ADD 2 TO BC140270-TALLY-13                                   
           EXIT.                                                        
       BC140270-REHEARSE-14.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140270-V14                      
           MOVE WK-BC140270-V14 TO WK-BC140270-WA                       
           ADD 1 TO BC140270-TALLY-14                                   
           EXIT.                                                        
       BC140270-SWEAR-15.                                               
           MOVE WK-BC140270-WC TO WK-BC140270-V15                       
           MOVE WK-BC140270-V15 TO WK-BC140270-WA                       
           ADD 2 TO BC140270-TALLY-15                                   
           EXIT.                                                        
       BC140270-CHORUS-16.                                              
           INITIALIZE WK-BC140270-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140270-V16                      
           MOVE WK-BC140270-V16 TO WK-BC140270-WB                       
           EXIT.                                                        
       BC140270-ASSEMBLE-17.                                            
           INITIALIZE WK-BC140270-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140270-V17                      
           MOVE WK-BC140270-V17 TO WK-BC140270-WB                       
           EXIT.                                                        
       BC140270-SOURCE-18.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140270-V18                      
           MOVE WK-BC140270-V18 TO WK-BC140270-WA                       
           ADD 1 TO BC140270-TALLY-18                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140270-OUT                     
           ADD 1 TO BC140270-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140270.                                            
