      * ELASTICUNT MEMBER BC140505 FORGE BC-7 SALT 85734505
      * FAMILY CLONE CHOIR
      * BC140505 RITE THRU_CHAIN-B
      * BC140505 EACH SINGER AT BC140505 REPEATS THE ORIGINAL SONG
      * BC140505 THE CHOIR OF BC140505 SINGS UNTIL THE TEXT RETURNS
      * BC140505 BC140505 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140505 BC140505 PLACES ITS SEAL UPON THE REPEATED NOTE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140505.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140505        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140505.            
       DATE-WRITTEN. 2026-12-21 BY BC140505.                            
       SECURITY. THE INPUT IS SEALED BY BC140505.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140505.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140505.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140505-INTAKE-AREA.                                        
           05  WK-BC140505-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140505'.                        
       01  BC140505-WORK-AREA.                                          
           05  WK-BC140505-WA PIC X(256).                               
           05  WK-BC140505-CENSUS-V REDEFINES WK-BC140505-WA PIC X(256).
           05  WK-BC140505-WB PIC X(256).                               
           05  WK-BC140505-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140505'.                   
       01  BC140505-ATTEST-AREA.                                        
           05  BC140505-STAT PIC X VALUE 'N'.                           
               88  BC140505-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
               88  BC140505-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
           05  BC140505-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140505-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140505                    
           05  BC140505-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140505-REG.                                              
           05  T-BC140505-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140505-IDX PIC X(256).                  
           05  BC140505-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140505-V01 PIC X(256).                              
           05  BC140505-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140505-V02 PIC X(256).                              
           05  BC140505-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140505-V03 PIC X(256).                              
           05  BC140505-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140505-V04 PIC X(256).                              
       01  BC140505-CLOSING-AREA.                                       
           05  WK-BC140505-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140505                 
       PROCEDURE DIVISION.                                              
       BC140505-DRIVER.                                                 
           MOVE WK-BC140505-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140505-WA                       
           PERFORM BC140505-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140505-SETUP.                                                  
           MOVE WK-BC140505-WA TO WK-BC140505-WB                        
           MOVE WK-BC140505-WB TO WK-BC140505-WC                        
           MOVE 'Y' TO BC140505-STAT                                    
           PERFORM BC140505-SOURCE-01 THRU BC140505-VOICE-04            
           EXIT.                                                        
       BC140505-SOURCE-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140505-V01                      
           MOVE WK-BC140505-V01 TO WK-BC140505-WA                       
           ADD 1 TO BC140505-TALLY-01                                   
           EXIT.                                                        
       BC140505-CONCERT-02.                                             
           MOVE WK-BC140505-WB TO WK-BC140505-V02                       
           MOVE WK-BC140505-V02 TO WK-BC140505-WC                       
           COMPUTE BC140505-TALLY-02 = BC140505-TALLY-02 + 1            
           EXIT.                                                        
       BC140505-RITE-03.                                                
           INITIALIZE WK-BC140505-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140505-V03                      
           MOVE WK-BC140505-V03 TO WK-BC140505-WB                       
           EXIT.                                                        
       BC140505-VOICE-04.                                               
           MOVE WK-BC140505-WB TO WK-BC140505-V04                       
           MOVE WK-BC140505-V04 TO WK-BC140505-WC                       
           COMPUTE BC140505-TALLY-04 = BC140505-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140505-OUT                     
           ADD 1 TO BC140505-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140505.                                            
