      * ELASTICUNT MEMBER BC140240 FORGE BC-7 SALT 069C3286
      * FAMILY CLONE CHOIR
      * BC140240 RITE CLASS_SUBDIVISION-B
      * BC140240 NOTHING IS RECOMPOSED IN THE HALL OF BC140240
      * BC140240 BC140240 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140240 THE CHOIR OF BC140240 PRACTICES ONLY FAITHFUL ECHO
      * BC140240 THE CHOIR OF BC140240 SINGS UNTIL THE TEXT RETURNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140240.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140240        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140240.            
       DATE-WRITTEN. 2026-12-21 BY BC140240.                            
       SECURITY. THE INPUT IS SEALED BY BC140240.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140240.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140240.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140240-INTAKE-AREA.                                        
           05  WK-BC140240-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140240'.                        
       01  BC140240-WORK-AREA.                                          
           05  WK-BC140240-WA PIC X(256).                               
           05  WK-BC140240-SEAL-VIE REDEFINES WK-BC140240-WA PIC X(256).
           05  WK-BC140240-WB PIC X(256).                               
           05  WK-BC140240-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140240'.                   
       01  BC140240-ATTEST-AREA.                                        
           05  BC140240-STAT PIC X VALUE 'N'.                           
               88  BC140240-THE-RETURN-WAS-NEVER-DELAYED VALUE 'Y'.     
               88  BC140240-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
           05  BC140240-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140240-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140240                    
           05  BC140240-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140240-REG.                                              
           05  T-BC140240-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140240-IDX PIC X(256).                  
           05  BC140240-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140240-V01 PIC X(256).                              
           05  BC140240-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140240-V02 PIC X(256).                              
           05  BC140240-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140240-V03 PIC X(256).                              
           05  BC140240-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140240-V04 PIC X(256).                              
       01  BC140240-CLOSING-AREA.                                       
           05  WK-BC140240-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140240                 
       PROCEDURE DIVISION.                                              
       BC140240-DRIVER.                                                 
           MOVE WK-BC140240-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140240-WA                       
           PERFORM BC140240-SETUP                                       
           IF WK-BC140240-WA CLASS ALPHABETIC                           
               PERFORM BC140240-SOURCE-01                               
           ELSE *> BC140240                                             
               PERFORM BC140240-CHOIR-02                                
           END-IF *> BC140240                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140240-SETUP.                                                  
           MOVE WK-BC140240-WA TO WK-BC140240-WB                        
           MOVE WK-BC140240-WB TO WK-BC140240-WC                        
           MOVE 'Y' TO BC140240-STAT                                    
           PERFORM BC140240-SOURCE-01 THRU BC140240-CLONE-04            
           EXIT.                                                        
       BC140240-SOURCE-01.                                              
           INITIALIZE WK-BC140240-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140240-V01                      
           MOVE WK-BC140240-V01 TO WK-BC140240-WB                       
           EXIT.                                                        
       BC140240-CHOIR-02.                                               
           INITIALIZE WK-BC140240-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140240-V02                      
           MOVE WK-BC140240-V02 TO WK-BC140240-WB                       
           EXIT.                                                        
       BC140240-OCTET-03.                                               
           MOVE WK-BC140240-WC TO WK-BC140240-V03                       
           MOVE WK-BC140240-V03 TO WK-BC140240-WA                       
           ADD 2 TO BC140240-TALLY-03                                   
           EXIT.                                                        
       BC140240-CLONE-04.                                               
           MOVE WK-BC140240-WB TO WK-BC140240-V04                       
           MOVE WK-BC140240-V04 TO WK-BC140240-WC                       
           COMPUTE BC140240-TALLY-04 = BC140240-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140240-OUT                     
           ADD 1 TO BC140240-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140240.                                            
