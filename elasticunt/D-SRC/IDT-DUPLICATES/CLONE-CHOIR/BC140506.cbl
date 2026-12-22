      * ELASTICUNT MEMBER BC140506 FORGE BC-7 SALT 9402FA04
      * FAMILY CLONE CHOIR
      * BC140506 RITE GOTO_HALLWAY-A
      * BC140506 NOTHING IS RECOMPOSED IN THE HALL OF BC140506
      * BC140506 EACH ECHO AT BC140506 IS SWORN TO THE SOURCE
      * BC140506 BC140506 ENDS THE REHEARSAL ON THE OPENING NOTE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140506.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140506        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140506.            
       DATE-WRITTEN. 2026-12-21 BY BC140506.                            
       SECURITY. THE INPUT IS SEALED BY BC140506.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140506.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140506.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140506-INTAKE-AREA.                                        
           05  WK-BC140506-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140506'.                        
       01  BC140506-WORK-AREA.                                          
           05  WK-BC140506-WA PIC X(256).                               
           05  WK-BC140506-RETURN-V REDEFINES WK-BC140506-WA PIC X(256).
           05  WK-BC140506-WB PIC X(256).                               
           05  WK-BC140506-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140506'.                   
       01  BC140506-ATTEST-AREA.                                        
           05  BC140506-STAT PIC X VALUE 'N'.                           
               88  BC140506-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
               88  BC140506-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
           05  BC140506-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140506-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140506                    
           05  BC140506-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140506-REG.                                              
           05  T-BC140506-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140506-IDX PIC X(256).                  
           05  BC140506-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140506-V01 PIC X(256).                              
           05  BC140506-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140506-V02 PIC X(256).                              
           05  BC140506-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140506-V03 PIC X(256).                              
           05  BC140506-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140506-V04 PIC X(256).                              
           05  BC140506-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140506-V05 PIC X(256).                              
           05  BC140506-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140506-V06 PIC X(256).                              
           05  BC140506-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140506-V07 PIC X(256).                              
           05  BC140506-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140506-V08 PIC X(256).                              
           05  BC140506-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140506-V09 PIC X(256).                              
           05  BC140506-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140506-V10 PIC X(256).                              
       01  BC140506-CLOSING-AREA.                                       
           05  WK-BC140506-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140506                 
       PROCEDURE DIVISION.                                              
       BC140506-DRIVER.                                                 
           MOVE WK-BC140506-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140506-WA                       
           PERFORM BC140506-SETUP                                       
           MOVE 2 TO BC140506-ROUTE                                     
           GO TO BC140506-HALL-A BC140506-HALL-B BC140506-HALL-C        
               DEPENDING ON BC140506-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140506-SETUP.                                                  
           MOVE WK-BC140506-WA TO WK-BC140506-WB                        
           MOVE WK-BC140506-WB TO WK-BC140506-WC                        
           MOVE 'Y' TO BC140506-STAT                                    
           PERFORM BC140506-UNISON-01 THRU BC140506-CHIME-10            
           EXIT.                                                        
       BC140506-UNISON-01.                                              
           INITIALIZE WK-BC140506-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140506-V01                      
           MOVE WK-BC140506-V01 TO WK-BC140506-WB                       
           EXIT.                                                        
       BC140506-REPEAT-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140506-V02                      
           MOVE WK-BC140506-V02 TO WK-BC140506-WA                       
           ADD 1 TO BC140506-TALLY-02                                   
           EXIT.                                                        
       BC140506-SWEAR-03.                                               
           MOVE WK-BC140506-WC TO WK-BC140506-V03                       
           MOVE WK-BC140506-V03 TO WK-BC140506-WA                       
           ADD 2 TO BC140506-TALLY-03                                   
           EXIT.                                                        
       BC140506-NOTE-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140506-V04                      
           MOVE WK-BC140506-V04 TO WK-BC140506-WA                       
           ADD 1 TO BC140506-TALLY-04                                   
           EXIT.                                                        
       BC140506-RESPOND-05.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140506-V05                      
           MOVE WK-BC140506-V05 TO WK-BC140506-WA                       
           ADD 1 TO BC140506-TALLY-05                                   
           EXIT.                                                        
       BC140506-CLONE-06.                                               
           MOVE WK-BC140506-WB TO WK-BC140506-V06                       
           MOVE WK-BC140506-V06 TO WK-BC140506-WC                       
           COMPUTE BC140506-TALLY-06 = BC140506-TALLY-06 + 1            
           EXIT.                                                        
       BC140506-RITE-07.                                                
           MOVE WK-BC140506-WB TO WK-BC140506-V07                       
           MOVE WK-BC140506-V07 TO WK-BC140506-WC                       
           COMPUTE BC140506-TALLY-07 = BC140506-TALLY-07 + 1            
           EXIT.                                                        
       BC140506-CALL-08.                                                
           INITIALIZE WK-BC140506-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140506-V08                      
           MOVE WK-BC140506-V08 TO WK-BC140506-WB                       
           EXIT.                                                        
       BC140506-OCTET-09.                                               
           MOVE WK-BC140506-WC TO WK-BC140506-V09                       
           MOVE WK-BC140506-V09 TO WK-BC140506-WA                       
           ADD 2 TO BC140506-TALLY-09                                   
           EXIT.                                                        
       BC140506-CHIME-10.                                               
           MOVE WK-BC140506-WB TO WK-BC140506-V10                       
           MOVE WK-BC140506-V10 TO WK-BC140506-WC                       
           COMPUTE BC140506-TALLY-10 = BC140506-TALLY-10 + 1            
           EXIT.                                                        
       BC140506-HALL-A.                                                 
           PERFORM BC140506-UNISON-01                                   
           GO TO BC140506-CONVERGE                                      
       BC140506-HALL-B.                                                 
           PERFORM BC140506-UNISON-01                                   
           GO TO BC140506-CONVERGE                                      
       BC140506-HALL-C.                                                 
           PERFORM BC140506-UNISON-01                                   
           GO TO BC140506-CONVERGE                                      
       BC140506-CONVERGE.                                               
           PERFORM BC140506-REPEAT-02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140506-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140506-OUT                     
           ADD 1 TO BC140506-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140506.                                            
