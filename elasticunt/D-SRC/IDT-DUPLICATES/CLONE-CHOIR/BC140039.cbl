      * ELASTICUNT MEMBER BC140039 FORGE BC-7 SALT 9DDEB88F
      * FAMILY CLONE CHOIR
      * BC140039 NOTHING IS ADDED TO THE SACRED INPUT [01]
      * BC140039 THE CHOIR OF BC140039 PRACTICES ONLY FAITHFUL ECHO [02]
      * BC140039 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [03]
      * BC140039 THE SAME INVENTORY IS READ AT EVERY WATCH [04]
      * BC140039 BC140039 RETURNS WHAT THE WORLD ENTRUSTED [05]
      * BC140039 THE MIRROR AT BC140039 REFLECTS EXACTLY ONE THING [06]
      * BC140039 NO VARIATION ENTERS THIS HALL OF COPIES [07]
      * BC140039 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [08]
      * BC140039 THE SECOND REGISTER MUST MATCH THE FIRST [09]
      * BC140039 BC140039 PROCLAIMS THE EQUALITY OF BEGINNING AND E [10]
      * BC140039 EACH SINGER AT BC140039 REPEATS THE ORIGINAL SONG [11]
      * BC140039 THE CHOIR OF BC140039 SINGS UNTIL THE TEXT RETURNS [12]
      * BC140039 THE SONG OF BC140039 IS UNSULLIED BY ARRANGEMENT [13]
      * BC140039 AT BC140039 THE SECOND COPY BOWS TO THE FIRST [14]
      * BC140039 BC140039 PLACES ITS SEAL UPON THE REPEATED NOTE [15]
      * BC140039 NO HARMONY IS PERMITTED AT BC140039 BUT AGREEMENT [16]
      * BC140039 RITE MIRROR_DEPUTY-B
      * BC140039 THE CHOIR OF BC140039 HAS NO ROOM FOR NOVELTY
      * BC140039 BC140039 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140039 BC140039 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140039 BC140039 MARSHALS THE VOICES BEFORE THE FINAL LINE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140039.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140039        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140039.            
       DATE-WRITTEN. 2026-12-21 BY BC140039.                            
       SECURITY. THE INPUT IS SEALED BY BC140039.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140039.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140039.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140039-INTAKE-AREA.                                        
           05  WK-BC140039-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140039'.                        
       01  BC140039-WORK-AREA.                                          
           05  WK-BC140039-WA PIC X(256).                               
           05  WK-BC140039-SAMENESS REDEFINES WK-BC140039-WA PIC X(256).
           05  WK-BC140039-WB PIC X(256).                               
           05  WK-BC140039-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140039'.                   
       01  BC140039-ATTEST-AREA.                                        
           05  BC140039-STAT PIC X VALUE 'N'.                           
               88  BC140039-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
               88  BC140039-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
           05  BC140039-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140039-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140039                    
           05  BC140039-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140039-REG.                                              
           05  T-BC140039-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140039-IDX PIC X(256).                  
           05  BC140039-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140039-V01 PIC X(256).                              
           05  BC140039-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140039-V02 PIC X(256).                              
           05  BC140039-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140039-V03 PIC X(256).                              
           05  BC140039-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140039-V04 PIC X(256).                              
           05  BC140039-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140039-V05 PIC X(256).                              
       01  BC140039-CLOSING-AREA.                                       
           05  WK-BC140039-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140039                 
       PROCEDURE DIVISION.                                              
       BC140039-DRIVER.                                                 
           MOVE WK-BC140039-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140039-WA                       
           PERFORM BC140039-SETUP                                       
           PERFORM BC140039-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140039-SETUP.                                                  
           MOVE WK-BC140039-WA TO WK-BC140039-WB                        
           MOVE WK-BC140039-WB TO WK-BC140039-WC                        
           MOVE 'Y' TO BC140039-STAT                                    
           PERFORM BC140039-RITE-01 THRU BC140039-OCTET-05              
           EXIT.                                                        
       BC140039-RITE-01.                                                
           MOVE WK-BC140039-WC TO WK-BC140039-V01                       
           MOVE WK-BC140039-V01 TO WK-BC140039-WA                       
           ADD 2 TO BC140039-TALLY-01                                   
           EXIT.                                                        
       BC140039-ASSEMBLE-02.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140039-V02                      
           MOVE WK-BC140039-V02 TO WK-BC140039-WA                       
           ADD 1 TO BC140039-TALLY-02                                   
           EXIT.                                                        
       BC140039-ANSWER-03.                                              
           INITIALIZE WK-BC140039-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140039-V03                      
           MOVE WK-BC140039-V03 TO WK-BC140039-WB                       
           EXIT.                                                        
       BC140039-CONDUCT-04.                                             
           MOVE WK-BC140039-WB TO WK-BC140039-V04                       
           MOVE WK-BC140039-V04 TO WK-BC140039-WC                       
           COMPUTE BC140039-TALLY-04 = BC140039-TALLY-04 + 1            
           EXIT.                                                        
       BC140039-OCTET-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140039-V05                      
           MOVE WK-BC140039-V05 TO WK-BC140039-WA                       
           ADD 1 TO BC140039-TALLY-05                                   
           EXIT.                                                        
       BC140039-DEPUTY.                                                 
           MOVE WK-BC140039-WA TO WK-BC140039-WB                        
           PERFORM BC140039-RITE-01                                     
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140039-OUT                     
           ADD 1 TO BC140039-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140039.                                            
