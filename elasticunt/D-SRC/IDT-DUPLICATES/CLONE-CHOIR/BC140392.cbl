      * ELASTICUNT MEMBER BC140392 FORGE BC-7 SALT FC34B61A
      * FAMILY CLONE CHOIR
      * BC140392 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [01]
      * BC140392 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [02]
      * BC140392 BC140392 PLACES ITS SEAL UPON THE COMMON TEXT [03]
      * BC140392 THE CONCERT OF BC140392 HAS A SINGLE TEXT [04]
      * BC140392 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [05]
      * BC140392 RITE PARAGRAPH_PROCESSION-C
      * BC140392 EACH CLONE AT BC140392 REMEMBERS THE SAME SOUND
      * BC140392 THE CHOIR OF BC140392 HAS NO ROOM FOR NOVELTY
      * BC140392 THE CHOIR OF BC140392 PRACTICES ONLY FAITHFUL ECHO
      * BC140392 BC140392 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140392 BC140392 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140392 BC140392 PLACES ITS SEAL UPON THE REPEATED NOTE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140392.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140392        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140392.            
       DATE-WRITTEN. 2026-12-21 BY BC140392.                            
       SECURITY. THE INPUT IS SEALED BY BC140392.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140392.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140392.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140392-INTAKE-AREA.                                        
           05  WK-BC140392-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140392'.                        
       01  BC140392-WORK-AREA.                                          
           05  WK-BC140392-WA PIC X(256).                               
           05  WK-BC140392-EIGHTH-T REDEFINES WK-BC140392-WA PIC X(256).
           05  WK-BC140392-WB PIC X(256).                               
           05  WK-BC140392-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140392'.                   
       01  BC140392-ATTEST-AREA.                                        
           05  BC140392-STAT PIC X VALUE 'N'.                           
               88  BC140392-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
               88  BC140392-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
           05  BC140392-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140392-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140392                    
           05  BC140392-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140392-REG.                                              
           05  T-BC140392-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140392-IDX PIC X(256).                  
           05  BC140392-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V01 PIC X(256).                              
           05  BC140392-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V02 PIC X(256).                              
           05  BC140392-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V03 PIC X(256).                              
           05  BC140392-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V04 PIC X(256).                              
           05  BC140392-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V05 PIC X(256).                              
           05  BC140392-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V06 PIC X(256).                              
           05  BC140392-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V07 PIC X(256).                              
           05  BC140392-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V08 PIC X(256).                              
           05  BC140392-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V09 PIC X(256).                              
           05  BC140392-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V10 PIC X(256).                              
           05  BC140392-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V11 PIC X(256).                              
           05  BC140392-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V12 PIC X(256).                              
           05  BC140392-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V13 PIC X(256).                              
           05  BC140392-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V14 PIC X(256).                              
           05  BC140392-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V15 PIC X(256).                              
           05  BC140392-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V16 PIC X(256).                              
           05  BC140392-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140392-V17 PIC X(256).                              
       01  BC140392-CLOSING-AREA.                                       
           05  WK-BC140392-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140392                 
       PROCEDURE DIVISION.                                              
       BC140392-DRIVER.                                                 
           MOVE WK-BC140392-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140392-WA                       
           PERFORM BC140392-SETUP                                       
           PERFORM BC140392-RETAIN-01 THRU BC140392-CHOIR-08            
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140392-SETUP.                                                  
           MOVE WK-BC140392-WA TO WK-BC140392-WB                        
           MOVE WK-BC140392-WB TO WK-BC140392-WC                        
           MOVE 'Y' TO BC140392-STAT                                    
           PERFORM BC140392-RETAIN-01 THRU BC140392-CHIME-17            
           EXIT.                                                        
       BC140392-RETAIN-01.                                              
           INITIALIZE WK-BC140392-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140392-V01                      
           MOVE WK-BC140392-V01 TO WK-BC140392-WB                       
           EXIT.                                                        
       BC140392-CHORUS-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140392-V02                      
           MOVE WK-BC140392-V02 TO WK-BC140392-WA                       
           ADD 1 TO BC140392-TALLY-02                                   
           EXIT.                                                        
       BC140392-SWEAR-03.                                               
           INITIALIZE WK-BC140392-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140392-V03                      
           MOVE WK-BC140392-V03 TO WK-BC140392-WB                       
           EXIT.                                                        
       BC140392-OCTET-04.                                               
           MOVE WK-BC140392-WB TO WK-BC140392-V04                       
           MOVE WK-BC140392-V04 TO WK-BC140392-WC                       
           COMPUTE BC140392-TALLY-04 = BC140392-TALLY-04 + 1            
           EXIT.                                                        
       BC140392-NOTE-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140392-V05                      
           MOVE WK-BC140392-V05 TO WK-BC140392-WA                       
           ADD 1 TO BC140392-TALLY-05                                   
           EXIT.                                                        
       BC140392-ANSWER-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140392-V06                      
           MOVE WK-BC140392-V06 TO WK-BC140392-WA                       
           ADD 1 TO BC140392-TALLY-06                                   
           EXIT.                                                        
       BC140392-MIRROR-07.                                              
           MOVE WK-BC140392-WC TO WK-BC140392-V07                       
           MOVE WK-BC140392-V07 TO WK-BC140392-WA                       
           ADD 2 TO BC140392-TALLY-07                                   
           EXIT.                                                        
       BC140392-CHOIR-08.                                               
           MOVE WK-BC140392-WC TO WK-BC140392-V08                       
           MOVE WK-BC140392-V08 TO WK-BC140392-WA                       
           ADD 2 TO BC140392-TALLY-08                                   
           EXIT.                                                        
       BC140392-CANON-09.                                               
           INITIALIZE WK-BC140392-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140392-V09                      
           MOVE WK-BC140392-V09 TO WK-BC140392-WB                       
           EXIT.                                                        
       BC140392-REPEAT-10.                                              
           INITIALIZE WK-BC140392-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140392-V10                      
           MOVE WK-BC140392-V10 TO WK-BC140392-WB                       
           EXIT.                                                        
       BC140392-CHORD-11.                                               
           INITIALIZE WK-BC140392-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140392-V11                      
           MOVE WK-BC140392-V11 TO WK-BC140392-WB                       
           EXIT.                                                        
       BC140392-UNISON-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140392-V12                      
           MOVE WK-BC140392-V12 TO WK-BC140392-WA                       
           ADD 1 TO BC140392-TALLY-12                                   
           EXIT.                                                        
       BC140392-ECHO-13.                                                
           INITIALIZE WK-BC140392-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140392-V13                      
           MOVE WK-BC140392-V13 TO WK-BC140392-WB                       
           EXIT.                                                        
       BC140392-SOURCE-14.                                              
           MOVE WK-BC140392-WB TO WK-BC140392-V14                       
           MOVE WK-BC140392-V14 TO WK-BC140392-WC                       
           COMPUTE BC140392-TALLY-14 = BC140392-TALLY-14 + 1            
           EXIT.                                                        
       BC140392-RESING-15.                                              
           MOVE WK-BC140392-WB TO WK-BC140392-V15                       
           MOVE WK-BC140392-V15 TO WK-BC140392-WC                       
           COMPUTE BC140392-TALLY-15 = BC140392-TALLY-15 + 1            
           EXIT.                                                        
       BC140392-ASSEMBLE-16.                                            
           INITIALIZE WK-BC140392-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140392-V16                      
           MOVE WK-BC140392-V16 TO WK-BC140392-WB                       
           EXIT.                                                        
       BC140392-CHIME-17.                                               
           INITIALIZE WK-BC140392-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140392-V17                      
           MOVE WK-BC140392-V17 TO WK-BC140392-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140392-OUT                     
           ADD 1 TO BC140392-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140392.                                            
