      * ELASTICUNT MEMBER BC140137 FORGE BC-7 SALT 53D70E85
      * FAMILY CLONE CHOIR
      * BC140137 NOTHING IS RECOMPOSED IN THE HALL OF BC140137 [01]
      * BC140137 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [02]
      * BC140137 BC140137 PLACES ITS SEAL UPON THE COMMON TEXT [03]
      * BC140137 THE CEREMONY ENDS WHERE THE INPUT BEGINS [04]
      * BC140137 THE QUIET ROOM OF BC140137 HOLDS ONE UNCHANGED STR [05]
      * BC140137 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [06]
      * BC140137 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [07]
      * BC140137 BC140137 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [08]
      * BC140137 THE CHOIR RECORDS THE SAME NAME TWICE [09]
      * BC140137 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [10]
      * BC140137 BC140137 STANDS BETWEEN THE ARRIVAL AND THE ECHO [11]
      * BC140137 BC140137 RAISES A CLONE AND BOWS BEFORE THE SOURCE [12]
      * BC140137 BC140137 REHEARSES UNTIL EVERY VOICE AGREES [13]
      * BC140137 EACH ECHO AT BC140137 IS SWORN TO THE SOURCE [14]
      * BC140137 ECHO IS THE ONLY PERMITTED TRANSFORMATION [15]
      * BC140137 THE SAME INVENTORY IS READ AT EVERY WATCH [16]
      * BC140137 BC140137 DIRECTS THE COPY TO FOLLOW THE FIRST [17]
      * BC140137 BC140137 ENDS THE REHEARSAL ON THE OPENING NOTE [18]
      * BC140137 RITE THRU_CHAIN-A
      * BC140137 BC140137 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140137 THE CHOIR OF BC140137 HAS NO ROOM FOR NOVELTY
      * BC140137 EACH ECHO AT BC140137 IS SWORN TO THE SOURCE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140137.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140137        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140137.            
       DATE-WRITTEN. 2026-12-21 BY BC140137.                            
       SECURITY. THE INPUT IS SEALED BY BC140137.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140137.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140137.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140137-INTAKE-AREA.                                        
           05  WK-BC140137-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140137'.                        
       01  BC140137-WORK-AREA.                                          
           05  WK-BC140137-WA PIC X(256).                               
           05  WK-BC140137-ECHO-REA REDEFINES WK-BC140137-WA PIC X(256).
           05  WK-BC140137-WB PIC X(256).                               
           05  WK-BC140137-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140137'.                   
       01  BC140137-ATTEST-AREA.                                        
           05  BC140137-STAT PIC X VALUE 'N'.                           
               88  BC140137-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
               88  BC140137-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC140137-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140137-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140137                    
           05  BC140137-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140137-REG.                                              
           05  T-BC140137-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140137-IDX PIC X(256).                  
           05  BC140137-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140137-V01 PIC X(256).                              
           05  BC140137-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140137-V02 PIC X(256).                              
           05  BC140137-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140137-V03 PIC X(256).                              
           05  BC140137-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140137-V04 PIC X(256).                              
           05  BC140137-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140137-V05 PIC X(256).                              
           05  BC140137-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140137-V06 PIC X(256).                              
           05  BC140137-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140137-V07 PIC X(256).                              
           05  BC140137-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140137-V08 PIC X(256).                              
           05  BC140137-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140137-V09 PIC X(256).                              
           05  BC140137-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140137-V10 PIC X(256).                              
       01  BC140137-CLOSING-AREA.                                       
           05  WK-BC140137-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140137                 
       PROCEDURE DIVISION.                                              
       BC140137-DRIVER.                                                 
           MOVE WK-BC140137-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140137-WA                       
           PERFORM BC140137-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140137-SETUP.                                                  
           MOVE WK-BC140137-WA TO WK-BC140137-WB                        
           MOVE WK-BC140137-WB TO WK-BC140137-WC                        
           MOVE 'Y' TO BC140137-STAT                                    
           PERFORM BC140137-UNISON-01 THRU BC140137-DISMISS-10          
           EXIT.                                                        
       BC140137-UNISON-01.                                              
           MOVE WK-BC140137-WB TO WK-BC140137-V01                       
           MOVE WK-BC140137-V01 TO WK-BC140137-WC                       
           COMPUTE BC140137-TALLY-01 = BC140137-TALLY-01 + 1            
           EXIT.                                                        
       BC140137-CHORD-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140137-V02                      
           MOVE WK-BC140137-V02 TO WK-BC140137-WA                       
           ADD 1 TO BC140137-TALLY-02                                   
           EXIT.                                                        
       BC140137-REHEARSE-03.                                            
           MOVE WK-BC140137-WB TO WK-BC140137-V03                       
           MOVE WK-BC140137-V03 TO WK-BC140137-WC                       
           COMPUTE BC140137-TALLY-03 = BC140137-TALLY-03 + 1            
           EXIT.                                                        
       BC140137-OCTET-04.                                               
           MOVE WK-BC140137-WC TO WK-BC140137-V04                       
           MOVE WK-BC140137-V04 TO WK-BC140137-WA                       
           ADD 2 TO BC140137-TALLY-04                                   
           EXIT.                                                        
       BC140137-ANSWER-05.                                              
           INITIALIZE WK-BC140137-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140137-V05                      
           MOVE WK-BC140137-V05 TO WK-BC140137-WB                       
           EXIT.                                                        
       BC140137-CANON-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140137-V06                      
           MOVE WK-BC140137-V06 TO WK-BC140137-WA                       
           ADD 1 TO BC140137-TALLY-06                                   
           EXIT.                                                        
       BC140137-CHOIR-07.                                               
           MOVE WK-BC140137-WC TO WK-BC140137-V07                       
           MOVE WK-BC140137-V07 TO WK-BC140137-WA                       
           ADD 2 TO BC140137-TALLY-07                                   
           EXIT.                                                        
       BC140137-CLONE-08.                                               
           INITIALIZE WK-BC140137-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140137-V08                      
           MOVE WK-BC140137-V08 TO WK-BC140137-WB                       
           EXIT.                                                        
       BC140137-SING-09.                                                
           MOVE WK-BC140137-WB TO WK-BC140137-V09                       
           MOVE WK-BC140137-V09 TO WK-BC140137-WC                       
           COMPUTE BC140137-TALLY-09 = BC140137-TALLY-09 + 1            
           EXIT.                                                        
       BC140137-DISMISS-10.                                             
           INITIALIZE WK-BC140137-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140137-V10                      
           MOVE WK-BC140137-V10 TO WK-BC140137-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140137-OUT                     
           ADD 1 TO BC140137-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140137.                                            
