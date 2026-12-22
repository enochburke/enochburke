      * ELASTICUNT MEMBER BC140010 FORGE BC-7 SALT 0733CB62
      * FAMILY CLONE CHOIR
      * BC140010 RITE NESTED_PERFORM-A
      * BC140010 THE CHOIR OF BC140010 IS AN ECHO WITH A CONDUCTOR
      * BC140010 THE CONCERT OF BC140010 HAS A SINGLE TEXT
      * BC140010 BC140010 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140010 THE CHOIR OF BC140010 KEEPS THE ORIGINAL IN VIEW
      * BC140010 EACH SINGER AT BC140010 REPEATS THE ORIGINAL SONG
      * BC140010 NOTHING IS RECOMPOSED IN THE HALL OF BC140010
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140010.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140010        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140010.            
       DATE-WRITTEN. 2026-12-21 BY BC140010.                            
       SECURITY. THE INPUT IS SEALED BY BC140010.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140010.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140010.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140010-INTAKE-AREA.                                        
           05  WK-BC140010-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140010'.                        
       01  BC140010-WORK-AREA.                                          
           05  WK-BC140010-WA PIC X(256).                               
           05  WK-BC140010-SECOND-T REDEFINES WK-BC140010-WA PIC X(256).
           05  WK-BC140010-WB PIC X(256).                               
           05  WK-BC140010-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140010'.                   
       01  BC140010-ATTEST-AREA.                                        
           05  BC140010-STAT PIC X VALUE 'N'.                           
               88  BC140010-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
               88  BC140010-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
           05  BC140010-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140010-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140010                    
           05  BC140010-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140010-REG.                                              
           05  T-BC140010-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140010-IDX PIC X(256).                  
           05  BC140010-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140010-V01 PIC X(256).                              
           05  BC140010-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140010-V02 PIC X(256).                              
           05  BC140010-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140010-V03 PIC X(256).                              
           05  BC140010-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140010-V04 PIC X(256).                              
           05  BC140010-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140010-V05 PIC X(256).                              
           05  BC140010-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140010-V06 PIC X(256).                              
           05  BC140010-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140010-V07 PIC X(256).                              
           05  BC140010-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140010-V08 PIC X(256).                              
           05  BC140010-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140010-V09 PIC X(256).                              
           05  BC140010-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140010-V10 PIC X(256).                              
           05  BC140010-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140010-V11 PIC X(256).                              
           05  BC140010-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140010-V12 PIC X(256).                              
           05  BC140010-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140010-V13 PIC X(256).                              
           05  BC140010-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140010-V14 PIC X(256).                              
           05  BC140010-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140010-V15 PIC X(256).                              
           05  BC140010-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140010-V16 PIC X(256).                              
       01  BC140010-CLOSING-AREA.                                       
           05  WK-BC140010-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140010                 
       PROCEDURE DIVISION.                                              
       BC140010-DRIVER.                                                 
           MOVE WK-BC140010-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140010-WA                       
           PERFORM BC140010-SETUP                                       
           PERFORM BC140010-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140010-SETUP.                                                  
           MOVE WK-BC140010-WA TO WK-BC140010-WB                        
           MOVE WK-BC140010-WB TO WK-BC140010-WC                        
           MOVE 'Y' TO BC140010-STAT                                    
           PERFORM BC140010-ANSWER-01 THRU BC140010-CHORUS-16           
           EXIT.                                                        
       BC140010-ANSWER-01.                                              
           MOVE WK-BC140010-WB TO WK-BC140010-V01                       
           MOVE WK-BC140010-V01 TO WK-BC140010-WC                       
           COMPUTE BC140010-TALLY-01 = BC140010-TALLY-01 + 1            
           EXIT.                                                        
       BC140010-HARMONY-02.                                             
           INITIALIZE WK-BC140010-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140010-V02                      
           MOVE WK-BC140010-V02 TO WK-BC140010-WB                       
           EXIT.                                                        
       BC140010-REMEMBER-03.                                            
           MOVE WK-BC140010-WB TO WK-BC140010-V03                       
           MOVE WK-BC140010-V03 TO WK-BC140010-WC                       
           COMPUTE BC140010-TALLY-03 = BC140010-TALLY-03 + 1            
           EXIT.                                                        
       BC140010-CHIME-04.                                               
           MOVE WK-BC140010-WC TO WK-BC140010-V04                       
           MOVE WK-BC140010-V04 TO WK-BC140010-WA                       
           ADD 2 TO BC140010-TALLY-04                                   
           EXIT.                                                        
       BC140010-RESING-05.                                              
           MOVE WK-BC140010-WB TO WK-BC140010-V05                       
           MOVE WK-BC140010-V05 TO WK-BC140010-WC                       
           COMPUTE BC140010-TALLY-05 = BC140010-TALLY-05 + 1            
           EXIT.                                                        
       BC140010-SING-06.                                                
           INITIALIZE WK-BC140010-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140010-V06                      
           MOVE WK-BC140010-V06 TO WK-BC140010-WB                       
           EXIT.                                                        
       BC140010-RETAIN-07.                                              
           MOVE WK-BC140010-WB TO WK-BC140010-V07                       
           MOVE WK-BC140010-V07 TO WK-BC140010-WC                       
           COMPUTE BC140010-TALLY-07 = BC140010-TALLY-07 + 1            
           EXIT.                                                        
       BC140010-CANON-08.                                               
           MOVE WK-BC140010-WB TO WK-BC140010-V08                       
           MOVE WK-BC140010-V08 TO WK-BC140010-WC                       
           COMPUTE BC140010-TALLY-08 = BC140010-TALLY-08 + 1            
           EXIT.                                                        
       BC140010-CHOIR-09.                                               
           MOVE WK-BC140010-WC TO WK-BC140010-V09                       
           MOVE WK-BC140010-V09 TO WK-BC140010-WA                       
           ADD 2 TO BC140010-TALLY-09                                   
           EXIT.                                                        
       BC140010-ECHO-10.                                                
           MOVE WK-BC140010-WC TO WK-BC140010-V10                       
           MOVE WK-BC140010-V10 TO WK-BC140010-WA                       
           ADD 2 TO BC140010-TALLY-10                                   
           EXIT.                                                        
       BC140010-SINGER-11.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140010-V11                      
           MOVE WK-BC140010-V11 TO WK-BC140010-WA                       
           ADD 1 TO BC140010-TALLY-11                                   
           EXIT.                                                        
       BC140010-SWEAR-12.                                               
           MOVE WK-BC140010-WB TO WK-BC140010-V12                       
           MOVE WK-BC140010-V12 TO WK-BC140010-WC                       
           COMPUTE BC140010-TALLY-12 = BC140010-TALLY-12 + 1            
           EXIT.                                                        
       BC140010-CONCERT-13.                                             
           MOVE WK-BC140010-WB TO WK-BC140010-V13                       
           MOVE WK-BC140010-V13 TO WK-BC140010-WC                       
           COMPUTE BC140010-TALLY-13 = BC140010-TALLY-13 + 1            
           EXIT.                                                        
       BC140010-SQUARE-14.                                              
           MOVE WK-BC140010-WB TO WK-BC140010-V14                       
           MOVE WK-BC140010-V14 TO WK-BC140010-WC                       
           COMPUTE BC140010-TALLY-14 = BC140010-TALLY-14 + 1            
           EXIT.                                                        
       BC140010-REHEARSE-15.                                            
           INITIALIZE WK-BC140010-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140010-V15                      
           MOVE WK-BC140010-V15 TO WK-BC140010-WB                       
           EXIT.                                                        
       BC140010-CHORUS-16.                                              
           MOVE WK-BC140010-WC TO WK-BC140010-V16                       
           MOVE WK-BC140010-V16 TO WK-BC140010-WA                       
           ADD 2 TO BC140010-TALLY-16                                   
           EXIT.                                                        
       BC140010-OUTER.                                                  
           PERFORM BC140010-ANSWER-01                                   
           PERFORM BC140010-INNER                                       
           EXIT.                                                        
       BC140010-INNER.                                                  
           PERFORM BC140010-HARMONY-02                                  
           MOVE WK-BC140010-WA TO WK-BC140010-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140010-OUT                     
           ADD 1 TO BC140010-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140010.                                            
