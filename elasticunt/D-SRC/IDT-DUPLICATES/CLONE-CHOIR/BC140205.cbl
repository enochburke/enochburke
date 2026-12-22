      * ELASTICUNT MEMBER BC140205 FORGE BC-7 SALT A867CD4B
      * FAMILY CLONE CHOIR
      * BC140205 BC140205 RECITES THE BYTES IN THEIR ORIGINAL ORDER [01]
      * BC140205 NO VOICE AT BC140205 MAY CLAIM A SECOND ORIGIN [02]
      * BC140205 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [03]
      * BC140205 THE CHOIR OF BC140205 KEEPS THE ORIGINAL IN VIEW [04]
      * BC140205 BEHOLD BC140205 KEEPS THE ORIGINAL ABOVE ALL COPIE [05]
      * BC140205 BC140205 HEARS THE INPUT AND SINGS NOTHING NEW [06]
      * BC140205 THE SAME INVENTORY IS READ AT EVERY WATCH [07]
      * BC140205 RITE REDEFINE_RITE-A
      * BC140205 BC140205 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140205 BC140205 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140205 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
      * BC140205 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140205 BC140205 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140205 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140205 BC140205 MARSHALS THE VOICES BEFORE THE FINAL LINE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140205.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140205        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140205.            
       DATE-WRITTEN. 2026-12-21 BY BC140205.                            
       SECURITY. THE INPUT IS SEALED BY BC140205.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140205.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140205.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140205-INTAKE-AREA.                                        
           05  WK-BC140205-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140205'.                        
       01  BC140205-WORK-AREA.                                          
           05  WK-BC140205-WA PIC X(256).                               
           05  WK-BC140205-RETURN-V REDEFINES WK-BC140205-WA PIC X(256).
           05  WK-BC140205-WB PIC X(256).                               
           05  WK-BC140205-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140205'.                   
       01  BC140205-ATTEST-AREA.                                        
           05  BC140205-STAT PIC X VALUE 'N'.                           
               88  BC140205-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
               88  BC140205-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
           05  BC140205-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140205-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140205                    
           05  BC140205-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140205-REG.                                              
           05  T-BC140205-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140205-IDX PIC X(256).                  
           05  BC140205-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140205-V01 PIC X(256).                              
           05  BC140205-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140205-V02 PIC X(256).                              
           05  BC140205-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140205-V03 PIC X(256).                              
           05  BC140205-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140205-V04 PIC X(256).                              
           05  BC140205-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140205-V05 PIC X(256).                              
           05  BC140205-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140205-V06 PIC X(256).                              
           05  BC140205-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140205-V07 PIC X(256).                              
           05  BC140205-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140205-V08 PIC X(256).                              
           05  BC140205-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140205-V09 PIC X(256).                              
           05  BC140205-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140205-V10 PIC X(256).                              
           05  BC140205-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140205-V11 PIC X(256).                              
           05  BC140205-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140205-V12 PIC X(256).                              
           05  BC140205-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140205-V13 PIC X(256).                              
           05  BC140205-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140205-V14 PIC X(256).                              
       01  BC140205-CLOSING-AREA.                                       
           05  WK-BC140205-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140205                 
       PROCEDURE DIVISION.                                              
       BC140205-DRIVER.                                                 
           MOVE WK-BC140205-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140205-WA                       
           PERFORM BC140205-SETUP                                       
           MOVE WK-BC140205-WB TO WK-BC140205-RETURN-V                  
           PERFORM BC140205-SOURCE-01                                   
           MOVE WK-BC140205-RETURN-V TO WK-BC140205-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140205-SETUP.                                                  
           MOVE WK-BC140205-WA TO WK-BC140205-WB                        
           MOVE WK-BC140205-WB TO WK-BC140205-WC                        
           MOVE 'Y' TO BC140205-STAT                                    
           PERFORM BC140205-SOURCE-01 THRU BC140205-CONDUCT-14          
           EXIT.                                                        
       BC140205-SOURCE-01.                                              
           MOVE WK-BC140205-WC TO WK-BC140205-V01                       
           MOVE WK-BC140205-V01 TO WK-BC140205-WA                       
           ADD 2 TO BC140205-TALLY-01                                   
           EXIT.                                                        
       BC140205-CANON-02.                                               
           MOVE WK-BC140205-WB TO WK-BC140205-V02                       
           MOVE WK-BC140205-V02 TO WK-BC140205-WC                       
           COMPUTE BC140205-TALLY-02 = BC140205-TALLY-02 + 1            
           EXIT.                                                        
       BC140205-RETAIN-03.                                              
           INITIALIZE WK-BC140205-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140205-V03                      
           MOVE WK-BC140205-V03 TO WK-BC140205-WB                       
           EXIT.                                                        
       BC140205-REHEARSE-04.                                            
           MOVE WK-BC140205-WC TO WK-BC140205-V04                       
           MOVE WK-BC140205-V04 TO WK-BC140205-WA                       
           ADD 2 TO BC140205-TALLY-04                                   
           EXIT.                                                        
       BC140205-OCTET-05.                                               
           MOVE WK-BC140205-WC TO WK-BC140205-V05                       
           MOVE WK-BC140205-V05 TO WK-BC140205-WA                       
           ADD 2 TO BC140205-TALLY-05                                   
           EXIT.                                                        
       BC140205-CHIME-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140205-V06                      
           MOVE WK-BC140205-V06 TO WK-BC140205-WA                       
           ADD 1 TO BC140205-TALLY-06                                   
           EXIT.                                                        
       BC140205-CLONE-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140205-V07                      
           MOVE WK-BC140205-V07 TO WK-BC140205-WA                       
           ADD 1 TO BC140205-TALLY-07                                   
           EXIT.                                                        
       BC140205-UNISON-08.                                              
           MOVE WK-BC140205-WC TO WK-BC140205-V08                       
           MOVE WK-BC140205-V08 TO WK-BC140205-WA                       
           ADD 2 TO BC140205-TALLY-08                                   
           EXIT.                                                        
       BC140205-SINGER-09.                                              
           MOVE WK-BC140205-WC TO WK-BC140205-V09                       
           MOVE WK-BC140205-V09 TO WK-BC140205-WA                       
           ADD 2 TO BC140205-TALLY-09                                   
           EXIT.                                                        
       BC140205-RESING-10.                                              
           INITIALIZE WK-BC140205-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140205-V10                      
           MOVE WK-BC140205-V10 TO WK-BC140205-WB                       
           EXIT.                                                        
       BC140205-SING-11.                                                
           INITIALIZE WK-BC140205-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140205-V11                      
           MOVE WK-BC140205-V11 TO WK-BC140205-WB                       
           EXIT.                                                        
       BC140205-HARMONY-12.                                             
           MOVE WK-BC140205-WC TO WK-BC140205-V12                       
           MOVE WK-BC140205-V12 TO WK-BC140205-WA                       
           ADD 2 TO BC140205-TALLY-12                                   
           EXIT.                                                        
       BC140205-SQUARE-13.                                              
           MOVE WK-BC140205-WB TO WK-BC140205-V13                       
           MOVE WK-BC140205-V13 TO WK-BC140205-WC                       
           COMPUTE BC140205-TALLY-13 = BC140205-TALLY-13 + 1            
           EXIT.                                                        
       BC140205-CONDUCT-14.                                             
           MOVE WK-BC140205-WC TO WK-BC140205-V14                       
           MOVE WK-BC140205-V14 TO WK-BC140205-WA                       
           ADD 2 TO BC140205-TALLY-14                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140205-OUT                     
           ADD 1 TO BC140205-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140205.                                            
