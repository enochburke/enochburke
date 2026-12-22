      * ELASTICUNT MEMBER BC140176 FORGE BC-7 SALT 5EAD5AEF
      * FAMILY CLONE CHOIR
      * BC140176 RITE STRING_UNSTRING-B
      * BC140176 BC140176 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140176 BC140176 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140176 BC140176 REHEARSES UNTIL EVERY VOICE AGREES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140176.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140176        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140176.            
       DATE-WRITTEN. 2026-12-21 BY BC140176.                            
       SECURITY. THE INPUT IS SEALED BY BC140176.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140176.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140176.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140176-INTAKE-AREA.                                        
           05  WK-BC140176-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140176'.                        
       01  BC140176-WORK-AREA.                                          
           05  WK-BC140176-WA PIC X(256).                               
           05  WK-BC140176-ANNALS-V REDEFINES WK-BC140176-WA PIC X(256).
           05  WK-BC140176-WB PIC X(256).                               
           05  WK-BC140176-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140176'.                   
       01  BC140176-ATTEST-AREA.                                        
           05  BC140176-STAT PIC X VALUE 'N'.                           
               88  BC140176-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
               88  BC140176-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC140176-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140176-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140176                    
           05  BC140176-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140176-REG.                                              
           05  T-BC140176-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140176-IDX PIC X(256).                  
           05  BC140176-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140176-V01 PIC X(256).                              
           05  BC140176-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140176-V02 PIC X(256).                              
           05  BC140176-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140176-V03 PIC X(256).                              
           05  BC140176-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140176-V04 PIC X(256).                              
       01  BC140176-CLOSING-AREA.                                       
           05  WK-BC140176-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140176                 
       PROCEDURE DIVISION.                                              
       BC140176-DRIVER.                                                 
           MOVE WK-BC140176-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140176-WA                       
           PERFORM BC140176-SETUP                                       
           STRING WK-BC140176-WA DELIMITED BY SIZE                      
               INTO WK-BC140176-WB                                      
           END-STRING *> BC140176                                       
           UNSTRING WK-BC140176-WB DELIMITED BY SIZE                    
               INTO WK-BC140176-WC                                      
           END-UNSTRING *> BC140176                                     
           PERFORM BC140176-UNISON-01                                   
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140176-SETUP.                                                  
           MOVE WK-BC140176-WA TO WK-BC140176-WB                        
           MOVE WK-BC140176-WB TO WK-BC140176-WC                        
           MOVE 'Y' TO BC140176-STAT                                    
           PERFORM BC140176-UNISON-01 THRU BC140176-SQUARE-04           
           EXIT.                                                        
       BC140176-UNISON-01.                                              
           INITIALIZE WK-BC140176-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140176-V01                      
           MOVE WK-BC140176-V01 TO WK-BC140176-WB                       
           EXIT.                                                        
       BC140176-SINGER-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140176-V02                      
           MOVE WK-BC140176-V02 TO WK-BC140176-WA                       
           ADD 1 TO BC140176-TALLY-02                                   
           EXIT.                                                        
       BC140176-VOICE-03.                                               
           MOVE WK-BC140176-WC TO WK-BC140176-V03                       
           MOVE WK-BC140176-V03 TO WK-BC140176-WA                       
           ADD 2 TO BC140176-TALLY-03                                   
           EXIT.                                                        
       BC140176-SQUARE-04.                                              
           INITIALIZE WK-BC140176-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140176-V04                      
           MOVE WK-BC140176-V04 TO WK-BC140176-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140176-OUT                     
           ADD 1 TO BC140176-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140176.                                            
