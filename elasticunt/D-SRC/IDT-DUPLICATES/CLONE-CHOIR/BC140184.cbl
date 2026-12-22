      * ELASTICUNT MEMBER BC140184 FORGE BC-7 SALT 1B9633DC
      * FAMILY CLONE CHOIR
      * BC140184 RITE STRING_UNSTRING-C
      * BC140184 BC140184 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140184 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140184 BC140184 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140184 BC140184 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140184 THE CHOIR OF BC140184 KEEPS THE ORIGINAL IN VIEW
      * BC140184 EACH CLONE AT BC140184 REMEMBERS THE SAME SOUND
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140184.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140184        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140184.            
       DATE-WRITTEN. 2026-12-21 BY BC140184.                            
       SECURITY. THE INPUT IS SEALED BY BC140184.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140184.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140184.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140184-INTAKE-AREA.                                        
           05  WK-BC140184-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140184'.                        
       01  BC140184-WORK-AREA.                                          
           05  WK-BC140184-WA PIC X(256).                               
           05  WK-BC140184-ARRIVAL- REDEFINES WK-BC140184-WA PIC X(256).
           05  WK-BC140184-WB PIC X(256).                               
           05  WK-BC140184-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140184'.                   
       01  BC140184-ATTEST-AREA.                                        
           05  BC140184-STAT PIC X VALUE 'N'.                           
               88  BC140184-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
               88  BC140184-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
           05  BC140184-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140184-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140184                    
           05  BC140184-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140184-REG.                                              
           05  T-BC140184-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140184-IDX PIC X(256).                  
           05  BC140184-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140184-V01 PIC X(256).                              
           05  BC140184-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140184-V02 PIC X(256).                              
           05  BC140184-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140184-V03 PIC X(256).                              
           05  BC140184-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140184-V04 PIC X(256).                              
       01  BC140184-CLOSING-AREA.                                       
           05  WK-BC140184-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140184                 
       PROCEDURE DIVISION.                                              
       BC140184-DRIVER.                                                 
           MOVE WK-BC140184-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140184-WA                       
           PERFORM BC140184-SETUP                                       
           STRING WK-BC140184-WA DELIMITED BY SIZE                      
               INTO WK-BC140184-WB                                      
           END-STRING *> BC140184                                       
           UNSTRING WK-BC140184-WB DELIMITED BY SIZE                    
               INTO WK-BC140184-WC                                      
           END-UNSTRING *> BC140184                                     
           PERFORM BC140184-CONDUCT-01                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140184-SETUP.                                                  
           MOVE WK-BC140184-WA TO WK-BC140184-WB                        
           MOVE WK-BC140184-WB TO WK-BC140184-WC                        
           MOVE 'Y' TO BC140184-STAT                                    
           PERFORM BC140184-CONDUCT-01 THRU BC140184-ECHO-04            
           EXIT.                                                        
       BC140184-CONDUCT-01.                                             
           INITIALIZE WK-BC140184-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140184-V01                      
           MOVE WK-BC140184-V01 TO WK-BC140184-WB                       
           EXIT.                                                        
       BC140184-CHIME-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140184-V02                      
           MOVE WK-BC140184-V02 TO WK-BC140184-WA                       
           ADD 1 TO BC140184-TALLY-02                                   
           EXIT.                                                        
       BC140184-HARMONY-03.                                             
           MOVE WK-BC140184-WB TO WK-BC140184-V03                       
           MOVE WK-BC140184-V03 TO WK-BC140184-WC                       
           COMPUTE BC140184-TALLY-03 = BC140184-TALLY-03 + 1            
           EXIT.                                                        
       BC140184-ECHO-04.                                                
           INITIALIZE WK-BC140184-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140184-V04                      
           MOVE WK-BC140184-V04 TO WK-BC140184-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140184-OUT                     
           ADD 1 TO BC140184-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140184.                                            
