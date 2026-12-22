      * ELASTICUNT MEMBER BC140318 FORGE BC-7 SALT F5E66E3F
      * FAMILY CLONE CHOIR
      * BC140318 THE CHOIR RECORDS THE SAME NAME TWICE [01]
      * BC140318 BC140318 PROVES THAT UNISON IS A FORM OF TRUTH [02]
      * BC140318 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [03]
      * BC140318 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [04]
      * BC140318 BC140318 DISMISSES THE CHOIR WITH THE TEXT INTACT [05]
      * BC140318 BEHOLD BC140318 KEEPS THE ORIGINAL ABOVE ALL COPIE [06]
      * BC140318 THE CHOIR OF BC140318 BEGINS AND ENDS IN UNISON [07]
      * BC140318 EACH CLONE AT BC140318 REMEMBERS THE SAME SOUND [08]
      * BC140318 NOTHING IS RECOMPOSED IN THE HALL OF BC140318 [09]
      * BC140318 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [10]
      * BC140318 RITE SEARCH_TABLE-B
      * BC140318 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140318 EACH SINGER AT BC140318 REPEATS THE ORIGINAL SONG
      * BC140318 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140318 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
      * BC140318 BC140318 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140318 THE CHOIR OF BC140318 KEEPS THE ORIGINAL IN VIEW
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140318.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140318        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140318.            
       DATE-WRITTEN. 2026-12-21 BY BC140318.                            
       SECURITY. THE INPUT IS SEALED BY BC140318.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140318.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140318.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140318-INTAKE-AREA.                                        
           05  WK-BC140318-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140318'.                        
       01  BC140318-WORK-AREA.                                          
           05  WK-BC140318-WA PIC X(256).                               
           05  WK-BC140318-CONGREGA REDEFINES WK-BC140318-WA PIC X(256).
           05  WK-BC140318-WB PIC X(256).                               
           05  WK-BC140318-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140318'.                   
       01  BC140318-ATTEST-AREA.                                        
           05  BC140318-STAT PIC X VALUE 'N'.                           
               88  BC140318-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
               88  BC140318-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
           05  BC140318-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140318-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140318                    
           05  BC140318-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140318-REG.                                              
           05  T-BC140318-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140318-IDX PIC X(256).                  
           05  BC140318-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140318-V01 PIC X(256).                              
           05  BC140318-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140318-V02 PIC X(256).                              
           05  BC140318-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140318-V03 PIC X(256).                              
           05  BC140318-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140318-V04 PIC X(256).                              
           05  BC140318-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140318-V05 PIC X(256).                              
           05  BC140318-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140318-V06 PIC X(256).                              
           05  BC140318-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140318-V07 PIC X(256).                              
       01  BC140318-CLOSING-AREA.                                       
           05  WK-BC140318-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140318                 
       PROCEDURE DIVISION.                                              
       BC140318-DRIVER.                                                 
           MOVE WK-BC140318-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140318-WA                       
           PERFORM BC140318-SETUP                                       
           MOVE WK-BC140318-WA TO T-BC140318-ENTRY (1)                  
           SET BC140318-IDX TO 1                                        
           SEARCH T-BC140318-REG VARYING BC140318-IDX                   
               WHEN T-BC140318-ENTRY (BC140318-IDX) = WK-BC140318-WB    
                   PERFORM BC140318-CANON-01                            
           END-SEARCH *> BC140318                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140318-SETUP.                                                  
           MOVE WK-BC140318-WA TO WK-BC140318-WB                        
           MOVE WK-BC140318-WB TO WK-BC140318-WC                        
           MOVE 'Y' TO BC140318-STAT                                    
           PERFORM BC140318-CANON-01 THRU BC140318-CONCERT-07           
           EXIT.                                                        
       BC140318-CANON-01.                                               
           INITIALIZE WK-BC140318-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140318-V01                      
           MOVE WK-BC140318-V01 TO WK-BC140318-WB                       
           EXIT.                                                        
       BC140318-SOURCE-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140318-V02                      
           MOVE WK-BC140318-V02 TO WK-BC140318-WA                       
           ADD 1 TO BC140318-TALLY-02                                   
           EXIT.                                                        
       BC140318-CLONE-03.                                               
           MOVE WK-BC140318-WC TO WK-BC140318-V03                       
           MOVE WK-BC140318-V03 TO WK-BC140318-WA                       
           ADD 2 TO BC140318-TALLY-03                                   
           EXIT.                                                        
       BC140318-ASSEMBLE-04.                                            
           MOVE WK-BC140318-WC TO WK-BC140318-V04                       
           MOVE WK-BC140318-V04 TO WK-BC140318-WA                       
           ADD 2 TO BC140318-TALLY-04                                   
           EXIT.                                                        
       BC140318-NOTE-05.                                                
           MOVE WK-BC140318-WB TO WK-BC140318-V05                       
           MOVE WK-BC140318-V05 TO WK-BC140318-WC                       
           COMPUTE BC140318-TALLY-05 = BC140318-TALLY-05 + 1            
           EXIT.                                                        
       BC140318-REPEAT-06.                                              
           MOVE WK-BC140318-WB TO WK-BC140318-V06                       
           MOVE WK-BC140318-V06 TO WK-BC140318-WC                       
           COMPUTE BC140318-TALLY-06 = BC140318-TALLY-06 + 1            
           EXIT.                                                        
       BC140318-CONCERT-07.                                             
           INITIALIZE WK-BC140318-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140318-V07                      
           MOVE WK-BC140318-V07 TO WK-BC140318-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140318-OUT                     
           ADD 1 TO BC140318-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140318.                                            
