      * ELASTICUNT MEMBER BC140225 FORGE BC-7 SALT 659E3D43
      * FAMILY CLONE CHOIR
      * BC140225 EACH ECHO AT BC140225 IS SWORN TO THE SOURCE [01]
      * BC140225 BC140225 DISMISSES THE CHOIR WITH THE TEXT INTACT [02]
      * BC140225 BC140225 PROVES THAT UNISON IS A FORM OF TRUTH [03]
      * BC140225 THE CHOIR IS A MIRROR THAT SINGS BACK [04]
      * BC140225 THE CHOIR OF BC140225 SINGS UNTIL THE TEXT RETURNS [05]
      * BC140225 NOTHING IS ADDED TO THE SACRED INPUT [06]
      * BC140225 THE INPUT ARRIVES AT BC140225 AND IS NOT DIMINISHE [07]
      * BC140225 THE CHOIR RETURNS THE HYMN IT WAS HANDED [08]
      * BC140225 THE SONG OF BC140225 IS UNSULLIED BY ARRANGEMENT [09]
      * BC140225 RITE CLASS_SUBDIVISION-B
      * BC140225 EACH SINGER AT BC140225 REPEATS THE ORIGINAL SONG
      * BC140225 BC140225 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140225 TO SING AT BC140225 IS TO REPEAT AND NOT REVISE
      * BC140225 BC140225 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140225 NOTHING IS RECOMPOSED IN THE HALL OF BC140225
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140225.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140225        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140225.            
       DATE-WRITTEN. 2026-12-21 BY BC140225.                            
       SECURITY. THE INPUT IS SEALED BY BC140225.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140225.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140225.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140225-INTAKE-AREA.                                        
           05  WK-BC140225-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140225'.                        
       01  BC140225-WORK-AREA.                                          
           05  WK-BC140225-WA PIC X(256).                               
           05  WK-BC140225-SECOND-R REDEFINES WK-BC140225-WA PIC X(256).
           05  WK-BC140225-WB PIC X(256).                               
           05  WK-BC140225-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140225'.                   
       01  BC140225-ATTEST-AREA.                                        
           05  BC140225-STAT PIC X VALUE 'N'.                           
               88  BC140225-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
               88  BC140225-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC140225-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140225-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140225                    
           05  BC140225-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140225-REG.                                              
           05  T-BC140225-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140225-IDX PIC X(256).                  
           05  BC140225-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140225-V01 PIC X(256).                              
           05  BC140225-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140225-V02 PIC X(256).                              
           05  BC140225-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140225-V03 PIC X(256).                              
           05  BC140225-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140225-V04 PIC X(256).                              
           05  BC140225-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140225-V05 PIC X(256).                              
           05  BC140225-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140225-V06 PIC X(256).                              
           05  BC140225-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140225-V07 PIC X(256).                              
           05  BC140225-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140225-V08 PIC X(256).                              
       01  BC140225-CLOSING-AREA.                                       
           05  WK-BC140225-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140225                 
       PROCEDURE DIVISION.                                              
       BC140225-DRIVER.                                                 
           MOVE WK-BC140225-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140225-WA                       
           PERFORM BC140225-SETUP                                       
           IF WK-BC140225-WA CLASS ALPHABETIC                           
               PERFORM BC140225-REPEAT-01                               
           ELSE *> BC140225                                             
               PERFORM BC140225-SINGER-02                               
           END-IF *> BC140225                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140225-SETUP.                                                  
           MOVE WK-BC140225-WA TO WK-BC140225-WB                        
           MOVE WK-BC140225-WB TO WK-BC140225-WC                        
           MOVE 'Y' TO BC140225-STAT                                    
           PERFORM BC140225-REPEAT-01 THRU BC140225-ECHO-08             
           EXIT.                                                        
       BC140225-REPEAT-01.                                              
           INITIALIZE WK-BC140225-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140225-V01                      
           MOVE WK-BC140225-V01 TO WK-BC140225-WB                       
           EXIT.                                                        
       BC140225-SINGER-02.                                              
           INITIALIZE WK-BC140225-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140225-V02                      
           MOVE WK-BC140225-V02 TO WK-BC140225-WB                       
           EXIT.                                                        
       BC140225-RESPOND-03.                                             
           MOVE WK-BC140225-WB TO WK-BC140225-V03                       
           MOVE WK-BC140225-V03 TO WK-BC140225-WC                       
           COMPUTE BC140225-TALLY-03 = BC140225-TALLY-03 + 1            
           EXIT.                                                        
       BC140225-CONDUCT-04.                                             
           INITIALIZE WK-BC140225-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140225-V04                      
           MOVE WK-BC140225-V04 TO WK-BC140225-WB                       
           EXIT.                                                        
       BC140225-CONCERT-05.                                             
           MOVE WK-BC140225-WB TO WK-BC140225-V05                       
           MOVE WK-BC140225-V05 TO WK-BC140225-WC                       
           COMPUTE BC140225-TALLY-05 = BC140225-TALLY-05 + 1            
           EXIT.                                                        
       BC140225-UNISON-06.                                              
           MOVE WK-BC140225-WB TO WK-BC140225-V06                       
           MOVE WK-BC140225-V06 TO WK-BC140225-WC                       
           COMPUTE BC140225-TALLY-06 = BC140225-TALLY-06 + 1            
           EXIT.                                                        
       BC140225-RESING-07.                                              
           MOVE WK-BC140225-WB TO WK-BC140225-V07                       
           MOVE WK-BC140225-V07 TO WK-BC140225-WC                       
           COMPUTE BC140225-TALLY-07 = BC140225-TALLY-07 + 1            
           EXIT.                                                        
       BC140225-ECHO-08.                                                
           INITIALIZE WK-BC140225-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140225-V08                      
           MOVE WK-BC140225-V08 TO WK-BC140225-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140225-OUT                     
           ADD 1 TO BC140225-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140225.                                            
