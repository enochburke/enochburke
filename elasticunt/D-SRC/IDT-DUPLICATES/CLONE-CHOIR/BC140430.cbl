      * ELASTICUNT MEMBER BC140430 FORGE BC-7 SALT 8DDE9713
      * FAMILY CLONE CHOIR
      * BC140430 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140430 [01]
      * BC140430 BC140430 WRAPS THE INPUT IN CEREMONY AND LETS IT G [02]
      * BC140430 EVERY TALLY RISES AND THE INPUT STAYS STILL [03]
      * BC140430 BC140430 DISMISSES THE CHOIR WITH THE TEXT INTACT [04]
      * BC140430 THE CHOIR RECORDS THE SAME NAME TWICE [05]
      * BC140430 RITE SEARCH_TABLE-A
      * BC140430 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140430 BC140430 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140430 EACH SINGER AT BC140430 REPEATS THE ORIGINAL SONG
      * BC140430 BC140430 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140430 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140430 EACH ECHO AT BC140430 IS SWORN TO THE SOURCE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140430.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140430        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140430.            
       DATE-WRITTEN. 2026-12-21 BY BC140430.                            
       SECURITY. THE INPUT IS SEALED BY BC140430.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140430.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140430.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140430-INTAKE-AREA.                                        
           05  WK-BC140430-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140430'.                        
       01  BC140430-WORK-AREA.                                          
           05  WK-BC140430-WA PIC X(256).                               
           05  WK-BC140430-COUNTERP REDEFINES WK-BC140430-WA PIC X(256).
           05  WK-BC140430-WB PIC X(256).                               
           05  WK-BC140430-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140430'.                   
       01  BC140430-ATTEST-AREA.                                        
           05  BC140430-STAT PIC X VALUE 'N'.                           
               88  BC140430-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
               88  BC140430-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
           05  BC140430-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140430-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140430                    
           05  BC140430-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140430-REG.                                              
           05  T-BC140430-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140430-IDX PIC X(256).                  
           05  BC140430-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140430-V01 PIC X(256).                              
           05  BC140430-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140430-V02 PIC X(256).                              
           05  BC140430-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140430-V03 PIC X(256).                              
           05  BC140430-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140430-V04 PIC X(256).                              
           05  BC140430-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140430-V05 PIC X(256).                              
           05  BC140430-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140430-V06 PIC X(256).                              
           05  BC140430-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140430-V07 PIC X(256).                              
           05  BC140430-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140430-V08 PIC X(256).                              
           05  BC140430-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140430-V09 PIC X(256).                              
       01  BC140430-CLOSING-AREA.                                       
           05  WK-BC140430-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140430                 
       PROCEDURE DIVISION.                                              
       BC140430-DRIVER.                                                 
           MOVE WK-BC140430-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140430-WA                       
           PERFORM BC140430-SETUP                                       
           MOVE WK-BC140430-WA TO T-BC140430-ENTRY (1)                  
           SET BC140430-IDX TO 1                                        
           SEARCH T-BC140430-REG VARYING BC140430-IDX                   
               WHEN T-BC140430-ENTRY (BC140430-IDX) = WK-BC140430-WB    
                   PERFORM BC140430-CLONE-01                            
           END-SEARCH *> BC140430                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140430-SETUP.                                                  
           MOVE WK-BC140430-WA TO WK-BC140430-WB                        
           MOVE WK-BC140430-WB TO WK-BC140430-WC                        
           MOVE 'Y' TO BC140430-STAT                                    
           PERFORM BC140430-CLONE-01 THRU BC140430-CHORD-09             
           EXIT.                                                        
       BC140430-CLONE-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140430-V01                      
           MOVE WK-BC140430-V01 TO WK-BC140430-WA                       
           ADD 1 TO BC140430-TALLY-01                                   
           EXIT.                                                        
       BC140430-CHOIR-02.                                               
           MOVE WK-BC140430-WC TO WK-BC140430-V02                       
           MOVE WK-BC140430-V02 TO WK-BC140430-WA                       
           ADD 2 TO BC140430-TALLY-02                                   
           EXIT.                                                        
       BC140430-SOURCE-03.                                              
           MOVE WK-BC140430-WB TO WK-BC140430-V03                       
           MOVE WK-BC140430-V03 TO WK-BC140430-WC                       
           COMPUTE BC140430-TALLY-03 = BC140430-TALLY-03 + 1            
           EXIT.                                                        
       BC140430-CONDUCT-04.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140430-V04                      
           MOVE WK-BC140430-V04 TO WK-BC140430-WA                       
           ADD 1 TO BC140430-TALLY-04                                   
           EXIT.                                                        
       BC140430-ECHO-05.                                                
           MOVE WK-BC140430-WB TO WK-BC140430-V05                       
           MOVE WK-BC140430-V05 TO WK-BC140430-WC                       
           COMPUTE BC140430-TALLY-05 = BC140430-TALLY-05 + 1            
           EXIT.                                                        
       BC140430-VOICE-06.                                               
           INITIALIZE WK-BC140430-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140430-V06                      
           MOVE WK-BC140430-V06 TO WK-BC140430-WB                       
           EXIT.                                                        
       BC140430-REPEAT-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140430-V07                      
           MOVE WK-BC140430-V07 TO WK-BC140430-WA                       
           ADD 1 TO BC140430-TALLY-07                                   
           EXIT.                                                        
       BC140430-UNISON-08.                                              
           MOVE WK-BC140430-WB TO WK-BC140430-V08                       
           MOVE WK-BC140430-V08 TO WK-BC140430-WC                       
           COMPUTE BC140430-TALLY-08 = BC140430-TALLY-08 + 1            
           EXIT.                                                        
       BC140430-CHORD-09.                                               
           INITIALIZE WK-BC140430-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140430-V09                      
           MOVE WK-BC140430-V09 TO WK-BC140430-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140430-OUT                     
           ADD 1 TO BC140430-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140430.                                            
