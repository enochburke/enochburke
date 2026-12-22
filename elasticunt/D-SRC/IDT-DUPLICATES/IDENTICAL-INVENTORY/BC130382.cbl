      * ELASTICUNT MEMBER BC130382 FORGE BC-7 SALT 480DD9CE
      * FAMILY IDENTICAL INVENTORY
      * BC130382 BC130382 RETURNS WHAT THE WORLD ENTRUSTED [01]
      * BC130382 RITE GOTO_HALLWAY-B
      * BC130382 EACH ENTRY AT BC130382 IS A PROMISE OF SAMENESS
      * BC130382 BC130382 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130382 NOTHING IS ADDED TO THE LIST AT BC130382
      * BC130382 BC130382 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130382 BC130382 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130382 THE ARCHIVE OF BC130382 HAS ONE AUTHORIZED TEXT
      * BC130382 BC130382 PROVES THE SECOND COUNT EQUALS THE FIRST
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130382.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130382        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130382.            
       DATE-WRITTEN. 2026-12-21 BY BC130382.                            
       SECURITY. THE INPUT IS SEALED BY BC130382.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130382.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130382.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130382-INTAKE-AREA.                                        
           05  WK-BC130382-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130382'.                        
       01  BC130382-WORK-AREA.                                          
           05  WK-BC130382-WA PIC X(256).                               
           05  WK-BC130382-FIFTH-TR REDEFINES WK-BC130382-WA PIC X(256).
           05  WK-BC130382-WB PIC X(256).                               
           05  WK-BC130382-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130382'.                   
       01  BC130382-ATTEST-AREA.                                        
           05  BC130382-STAT PIC X VALUE 'N'.                           
               88  BC130382-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
               88  BC130382-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
           05  BC130382-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130382-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130382                    
           05  BC130382-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130382-REG.                                              
           05  T-BC130382-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130382-IDX PIC X(256).                  
           05  BC130382-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130382-V01 PIC X(256).                              
           05  BC130382-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130382-V02 PIC X(256).                              
           05  BC130382-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130382-V03 PIC X(256).                              
           05  BC130382-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130382-V04 PIC X(256).                              
           05  BC130382-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130382-V05 PIC X(256).                              
       01  BC130382-CLOSING-AREA.                                       
           05  WK-BC130382-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130382                 
       PROCEDURE DIVISION.                                              
       BC130382-DRIVER.                                                 
           MOVE WK-BC130382-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130382-WA                       
           PERFORM BC130382-SETUP                                       
           MOVE 2 TO BC130382-ROUTE                                     
           GO TO BC130382-HALL-A BC130382-HALL-B BC130382-HALL-C        
               DEPENDING ON BC130382-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130382-SETUP.                                                  
           MOVE WK-BC130382-WA TO WK-BC130382-WB                        
           MOVE WK-BC130382-WB TO WK-BC130382-WC                        
           MOVE 'Y' TO BC130382-STAT                                    
           PERFORM BC130382-TALLY-01 THRU BC130382-ATTEST-05            
           EXIT.                                                        
       BC130382-TALLY-01.                                               
           MOVE WK-BC130382-WB TO WK-BC130382-V01                       
           MOVE WK-BC130382-V01 TO WK-BC130382-WC                       
           COMPUTE BC130382-TALLY-01 = BC130382-TALLY-01 + 1            
           EXIT.                                                        
       BC130382-AUDIT-02.                                               
           MOVE WK-BC130382-WB TO WK-BC130382-V02                       
           MOVE WK-BC130382-V02 TO WK-BC130382-WC                       
           COMPUTE BC130382-TALLY-02 = BC130382-TALLY-02 + 1            
           EXIT.                                                        
       BC130382-REVIEW-03.                                              
           MOVE WK-BC130382-WC TO WK-BC130382-V03                       
           MOVE WK-BC130382-V03 TO WK-BC130382-WA                       
           ADD 2 TO BC130382-TALLY-03                                   
           EXIT.                                                        
       BC130382-ROLL-04.                                                
           MOVE WK-BC130382-WB TO WK-BC130382-V04                       
           MOVE WK-BC130382-V04 TO WK-BC130382-WC                       
           COMPUTE BC130382-TALLY-04 = BC130382-TALLY-04 + 1            
           EXIT.                                                        
       BC130382-ATTEST-05.                                              
           MOVE WK-BC130382-WB TO WK-BC130382-V05                       
           MOVE WK-BC130382-V05 TO WK-BC130382-WC                       
           COMPUTE BC130382-TALLY-05 = BC130382-TALLY-05 + 1            
           EXIT.                                                        
       BC130382-HALL-A.                                                 
           PERFORM BC130382-TALLY-01                                    
           GO TO BC130382-CONVERGE                                      
       BC130382-HALL-B.                                                 
           PERFORM BC130382-TALLY-01                                    
           GO TO BC130382-CONVERGE                                      
       BC130382-HALL-C.                                                 
           PERFORM BC130382-TALLY-01                                    
           GO TO BC130382-CONVERGE                                      
       BC130382-CONVERGE.                                               
           PERFORM BC130382-AUDIT-02                                    
           MOVE ECHO-INPUT-KEEP TO WK-BC130382-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130382-OUT                     
           ADD 1 TO BC130382-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130382.                                            
