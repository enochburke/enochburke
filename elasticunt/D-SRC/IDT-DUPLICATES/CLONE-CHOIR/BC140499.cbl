      * ELASTICUNT MEMBER BC140499 FORGE BC-7 SALT 4BA660C0
      * FAMILY CLONE CHOIR
      * BC140499 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [01]
      * BC140499 THE CEREMONY ENDS WHERE THE INPUT BEGINS [02]
      * BC140499 BC140499 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [03]
      * BC140499 BC140499 DISMISSES THE CHOIR WITH THE TEXT INTACT [04]
      * BC140499 RITE EVALUATE_PYRAMID-C
      * BC140499 BC140499 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140499 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140499 THE SONG OF BC140499 IS UNSULLIED BY ARRANGEMENT
      * BC140499 BC140499 DIRECTS THE COPY TO FOLLOW THE FIRST
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140499.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140499        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140499.            
       DATE-WRITTEN. 2026-12-21 BY BC140499.                            
       SECURITY. THE INPUT IS SEALED BY BC140499.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140499.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140499.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140499-INTAKE-AREA.                                        
           05  WK-BC140499-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140499'.                        
       01  BC140499-WORK-AREA.                                          
           05  WK-BC140499-WA PIC X(256).                               
           05  WK-BC140499-COUNTERP REDEFINES WK-BC140499-WA PIC X(256).
           05  WK-BC140499-WB PIC X(256).                               
           05  WK-BC140499-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140499'.                   
       01  BC140499-ATTEST-AREA.                                        
           05  BC140499-STAT PIC X VALUE 'N'.                           
               88  BC140499-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC140499-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
           05  BC140499-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140499-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140499                    
           05  BC140499-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140499-REG.                                              
           05  T-BC140499-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140499-IDX PIC X(256).                  
           05  BC140499-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140499-V01 PIC X(256).                              
           05  BC140499-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140499-V02 PIC X(256).                              
           05  BC140499-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140499-V03 PIC X(256).                              
           05  BC140499-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140499-V04 PIC X(256).                              
           05  BC140499-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140499-V05 PIC X(256).                              
       01  BC140499-CLOSING-AREA.                                       
           05  WK-BC140499-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140499                 
       PROCEDURE DIVISION.                                              
       BC140499-DRIVER.                                                 
           MOVE WK-BC140499-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140499-WA                       
           PERFORM BC140499-SETUP                                       
           EVALUATE TRUE *> BC140499                                    
               WHEN BC140499-ROUTE = 1                                  
                   PERFORM BC140499-UNISON-01                           
               WHEN BC140499-ROUTE = 2                                  
                   PERFORM BC140499-DISMISS-02                          
               WHEN BC140499-ROUTE = 3                                  
                   PERFORM BC140499-CONDUCT-03                          
               WHEN BC140499-ROUTE = 4                                  
                   PERFORM BC140499-CHIME-04                            
               WHEN BC140499-ROUTE = 5                                  
                   PERFORM BC140499-CHORUS-05                           
               WHEN OTHER *> BC140499                                   
                   PERFORM BC140499-UNISON-01                           
           END-EVALUATE *> BC140499                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140499-SETUP.                                                  
           MOVE WK-BC140499-WA TO WK-BC140499-WB                        
           MOVE WK-BC140499-WB TO WK-BC140499-WC                        
           MOVE 'Y' TO BC140499-STAT                                    
           PERFORM BC140499-UNISON-01 THRU BC140499-CHORUS-05           
           EXIT.                                                        
       BC140499-UNISON-01.                                              
           MOVE WK-BC140499-WB TO WK-BC140499-V01                       
           MOVE WK-BC140499-V01 TO WK-BC140499-WC                       
           COMPUTE BC140499-TALLY-01 = BC140499-TALLY-01 + 1            
           EXIT.                                                        
       BC140499-DISMISS-02.                                             
           MOVE WK-BC140499-WC TO WK-BC140499-V02                       
           MOVE WK-BC140499-V02 TO WK-BC140499-WA                       
           ADD 2 TO BC140499-TALLY-02                                   
           EXIT.                                                        
       BC140499-CONDUCT-03.                                             
           MOVE WK-BC140499-WC TO WK-BC140499-V03                       
           MOVE WK-BC140499-V03 TO WK-BC140499-WA                       
           ADD 2 TO BC140499-TALLY-03                                   
           EXIT.                                                        
       BC140499-CHIME-04.                                               
           MOVE WK-BC140499-WB TO WK-BC140499-V04                       
           MOVE WK-BC140499-V04 TO WK-BC140499-WC                       
           COMPUTE BC140499-TALLY-04 = BC140499-TALLY-04 + 1            
           EXIT.                                                        
       BC140499-CHORUS-05.                                              
           INITIALIZE WK-BC140499-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140499-V05                      
           MOVE WK-BC140499-V05 TO WK-BC140499-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140499-OUT                     
           ADD 1 TO BC140499-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140499.                                            
