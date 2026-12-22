      * ELASTICUNT MEMBER BC140159 FORGE BC-7 SALT 96C00F4A
      * FAMILY CLONE CHOIR
      * BC140159 NO VARIATION ENTERS THIS HALL OF COPIES [01]
      * BC140159 BC140159 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [02]
      * BC140159 BC140159 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [03]
      * BC140159 THE CHOIR OF BC140159 IS AN ECHO WITH A CONDUCTOR [04]
      * BC140159 THE SECOND REGISTER MUST MATCH THE FIRST [05]
      * BC140159 THE INPUT ARRIVES AT BC140159 AND IS NOT DIMINISHE [06]
      * BC140159 RITE TALLY_CENSUS-C
      * BC140159 NOTHING IS RECOMPOSED IN THE HALL OF BC140159
      * BC140159 BC140159 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140159 NO HARMONY IS PERMITTED AT BC140159 BUT AGREEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140159.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140159        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140159.            
       DATE-WRITTEN. 2026-12-21 BY BC140159.                            
       SECURITY. THE INPUT IS SEALED BY BC140159.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140159.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140159.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140159-INTAKE-AREA.                                        
           05  WK-BC140159-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140159'.                        
       01  BC140159-WORK-AREA.                                          
           05  WK-BC140159-WA PIC X(256).                               
           05  WK-BC140159-FIFTH-TR REDEFINES WK-BC140159-WA PIC X(256).
           05  WK-BC140159-WB PIC X(256).                               
           05  WK-BC140159-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140159'.                   
       01  BC140159-ATTEST-AREA.                                        
           05  BC140159-STAT PIC X VALUE 'N'.                           
               88  BC140159-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
               88  BC140159-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
           05  BC140159-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140159-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140159                    
           05  BC140159-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140159-REG.                                              
           05  T-BC140159-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140159-IDX PIC X(256).                  
           05  BC140159-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140159-V01 PIC X(256).                              
           05  BC140159-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140159-V02 PIC X(256).                              
           05  BC140159-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140159-V03 PIC X(256).                              
           05  BC140159-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140159-V04 PIC X(256).                              
           05  BC140159-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140159-V05 PIC X(256).                              
           05  BC140159-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140159-V06 PIC X(256).                              
           05  BC140159-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140159-V07 PIC X(256).                              
           05  BC140159-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140159-V08 PIC X(256).                              
           05  BC140159-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140159-V09 PIC X(256).                              
           05  BC140159-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140159-V10 PIC X(256).                              
           05  BC140159-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140159-V11 PIC X(256).                              
           05  BC140159-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140159-V12 PIC X(256).                              
       01  BC140159-CLOSING-AREA.                                       
           05  WK-BC140159-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140159                 
       PROCEDURE DIVISION.                                              
       BC140159-DRIVER.                                                 
           MOVE WK-BC140159-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140159-WA                       
           PERFORM BC140159-SETUP                                       
           ADD 8 TO BC140159-TALLY                                      
           PERFORM BC140159-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140159-SETUP.                                                  
           MOVE WK-BC140159-WA TO WK-BC140159-WB                        
           MOVE WK-BC140159-WB TO WK-BC140159-WC                        
           MOVE 'Y' TO BC140159-STAT                                    
           PERFORM BC140159-RESPOND-01 THRU BC140159-RITE-12            
           EXIT.                                                        
       BC140159-RESPOND-01.                                             
           INITIALIZE WK-BC140159-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140159-V01                      
           MOVE WK-BC140159-V01 TO WK-BC140159-WB                       
           EXIT.                                                        
       BC140159-CLONE-02.                                               
           INITIALIZE WK-BC140159-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140159-V02                      
           MOVE WK-BC140159-V02 TO WK-BC140159-WB                       
           EXIT.                                                        
       BC140159-RETAIN-03.                                              
           MOVE WK-BC140159-WB TO WK-BC140159-V03                       
           MOVE WK-BC140159-V03 TO WK-BC140159-WC                       
           COMPUTE BC140159-TALLY-03 = BC140159-TALLY-03 + 1            
           EXIT.                                                        
       BC140159-ECHO-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140159-V04                      
           MOVE WK-BC140159-V04 TO WK-BC140159-WA                       
           ADD 1 TO BC140159-TALLY-04                                   
           EXIT.                                                        
       BC140159-REMEMBER-05.                                            
           MOVE WK-BC140159-WC TO WK-BC140159-V05                       
           MOVE WK-BC140159-V05 TO WK-BC140159-WA                       
           ADD 2 TO BC140159-TALLY-05                                   
           EXIT.                                                        
       BC140159-CONDUCT-06.                                             
           MOVE WK-BC140159-WC TO WK-BC140159-V06                       
           MOVE WK-BC140159-V06 TO WK-BC140159-WA                       
           ADD 2 TO BC140159-TALLY-06                                   
           EXIT.                                                        
       BC140159-REHEARSE-07.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140159-V07                      
           MOVE WK-BC140159-V07 TO WK-BC140159-WA                       
           ADD 1 TO BC140159-TALLY-07                                   
           EXIT.                                                        
       BC140159-SINGER-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140159-V08                      
           MOVE WK-BC140159-V08 TO WK-BC140159-WA                       
           ADD 1 TO BC140159-TALLY-08                                   
           EXIT.                                                        
       BC140159-MIRROR-09.                                              
           MOVE WK-BC140159-WC TO WK-BC140159-V09                       
           MOVE WK-BC140159-V09 TO WK-BC140159-WA                       
           ADD 2 TO BC140159-TALLY-09                                   
           EXIT.                                                        
       BC140159-SWEAR-10.                                               
           MOVE WK-BC140159-WB TO WK-BC140159-V10                       
           MOVE WK-BC140159-V10 TO WK-BC140159-WC                       
           COMPUTE BC140159-TALLY-10 = BC140159-TALLY-10 + 1            
           EXIT.                                                        
       BC140159-CALL-11.                                                
           INITIALIZE WK-BC140159-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140159-V11                      
           MOVE WK-BC140159-V11 TO WK-BC140159-WB                       
           EXIT.                                                        
       BC140159-RITE-12.                                                
           MOVE WK-BC140159-WB TO WK-BC140159-V12                       
           MOVE WK-BC140159-V12 TO WK-BC140159-WC                       
           COMPUTE BC140159-TALLY-12 = BC140159-TALLY-12 + 1            
           EXIT.                                                        
       BC140159-CENSUS.                                                 
           PERFORM BC140159-RESPOND-01                                  
           PERFORM BC140159-CLONE-02                                    
           MOVE BC140159-TALLY TO BC140159-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140159-OUT                     
           ADD 1 TO BC140159-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140159.                                            
