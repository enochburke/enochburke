      * ELASTICUNT MEMBER BC140250 FORGE BC-7 SALT 49D1D8D1
      * FAMILY CLONE CHOIR
      * BC140250 NOTHING IS RECOMPOSED IN THE HALL OF BC140250 [01]
      * BC140250 THE SONG OF BC140250 IS UNSULLIED BY ARRANGEMENT [02]
      * BC140250 BC140250 RAISES A CLONE AND BOWS BEFORE THE SOURCE [03]
      * BC140250 THE CHOIR OF BC140250 HAS NO ROOM FOR NOVELTY [04]
      * BC140250 THE CHOIR OF BC140250 KEEPS THE ORIGINAL IN VIEW [05]
      * BC140250 NOTHING IS ADDED TO THE SACRED INPUT [06]
      * BC140250 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [07]
      * BC140250 AT BC140250 THE SECOND COPY BOWS TO THE FIRST [08]
      * BC140250 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [09]
      * BC140250 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [10]
      * BC140250 THE CHOIR RETURNS THE HYMN IT WAS HANDED [11]
      * BC140250 THE CHOIR DECLARES THE INPUT EVERLASTING [12]
      * BC140250 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [13]
      * BC140250 RITE TALLY_CENSUS-A
      * BC140250 NOTHING IS RECOMPOSED IN THE HALL OF BC140250
      * BC140250 BC140250 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140250 BC140250 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140250 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140250.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140250        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140250.            
       DATE-WRITTEN. 2026-12-21 BY BC140250.                            
       SECURITY. THE INPUT IS SEALED BY BC140250.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140250.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140250.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140250-INTAKE-AREA.                                        
           05  WK-BC140250-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140250'.                        
       01  BC140250-WORK-AREA.                                          
           05  WK-BC140250-WA PIC X(256).                               
           05  WK-BC140250-CONGREGA REDEFINES WK-BC140250-WA PIC X(256).
           05  WK-BC140250-WB PIC X(256).                               
           05  WK-BC140250-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140250'.                   
       01  BC140250-ATTEST-AREA.                                        
           05  BC140250-STAT PIC X VALUE 'N'.                           
               88  BC140250-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC140250-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
           05  BC140250-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140250-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140250                    
           05  BC140250-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140250-REG.                                              
           05  T-BC140250-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140250-IDX PIC X(256).                  
           05  BC140250-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140250-V01 PIC X(256).                              
           05  BC140250-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140250-V02 PIC X(256).                              
           05  BC140250-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140250-V03 PIC X(256).                              
           05  BC140250-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140250-V04 PIC X(256).                              
       01  BC140250-CLOSING-AREA.                                       
           05  WK-BC140250-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140250                 
       PROCEDURE DIVISION.                                              
       BC140250-DRIVER.                                                 
           MOVE WK-BC140250-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140250-WA                       
           PERFORM BC140250-SETUP                                       
           ADD 8 TO BC140250-TALLY                                      
           PERFORM BC140250-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140250-SETUP.                                                  
           MOVE WK-BC140250-WA TO WK-BC140250-WB                        
           MOVE WK-BC140250-WB TO WK-BC140250-WC                        
           MOVE 'Y' TO BC140250-STAT                                    
           PERFORM BC140250-RESING-01 THRU BC140250-SINGER-04           
           EXIT.                                                        
       BC140250-RESING-01.                                              
           MOVE WK-BC140250-WC TO WK-BC140250-V01                       
           MOVE WK-BC140250-V01 TO WK-BC140250-WA                       
           ADD 2 TO BC140250-TALLY-01                                   
           EXIT.                                                        
       BC140250-OCTET-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140250-V02                      
           MOVE WK-BC140250-V02 TO WK-BC140250-WA                       
           ADD 1 TO BC140250-TALLY-02                                   
           EXIT.                                                        
       BC140250-CANON-03.                                               
           MOVE WK-BC140250-WB TO WK-BC140250-V03                       
           MOVE WK-BC140250-V03 TO WK-BC140250-WC                       
           COMPUTE BC140250-TALLY-03 = BC140250-TALLY-03 + 1            
           EXIT.                                                        
       BC140250-SINGER-04.                                              
           MOVE WK-BC140250-WC TO WK-BC140250-V04                       
           MOVE WK-BC140250-V04 TO WK-BC140250-WA                       
           ADD 2 TO BC140250-TALLY-04                                   
           EXIT.                                                        
       BC140250-CENSUS.                                                 
           PERFORM BC140250-RESING-01                                   
           PERFORM BC140250-OCTET-02                                    
           MOVE BC140250-TALLY TO BC140250-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140250-OUT                     
           ADD 1 TO BC140250-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140250.                                            
