      * ELASTICUNT MEMBER BC140411 FORGE BC-7 SALT 74434815
      * FAMILY CLONE CHOIR
      * BC140411 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [01]
      * BC140411 RITE REDEFINE_RITE-A
      * BC140411 BC140411 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140411 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140411 BC140411 REHEARSES UNTIL EVERY VOICE AGREES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140411.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140411        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140411.            
       DATE-WRITTEN. 2026-12-21 BY BC140411.                            
       SECURITY. THE INPUT IS SEALED BY BC140411.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140411.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140411.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140411-INTAKE-AREA.                                        
           05  WK-BC140411-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140411'.                        
       01  BC140411-WORK-AREA.                                          
           05  WK-BC140411-WA PIC X(256).                               
           05  WK-BC140411-SEVENTH- REDEFINES WK-BC140411-WA PIC X(256).
           05  WK-BC140411-WB PIC X(256).                               
           05  WK-BC140411-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140411'.                   
       01  BC140411-ATTEST-AREA.                                        
           05  BC140411-STAT PIC X VALUE 'N'.                           
               88  BC140411-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
               88  BC140411-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
           05  BC140411-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140411-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140411                    
           05  BC140411-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140411-REG.                                              
           05  T-BC140411-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140411-IDX PIC X(256).                  
           05  BC140411-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140411-V01 PIC X(256).                              
           05  BC140411-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140411-V02 PIC X(256).                              
           05  BC140411-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140411-V03 PIC X(256).                              
           05  BC140411-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140411-V04 PIC X(256).                              
       01  BC140411-CLOSING-AREA.                                       
           05  WK-BC140411-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140411                 
       PROCEDURE DIVISION.                                              
       BC140411-DRIVER.                                                 
           MOVE WK-BC140411-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140411-WA                       
           PERFORM BC140411-SETUP                                       
           MOVE WK-BC140411-WB TO WK-BC140411-SEVENTH-                  
           PERFORM BC140411-CLONE-01                                    
           MOVE WK-BC140411-SEVENTH- TO WK-BC140411-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140411-SETUP.                                                  
           MOVE WK-BC140411-WA TO WK-BC140411-WB                        
           MOVE WK-BC140411-WB TO WK-BC140411-WC                        
           MOVE 'Y' TO BC140411-STAT                                    
           PERFORM BC140411-CLONE-01 THRU BC140411-HARMONY-04           
           EXIT.                                                        
       BC140411-CLONE-01.                                               
           MOVE WK-BC140411-WB TO WK-BC140411-V01                       
           MOVE WK-BC140411-V01 TO WK-BC140411-WC                       
           COMPUTE BC140411-TALLY-01 = BC140411-TALLY-01 + 1            
           EXIT.                                                        
       BC140411-CONDUCT-02.                                             
           MOVE WK-BC140411-WB TO WK-BC140411-V02                       
           MOVE WK-BC140411-V02 TO WK-BC140411-WC                       
           COMPUTE BC140411-TALLY-02 = BC140411-TALLY-02 + 1            
           EXIT.                                                        
       BC140411-MIRROR-03.                                              
           MOVE WK-BC140411-WC TO WK-BC140411-V03                       
           MOVE WK-BC140411-V03 TO WK-BC140411-WA                       
           ADD 2 TO BC140411-TALLY-03                                   
           EXIT.                                                        
       BC140411-HARMONY-04.                                             
           MOVE WK-BC140411-WC TO WK-BC140411-V04                       
           MOVE WK-BC140411-V04 TO WK-BC140411-WA                       
           ADD 2 TO BC140411-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140411-OUT                     
           ADD 1 TO BC140411-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140411.                                            
