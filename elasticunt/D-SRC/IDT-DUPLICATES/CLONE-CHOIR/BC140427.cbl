      * ELASTICUNT MEMBER BC140427 FORGE BC-7 SALT 09515EAE
      * FAMILY CLONE CHOIR
      * BC140427 RITE STRING_UNSTRING-B
      * BC140427 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140427 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140427 THE CHOIR OF BC140427 RECEIVES ONE NOTE AND SINGS IT
      * BC140427 NOTHING IS RECOMPOSED IN THE HALL OF BC140427
      * BC140427 THE CHOIR OF BC140427 PRACTICES ONLY FAITHFUL ECHO
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140427.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140427        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140427.            
       DATE-WRITTEN. 2026-12-21 BY BC140427.                            
       SECURITY. THE INPUT IS SEALED BY BC140427.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140427.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140427.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140427-INTAKE-AREA.                                        
           05  WK-BC140427-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140427'.                        
       01  BC140427-WORK-AREA.                                          
           05  WK-BC140427-WA PIC X(256).                               
           05  WK-BC140427-SIXTH-TR REDEFINES WK-BC140427-WA PIC X(256).
           05  WK-BC140427-WB PIC X(256).                               
           05  WK-BC140427-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140427'.                   
       01  BC140427-ATTEST-AREA.                                        
           05  BC140427-STAT PIC X VALUE 'N'.                           
               88  BC140427-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
               88  BC140427-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC140427-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140427-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140427                    
           05  BC140427-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140427-REG.                                              
           05  T-BC140427-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140427-IDX PIC X(256).                  
           05  BC140427-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140427-V01 PIC X(256).                              
           05  BC140427-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140427-V02 PIC X(256).                              
           05  BC140427-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140427-V03 PIC X(256).                              
           05  BC140427-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140427-V04 PIC X(256).                              
       01  BC140427-CLOSING-AREA.                                       
           05  WK-BC140427-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140427                 
       PROCEDURE DIVISION.                                              
       BC140427-DRIVER.                                                 
           MOVE WK-BC140427-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140427-WA                       
           PERFORM BC140427-SETUP                                       
           STRING WK-BC140427-WA DELIMITED BY SIZE                      
               INTO WK-BC140427-WB                                      
           END-STRING *> BC140427                                       
           UNSTRING WK-BC140427-WB DELIMITED BY SIZE                    
               INTO WK-BC140427-WC                                      
           END-UNSTRING *> BC140427                                     
           PERFORM BC140427-REHEARSE-01                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140427-SETUP.                                                  
           MOVE WK-BC140427-WA TO WK-BC140427-WB                        
           MOVE WK-BC140427-WB TO WK-BC140427-WC                        
           MOVE 'Y' TO BC140427-STAT                                    
           PERFORM BC140427-REHEARSE-01 THRU BC140427-ECHO-04           
           EXIT.                                                        
       BC140427-REHEARSE-01.                                            
           MOVE WK-BC140427-WB TO WK-BC140427-V01                       
           MOVE WK-BC140427-V01 TO WK-BC140427-WC                       
           COMPUTE BC140427-TALLY-01 = BC140427-TALLY-01 + 1            
           EXIT.                                                        
       BC140427-HARMONY-02.                                             
           MOVE WK-BC140427-WB TO WK-BC140427-V02                       
           MOVE WK-BC140427-V02 TO WK-BC140427-WC                       
           COMPUTE BC140427-TALLY-02 = BC140427-TALLY-02 + 1            
           EXIT.                                                        
       BC140427-CHOIR-03.                                               
           INITIALIZE WK-BC140427-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140427-V03                      
           MOVE WK-BC140427-V03 TO WK-BC140427-WB                       
           EXIT.                                                        
       BC140427-ECHO-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140427-V04                      
           MOVE WK-BC140427-V04 TO WK-BC140427-WA                       
           ADD 1 TO BC140427-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140427-OUT                     
           ADD 1 TO BC140427-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140427.                                            
