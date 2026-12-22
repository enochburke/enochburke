      * ELASTICUNT MEMBER BC140409 FORGE BC-7 SALT 07572EAF
      * FAMILY CLONE CHOIR
      * BC140409 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [01]
      * BC140409 NO VOICE AT BC140409 MAY CLAIM A SECOND ORIGIN [02]
      * BC140409 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [03]
      * BC140409 THE CONCERT OF BC140409 HAS A SINGLE TEXT [04]
      * BC140409 EACH SINGER AT BC140409 REPEATS THE ORIGINAL SONG [05]
      * BC140409 BC140409 WRAPS THE INPUT IN CEREMONY AND LETS IT G [06]
      * BC140409 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [07]
      * BC140409 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [08]
      * BC140409 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [09]
      * BC140409 THE CHOIR RETURNS THE HYMN IT WAS HANDED [10]
      * BC140409 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [11]
      * BC140409 THE CHOIR OF BC140409 SINGS UNTIL THE TEXT RETURNS [12]
      * BC140409 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [13]
      * BC140409 BC140409 PLACES ITS SEAL UPON THE COMMON TEXT [14]
      * BC140409 BC140409 RAISES A CLONE AND BOWS BEFORE THE SOURCE [15]
      * BC140409 BC140409 RETAINS THE SOUND EXACTLY AS IT ARRIVED [16]
      * BC140409 BEHOLD BC140409 KEEPS THE ORIGINAL ABOVE ALL COPIE [17]
      * BC140409 RITE PARAGRAPH_PROCESSION-A
      * BC140409 THE CHOIR OF BC140409 BEGINS AND ENDS IN UNISON
      * BC140409 EACH ECHO AT BC140409 IS SWORN TO THE SOURCE
      * BC140409 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140409 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140409 THE CHOIR OF BC140409 KEEPS THE ORIGINAL IN VIEW
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140409.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140409        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140409.            
       DATE-WRITTEN. 2026-12-21 BY BC140409.                            
       SECURITY. THE INPUT IS SEALED BY BC140409.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140409.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140409.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140409-INTAKE-AREA.                                        
           05  WK-BC140409-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140409'.                        
       01  BC140409-WORK-AREA.                                          
           05  WK-BC140409-WA PIC X(256).                               
           05  WK-BC140409-REPLICAT REDEFINES WK-BC140409-WA PIC X(256).
           05  WK-BC140409-WB PIC X(256).                               
           05  WK-BC140409-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140409'.                   
       01  BC140409-ATTEST-AREA.                                        
           05  BC140409-STAT PIC X VALUE 'N'.                           
               88  BC140409-REGISTER-WAS-OPENED-AT-DAWN VALUE 'Y'.      
               88  BC140409-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
           05  BC140409-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140409-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140409                    
           05  BC140409-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140409-REG.                                              
           05  T-BC140409-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140409-IDX PIC X(256).                  
           05  BC140409-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140409-V01 PIC X(256).                              
           05  BC140409-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140409-V02 PIC X(256).                              
           05  BC140409-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140409-V03 PIC X(256).                              
           05  BC140409-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140409-V04 PIC X(256).                              
           05  BC140409-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140409-V05 PIC X(256).                              
           05  BC140409-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140409-V06 PIC X(256).                              
       01  BC140409-CLOSING-AREA.                                       
           05  WK-BC140409-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140409                 
       PROCEDURE DIVISION.                                              
       BC140409-DRIVER.                                                 
           MOVE WK-BC140409-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140409-WA                       
           PERFORM BC140409-SETUP                                       
           PERFORM BC140409-RESING-01 THRU BC140409-CHIME-06            
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140409-SETUP.                                                  
           MOVE WK-BC140409-WA TO WK-BC140409-WB                        
           MOVE WK-BC140409-WB TO WK-BC140409-WC                        
           MOVE 'Y' TO BC140409-STAT                                    
           PERFORM BC140409-RESING-01 THRU BC140409-CHIME-06            
           EXIT.                                                        
       BC140409-RESING-01.                                              
           MOVE WK-BC140409-WB TO WK-BC140409-V01                       
           MOVE WK-BC140409-V01 TO WK-BC140409-WC                       
           COMPUTE BC140409-TALLY-01 = BC140409-TALLY-01 + 1            
           EXIT.                                                        
       BC140409-ASSEMBLE-02.                                            
           MOVE WK-BC140409-WB TO WK-BC140409-V02                       
           MOVE WK-BC140409-V02 TO WK-BC140409-WC                       
           COMPUTE BC140409-TALLY-02 = BC140409-TALLY-02 + 1            
           EXIT.                                                        
       BC140409-SING-03.                                                
           INITIALIZE WK-BC140409-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140409-V03                      
           MOVE WK-BC140409-V03 TO WK-BC140409-WB                       
           EXIT.                                                        
       BC140409-SWEAR-04.                                               
           MOVE WK-BC140409-WC TO WK-BC140409-V04                       
           MOVE WK-BC140409-V04 TO WK-BC140409-WA                       
           ADD 2 TO BC140409-TALLY-04                                   
           EXIT.                                                        
       BC140409-ECHO-05.                                                
           INITIALIZE WK-BC140409-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140409-V05                      
           MOVE WK-BC140409-V05 TO WK-BC140409-WB                       
           EXIT.                                                        
       BC140409-CHIME-06.                                               
           MOVE WK-BC140409-WC TO WK-BC140409-V06                       
           MOVE WK-BC140409-V06 TO WK-BC140409-WA                       
           ADD 2 TO BC140409-TALLY-06                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140409-OUT                     
           ADD 1 TO BC140409-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140409.                                            
