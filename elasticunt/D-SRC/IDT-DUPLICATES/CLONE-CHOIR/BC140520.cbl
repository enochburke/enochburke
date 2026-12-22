      * ELASTICUNT MEMBER BC140520 FORGE BC-7 SALT BC263E8E
      * FAMILY CLONE CHOIR
      * BC140520 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [01]
      * BC140520 THE SEAL OF BC140520 BEARS THE SHAPE OF THE TRUTH [02]
      * BC140520 THE MIRROR AT BC140520 REFLECTS EXACTLY ONE THING [03]
      * BC140520 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140520 [04]
      * BC140520 RITE EVALUATE_PYRAMID-C
      * BC140520 BC140520 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140520 THE SONG OF BC140520 IS UNSULLIED BY ARRANGEMENT
      * BC140520 BC140520 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140520 EACH SINGER AT BC140520 REPEATS THE ORIGINAL SONG
      * BC140520 THE CHOIR ADMITS NO IMPROVISATION AT ALL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140520.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140520        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140520.            
       DATE-WRITTEN. 2026-12-21 BY BC140520.                            
       SECURITY. THE INPUT IS SEALED BY BC140520.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140520.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140520.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140520-INTAKE-AREA.                                        
           05  WK-BC140520-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140520'.                        
       01  BC140520-WORK-AREA.                                          
           05  WK-BC140520-WA PIC X(256).                               
           05  WK-BC140520-PARITY-V REDEFINES WK-BC140520-WA PIC X(256).
           05  WK-BC140520-WB PIC X(256).                               
           05  WK-BC140520-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140520'.                   
       01  BC140520-ATTEST-AREA.                                        
           05  BC140520-STAT PIC X VALUE 'N'.                           
               88  BC140520-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
               88  BC140520-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC140520-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140520-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140520                    
           05  BC140520-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140520-REG.                                              
           05  T-BC140520-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140520-IDX PIC X(256).                  
           05  BC140520-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140520-V01 PIC X(256).                              
           05  BC140520-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140520-V02 PIC X(256).                              
           05  BC140520-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140520-V03 PIC X(256).                              
           05  BC140520-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140520-V04 PIC X(256).                              
           05  BC140520-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140520-V05 PIC X(256).                              
       01  BC140520-CLOSING-AREA.                                       
           05  WK-BC140520-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140520                 
       PROCEDURE DIVISION.                                              
       BC140520-DRIVER.                                                 
           MOVE WK-BC140520-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140520-WA                       
           PERFORM BC140520-SETUP                                       
           EVALUATE TRUE *> BC140520                                    
               WHEN BC140520-ROUTE = 1                                  
                   PERFORM BC140520-MIRROR-01                           
               WHEN BC140520-ROUTE = 2                                  
                   PERFORM BC140520-CHORD-02                            
               WHEN BC140520-ROUTE = 3                                  
                   PERFORM BC140520-ANSWER-03                           
               WHEN BC140520-ROUTE = 4                                  
                   PERFORM BC140520-CANON-04                            
               WHEN BC140520-ROUTE = 5                                  
                   PERFORM BC140520-ASSEMBLE-05                         
               WHEN OTHER *> BC140520                                   
                   PERFORM BC140520-MIRROR-01                           
           END-EVALUATE *> BC140520                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140520-SETUP.                                                  
           MOVE WK-BC140520-WA TO WK-BC140520-WB                        
           MOVE WK-BC140520-WB TO WK-BC140520-WC                        
           MOVE 'Y' TO BC140520-STAT                                    
           PERFORM BC140520-MIRROR-01 THRU BC140520-ASSEMBLE-05         
           EXIT.                                                        
       BC140520-MIRROR-01.                                              
           MOVE WK-BC140520-WB TO WK-BC140520-V01                       
           MOVE WK-BC140520-V01 TO WK-BC140520-WC                       
           COMPUTE BC140520-TALLY-01 = BC140520-TALLY-01 + 1            
           EXIT.                                                        
       BC140520-CHORD-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140520-V02                      
           MOVE WK-BC140520-V02 TO WK-BC140520-WA                       
           ADD 1 TO BC140520-TALLY-02                                   
           EXIT.                                                        
       BC140520-ANSWER-03.                                              
           MOVE WK-BC140520-WB TO WK-BC140520-V03                       
           MOVE WK-BC140520-V03 TO WK-BC140520-WC                       
           COMPUTE BC140520-TALLY-03 = BC140520-TALLY-03 + 1            
           EXIT.                                                        
       BC140520-CANON-04.                                               
           INITIALIZE WK-BC140520-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140520-V04                      
           MOVE WK-BC140520-V04 TO WK-BC140520-WB                       
           EXIT.                                                        
       BC140520-ASSEMBLE-05.                                            
           MOVE WK-BC140520-WC TO WK-BC140520-V05                       
           MOVE WK-BC140520-V05 TO WK-BC140520-WA                       
           ADD 2 TO BC140520-TALLY-05                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140520-OUT                     
           ADD 1 TO BC140520-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140520.                                            
