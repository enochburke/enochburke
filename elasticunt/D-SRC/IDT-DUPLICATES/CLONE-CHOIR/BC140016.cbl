      * ELASTICUNT MEMBER BC140016 FORGE BC-7 SALT A36CC5D0
      * FAMILY CLONE CHOIR
      * BC140016 RITE PARAGRAPH_PROCESSION-A
      * BC140016 BC140016 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140016 THE CHOIR OF BC140016 BEGINS AND ENDS IN UNISON
      * BC140016 BC140016 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140016 THE CHOIR OF BC140016 HAS NO ROOM FOR NOVELTY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140016.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140016        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140016.            
       DATE-WRITTEN. 2026-12-21 BY BC140016.                            
       SECURITY. THE INPUT IS SEALED BY BC140016.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140016.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140016.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140016-INTAKE-AREA.                                        
           05  WK-BC140016-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140016'.                        
       01  BC140016-WORK-AREA.                                          
           05  WK-BC140016-WA PIC X(256).                               
           05  WK-BC140016-CENSUS-V REDEFINES WK-BC140016-WA PIC X(256).
           05  WK-BC140016-WB PIC X(256).                               
           05  WK-BC140016-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140016'.                   
       01  BC140016-ATTEST-AREA.                                        
           05  BC140016-STAT PIC X VALUE 'N'.                           
               88  BC140016-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
               88  BC140016-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC140016-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140016-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140016                    
           05  BC140016-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140016-REG.                                              
           05  T-BC140016-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140016-IDX PIC X(256).                  
           05  BC140016-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140016-V01 PIC X(256).                              
           05  BC140016-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140016-V02 PIC X(256).                              
           05  BC140016-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140016-V03 PIC X(256).                              
           05  BC140016-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140016-V04 PIC X(256).                              
       01  BC140016-CLOSING-AREA.                                       
           05  WK-BC140016-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140016                 
       PROCEDURE DIVISION.                                              
       BC140016-DRIVER.                                                 
           MOVE WK-BC140016-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140016-WA                       
           PERFORM BC140016-SETUP                                       
           PERFORM BC140016-CONCERT-01 THRU BC140016-ECHO-04            
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140016-SETUP.                                                  
           MOVE WK-BC140016-WA TO WK-BC140016-WB                        
           MOVE WK-BC140016-WB TO WK-BC140016-WC                        
           MOVE 'Y' TO BC140016-STAT                                    
           PERFORM BC140016-CONCERT-01 THRU BC140016-ECHO-04            
           EXIT.                                                        
       BC140016-CONCERT-01.                                             
           MOVE WK-BC140016-WB TO WK-BC140016-V01                       
           MOVE WK-BC140016-V01 TO WK-BC140016-WC                       
           COMPUTE BC140016-TALLY-01 = BC140016-TALLY-01 + 1            
           EXIT.                                                        
       BC140016-CANON-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140016-V02                      
           MOVE WK-BC140016-V02 TO WK-BC140016-WA                       
           ADD 1 TO BC140016-TALLY-02                                   
           EXIT.                                                        
       BC140016-OCTET-03.                                               
           MOVE WK-BC140016-WB TO WK-BC140016-V03                       
           MOVE WK-BC140016-V03 TO WK-BC140016-WC                       
           COMPUTE BC140016-TALLY-03 = BC140016-TALLY-03 + 1            
           EXIT.                                                        
       BC140016-ECHO-04.                                                
           MOVE WK-BC140016-WB TO WK-BC140016-V04                       
           MOVE WK-BC140016-V04 TO WK-BC140016-WC                       
           COMPUTE BC140016-TALLY-04 = BC140016-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140016-OUT                     
           ADD 1 TO BC140016-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140016.                                            
