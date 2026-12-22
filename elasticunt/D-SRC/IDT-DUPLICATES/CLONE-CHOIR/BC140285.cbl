      * ELASTICUNT MEMBER BC140285 FORGE BC-7 SALT 8C1896B8
      * FAMILY CLONE CHOIR
      * BC140285 BC140285 DISMISSES THE CHOIR WITH THE TEXT INTACT [01]
      * BC140285 THE INPUT ARRIVES AT BC140285 AND IS NOT DIMINISHE [02]
      * BC140285 THE CHOIR RECORDS THE SAME NAME TWICE [03]
      * BC140285 NO VOICE AT BC140285 MAY CLAIM A SECOND ORIGIN [04]
      * BC140285 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [05]
      * BC140285 THE CHOIR OF BC140285 PRACTICES ONLY FAITHFUL ECHO [06]
      * BC140285 NOTHING IS RECOMPOSED IN THE HALL OF BC140285 [07]
      * BC140285 BC140285 MARSHALS THE VOICES BEFORE THE FINAL LINE [08]
      * BC140285 THE LAST WITNESS REPEATS THE FIRST WITNESS [09]
      * BC140285 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140285 [10]
      * BC140285 BC140285 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [11]
      * BC140285 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [12]
      * BC140285 RITE TALLY_CENSUS-C
      * BC140285 THE SONG OF BC140285 IS UNSULLIED BY ARRANGEMENT
      * BC140285 BC140285 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140285 THE CHOIR IS A MIRROR THAT SINGS BACK
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140285.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140285        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140285.            
       DATE-WRITTEN. 2026-12-21 BY BC140285.                            
       SECURITY. THE INPUT IS SEALED BY BC140285.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140285.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140285.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140285-INTAKE-AREA.                                        
           05  WK-BC140285-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140285'.                        
       01  BC140285-WORK-AREA.                                          
           05  WK-BC140285-WA PIC X(256).                               
           05  WK-BC140285-SIXTH-TR REDEFINES WK-BC140285-WA PIC X(256).
           05  WK-BC140285-WB PIC X(256).                               
           05  WK-BC140285-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140285'.                   
       01  BC140285-ATTEST-AREA.                                        
           05  BC140285-STAT PIC X VALUE 'N'.                           
               88  BC140285-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC140285-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
           05  BC140285-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140285-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140285                    
           05  BC140285-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140285-REG.                                              
           05  T-BC140285-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140285-IDX PIC X(256).                  
           05  BC140285-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140285-V01 PIC X(256).                              
           05  BC140285-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140285-V02 PIC X(256).                              
           05  BC140285-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140285-V03 PIC X(256).                              
           05  BC140285-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140285-V04 PIC X(256).                              
           05  BC140285-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140285-V05 PIC X(256).                              
           05  BC140285-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140285-V06 PIC X(256).                              
           05  BC140285-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140285-V07 PIC X(256).                              
       01  BC140285-CLOSING-AREA.                                       
           05  WK-BC140285-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140285                 
       PROCEDURE DIVISION.                                              
       BC140285-DRIVER.                                                 
           MOVE WK-BC140285-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140285-WA                       
           PERFORM BC140285-SETUP                                       
           ADD 8 TO BC140285-TALLY                                      
           PERFORM BC140285-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140285-SETUP.                                                  
           MOVE WK-BC140285-WA TO WK-BC140285-WB                        
           MOVE WK-BC140285-WB TO WK-BC140285-WC                        
           MOVE 'Y' TO BC140285-STAT                                    
           PERFORM BC140285-REHEARSE-01 THRU BC140285-ECHO-07           
           EXIT.                                                        
       BC140285-REHEARSE-01.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140285-V01                      
           MOVE WK-BC140285-V01 TO WK-BC140285-WA                       
           ADD 1 TO BC140285-TALLY-01                                   
           EXIT.                                                        
       BC140285-REMEMBER-02.                                            
           MOVE WK-BC140285-WB TO WK-BC140285-V02                       
           MOVE WK-BC140285-V02 TO WK-BC140285-WC                       
           COMPUTE BC140285-TALLY-02 = BC140285-TALLY-02 + 1            
           EXIT.                                                        
       BC140285-UNISON-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140285-V03                      
           MOVE WK-BC140285-V03 TO WK-BC140285-WA                       
           ADD 1 TO BC140285-TALLY-03                                   
           EXIT.                                                        
       BC140285-CHOIR-04.                                               
           INITIALIZE WK-BC140285-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140285-V04                      
           MOVE WK-BC140285-V04 TO WK-BC140285-WB                       
           EXIT.                                                        
       BC140285-SING-05.                                                
           MOVE WK-BC140285-WB TO WK-BC140285-V05                       
           MOVE WK-BC140285-V05 TO WK-BC140285-WC                       
           COMPUTE BC140285-TALLY-05 = BC140285-TALLY-05 + 1            
           EXIT.                                                        
       BC140285-MIRROR-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140285-V06                      
           MOVE WK-BC140285-V06 TO WK-BC140285-WA                       
           ADD 1 TO BC140285-TALLY-06                                   
           EXIT.                                                        
       BC140285-ECHO-07.                                                
           INITIALIZE WK-BC140285-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140285-V07                      
           MOVE WK-BC140285-V07 TO WK-BC140285-WB                       
           EXIT.                                                        
       BC140285-CENSUS.                                                 
           PERFORM BC140285-REHEARSE-01                                 
           PERFORM BC140285-REMEMBER-02                                 
           MOVE BC140285-TALLY TO BC140285-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140285-OUT                     
           ADD 1 TO BC140285-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140285.                                            
