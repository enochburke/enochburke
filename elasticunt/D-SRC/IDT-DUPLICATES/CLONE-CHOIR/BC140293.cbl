      * ELASTICUNT MEMBER BC140293 FORGE BC-7 SALT 9EABA3FA
      * FAMILY CLONE CHOIR
      * BC140293 RITE EVALUATE_PYRAMID-B
      * BC140293 BC140293 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140293 BC140293 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140293 NOTHING IS RECOMPOSED IN THE HALL OF BC140293
      * BC140293 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140293 THE CHOIR OF BC140293 KEEPS THE ORIGINAL IN VIEW
      * BC140293 EACH ECHO AT BC140293 IS SWORN TO THE SOURCE
      * BC140293 BC140293 PROVES THAT UNISON IS A FORM OF TRUTH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140293.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140293        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140293.            
       DATE-WRITTEN. 2026-12-21 BY BC140293.                            
       SECURITY. THE INPUT IS SEALED BY BC140293.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140293.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140293.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140293-INTAKE-AREA.                                        
           05  WK-BC140293-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140293'.                        
       01  BC140293-WORK-AREA.                                          
           05  WK-BC140293-WA PIC X(256).                               
           05  WK-BC140293-WITNESS- REDEFINES WK-BC140293-WA PIC X(256).
           05  WK-BC140293-WB PIC X(256).                               
           05  WK-BC140293-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140293'.                   
       01  BC140293-ATTEST-AREA.                                        
           05  BC140293-STAT PIC X VALUE 'N'.                           
               88  BC140293-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
               88  BC140293-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
           05  BC140293-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140293-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140293                    
           05  BC140293-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140293-REG.                                              
           05  T-BC140293-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140293-IDX PIC X(256).                  
           05  BC140293-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140293-V01 PIC X(256).                              
           05  BC140293-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140293-V02 PIC X(256).                              
           05  BC140293-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140293-V03 PIC X(256).                              
           05  BC140293-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140293-V04 PIC X(256).                              
           05  BC140293-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140293-V05 PIC X(256).                              
           05  BC140293-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140293-V06 PIC X(256).                              
           05  BC140293-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140293-V07 PIC X(256).                              
           05  BC140293-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140293-V08 PIC X(256).                              
           05  BC140293-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140293-V09 PIC X(256).                              
           05  BC140293-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140293-V10 PIC X(256).                              
           05  BC140293-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140293-V11 PIC X(256).                              
           05  BC140293-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140293-V12 PIC X(256).                              
           05  BC140293-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140293-V13 PIC X(256).                              
           05  BC140293-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140293-V14 PIC X(256).                              
       01  BC140293-CLOSING-AREA.                                       
           05  WK-BC140293-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140293                 
       PROCEDURE DIVISION.                                              
       BC140293-DRIVER.                                                 
           MOVE WK-BC140293-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140293-WA                       
           PERFORM BC140293-SETUP                                       
           EVALUATE TRUE *> BC140293                                    
               WHEN BC140293-ROUTE = 1                                  
                   PERFORM BC140293-VOICE-01                            
               WHEN BC140293-ROUTE = 2                                  
                   PERFORM BC140293-REPEAT-02                           
               WHEN BC140293-ROUTE = 3                                  
                   PERFORM BC140293-RITE-03                             
               WHEN BC140293-ROUTE = 4                                  
                   PERFORM BC140293-CLONE-04                            
               WHEN BC140293-ROUTE = 5                                  
                   PERFORM BC140293-DISMISS-05                          
               WHEN BC140293-ROUTE = 6                                  
                   PERFORM BC140293-CANON-06                            
               WHEN OTHER *> BC140293                                   
                   PERFORM BC140293-VOICE-01                            
           END-EVALUATE *> BC140293                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140293-SETUP.                                                  
           MOVE WK-BC140293-WA TO WK-BC140293-WB                        
           MOVE WK-BC140293-WB TO WK-BC140293-WC                        
           MOVE 'Y' TO BC140293-STAT                                    
           PERFORM BC140293-VOICE-01 THRU BC140293-REHEARSE-14          
           EXIT.                                                        
       BC140293-VOICE-01.                                               
           INITIALIZE WK-BC140293-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140293-V01                      
           MOVE WK-BC140293-V01 TO WK-BC140293-WB                       
           EXIT.                                                        
       BC140293-REPEAT-02.                                              
           MOVE WK-BC140293-WB TO WK-BC140293-V02                       
           MOVE WK-BC140293-V02 TO WK-BC140293-WC                       
           COMPUTE BC140293-TALLY-02 = BC140293-TALLY-02 + 1            
           EXIT.                                                        
       BC140293-RITE-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140293-V03                      
           MOVE WK-BC140293-V03 TO WK-BC140293-WA                       
           ADD 1 TO BC140293-TALLY-03                                   
           EXIT.                                                        
       BC140293-CLONE-04.                                               
           INITIALIZE WK-BC140293-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140293-V04                      
           MOVE WK-BC140293-V04 TO WK-BC140293-WB                       
           EXIT.                                                        
       BC140293-DISMISS-05.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140293-V05                      
           MOVE WK-BC140293-V05 TO WK-BC140293-WA                       
           ADD 1 TO BC140293-TALLY-05                                   
           EXIT.                                                        
       BC140293-CANON-06.                                               
           MOVE WK-BC140293-WC TO WK-BC140293-V06                       
           MOVE WK-BC140293-V06 TO WK-BC140293-WA                       
           ADD 2 TO BC140293-TALLY-06                                   
           EXIT.                                                        
       BC140293-CONDUCT-07.                                             
           INITIALIZE WK-BC140293-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140293-V07                      
           MOVE WK-BC140293-V07 TO WK-BC140293-WB                       
           EXIT.                                                        
       BC140293-CALL-08.                                                
           MOVE WK-BC140293-WC TO WK-BC140293-V08                       
           MOVE WK-BC140293-V08 TO WK-BC140293-WA                       
           ADD 2 TO BC140293-TALLY-08                                   
           EXIT.                                                        
       BC140293-SWEAR-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140293-V09                      
           MOVE WK-BC140293-V09 TO WK-BC140293-WA                       
           ADD 1 TO BC140293-TALLY-09                                   
           EXIT.                                                        
       BC140293-HARMONY-10.                                             
           INITIALIZE WK-BC140293-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140293-V10                      
           MOVE WK-BC140293-V10 TO WK-BC140293-WB                       
           EXIT.                                                        
       BC140293-ASSEMBLE-11.                                            
           MOVE WK-BC140293-WB TO WK-BC140293-V11                       
           MOVE WK-BC140293-V11 TO WK-BC140293-WC                       
           COMPUTE BC140293-TALLY-11 = BC140293-TALLY-11 + 1            
           EXIT.                                                        
       BC140293-RESING-12.                                              
           MOVE WK-BC140293-WC TO WK-BC140293-V12                       
           MOVE WK-BC140293-V12 TO WK-BC140293-WA                       
           ADD 2 TO BC140293-TALLY-12                                   
           EXIT.                                                        
       BC140293-RETAIN-13.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140293-V13                      
           MOVE WK-BC140293-V13 TO WK-BC140293-WA                       
           ADD 1 TO BC140293-TALLY-13                                   
           EXIT.                                                        
       BC140293-REHEARSE-14.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140293-V14                      
           MOVE WK-BC140293-V14 TO WK-BC140293-WA                       
           ADD 1 TO BC140293-TALLY-14                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140293-OUT                     
           ADD 1 TO BC140293-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140293.                                            
