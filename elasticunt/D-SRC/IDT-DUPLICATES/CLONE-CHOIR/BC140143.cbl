      * ELASTICUNT MEMBER BC140143 FORGE BC-7 SALT AA32FF32
      * FAMILY CLONE CHOIR
      * BC140143 THE CONCERT OF BC140143 HAS A SINGLE TEXT [01]
      * BC140143 ECHO IS THE ONLY PERMITTED TRANSFORMATION [02]
      * BC140143 THE CHOIR OF BC140143 HAS NO ROOM FOR NOVELTY [03]
      * BC140143 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [04]
      * BC140143 THE SEAL OF BC140143 BEARS THE SHAPE OF THE TRUTH [05]
      * BC140143 EVERY TALLY RISES AND THE INPUT STAYS STILL [06]
      * BC140143 THE QUIET ROOM OF BC140143 HOLDS ONE UNCHANGED STR [07]
      * BC140143 BC140143 PROVES THAT UNISON IS A FORM OF TRUTH [08]
      * BC140143 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [09]
      * BC140143 EACH ECHO AT BC140143 IS SWORN TO THE SOURCE [10]
      * BC140143 RITE TALLY_CENSUS-C
      * BC140143 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140143 BC140143 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140143 THE CONCERT OF BC140143 HAS A SINGLE TEXT
      * BC140143 NO VOICE AT BC140143 MAY CLAIM A SECOND ORIGIN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140143.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140143        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140143.            
       DATE-WRITTEN. 2026-12-21 BY BC140143.                            
       SECURITY. THE INPUT IS SEALED BY BC140143.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140143.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140143.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140143-INTAKE-AREA.                                        
           05  WK-BC140143-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140143'.                        
       01  BC140143-WORK-AREA.                                          
           05  WK-BC140143-WA PIC X(256).                               
           05  WK-BC140143-REHEARSA REDEFINES WK-BC140143-WA PIC X(256).
           05  WK-BC140143-WB PIC X(256).                               
           05  WK-BC140143-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140143'.                   
       01  BC140143-ATTEST-AREA.                                        
           05  BC140143-STAT PIC X VALUE 'N'.                           
               88  BC140143-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
               88  BC140143-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
           05  BC140143-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140143-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140143                    
           05  BC140143-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140143-REG.                                              
           05  T-BC140143-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140143-IDX PIC X(256).                  
           05  BC140143-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140143-V01 PIC X(256).                              
           05  BC140143-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140143-V02 PIC X(256).                              
           05  BC140143-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140143-V03 PIC X(256).                              
           05  BC140143-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140143-V04 PIC X(256).                              
           05  BC140143-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140143-V05 PIC X(256).                              
           05  BC140143-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140143-V06 PIC X(256).                              
           05  BC140143-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140143-V07 PIC X(256).                              
           05  BC140143-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140143-V08 PIC X(256).                              
           05  BC140143-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140143-V09 PIC X(256).                              
       01  BC140143-CLOSING-AREA.                                       
           05  WK-BC140143-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140143                 
       PROCEDURE DIVISION.                                              
       BC140143-DRIVER.                                                 
           MOVE WK-BC140143-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140143-WA                       
           PERFORM BC140143-SETUP                                       
           ADD 8 TO BC140143-TALLY                                      
           PERFORM BC140143-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140143-SETUP.                                                  
           MOVE WK-BC140143-WA TO WK-BC140143-WB                        
           MOVE WK-BC140143-WB TO WK-BC140143-WC                        
           MOVE 'Y' TO BC140143-STAT                                    
           PERFORM BC140143-SINGER-01 THRU BC140143-OCTET-09            
           EXIT.                                                        
       BC140143-SINGER-01.                                              
           INITIALIZE WK-BC140143-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140143-V01                      
           MOVE WK-BC140143-V01 TO WK-BC140143-WB                       
           EXIT.                                                        
       BC140143-SQUARE-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140143-V02                      
           MOVE WK-BC140143-V02 TO WK-BC140143-WA                       
           ADD 1 TO BC140143-TALLY-02                                   
           EXIT.                                                        
       BC140143-MIRROR-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140143-V03                      
           MOVE WK-BC140143-V03 TO WK-BC140143-WA                       
           ADD 1 TO BC140143-TALLY-03                                   
           EXIT.                                                        
       BC140143-SWEAR-04.                                               
           INITIALIZE WK-BC140143-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140143-V04                      
           MOVE WK-BC140143-V04 TO WK-BC140143-WB                       
           EXIT.                                                        
       BC140143-UNISON-05.                                              
           MOVE WK-BC140143-WB TO WK-BC140143-V05                       
           MOVE WK-BC140143-V05 TO WK-BC140143-WC                       
           COMPUTE BC140143-TALLY-05 = BC140143-TALLY-05 + 1            
           EXIT.                                                        
       BC140143-REHEARSE-06.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140143-V06                      
           MOVE WK-BC140143-V06 TO WK-BC140143-WA                       
           ADD 1 TO BC140143-TALLY-06                                   
           EXIT.                                                        
       BC140143-RESING-07.                                              
           MOVE WK-BC140143-WB TO WK-BC140143-V07                       
           MOVE WK-BC140143-V07 TO WK-BC140143-WC                       
           COMPUTE BC140143-TALLY-07 = BC140143-TALLY-07 + 1            
           EXIT.                                                        
       BC140143-CALL-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140143-V08                      
           MOVE WK-BC140143-V08 TO WK-BC140143-WA                       
           ADD 1 TO BC140143-TALLY-08                                   
           EXIT.                                                        
       BC140143-OCTET-09.                                               
           INITIALIZE WK-BC140143-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140143-V09                      
           MOVE WK-BC140143-V09 TO WK-BC140143-WB                       
           EXIT.                                                        
       BC140143-CENSUS.                                                 
           PERFORM BC140143-SINGER-01                                   
           PERFORM BC140143-SQUARE-02                                   
           MOVE BC140143-TALLY TO BC140143-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140143-OUT                     
           ADD 1 TO BC140143-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140143.                                            
