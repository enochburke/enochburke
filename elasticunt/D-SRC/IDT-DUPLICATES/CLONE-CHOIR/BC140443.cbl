      * ELASTICUNT MEMBER BC140443 FORGE BC-7 SALT C578A040
      * FAMILY CLONE CHOIR
      * BC140443 RITE NESTED_PERFORM-B
      * BC140443 BC140443 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140443 TO SING AT BC140443 IS TO REPEAT AND NOT REVISE
      * BC140443 THE SONG OF BC140443 IS UNSULLIED BY ARRANGEMENT
      * BC140443 THE CHOIR OF BC140443 RECEIVES ONE NOTE AND SINGS IT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140443.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140443        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140443.            
       DATE-WRITTEN. 2026-12-21 BY BC140443.                            
       SECURITY. THE INPUT IS SEALED BY BC140443.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140443.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140443.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140443-INTAKE-AREA.                                        
           05  WK-BC140443-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140443'.                        
       01  BC140443-WORK-AREA.                                          
           05  WK-BC140443-WA PIC X(256).                               
           05  WK-BC140443-SAMENESS REDEFINES WK-BC140443-WA PIC X(256).
           05  WK-BC140443-WB PIC X(256).                               
           05  WK-BC140443-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140443'.                   
       01  BC140443-ATTEST-AREA.                                        
           05  BC140443-STAT PIC X VALUE 'N'.                           
               88  BC140443-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
               88  BC140443-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
           05  BC140443-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140443-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140443                    
           05  BC140443-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140443-REG.                                              
           05  T-BC140443-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140443-IDX PIC X(256).                  
           05  BC140443-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140443-V01 PIC X(256).                              
           05  BC140443-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140443-V02 PIC X(256).                              
           05  BC140443-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140443-V03 PIC X(256).                              
           05  BC140443-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140443-V04 PIC X(256).                              
       01  BC140443-CLOSING-AREA.                                       
           05  WK-BC140443-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140443                 
       PROCEDURE DIVISION.                                              
       BC140443-DRIVER.                                                 
           MOVE WK-BC140443-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140443-WA                       
           PERFORM BC140443-SETUP                                       
           PERFORM BC140443-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140443-SETUP.                                                  
           MOVE WK-BC140443-WA TO WK-BC140443-WB                        
           MOVE WK-BC140443-WB TO WK-BC140443-WC                        
           MOVE 'Y' TO BC140443-STAT                                    
           PERFORM BC140443-DISMISS-01 THRU BC140443-HYMN-04            
           EXIT.                                                        
       BC140443-DISMISS-01.                                             
           MOVE WK-BC140443-WC TO WK-BC140443-V01                       
           MOVE WK-BC140443-V01 TO WK-BC140443-WA                       
           ADD 2 TO BC140443-TALLY-01                                   
           EXIT.                                                        
       BC140443-ANSWER-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140443-V02                      
           MOVE WK-BC140443-V02 TO WK-BC140443-WA                       
           ADD 1 TO BC140443-TALLY-02                                   
           EXIT.                                                        
       BC140443-MIRROR-03.                                              
           INITIALIZE WK-BC140443-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140443-V03                      
           MOVE WK-BC140443-V03 TO WK-BC140443-WB                       
           EXIT.                                                        
       BC140443-HYMN-04.                                                
           MOVE WK-BC140443-WB TO WK-BC140443-V04                       
           MOVE WK-BC140443-V04 TO WK-BC140443-WC                       
           COMPUTE BC140443-TALLY-04 = BC140443-TALLY-04 + 1            
           EXIT.                                                        
       BC140443-OUTER.                                                  
           PERFORM BC140443-DISMISS-01                                  
           PERFORM BC140443-INNER                                       
           EXIT.                                                        
       BC140443-INNER.                                                  
           PERFORM BC140443-ANSWER-02                                   
           MOVE WK-BC140443-WA TO WK-BC140443-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140443-OUT                     
           ADD 1 TO BC140443-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140443.                                            
