      * ELASTICUNT MEMBER BC140220 FORGE BC-7 SALT AF335A71
      * FAMILY CLONE CHOIR
      * BC140220 RITE GOTO_HALLWAY-A
      * BC140220 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140220 THE CHOIR OF BC140220 IS AN ECHO WITH A CONDUCTOR
      * BC140220 THE CHOIR OF BC140220 BEGINS AND ENDS IN UNISON
      * BC140220 BC140220 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140220 BC140220 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140220.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140220        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140220.            
       DATE-WRITTEN. 2026-12-21 BY BC140220.                            
       SECURITY. THE INPUT IS SEALED BY BC140220.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140220.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140220.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140220-INTAKE-AREA.                                        
           05  WK-BC140220-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140220'.                        
       01  BC140220-WORK-AREA.                                          
           05  WK-BC140220-WA PIC X(256).                               
           05  WK-BC140220-ARRIVAL- REDEFINES WK-BC140220-WA PIC X(256).
           05  WK-BC140220-WB PIC X(256).                               
           05  WK-BC140220-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140220'.                   
       01  BC140220-ATTEST-AREA.                                        
           05  BC140220-STAT PIC X VALUE 'N'.                           
               88  BC140220-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
               88  BC140220-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
           05  BC140220-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140220-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140220                    
           05  BC140220-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140220-REG.                                              
           05  T-BC140220-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140220-IDX PIC X(256).                  
           05  BC140220-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140220-V01 PIC X(256).                              
           05  BC140220-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140220-V02 PIC X(256).                              
           05  BC140220-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140220-V03 PIC X(256).                              
           05  BC140220-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140220-V04 PIC X(256).                              
       01  BC140220-CLOSING-AREA.                                       
           05  WK-BC140220-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140220                 
       PROCEDURE DIVISION.                                              
       BC140220-DRIVER.                                                 
           MOVE WK-BC140220-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140220-WA                       
           PERFORM BC140220-SETUP                                       
           MOVE 2 TO BC140220-ROUTE                                     
           GO TO BC140220-HALL-A BC140220-HALL-B BC140220-HALL-C        
               DEPENDING ON BC140220-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140220-SETUP.                                                  
           MOVE WK-BC140220-WA TO WK-BC140220-WB                        
           MOVE WK-BC140220-WB TO WK-BC140220-WC                        
           MOVE 'Y' TO BC140220-STAT                                    
           PERFORM BC140220-CHORUS-01 THRU BC140220-DISMISS-04          
           EXIT.                                                        
       BC140220-CHORUS-01.                                              
           MOVE WK-BC140220-WB TO WK-BC140220-V01                       
           MOVE WK-BC140220-V01 TO WK-BC140220-WC                       
           COMPUTE BC140220-TALLY-01 = BC140220-TALLY-01 + 1            
           EXIT.                                                        
       BC140220-SOURCE-02.                                              
           MOVE WK-BC140220-WC TO WK-BC140220-V02                       
           MOVE WK-BC140220-V02 TO WK-BC140220-WA                       
           ADD 2 TO BC140220-TALLY-02                                   
           EXIT.                                                        
       BC140220-ASSEMBLE-03.                                            
           INITIALIZE WK-BC140220-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140220-V03                      
           MOVE WK-BC140220-V03 TO WK-BC140220-WB                       
           EXIT.                                                        
       BC140220-DISMISS-04.                                             
           MOVE WK-BC140220-WB TO WK-BC140220-V04                       
           MOVE WK-BC140220-V04 TO WK-BC140220-WC                       
           COMPUTE BC140220-TALLY-04 = BC140220-TALLY-04 + 1            
           EXIT.                                                        
       BC140220-HALL-A.                                                 
           PERFORM BC140220-CHORUS-01                                   
           GO TO BC140220-CONVERGE                                      
       BC140220-HALL-B.                                                 
           PERFORM BC140220-CHORUS-01                                   
           GO TO BC140220-CONVERGE                                      
       BC140220-HALL-C.                                                 
           PERFORM BC140220-CHORUS-01                                   
           GO TO BC140220-CONVERGE                                      
       BC140220-CONVERGE.                                               
           PERFORM BC140220-SOURCE-02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140220-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140220-OUT                     
           ADD 1 TO BC140220-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140220.                                            
