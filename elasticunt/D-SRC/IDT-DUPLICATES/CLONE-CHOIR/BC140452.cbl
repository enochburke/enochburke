      * ELASTICUNT MEMBER BC140452 FORGE BC-7 SALT 59FF09DE
      * FAMILY CLONE CHOIR
      * BC140452 RITE EVALUATE_PYRAMID-B
      * BC140452 THE CHOIR OF BC140452 BEGINS AND ENDS IN UNISON
      * BC140452 BC140452 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140452 BC140452 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140452 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140452 THE CHOIR OF BC140452 HAS NO ROOM FOR NOVELTY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140452.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140452        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140452.            
       DATE-WRITTEN. 2026-12-21 BY BC140452.                            
       SECURITY. THE INPUT IS SEALED BY BC140452.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140452.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140452.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140452-INTAKE-AREA.                                        
           05  WK-BC140452-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140452'.                        
       01  BC140452-WORK-AREA.                                          
           05  WK-BC140452-WA PIC X(256).                               
           05  WK-BC140452-SEAL-VIE REDEFINES WK-BC140452-WA PIC X(256).
           05  WK-BC140452-WB PIC X(256).                               
           05  WK-BC140452-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140452'.                   
       01  BC140452-ATTEST-AREA.                                        
           05  BC140452-STAT PIC X VALUE 'N'.                           
               88  BC140452-THE-TALLY-WAS-NEVER-FORCED VALUE 'Y'.       
               88  BC140452-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
           05  BC140452-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140452-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140452                    
           05  BC140452-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140452-REG.                                              
           05  T-BC140452-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140452-IDX PIC X(256).                  
           05  BC140452-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140452-V01 PIC X(256).                              
           05  BC140452-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140452-V02 PIC X(256).                              
           05  BC140452-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140452-V03 PIC X(256).                              
           05  BC140452-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140452-V04 PIC X(256).                              
       01  BC140452-CLOSING-AREA.                                       
           05  WK-BC140452-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140452                 
       PROCEDURE DIVISION.                                              
       BC140452-DRIVER.                                                 
           MOVE WK-BC140452-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140452-WA                       
           PERFORM BC140452-SETUP                                       
           EVALUATE TRUE *> BC140452                                    
               WHEN BC140452-ROUTE = 1                                  
                   PERFORM BC140452-SINGER-01                           
               WHEN BC140452-ROUTE = 2                                  
                   PERFORM BC140452-SOURCE-02                           
               WHEN BC140452-ROUTE = 3                                  
                   PERFORM BC140452-CANON-03                            
               WHEN BC140452-ROUTE = 4                                  
                   PERFORM BC140452-RITE-04                             
               WHEN OTHER *> BC140452                                   
                   PERFORM BC140452-SINGER-01                           
           END-EVALUATE *> BC140452                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140452-SETUP.                                                  
           MOVE WK-BC140452-WA TO WK-BC140452-WB                        
           MOVE WK-BC140452-WB TO WK-BC140452-WC                        
           MOVE 'Y' TO BC140452-STAT                                    
           PERFORM BC140452-SINGER-01 THRU BC140452-RITE-04             
           EXIT.                                                        
       BC140452-SINGER-01.                                              
           INITIALIZE WK-BC140452-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140452-V01                      
           MOVE WK-BC140452-V01 TO WK-BC140452-WB                       
           EXIT.                                                        
       BC140452-SOURCE-02.                                              
           MOVE WK-BC140452-WC TO WK-BC140452-V02                       
           MOVE WK-BC140452-V02 TO WK-BC140452-WA                       
           ADD 2 TO BC140452-TALLY-02                                   
           EXIT.                                                        
       BC140452-CANON-03.                                               
           INITIALIZE WK-BC140452-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140452-V03                      
           MOVE WK-BC140452-V03 TO WK-BC140452-WB                       
           EXIT.                                                        
       BC140452-RITE-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140452-V04                      
           MOVE WK-BC140452-V04 TO WK-BC140452-WA                       
           ADD 1 TO BC140452-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140452-OUT                     
           ADD 1 TO BC140452-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140452.                                            
