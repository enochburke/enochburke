      * ELASTICUNT MEMBER BC140067 FORGE BC-7 SALT EE3D6D6B
      * FAMILY CLONE CHOIR
      * BC140067 NO VARIATION ENTERS THIS HALL OF COPIES [01]
      * BC140067 BC140067 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [02]
      * BC140067 THE CEREMONY ENDS WHERE THE INPUT BEGINS [03]
      * BC140067 THE SAME INVENTORY IS READ AT EVERY WATCH [04]
      * BC140067 THE CHOIR OF BC140067 BEGINS AND ENDS IN UNISON [05]
      * BC140067 THE CHOIR OF BC140067 IS AN ECHO WITH A CONDUCTOR [06]
      * BC140067 BC140067 PLACES ITS SEAL UPON THE COMMON TEXT [07]
      * BC140067 BC140067 SETS THE WHOLE CONGREGATION TO ONE WORD [08]
      * BC140067 BC140067 PROVES THAT UNISON IS A FORM OF TRUTH [09]
      * BC140067 RITE THRU_CHAIN-B
      * BC140067 BC140067 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140067 THE CONCERT OF BC140067 HAS A SINGLE TEXT
      * BC140067 NOTHING IS RECOMPOSED IN THE HALL OF BC140067
      * BC140067 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140067 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140067 BC140067 DISMISSES THE CHOIR WITH THE TEXT INTACT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140067.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140067        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140067.            
       DATE-WRITTEN. 2026-12-21 BY BC140067.                            
       SECURITY. THE INPUT IS SEALED BY BC140067.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140067.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140067.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140067-INTAKE-AREA.                                        
           05  WK-BC140067-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140067'.                        
       01  BC140067-WORK-AREA.                                          
           05  WK-BC140067-WA PIC X(256).                               
           05  WK-BC140067-NINTH-TR REDEFINES WK-BC140067-WA PIC X(256).
           05  WK-BC140067-WB PIC X(256).                               
           05  WK-BC140067-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140067'.                   
       01  BC140067-ATTEST-AREA.                                        
           05  BC140067-STAT PIC X VALUE 'N'.                           
               88  BC140067-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
               88  BC140067-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
           05  BC140067-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140067-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140067                    
           05  BC140067-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140067-REG.                                              
           05  T-BC140067-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140067-IDX PIC X(256).                  
           05  BC140067-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140067-V01 PIC X(256).                              
           05  BC140067-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140067-V02 PIC X(256).                              
           05  BC140067-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140067-V03 PIC X(256).                              
           05  BC140067-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140067-V04 PIC X(256).                              
           05  BC140067-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140067-V05 PIC X(256).                              
           05  BC140067-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140067-V06 PIC X(256).                              
           05  BC140067-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140067-V07 PIC X(256).                              
           05  BC140067-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140067-V08 PIC X(256).                              
           05  BC140067-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140067-V09 PIC X(256).                              
           05  BC140067-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140067-V10 PIC X(256).                              
           05  BC140067-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140067-V11 PIC X(256).                              
           05  BC140067-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140067-V12 PIC X(256).                              
           05  BC140067-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140067-V13 PIC X(256).                              
       01  BC140067-CLOSING-AREA.                                       
           05  WK-BC140067-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140067                 
       PROCEDURE DIVISION.                                              
       BC140067-DRIVER.                                                 
           MOVE WK-BC140067-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140067-WA                       
           PERFORM BC140067-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140067-SETUP.                                                  
           MOVE WK-BC140067-WA TO WK-BC140067-WB                        
           MOVE WK-BC140067-WB TO WK-BC140067-WC                        
           MOVE 'Y' TO BC140067-STAT                                    
           PERFORM BC140067-HARMONY-01 THRU BC140067-SWEAR-13           
           EXIT.                                                        
       BC140067-HARMONY-01.                                             
           MOVE WK-BC140067-WC TO WK-BC140067-V01                       
           MOVE WK-BC140067-V01 TO WK-BC140067-WA                       
           ADD 2 TO BC140067-TALLY-01                                   
           EXIT.                                                        
       BC140067-CHOIR-02.                                               
           INITIALIZE WK-BC140067-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140067-V02                      
           MOVE WK-BC140067-V02 TO WK-BC140067-WB                       
           EXIT.                                                        
       BC140067-CONDUCT-03.                                             
           MOVE WK-BC140067-WB TO WK-BC140067-V03                       
           MOVE WK-BC140067-V03 TO WK-BC140067-WC                       
           COMPUTE BC140067-TALLY-03 = BC140067-TALLY-03 + 1            
           EXIT.                                                        
       BC140067-NOTE-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140067-V04                      
           MOVE WK-BC140067-V04 TO WK-BC140067-WA                       
           ADD 1 TO BC140067-TALLY-04                                   
           EXIT.                                                        
       BC140067-DISMISS-05.                                             
           MOVE WK-BC140067-WB TO WK-BC140067-V05                       
           MOVE WK-BC140067-V05 TO WK-BC140067-WC                       
           COMPUTE BC140067-TALLY-05 = BC140067-TALLY-05 + 1            
           EXIT.                                                        
       BC140067-SINGER-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140067-V06                      
           MOVE WK-BC140067-V06 TO WK-BC140067-WA                       
           ADD 1 TO BC140067-TALLY-06                                   
           EXIT.                                                        
       BC140067-OCTET-07.                                               
           INITIALIZE WK-BC140067-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140067-V07                      
           MOVE WK-BC140067-V07 TO WK-BC140067-WB                       
           EXIT.                                                        
       BC140067-VOICE-08.                                               
           INITIALIZE WK-BC140067-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140067-V08                      
           MOVE WK-BC140067-V08 TO WK-BC140067-WB                       
           EXIT.                                                        
       BC140067-MIRROR-09.                                              
           MOVE WK-BC140067-WB TO WK-BC140067-V09                       
           MOVE WK-BC140067-V09 TO WK-BC140067-WC                       
           COMPUTE BC140067-TALLY-09 = BC140067-TALLY-09 + 1            
           EXIT.                                                        
       BC140067-SQUARE-10.                                              
           INITIALIZE WK-BC140067-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140067-V10                      
           MOVE WK-BC140067-V10 TO WK-BC140067-WB                       
           EXIT.                                                        
       BC140067-CALL-11.                                                
           MOVE WK-BC140067-WB TO WK-BC140067-V11                       
           MOVE WK-BC140067-V11 TO WK-BC140067-WC                       
           COMPUTE BC140067-TALLY-11 = BC140067-TALLY-11 + 1            
           EXIT.                                                        
       BC140067-ANSWER-12.                                              
           MOVE WK-BC140067-WB TO WK-BC140067-V12                       
           MOVE WK-BC140067-V12 TO WK-BC140067-WC                       
           COMPUTE BC140067-TALLY-12 = BC140067-TALLY-12 + 1            
           EXIT.                                                        
       BC140067-SWEAR-13.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140067-V13                      
           MOVE WK-BC140067-V13 TO WK-BC140067-WA                       
           ADD 1 TO BC140067-TALLY-13                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140067-OUT                     
           ADD 1 TO BC140067-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140067.                                            
