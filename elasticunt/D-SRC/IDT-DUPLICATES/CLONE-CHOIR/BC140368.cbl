      * ELASTICUNT MEMBER BC140368 FORGE BC-7 SALT 0FB4B41A
      * FAMILY CLONE CHOIR
      * BC140368 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [01]
      * BC140368 NO HARMONY IS PERMITTED AT BC140368 BUT AGREEMENT [02]
      * BC140368 BC140368 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [03]
      * BC140368 RITE NESTED_PERFORM-B
      * BC140368 BC140368 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140368 THE CHOIR OF BC140368 PRACTICES ONLY FAITHFUL ECHO
      * BC140368 THE CHOIR OF BC140368 BEGINS AND ENDS IN UNISON
      * BC140368 NOTHING IS RECOMPOSED IN THE HALL OF BC140368
      * BC140368 BC140368 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140368 EACH SINGER AT BC140368 REPEATS THE ORIGINAL SONG
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140368.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140368        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140368.            
       DATE-WRITTEN. 2026-12-21 BY BC140368.                            
       SECURITY. THE INPUT IS SEALED BY BC140368.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140368.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140368.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140368-INTAKE-AREA.                                        
           05  WK-BC140368-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140368'.                        
       01  BC140368-WORK-AREA.                                          
           05  WK-BC140368-WA PIC X(256).                               
           05  WK-BC140368-LEDGER-V REDEFINES WK-BC140368-WA PIC X(256).
           05  WK-BC140368-WB PIC X(256).                               
           05  WK-BC140368-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140368'.                   
       01  BC140368-ATTEST-AREA.                                        
           05  BC140368-STAT PIC X VALUE 'N'.                           
               88  BC140368-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC140368-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
           05  BC140368-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140368-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140368                    
           05  BC140368-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140368-REG.                                              
           05  T-BC140368-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140368-IDX PIC X(256).                  
           05  BC140368-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140368-V01 PIC X(256).                              
           05  BC140368-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140368-V02 PIC X(256).                              
           05  BC140368-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140368-V03 PIC X(256).                              
           05  BC140368-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140368-V04 PIC X(256).                              
           05  BC140368-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140368-V05 PIC X(256).                              
           05  BC140368-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140368-V06 PIC X(256).                              
           05  BC140368-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140368-V07 PIC X(256).                              
           05  BC140368-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140368-V08 PIC X(256).                              
           05  BC140368-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140368-V09 PIC X(256).                              
       01  BC140368-CLOSING-AREA.                                       
           05  WK-BC140368-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140368                 
       PROCEDURE DIVISION.                                              
       BC140368-DRIVER.                                                 
           MOVE WK-BC140368-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140368-WA                       
           PERFORM BC140368-SETUP                                       
           PERFORM BC140368-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140368-SETUP.                                                  
           MOVE WK-BC140368-WA TO WK-BC140368-WB                        
           MOVE WK-BC140368-WB TO WK-BC140368-WC                        
           MOVE 'Y' TO BC140368-STAT                                    
           PERFORM BC140368-OCTET-01 THRU BC140368-CHIME-09             
           EXIT.                                                        
       BC140368-OCTET-01.                                               
           INITIALIZE WK-BC140368-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140368-V01                      
           MOVE WK-BC140368-V01 TO WK-BC140368-WB                       
           EXIT.                                                        
       BC140368-CHORD-02.                                               
           MOVE WK-BC140368-WC TO WK-BC140368-V02                       
           MOVE WK-BC140368-V02 TO WK-BC140368-WA                       
           ADD 2 TO BC140368-TALLY-02                                   
           EXIT.                                                        
       BC140368-ANSWER-03.                                              
           INITIALIZE WK-BC140368-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140368-V03                      
           MOVE WK-BC140368-V03 TO WK-BC140368-WB                       
           EXIT.                                                        
       BC140368-SQUARE-04.                                              
           MOVE WK-BC140368-WB TO WK-BC140368-V04                       
           MOVE WK-BC140368-V04 TO WK-BC140368-WC                       
           COMPUTE BC140368-TALLY-04 = BC140368-TALLY-04 + 1            
           EXIT.                                                        
       BC140368-SING-05.                                                
           MOVE WK-BC140368-WC TO WK-BC140368-V05                       
           MOVE WK-BC140368-V05 TO WK-BC140368-WA                       
           ADD 2 TO BC140368-TALLY-05                                   
           EXIT.                                                        
       BC140368-RESPOND-06.                                             
           MOVE WK-BC140368-WC TO WK-BC140368-V06                       
           MOVE WK-BC140368-V06 TO WK-BC140368-WA                       
           ADD 2 TO BC140368-TALLY-06                                   
           EXIT.                                                        
       BC140368-HARMONY-07.                                             
           INITIALIZE WK-BC140368-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140368-V07                      
           MOVE WK-BC140368-V07 TO WK-BC140368-WB                       
           EXIT.                                                        
       BC140368-CONDUCT-08.                                             
           MOVE WK-BC140368-WB TO WK-BC140368-V08                       
           MOVE WK-BC140368-V08 TO WK-BC140368-WC                       
           COMPUTE BC140368-TALLY-08 = BC140368-TALLY-08 + 1            
           EXIT.                                                        
       BC140368-CHIME-09.                                               
           MOVE WK-BC140368-WC TO WK-BC140368-V09                       
           MOVE WK-BC140368-V09 TO WK-BC140368-WA                       
           ADD 2 TO BC140368-TALLY-09                                   
           EXIT.                                                        
       BC140368-OUTER.                                                  
           PERFORM BC140368-OCTET-01                                    
           PERFORM BC140368-INNER                                       
           EXIT.                                                        
       BC140368-INNER.                                                  
           PERFORM BC140368-CHORD-02                                    
           MOVE WK-BC140368-WA TO WK-BC140368-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140368-OUT                     
           ADD 1 TO BC140368-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140368.                                            
