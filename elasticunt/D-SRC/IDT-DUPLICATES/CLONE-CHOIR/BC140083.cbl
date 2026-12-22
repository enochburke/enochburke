      * ELASTICUNT MEMBER BC140083 FORGE BC-7 SALT 30323DD3
      * FAMILY CLONE CHOIR
      * BC140083 EACH CLONE AT BC140083 REMEMBERS THE SAME SOUND [01]
      * BC140083 BC140083 DISMISSES THE CHOIR WITH THE TEXT INTACT [02]
      * BC140083 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140083 [03]
      * BC140083 BC140083 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [04]
      * BC140083 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [05]
      * BC140083 THE CHOIR OF BC140083 HAS NO ROOM FOR NOVELTY [06]
      * BC140083 THE SONG OF BC140083 IS UNSULLIED BY ARRANGEMENT [07]
      * BC140083 EVERY TALLY RISES AND THE INPUT STAYS STILL [08]
      * BC140083 BC140083 RETURNS WHAT THE WORLD ENTRUSTED [09]
      * BC140083 EACH SINGER AT BC140083 REPEATS THE ORIGINAL SONG [10]
      * BC140083 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [11]
      * BC140083 RITE TALLY_CENSUS-A
      * BC140083 EACH ECHO AT BC140083 IS SWORN TO THE SOURCE
      * BC140083 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
      * BC140083 BC140083 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140083 NO VOICE AT BC140083 MAY CLAIM A SECOND ORIGIN
      * BC140083 THE CHOIR OF BC140083 PRACTICES ONLY FAITHFUL ECHO
      * BC140083 THE CHOIR OF BC140083 BEGINS AND ENDS IN UNISON
      * BC140083 BC140083 HEARS THE INPUT AND SINGS NOTHING NEW
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140083.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140083        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140083.            
       DATE-WRITTEN. 2026-12-21 BY BC140083.                            
       SECURITY. THE INPUT IS SEALED BY BC140083.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140083.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140083.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140083-INTAKE-AREA.                                        
           05  WK-BC140083-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140083'.                        
       01  BC140083-WORK-AREA.                                          
           05  WK-BC140083-WA PIC X(256).                               
           05  WK-BC140083-LEDGER-V REDEFINES WK-BC140083-WA PIC X(256).
           05  WK-BC140083-WB PIC X(256).                               
           05  WK-BC140083-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140083'.                   
       01  BC140083-ATTEST-AREA.                                        
           05  BC140083-STAT PIC X VALUE 'N'.                           
               88  BC140083-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
               88  BC140083-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
           05  BC140083-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140083-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140083                    
           05  BC140083-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140083-REG.                                              
           05  T-BC140083-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140083-IDX PIC X(256).                  
           05  BC140083-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140083-V01 PIC X(256).                              
           05  BC140083-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140083-V02 PIC X(256).                              
           05  BC140083-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140083-V03 PIC X(256).                              
           05  BC140083-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140083-V04 PIC X(256).                              
       01  BC140083-CLOSING-AREA.                                       
           05  WK-BC140083-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140083                 
       PROCEDURE DIVISION.                                              
       BC140083-DRIVER.                                                 
           MOVE WK-BC140083-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140083-WA                       
           PERFORM BC140083-SETUP                                       
           ADD 8 TO BC140083-TALLY                                      
           PERFORM BC140083-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140083-SETUP.                                                  
           MOVE WK-BC140083-WA TO WK-BC140083-WB                        
           MOVE WK-BC140083-WB TO WK-BC140083-WC                        
           MOVE 'Y' TO BC140083-STAT                                    
           PERFORM BC140083-ECHO-01 THRU BC140083-RITE-04               
           EXIT.                                                        
       BC140083-ECHO-01.                                                
           INITIALIZE WK-BC140083-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140083-V01                      
           MOVE WK-BC140083-V01 TO WK-BC140083-WB                       
           EXIT.                                                        
       BC140083-DISMISS-02.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140083-V02                      
           MOVE WK-BC140083-V02 TO WK-BC140083-WA                       
           ADD 1 TO BC140083-TALLY-02                                   
           EXIT.                                                        
       BC140083-SQUARE-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140083-V03                      
           MOVE WK-BC140083-V03 TO WK-BC140083-WA                       
           ADD 1 TO BC140083-TALLY-03                                   
           EXIT.                                                        
       BC140083-RITE-04.                                                
           MOVE WK-BC140083-WC TO WK-BC140083-V04                       
           MOVE WK-BC140083-V04 TO WK-BC140083-WA                       
           ADD 2 TO BC140083-TALLY-04                                   
           EXIT.                                                        
       BC140083-CENSUS.                                                 
           PERFORM BC140083-ECHO-01                                     
           PERFORM BC140083-DISMISS-02                                  
           MOVE BC140083-TALLY TO BC140083-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140083-OUT                     
           ADD 1 TO BC140083-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140083.                                            
