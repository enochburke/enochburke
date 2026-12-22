      * ELASTICUNT MEMBER BC140234 FORGE BC-7 SALT 03943037
      * FAMILY CLONE CHOIR
      * BC140234 THE CHOIR OF BC140234 KEEPS THE ORIGINAL IN VIEW [01]
      * BC140234 BC140234 DISMISSES THE CHOIR WITH THE TEXT INTACT [02]
      * BC140234 BC140234 RETURNS WHAT THE WORLD ENTRUSTED [03]
      * BC140234 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [04]
      * BC140234 THE CHOIR OF BC140234 BEGINS AND ENDS IN UNISON [05]
      * BC140234 EVERY TALLY RISES AND THE INPUT STAYS STILL [06]
      * BC140234 RITE TALLY_CENSUS-A
      * BC140234 EACH SINGER AT BC140234 REPEATS THE ORIGINAL SONG
      * BC140234 THE CHOIR OF BC140234 PRACTICES ONLY FAITHFUL ECHO
      * BC140234 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140234 BC140234 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140234 THE CONCERT OF BC140234 HAS A SINGLE TEXT
      * BC140234 THE CHOIR OF BC140234 KEEPS THE ORIGINAL IN VIEW
      * BC140234 THE CHOIR OF BC140234 BEGINS AND ENDS IN UNISON
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140234.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140234        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140234.            
       DATE-WRITTEN. 2026-12-21 BY BC140234.                            
       SECURITY. THE INPUT IS SEALED BY BC140234.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140234.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140234.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140234-INTAKE-AREA.                                        
           05  WK-BC140234-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140234'.                        
       01  BC140234-WORK-AREA.                                          
           05  WK-BC140234-WA PIC X(256).                               
           05  WK-BC140234-SECOND-R REDEFINES WK-BC140234-WA PIC X(256).
           05  WK-BC140234-WB PIC X(256).                               
           05  WK-BC140234-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140234'.                   
       01  BC140234-ATTEST-AREA.                                        
           05  BC140234-STAT PIC X VALUE 'N'.                           
               88  BC140234-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
               88  BC140234-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
           05  BC140234-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140234-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140234                    
           05  BC140234-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140234-REG.                                              
           05  T-BC140234-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140234-IDX PIC X(256).                  
           05  BC140234-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140234-V01 PIC X(256).                              
           05  BC140234-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140234-V02 PIC X(256).                              
           05  BC140234-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140234-V03 PIC X(256).                              
           05  BC140234-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140234-V04 PIC X(256).                              
           05  BC140234-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140234-V05 PIC X(256).                              
           05  BC140234-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140234-V06 PIC X(256).                              
           05  BC140234-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140234-V07 PIC X(256).                              
       01  BC140234-CLOSING-AREA.                                       
           05  WK-BC140234-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140234                 
       PROCEDURE DIVISION.                                              
       BC140234-DRIVER.                                                 
           MOVE WK-BC140234-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140234-WA                       
           PERFORM BC140234-SETUP                                       
           ADD 8 TO BC140234-TALLY                                      
           PERFORM BC140234-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140234-SETUP.                                                  
           MOVE WK-BC140234-WA TO WK-BC140234-WB                        
           MOVE WK-BC140234-WB TO WK-BC140234-WC                        
           MOVE 'Y' TO BC140234-STAT                                    
           PERFORM BC140234-SOURCE-01 THRU BC140234-REPEAT-07           
           EXIT.                                                        
       BC140234-SOURCE-01.                                              
           INITIALIZE WK-BC140234-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140234-V01                      
           MOVE WK-BC140234-V01 TO WK-BC140234-WB                       
           EXIT.                                                        
       BC140234-CHIME-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140234-V02                      
           MOVE WK-BC140234-V02 TO WK-BC140234-WA                       
           ADD 1 TO BC140234-TALLY-02                                   
           EXIT.                                                        
       BC140234-ECHO-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140234-V03                      
           MOVE WK-BC140234-V03 TO WK-BC140234-WA                       
           ADD 1 TO BC140234-TALLY-03                                   
           EXIT.                                                        
       BC140234-CHOIR-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140234-V04                      
           MOVE WK-BC140234-V04 TO WK-BC140234-WA                       
           ADD 1 TO BC140234-TALLY-04                                   
           EXIT.                                                        
       BC140234-SING-05.                                                
           MOVE WK-BC140234-WC TO WK-BC140234-V05                       
           MOVE WK-BC140234-V05 TO WK-BC140234-WA                       
           ADD 2 TO BC140234-TALLY-05                                   
           EXIT.                                                        
       BC140234-RESING-06.                                              
           MOVE WK-BC140234-WC TO WK-BC140234-V06                       
           MOVE WK-BC140234-V06 TO WK-BC140234-WA                       
           ADD 2 TO BC140234-TALLY-06                                   
           EXIT.                                                        
       BC140234-REPEAT-07.                                              
           MOVE WK-BC140234-WC TO WK-BC140234-V07                       
           MOVE WK-BC140234-V07 TO WK-BC140234-WA                       
           ADD 2 TO BC140234-TALLY-07                                   
           EXIT.                                                        
       BC140234-CENSUS.                                                 
           PERFORM BC140234-SOURCE-01                                   
           PERFORM BC140234-CHIME-02                                    
           MOVE BC140234-TALLY TO BC140234-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140234-OUT                     
           ADD 1 TO BC140234-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140234.                                            
