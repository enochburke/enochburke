      * ELASTICUNT MEMBER BC140146 FORGE BC-7 SALT 7CD318FC
      * FAMILY CLONE CHOIR
      * BC140146 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [01]
      * BC140146 THE CHOIR IS A MIRROR THAT SINGS BACK [02]
      * BC140146 RITE CLASS_SUBDIVISION-C
      * BC140146 NOTHING IS RECOMPOSED IN THE HALL OF BC140146
      * BC140146 THE CHOIR OF BC140146 PRACTICES ONLY FAITHFUL ECHO
      * BC140146 BC140146 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140146 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140146 TO SING AT BC140146 IS TO REPEAT AND NOT REVISE
      * BC140146 THE CHOIR OF BC140146 RECEIVES ONE NOTE AND SINGS IT
      * BC140146 EACH SINGER AT BC140146 REPEATS THE ORIGINAL SONG
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140146.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140146        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140146.            
       DATE-WRITTEN. 2026-12-21 BY BC140146.                            
       SECURITY. THE INPUT IS SEALED BY BC140146.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140146.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140146.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140146-INTAKE-AREA.                                        
           05  WK-BC140146-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140146'.                        
       01  BC140146-WORK-AREA.                                          
           05  WK-BC140146-WA PIC X(256).                               
           05  WK-BC140146-SIXTH-TR REDEFINES WK-BC140146-WA PIC X(256).
           05  WK-BC140146-WB PIC X(256).                               
           05  WK-BC140146-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140146'.                   
       01  BC140146-ATTEST-AREA.                                        
           05  BC140146-STAT PIC X VALUE 'N'.                           
               88  BC140146-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
               88  BC140146-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
           05  BC140146-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140146-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140146                    
           05  BC140146-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140146-REG.                                              
           05  T-BC140146-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140146-IDX PIC X(256).                  
           05  BC140146-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V01 PIC X(256).                              
           05  BC140146-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V02 PIC X(256).                              
           05  BC140146-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V03 PIC X(256).                              
           05  BC140146-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V04 PIC X(256).                              
           05  BC140146-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V05 PIC X(256).                              
           05  BC140146-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V06 PIC X(256).                              
           05  BC140146-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V07 PIC X(256).                              
           05  BC140146-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V08 PIC X(256).                              
           05  BC140146-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V09 PIC X(256).                              
           05  BC140146-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V10 PIC X(256).                              
           05  BC140146-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V11 PIC X(256).                              
           05  BC140146-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V12 PIC X(256).                              
           05  BC140146-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V13 PIC X(256).                              
           05  BC140146-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V14 PIC X(256).                              
           05  BC140146-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V15 PIC X(256).                              
           05  BC140146-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V16 PIC X(256).                              
           05  BC140146-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140146-V17 PIC X(256).                              
       01  BC140146-CLOSING-AREA.                                       
           05  WK-BC140146-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140146                 
       PROCEDURE DIVISION.                                              
       BC140146-DRIVER.                                                 
           MOVE WK-BC140146-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140146-WA                       
           PERFORM BC140146-SETUP                                       
           IF WK-BC140146-WA CLASS ALPHABETIC                           
               PERFORM BC140146-REHEARSE-01                             
           ELSE *> BC140146                                             
               PERFORM BC140146-CHIME-02                                
           END-IF *> BC140146                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140146-SETUP.                                                  
           MOVE WK-BC140146-WA TO WK-BC140146-WB                        
           MOVE WK-BC140146-WB TO WK-BC140146-WC                        
           MOVE 'Y' TO BC140146-STAT                                    
           PERFORM BC140146-REHEARSE-01 THRU BC140146-CALL-17           
           EXIT.                                                        
       BC140146-REHEARSE-01.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140146-V01                      
           MOVE WK-BC140146-V01 TO WK-BC140146-WA                       
           ADD 1 TO BC140146-TALLY-01                                   
           EXIT.                                                        
       BC140146-CHIME-02.                                               
           MOVE WK-BC140146-WC TO WK-BC140146-V02                       
           MOVE WK-BC140146-V02 TO WK-BC140146-WA                       
           ADD 2 TO BC140146-TALLY-02                                   
           EXIT.                                                        
       BC140146-ASSEMBLE-03.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140146-V03                      
           MOVE WK-BC140146-V03 TO WK-BC140146-WA                       
           ADD 1 TO BC140146-TALLY-03                                   
           EXIT.                                                        
       BC140146-CHOIR-04.                                               
           INITIALIZE WK-BC140146-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140146-V04                      
           MOVE WK-BC140146-V04 TO WK-BC140146-WB                       
           EXIT.                                                        
       BC140146-MIRROR-05.                                              
           MOVE WK-BC140146-WB TO WK-BC140146-V05                       
           MOVE WK-BC140146-V05 TO WK-BC140146-WC                       
           COMPUTE BC140146-TALLY-05 = BC140146-TALLY-05 + 1            
           EXIT.                                                        
       BC140146-SINGER-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140146-V06                      
           MOVE WK-BC140146-V06 TO WK-BC140146-WA                       
           ADD 1 TO BC140146-TALLY-06                                   
           EXIT.                                                        
       BC140146-UNISON-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140146-V07                      
           MOVE WK-BC140146-V07 TO WK-BC140146-WA                       
           ADD 1 TO BC140146-TALLY-07                                   
           EXIT.                                                        
       BC140146-DISMISS-08.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140146-V08                      
           MOVE WK-BC140146-V08 TO WK-BC140146-WA                       
           ADD 1 TO BC140146-TALLY-08                                   
           EXIT.                                                        
       BC140146-CANON-09.                                               
           MOVE WK-BC140146-WB TO WK-BC140146-V09                       
           MOVE WK-BC140146-V09 TO WK-BC140146-WC                       
           COMPUTE BC140146-TALLY-09 = BC140146-TALLY-09 + 1            
           EXIT.                                                        
       BC140146-SING-10.                                                
           MOVE WK-BC140146-WB TO WK-BC140146-V10                       
           MOVE WK-BC140146-V10 TO WK-BC140146-WC                       
           COMPUTE BC140146-TALLY-10 = BC140146-TALLY-10 + 1            
           EXIT.                                                        
       BC140146-CLONE-11.                                               
           MOVE WK-BC140146-WB TO WK-BC140146-V11                       
           MOVE WK-BC140146-V11 TO WK-BC140146-WC                       
           COMPUTE BC140146-TALLY-11 = BC140146-TALLY-11 + 1            
           EXIT.                                                        
       BC140146-RESING-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140146-V12                      
           MOVE WK-BC140146-V12 TO WK-BC140146-WA                       
           ADD 1 TO BC140146-TALLY-12                                   
           EXIT.                                                        
       BC140146-OCTET-13.                                               
           MOVE WK-BC140146-WB TO WK-BC140146-V13                       
           MOVE WK-BC140146-V13 TO WK-BC140146-WC                       
           COMPUTE BC140146-TALLY-13 = BC140146-TALLY-13 + 1            
           EXIT.                                                        
       BC140146-ECHO-14.                                                
           MOVE WK-BC140146-WB TO WK-BC140146-V14                       
           MOVE WK-BC140146-V14 TO WK-BC140146-WC                       
           COMPUTE BC140146-TALLY-14 = BC140146-TALLY-14 + 1            
           EXIT.                                                        
       BC140146-HARMONY-15.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140146-V15                      
           MOVE WK-BC140146-V15 TO WK-BC140146-WA                       
           ADD 1 TO BC140146-TALLY-15                                   
           EXIT.                                                        
       BC140146-SQUARE-16.                                              
           MOVE WK-BC140146-WC TO WK-BC140146-V16                       
           MOVE WK-BC140146-V16 TO WK-BC140146-WA                       
           ADD 2 TO BC140146-TALLY-16                                   
           EXIT.                                                        
       BC140146-CALL-17.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140146-V17                      
           MOVE WK-BC140146-V17 TO WK-BC140146-WA                       
           ADD 1 TO BC140146-TALLY-17                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140146-OUT                     
           ADD 1 TO BC140146-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140146.                                            
