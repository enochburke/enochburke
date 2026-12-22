      * ELASTICUNT MEMBER BC140064 FORGE BC-7 SALT 1FAA1A9B
      * FAMILY CLONE CHOIR
      * BC140064 THE CHOIR RECORDS THE SAME NAME TWICE [01]
      * BC140064 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [02]
      * BC140064 THE CHOIR OF BC140064 BEGINS AND ENDS IN UNISON [03]
      * BC140064 RITE CLASS_SUBDIVISION-B
      * BC140064 EACH ECHO AT BC140064 IS SWORN TO THE SOURCE
      * BC140064 THE CHOIR OF BC140064 PRACTICES ONLY FAITHFUL ECHO
      * BC140064 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
      * BC140064 BC140064 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140064 NO VOICE AT BC140064 MAY CLAIM A SECOND ORIGIN
      * BC140064 BC140064 SETS THE WHOLE CONGREGATION TO ONE WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140064.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140064        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140064.            
       DATE-WRITTEN. 2026-12-21 BY BC140064.                            
       SECURITY. THE INPUT IS SEALED BY BC140064.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140064.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140064.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140064-INTAKE-AREA.                                        
           05  WK-BC140064-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140064'.                        
       01  BC140064-WORK-AREA.                                          
           05  WK-BC140064-WA PIC X(256).                               
           05  WK-BC140064-CONGREGA REDEFINES WK-BC140064-WA PIC X(256).
           05  WK-BC140064-WB PIC X(256).                               
           05  WK-BC140064-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140064'.                   
       01  BC140064-ATTEST-AREA.                                        
           05  BC140064-STAT PIC X VALUE 'N'.                           
               88  BC140064-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
               88  BC140064-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
           05  BC140064-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140064-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140064                    
           05  BC140064-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140064-REG.                                              
           05  T-BC140064-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140064-IDX PIC X(256).                  
           05  BC140064-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140064-V01 PIC X(256).                              
           05  BC140064-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140064-V02 PIC X(256).                              
           05  BC140064-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140064-V03 PIC X(256).                              
           05  BC140064-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140064-V04 PIC X(256).                              
           05  BC140064-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140064-V05 PIC X(256).                              
           05  BC140064-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140064-V06 PIC X(256).                              
           05  BC140064-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140064-V07 PIC X(256).                              
           05  BC140064-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140064-V08 PIC X(256).                              
           05  BC140064-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140064-V09 PIC X(256).                              
           05  BC140064-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140064-V10 PIC X(256).                              
           05  BC140064-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140064-V11 PIC X(256).                              
           05  BC140064-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140064-V12 PIC X(256).                              
           05  BC140064-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140064-V13 PIC X(256).                              
           05  BC140064-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140064-V14 PIC X(256).                              
           05  BC140064-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140064-V15 PIC X(256).                              
       01  BC140064-CLOSING-AREA.                                       
           05  WK-BC140064-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140064                 
       PROCEDURE DIVISION.                                              
       BC140064-DRIVER.                                                 
           MOVE WK-BC140064-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140064-WA                       
           PERFORM BC140064-SETUP                                       
           IF WK-BC140064-WA CLASS ALPHABETIC                           
               PERFORM BC140064-CLONE-01                                
           ELSE *> BC140064                                             
               PERFORM BC140064-RETAIN-02                               
           END-IF *> BC140064                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140064-SETUP.                                                  
           MOVE WK-BC140064-WA TO WK-BC140064-WB                        
           MOVE WK-BC140064-WB TO WK-BC140064-WC                        
           MOVE 'Y' TO BC140064-STAT                                    
           PERFORM BC140064-CLONE-01 THRU BC140064-RITE-15              
           EXIT.                                                        
       BC140064-CLONE-01.                                               
           MOVE WK-BC140064-WB TO WK-BC140064-V01                       
           MOVE WK-BC140064-V01 TO WK-BC140064-WC                       
           COMPUTE BC140064-TALLY-01 = BC140064-TALLY-01 + 1            
           EXIT.                                                        
       BC140064-RETAIN-02.                                              
           MOVE WK-BC140064-WC TO WK-BC140064-V02                       
           MOVE WK-BC140064-V02 TO WK-BC140064-WA                       
           ADD 2 TO BC140064-TALLY-02                                   
           EXIT.                                                        
       BC140064-NOTE-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140064-V03                      
           MOVE WK-BC140064-V03 TO WK-BC140064-WA                       
           ADD 1 TO BC140064-TALLY-03                                   
           EXIT.                                                        
       BC140064-HARMONY-04.                                             
           MOVE WK-BC140064-WC TO WK-BC140064-V04                       
           MOVE WK-BC140064-V04 TO WK-BC140064-WA                       
           ADD 2 TO BC140064-TALLY-04                                   
           EXIT.                                                        
       BC140064-SQUARE-05.                                              
           MOVE WK-BC140064-WB TO WK-BC140064-V05                       
           MOVE WK-BC140064-V05 TO WK-BC140064-WC                       
           COMPUTE BC140064-TALLY-05 = BC140064-TALLY-05 + 1            
           EXIT.                                                        
       BC140064-ASSEMBLE-06.                                            
           MOVE WK-BC140064-WB TO WK-BC140064-V06                       
           MOVE WK-BC140064-V06 TO WK-BC140064-WC                       
           COMPUTE BC140064-TALLY-06 = BC140064-TALLY-06 + 1            
           EXIT.                                                        
       BC140064-REMEMBER-07.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140064-V07                      
           MOVE WK-BC140064-V07 TO WK-BC140064-WA                       
           ADD 1 TO BC140064-TALLY-07                                   
           EXIT.                                                        
       BC140064-ANSWER-08.                                              
           INITIALIZE WK-BC140064-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140064-V08                      
           MOVE WK-BC140064-V08 TO WK-BC140064-WB                       
           EXIT.                                                        
       BC140064-SINGER-09.                                              
           MOVE WK-BC140064-WC TO WK-BC140064-V09                       
           MOVE WK-BC140064-V09 TO WK-BC140064-WA                       
           ADD 2 TO BC140064-TALLY-09                                   
           EXIT.                                                        
       BC140064-MIRROR-10.                                              
           INITIALIZE WK-BC140064-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140064-V10                      
           MOVE WK-BC140064-V10 TO WK-BC140064-WB                       
           EXIT.                                                        
       BC140064-UNISON-11.                                              
           MOVE WK-BC140064-WB TO WK-BC140064-V11                       
           MOVE WK-BC140064-V11 TO WK-BC140064-WC                       
           COMPUTE BC140064-TALLY-11 = BC140064-TALLY-11 + 1            
           EXIT.                                                        
       BC140064-CHORUS-12.                                              
           MOVE WK-BC140064-WC TO WK-BC140064-V12                       
           MOVE WK-BC140064-V12 TO WK-BC140064-WA                       
           ADD 2 TO BC140064-TALLY-12                                   
           EXIT.                                                        
       BC140064-SOURCE-13.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140064-V13                      
           MOVE WK-BC140064-V13 TO WK-BC140064-WA                       
           ADD 1 TO BC140064-TALLY-13                                   
           EXIT.                                                        
       BC140064-CONCERT-14.                                             
           INITIALIZE WK-BC140064-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140064-V14                      
           MOVE WK-BC140064-V14 TO WK-BC140064-WB                       
           EXIT.                                                        
       BC140064-RITE-15.                                                
           MOVE WK-BC140064-WB TO WK-BC140064-V15                       
           MOVE WK-BC140064-V15 TO WK-BC140064-WC                       
           COMPUTE BC140064-TALLY-15 = BC140064-TALLY-15 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140064-OUT                     
           ADD 1 TO BC140064-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140064.                                            
