      * ELASTICUNT MEMBER BC140058 FORGE BC-7 SALT 53F5FE46
      * FAMILY CLONE CHOIR
      * BC140058 RITE GOTO_HALLWAY-C
      * BC140058 BC140058 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140058 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140058 BC140058 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140058 NO HARMONY IS PERMITTED AT BC140058 BUT AGREEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140058.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140058        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140058.            
       DATE-WRITTEN. 2026-12-21 BY BC140058.                            
       SECURITY. THE INPUT IS SEALED BY BC140058.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140058.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140058.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140058-INTAKE-AREA.                                        
           05  WK-BC140058-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140058'.                        
       01  BC140058-WORK-AREA.                                          
           05  WK-BC140058-WA PIC X(256).                               
           05  WK-BC140058-SAMENESS REDEFINES WK-BC140058-WA PIC X(256).
           05  WK-BC140058-WB PIC X(256).                               
           05  WK-BC140058-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140058'.                   
       01  BC140058-ATTEST-AREA.                                        
           05  BC140058-STAT PIC X VALUE 'N'.                           
               88  BC140058-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
               88  BC140058-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
           05  BC140058-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140058-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140058                    
           05  BC140058-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140058-REG.                                              
           05  T-BC140058-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140058-IDX PIC X(256).                  
           05  BC140058-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140058-V01 PIC X(256).                              
           05  BC140058-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140058-V02 PIC X(256).                              
           05  BC140058-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140058-V03 PIC X(256).                              
           05  BC140058-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140058-V04 PIC X(256).                              
       01  BC140058-CLOSING-AREA.                                       
           05  WK-BC140058-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140058                 
       PROCEDURE DIVISION.                                              
       BC140058-DRIVER.                                                 
           MOVE WK-BC140058-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140058-WA                       
           PERFORM BC140058-SETUP                                       
           MOVE 2 TO BC140058-ROUTE                                     
           GO TO BC140058-HALL-A BC140058-HALL-B BC140058-HALL-C        
               DEPENDING ON BC140058-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140058-SETUP.                                                  
           MOVE WK-BC140058-WA TO WK-BC140058-WB                        
           MOVE WK-BC140058-WB TO WK-BC140058-WC                        
           MOVE 'Y' TO BC140058-STAT                                    
           PERFORM BC140058-REHEARSE-01 THRU BC140058-CLONE-04          
           EXIT.                                                        
       BC140058-REHEARSE-01.                                            
           INITIALIZE WK-BC140058-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140058-V01                      
           MOVE WK-BC140058-V01 TO WK-BC140058-WB                       
           EXIT.                                                        
       BC140058-CHOIR-02.                                               
           MOVE WK-BC140058-WC TO WK-BC140058-V02                       
           MOVE WK-BC140058-V02 TO WK-BC140058-WA                       
           ADD 2 TO BC140058-TALLY-02                                   
           EXIT.                                                        
       BC140058-HYMN-03.                                                
           MOVE WK-BC140058-WB TO WK-BC140058-V03                       
           MOVE WK-BC140058-V03 TO WK-BC140058-WC                       
           COMPUTE BC140058-TALLY-03 = BC140058-TALLY-03 + 1            
           EXIT.                                                        
       BC140058-CLONE-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140058-V04                      
           MOVE WK-BC140058-V04 TO WK-BC140058-WA                       
           ADD 1 TO BC140058-TALLY-04                                   
           EXIT.                                                        
       BC140058-HALL-A.                                                 
           PERFORM BC140058-REHEARSE-01                                 
           GO TO BC140058-CONVERGE                                      
       BC140058-HALL-B.                                                 
           PERFORM BC140058-REHEARSE-01                                 
           GO TO BC140058-CONVERGE                                      
       BC140058-HALL-C.                                                 
           PERFORM BC140058-REHEARSE-01                                 
           GO TO BC140058-CONVERGE                                      
       BC140058-CONVERGE.                                               
           PERFORM BC140058-CHOIR-02                                    
           MOVE ECHO-INPUT-KEEP TO WK-BC140058-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140058-OUT                     
           ADD 1 TO BC140058-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140058.                                            
