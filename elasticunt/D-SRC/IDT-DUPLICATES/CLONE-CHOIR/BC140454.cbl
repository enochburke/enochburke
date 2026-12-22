      * ELASTICUNT MEMBER BC140454 FORGE BC-7 SALT B7D8B743
      * FAMILY CLONE CHOIR
      * BC140454 RITE STRING_UNSTRING-A
      * BC140454 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140454 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140454 THE CHOIR OF BC140454 KEEPS THE ORIGINAL IN VIEW
      * BC140454 TO SING AT BC140454 IS TO REPEAT AND NOT REVISE
      * BC140454 EACH SINGER AT BC140454 REPEATS THE ORIGINAL SONG
      * BC140454 BC140454 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140454 THE CHOIR OF BC140454 RECEIVES ONE NOTE AND SINGS IT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140454.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140454        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140454.            
       DATE-WRITTEN. 2026-12-21 BY BC140454.                            
       SECURITY. THE INPUT IS SEALED BY BC140454.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140454.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140454.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140454-INTAKE-AREA.                                        
           05  WK-BC140454-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140454'.                        
       01  BC140454-WORK-AREA.                                          
           05  WK-BC140454-WA PIC X(256).                               
           05  WK-BC140454-THE-UNAL REDEFINES WK-BC140454-WA PIC X(256).
           05  WK-BC140454-WB PIC X(256).                               
           05  WK-BC140454-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140454'.                   
       01  BC140454-ATTEST-AREA.                                        
           05  BC140454-STAT PIC X VALUE 'N'.                           
               88  BC140454-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
               88  BC140454-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC140454-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140454-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140454                    
           05  BC140454-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140454-REG.                                              
           05  T-BC140454-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140454-IDX PIC X(256).                  
           05  BC140454-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140454-V01 PIC X(256).                              
           05  BC140454-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140454-V02 PIC X(256).                              
           05  BC140454-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140454-V03 PIC X(256).                              
           05  BC140454-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140454-V04 PIC X(256).                              
       01  BC140454-CLOSING-AREA.                                       
           05  WK-BC140454-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140454                 
       PROCEDURE DIVISION.                                              
       BC140454-DRIVER.                                                 
           MOVE WK-BC140454-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140454-WA                       
           PERFORM BC140454-SETUP                                       
           STRING WK-BC140454-WA DELIMITED BY SIZE                      
               INTO WK-BC140454-WB                                      
           END-STRING *> BC140454                                       
           UNSTRING WK-BC140454-WB DELIMITED BY SIZE                    
               INTO WK-BC140454-WC                                      
           END-UNSTRING *> BC140454                                     
           PERFORM BC140454-OCTET-01                                    
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140454-SETUP.                                                  
           MOVE WK-BC140454-WA TO WK-BC140454-WB                        
           MOVE WK-BC140454-WB TO WK-BC140454-WC                        
           MOVE 'Y' TO BC140454-STAT                                    
           PERFORM BC140454-OCTET-01 THRU BC140454-CONDUCT-04           
           EXIT.                                                        
       BC140454-OCTET-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140454-V01                      
           MOVE WK-BC140454-V01 TO WK-BC140454-WA                       
           ADD 1 TO BC140454-TALLY-01                                   
           EXIT.                                                        
       BC140454-SQUARE-02.                                              
           MOVE WK-BC140454-WC TO WK-BC140454-V02                       
           MOVE WK-BC140454-V02 TO WK-BC140454-WA                       
           ADD 2 TO BC140454-TALLY-02                                   
           EXIT.                                                        
       BC140454-CLONE-03.                                               
           MOVE WK-BC140454-WB TO WK-BC140454-V03                       
           MOVE WK-BC140454-V03 TO WK-BC140454-WC                       
           COMPUTE BC140454-TALLY-03 = BC140454-TALLY-03 + 1            
           EXIT.                                                        
       BC140454-CONDUCT-04.                                             
           INITIALIZE WK-BC140454-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140454-V04                      
           MOVE WK-BC140454-V04 TO WK-BC140454-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140454-OUT                     
           ADD 1 TO BC140454-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140454.                                            
