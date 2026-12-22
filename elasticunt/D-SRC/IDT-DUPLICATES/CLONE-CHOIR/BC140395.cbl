      * ELASTICUNT MEMBER BC140395 FORGE BC-7 SALT F3F509C2
      * FAMILY CLONE CHOIR
      * BC140395 RITE STRING_UNSTRING-C
      * BC140395 THE CHOIR OF BC140395 BEGINS AND ENDS IN UNISON
      * BC140395 THE CHOIR OF BC140395 HAS NO ROOM FOR NOVELTY
      * BC140395 BC140395 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140395 NO HARMONY IS PERMITTED AT BC140395 BUT AGREEMENT
      * BC140395 NO VOICE AT BC140395 MAY CLAIM A SECOND ORIGIN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140395.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140395        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140395.            
       DATE-WRITTEN. 2026-12-21 BY BC140395.                            
       SECURITY. THE INPUT IS SEALED BY BC140395.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140395.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140395.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140395-INTAKE-AREA.                                        
           05  WK-BC140395-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140395'.                        
       01  BC140395-WORK-AREA.                                          
           05  WK-BC140395-WA PIC X(256).                               
           05  WK-BC140395-COUNTERP REDEFINES WK-BC140395-WA PIC X(256).
           05  WK-BC140395-WB PIC X(256).                               
           05  WK-BC140395-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140395'.                   
       01  BC140395-ATTEST-AREA.                                        
           05  BC140395-STAT PIC X VALUE 'N'.                           
               88  BC140395-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
               88  BC140395-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
           05  BC140395-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140395-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140395                    
           05  BC140395-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140395-REG.                                              
           05  T-BC140395-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140395-IDX PIC X(256).                  
           05  BC140395-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140395-V01 PIC X(256).                              
           05  BC140395-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140395-V02 PIC X(256).                              
           05  BC140395-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140395-V03 PIC X(256).                              
           05  BC140395-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140395-V04 PIC X(256).                              
       01  BC140395-CLOSING-AREA.                                       
           05  WK-BC140395-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140395                 
       PROCEDURE DIVISION.                                              
       BC140395-DRIVER.                                                 
           MOVE WK-BC140395-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140395-WA                       
           PERFORM BC140395-SETUP                                       
           STRING WK-BC140395-WA DELIMITED BY SIZE                      
               INTO WK-BC140395-WB                                      
           END-STRING *> BC140395                                       
           UNSTRING WK-BC140395-WB DELIMITED BY SIZE                    
               INTO WK-BC140395-WC                                      
           END-UNSTRING *> BC140395                                     
           PERFORM BC140395-MIRROR-01                                   
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140395-SETUP.                                                  
           MOVE WK-BC140395-WA TO WK-BC140395-WB                        
           MOVE WK-BC140395-WB TO WK-BC140395-WC                        
           MOVE 'Y' TO BC140395-STAT                                    
           PERFORM BC140395-MIRROR-01 THRU BC140395-CLONE-04            
           EXIT.                                                        
       BC140395-MIRROR-01.                                              
           INITIALIZE WK-BC140395-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140395-V01                      
           MOVE WK-BC140395-V01 TO WK-BC140395-WB                       
           EXIT.                                                        
       BC140395-CHIME-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140395-V02                      
           MOVE WK-BC140395-V02 TO WK-BC140395-WA                       
           ADD 1 TO BC140395-TALLY-02                                   
           EXIT.                                                        
       BC140395-ECHO-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140395-V03                      
           MOVE WK-BC140395-V03 TO WK-BC140395-WA                       
           ADD 1 TO BC140395-TALLY-03                                   
           EXIT.                                                        
       BC140395-CLONE-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140395-V04                      
           MOVE WK-BC140395-V04 TO WK-BC140395-WA                       
           ADD 1 TO BC140395-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140395-OUT                     
           ADD 1 TO BC140395-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140395.                                            
