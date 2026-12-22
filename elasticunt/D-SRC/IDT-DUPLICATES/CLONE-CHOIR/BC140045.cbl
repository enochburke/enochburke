      * ELASTICUNT MEMBER BC140045 FORGE BC-7 SALT 88B6419F
      * FAMILY CLONE CHOIR
      * BC140045 BC140045 DISMISSES THE CHOIR WITH THE TEXT INTACT [01]
      * BC140045 THE CHOIR RECORDS THE SAME NAME TWICE [02]
      * BC140045 BC140045 STANDS BETWEEN THE ARRIVAL AND THE ECHO [03]
      * BC140045 THE MIRROR AT BC140045 REFLECTS EXACTLY ONE THING [04]
      * BC140045 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [05]
      * BC140045 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [06]
      * BC140045 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140045 [07]
      * BC140045 EACH SINGER AT BC140045 REPEATS THE ORIGINAL SONG [08]
      * BC140045 THE SEAL OF BC140045 BEARS THE SHAPE OF THE TRUTH [09]
      * BC140045 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [10]
      * BC140045 THE CEREMONY ENDS WHERE THE INPUT BEGINS [11]
      * BC140045 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [12]
      * BC140045 RITE SEARCH_TABLE-A
      * BC140045 BC140045 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140045 THE CONCERT OF BC140045 HAS A SINGLE TEXT
      * BC140045 THE CHOIR OF BC140045 BEGINS AND ENDS IN UNISON
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140045.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140045        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140045.            
       DATE-WRITTEN. 2026-12-21 BY BC140045.                            
       SECURITY. THE INPUT IS SEALED BY BC140045.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140045.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140045.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140045-INTAKE-AREA.                                        
           05  WK-BC140045-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140045'.                        
       01  BC140045-WORK-AREA.                                          
           05  WK-BC140045-WA PIC X(256).                               
           05  WK-BC140045-COUNTERP REDEFINES WK-BC140045-WA PIC X(256).
           05  WK-BC140045-WB PIC X(256).                               
           05  WK-BC140045-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140045'.                   
       01  BC140045-ATTEST-AREA.                                        
           05  BC140045-STAT PIC X VALUE 'N'.                           
               88  BC140045-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
               88  BC140045-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
           05  BC140045-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140045-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140045                    
           05  BC140045-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140045-REG.                                              
           05  T-BC140045-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140045-IDX PIC X(256).                  
           05  BC140045-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140045-V01 PIC X(256).                              
           05  BC140045-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140045-V02 PIC X(256).                              
           05  BC140045-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140045-V03 PIC X(256).                              
           05  BC140045-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140045-V04 PIC X(256).                              
           05  BC140045-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140045-V05 PIC X(256).                              
           05  BC140045-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140045-V06 PIC X(256).                              
           05  BC140045-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140045-V07 PIC X(256).                              
       01  BC140045-CLOSING-AREA.                                       
           05  WK-BC140045-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140045                 
       PROCEDURE DIVISION.                                              
       BC140045-DRIVER.                                                 
           MOVE WK-BC140045-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140045-WA                       
           PERFORM BC140045-SETUP                                       
           MOVE WK-BC140045-WA TO T-BC140045-ENTRY (1)                  
           SET BC140045-IDX TO 1                                        
           SEARCH T-BC140045-REG VARYING BC140045-IDX                   
               WHEN T-BC140045-ENTRY (BC140045-IDX) = WK-BC140045-WB    
                   PERFORM BC140045-CONDUCT-01                          
           END-SEARCH *> BC140045                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140045-SETUP.                                                  
           MOVE WK-BC140045-WA TO WK-BC140045-WB                        
           MOVE WK-BC140045-WB TO WK-BC140045-WC                        
           MOVE 'Y' TO BC140045-STAT                                    
           PERFORM BC140045-CONDUCT-01 THRU BC140045-CONCERT-07         
           EXIT.                                                        
       BC140045-CONDUCT-01.                                             
           INITIALIZE WK-BC140045-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140045-V01                      
           MOVE WK-BC140045-V01 TO WK-BC140045-WB                       
           EXIT.                                                        
       BC140045-SOURCE-02.                                              
           INITIALIZE WK-BC140045-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140045-V02                      
           MOVE WK-BC140045-V02 TO WK-BC140045-WB                       
           EXIT.                                                        
       BC140045-SINGER-03.                                              
           MOVE WK-BC140045-WB TO WK-BC140045-V03                       
           MOVE WK-BC140045-V03 TO WK-BC140045-WC                       
           COMPUTE BC140045-TALLY-03 = BC140045-TALLY-03 + 1            
           EXIT.                                                        
       BC140045-ECHO-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140045-V04                      
           MOVE WK-BC140045-V04 TO WK-BC140045-WA                       
           ADD 1 TO BC140045-TALLY-04                                   
           EXIT.                                                        
       BC140045-CHORD-05.                                               
           MOVE WK-BC140045-WC TO WK-BC140045-V05                       
           MOVE WK-BC140045-V05 TO WK-BC140045-WA                       
           ADD 2 TO BC140045-TALLY-05                                   
           EXIT.                                                        
       BC140045-REHEARSE-06.                                            
           INITIALIZE WK-BC140045-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140045-V06                      
           MOVE WK-BC140045-V06 TO WK-BC140045-WB                       
           EXIT.                                                        
       BC140045-CONCERT-07.                                             
           MOVE WK-BC140045-WC TO WK-BC140045-V07                       
           MOVE WK-BC140045-V07 TO WK-BC140045-WA                       
           ADD 2 TO BC140045-TALLY-07                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140045-OUT                     
           ADD 1 TO BC140045-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140045.                                            
