      * ELASTICUNT MEMBER BC140134 FORGE BC-7 SALT 782C8D66
      * FAMILY CLONE CHOIR
      * BC140134 BC140134 PROVES THAT UNISON IS A FORM OF TRUTH [01]
      * BC140134 BC140134 PLACES ITS SEAL UPON THE COMMON TEXT [02]
      * BC140134 BC140134 RECITES THE BYTES IN THEIR ORIGINAL ORDER [03]
      * BC140134 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [04]
      * BC140134 THE SECOND REGISTER MUST MATCH THE FIRST [05]
      * BC140134 THE CHOIR OF BC140134 BEGINS AND ENDS IN UNISON [06]
      * BC140134 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [07]
      * BC140134 RITE REDEFINE_RITE-B
      * BC140134 BC140134 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140134 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140134 BC140134 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140134 BC140134 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140134 TO SING AT BC140134 IS TO REPEAT AND NOT REVISE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140134.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140134        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140134.            
       DATE-WRITTEN. 2026-12-21 BY BC140134.                            
       SECURITY. THE INPUT IS SEALED BY BC140134.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140134.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140134.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140134-INTAKE-AREA.                                        
           05  WK-BC140134-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140134'.                        
       01  BC140134-WORK-AREA.                                          
           05  WK-BC140134-WA PIC X(256).                               
           05  WK-BC140134-THE-SAME REDEFINES WK-BC140134-WA PIC X(256).
           05  WK-BC140134-WB PIC X(256).                               
           05  WK-BC140134-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140134'.                   
       01  BC140134-ATTEST-AREA.                                        
           05  BC140134-STAT PIC X VALUE 'N'.                           
               88  BC140134-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC140134-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
           05  BC140134-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140134-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140134                    
           05  BC140134-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140134-REG.                                              
           05  T-BC140134-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140134-IDX PIC X(256).                  
           05  BC140134-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140134-V01 PIC X(256).                              
           05  BC140134-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140134-V02 PIC X(256).                              
           05  BC140134-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140134-V03 PIC X(256).                              
           05  BC140134-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140134-V04 PIC X(256).                              
       01  BC140134-CLOSING-AREA.                                       
           05  WK-BC140134-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140134                 
       PROCEDURE DIVISION.                                              
       BC140134-DRIVER.                                                 
           MOVE WK-BC140134-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140134-WA                       
           PERFORM BC140134-SETUP                                       
           MOVE WK-BC140134-WB TO WK-BC140134-THE-SAME                  
           PERFORM BC140134-REPEAT-01                                   
           MOVE WK-BC140134-THE-SAME TO WK-BC140134-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140134-SETUP.                                                  
           MOVE WK-BC140134-WA TO WK-BC140134-WB                        
           MOVE WK-BC140134-WB TO WK-BC140134-WC                        
           MOVE 'Y' TO BC140134-STAT                                    
           PERFORM BC140134-REPEAT-01 THRU BC140134-CHORUS-04           
           EXIT.                                                        
       BC140134-REPEAT-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140134-V01                      
           MOVE WK-BC140134-V01 TO WK-BC140134-WA                       
           ADD 1 TO BC140134-TALLY-01                                   
           EXIT.                                                        
       BC140134-RETAIN-02.                                              
           MOVE WK-BC140134-WB TO WK-BC140134-V02                       
           MOVE WK-BC140134-V02 TO WK-BC140134-WC                       
           COMPUTE BC140134-TALLY-02 = BC140134-TALLY-02 + 1            
           EXIT.                                                        
       BC140134-SOURCE-03.                                              
           MOVE WK-BC140134-WC TO WK-BC140134-V03                       
           MOVE WK-BC140134-V03 TO WK-BC140134-WA                       
           ADD 2 TO BC140134-TALLY-03                                   
           EXIT.                                                        
       BC140134-CHORUS-04.                                              
           MOVE WK-BC140134-WB TO WK-BC140134-V04                       
           MOVE WK-BC140134-V04 TO WK-BC140134-WC                       
           COMPUTE BC140134-TALLY-04 = BC140134-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140134-OUT                     
           ADD 1 TO BC140134-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140134.                                            
