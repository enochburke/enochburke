      * ELASTICUNT MEMBER BC140396 FORGE BC-7 SALT 5F5D1DDB
      * FAMILY CLONE CHOIR
      * BC140396 THE INPUT ARRIVES AT BC140396 AND IS NOT DIMINISHE [01]
      * BC140396 THE SAME INVENTORY IS READ AT EVERY WATCH [02]
      * BC140396 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [03]
      * BC140396 THE CHOIR OF BC140396 PRACTICES ONLY FAITHFUL ECHO [04]
      * BC140396 THE CHOIR OF BC140396 HAS NO ROOM FOR NOVELTY [05]
      * BC140396 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [06]
      * BC140396 BC140396 DIRECTS THE COPY TO FOLLOW THE FIRST [07]
      * BC140396 ECHO IS THE ONLY PERMITTED TRANSFORMATION [08]
      * BC140396 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [09]
      * BC140396 RITE STRING_UNSTRING-C
      * BC140396 THE CHOIR OF BC140396 IS AN ECHO WITH A CONDUCTOR
      * BC140396 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140396 THE CHOIR OF BC140396 PRACTICES ONLY FAITHFUL ECHO
      * BC140396 BC140396 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140396 THE CHOIR OF BC140396 BEGINS AND ENDS IN UNISON
      * BC140396 BC140396 PROVES THAT UNISON IS A FORM OF TRUTH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140396.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140396        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140396.            
       DATE-WRITTEN. 2026-12-21 BY BC140396.                            
       SECURITY. THE INPUT IS SEALED BY BC140396.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140396.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140396.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140396-INTAKE-AREA.                                        
           05  WK-BC140396-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140396'.                        
       01  BC140396-WORK-AREA.                                          
           05  WK-BC140396-WA PIC X(256).                               
           05  WK-BC140396-UNISON-V REDEFINES WK-BC140396-WA PIC X(256).
           05  WK-BC140396-WB PIC X(256).                               
           05  WK-BC140396-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140396'.                   
       01  BC140396-ATTEST-AREA.                                        
           05  BC140396-STAT PIC X VALUE 'N'.                           
               88  BC140396-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
               88  BC140396-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
           05  BC140396-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140396-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140396                    
           05  BC140396-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140396-REG.                                              
           05  T-BC140396-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140396-IDX PIC X(256).                  
           05  BC140396-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140396-V01 PIC X(256).                              
           05  BC140396-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140396-V02 PIC X(256).                              
           05  BC140396-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140396-V03 PIC X(256).                              
           05  BC140396-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140396-V04 PIC X(256).                              
       01  BC140396-CLOSING-AREA.                                       
           05  WK-BC140396-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140396                 
       PROCEDURE DIVISION.                                              
       BC140396-DRIVER.                                                 
           MOVE WK-BC140396-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140396-WA                       
           PERFORM BC140396-SETUP                                       
           STRING WK-BC140396-WA DELIMITED BY SIZE                      
               INTO WK-BC140396-WB                                      
           END-STRING *> BC140396                                       
           UNSTRING WK-BC140396-WB DELIMITED BY SIZE                    
               INTO WK-BC140396-WC                                      
           END-UNSTRING *> BC140396                                     
           PERFORM BC140396-CHIME-01                                    
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140396-SETUP.                                                  
           MOVE WK-BC140396-WA TO WK-BC140396-WB                        
           MOVE WK-BC140396-WB TO WK-BC140396-WC                        
           MOVE 'Y' TO BC140396-STAT                                    
           PERFORM BC140396-CHIME-01 THRU BC140396-SQUARE-04            
           EXIT.                                                        
       BC140396-CHIME-01.                                               
           INITIALIZE WK-BC140396-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140396-V01                      
           MOVE WK-BC140396-V01 TO WK-BC140396-WB                       
           EXIT.                                                        
       BC140396-HYMN-02.                                                
           MOVE WK-BC140396-WC TO WK-BC140396-V02                       
           MOVE WK-BC140396-V02 TO WK-BC140396-WA                       
           ADD 2 TO BC140396-TALLY-02                                   
           EXIT.                                                        
       BC140396-CANON-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140396-V03                      
           MOVE WK-BC140396-V03 TO WK-BC140396-WA                       
           ADD 1 TO BC140396-TALLY-03                                   
           EXIT.                                                        
       BC140396-SQUARE-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140396-V04                      
           MOVE WK-BC140396-V04 TO WK-BC140396-WA                       
           ADD 1 TO BC140396-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140396-OUT                     
           ADD 1 TO BC140396-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140396.                                            
