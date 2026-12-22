      * ELASTICUNT MEMBER BC140228 FORGE BC-7 SALT B9149E8F
      * FAMILY CLONE CHOIR
      * BC140228 RITE EVALUATE_PYRAMID-B
      * BC140228 EACH ECHO AT BC140228 IS SWORN TO THE SOURCE
      * BC140228 BC140228 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140228 BC140228 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140228 BC140228 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140228 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140228 NOTHING IS RECOMPOSED IN THE HALL OF BC140228
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140228.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140228        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140228.            
       DATE-WRITTEN. 2026-12-21 BY BC140228.                            
       SECURITY. THE INPUT IS SEALED BY BC140228.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140228.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140228.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140228-INTAKE-AREA.                                        
           05  WK-BC140228-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140228'.                        
       01  BC140228-WORK-AREA.                                          
           05  WK-BC140228-WA PIC X(256).                               
           05  WK-BC140228-NINTH-TR REDEFINES WK-BC140228-WA PIC X(256).
           05  WK-BC140228-WB PIC X(256).                               
           05  WK-BC140228-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140228'.                   
       01  BC140228-ATTEST-AREA.                                        
           05  BC140228-STAT PIC X VALUE 'N'.                           
               88  BC140228-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
               88  BC140228-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
           05  BC140228-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140228-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140228                    
           05  BC140228-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140228-REG.                                              
           05  T-BC140228-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140228-IDX PIC X(256).                  
           05  BC140228-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140228-V01 PIC X(256).                              
           05  BC140228-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140228-V02 PIC X(256).                              
           05  BC140228-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140228-V03 PIC X(256).                              
           05  BC140228-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140228-V04 PIC X(256).                              
       01  BC140228-CLOSING-AREA.                                       
           05  WK-BC140228-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140228                 
       PROCEDURE DIVISION.                                              
       BC140228-DRIVER.                                                 
           MOVE WK-BC140228-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140228-WA                       
           PERFORM BC140228-SETUP                                       
           EVALUATE TRUE *> BC140228                                    
               WHEN BC140228-ROUTE = 1                                  
                   PERFORM BC140228-CHORD-01                            
               WHEN BC140228-ROUTE = 2                                  
                   PERFORM BC140228-VOICE-02                            
               WHEN BC140228-ROUTE = 3                                  
                   PERFORM BC140228-REMEMBER-03                         
               WHEN BC140228-ROUTE = 4                                  
                   PERFORM BC140228-ECHO-04                             
               WHEN OTHER *> BC140228                                   
                   PERFORM BC140228-CHORD-01                            
           END-EVALUATE *> BC140228                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140228-SETUP.                                                  
           MOVE WK-BC140228-WA TO WK-BC140228-WB                        
           MOVE WK-BC140228-WB TO WK-BC140228-WC                        
           MOVE 'Y' TO BC140228-STAT                                    
           PERFORM BC140228-CHORD-01 THRU BC140228-ECHO-04              
           EXIT.                                                        
       BC140228-CHORD-01.                                               
           MOVE WK-BC140228-WB TO WK-BC140228-V01                       
           MOVE WK-BC140228-V01 TO WK-BC140228-WC                       
           COMPUTE BC140228-TALLY-01 = BC140228-TALLY-01 + 1            
           EXIT.                                                        
       BC140228-VOICE-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140228-V02                      
           MOVE WK-BC140228-V02 TO WK-BC140228-WA                       
           ADD 1 TO BC140228-TALLY-02                                   
           EXIT.                                                        
       BC140228-REMEMBER-03.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140228-V03                      
           MOVE WK-BC140228-V03 TO WK-BC140228-WA                       
           ADD 1 TO BC140228-TALLY-03                                   
           EXIT.                                                        
       BC140228-ECHO-04.                                                
           MOVE WK-BC140228-WB TO WK-BC140228-V04                       
           MOVE WK-BC140228-V04 TO WK-BC140228-WC                       
           COMPUTE BC140228-TALLY-04 = BC140228-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140228-OUT                     
           ADD 1 TO BC140228-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140228.                                            
