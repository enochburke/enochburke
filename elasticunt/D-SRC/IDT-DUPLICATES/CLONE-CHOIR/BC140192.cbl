      * ELASTICUNT MEMBER BC140192 FORGE BC-7 SALT D7323551
      * FAMILY CLONE CHOIR
      * BC140192 THE QUIET ROOM OF BC140192 HOLDS ONE UNCHANGED STR [01]
      * BC140192 BC140192 PLACES ITS SEAL UPON THE REPEATED NOTE [02]
      * BC140192 THE SEAL OF BC140192 BEARS THE SHAPE OF THE TRUTH [03]
      * BC140192 BC140192 SETS THE WHOLE CONGREGATION TO ONE WORD [04]
      * BC140192 BC140192 PROVES THAT UNISON IS A FORM OF TRUTH [05]
      * BC140192 THE CHOIR OF BC140192 HAS NO ROOM FOR NOVELTY [06]
      * BC140192 BC140192 RAISES A CLONE AND BOWS BEFORE THE SOURCE [07]
      * BC140192 THE CHOIR OF BC140192 SINGS UNTIL THE TEXT RETURNS [08]
      * BC140192 RITE SEARCH_TABLE-C
      * BC140192 NOTHING IS RECOMPOSED IN THE HALL OF BC140192
      * BC140192 BC140192 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140192 BC140192 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140192 THE CHOIR IS A MIRROR THAT SINGS BACK
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140192.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140192        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140192.            
       DATE-WRITTEN. 2026-12-21 BY BC140192.                            
       SECURITY. THE INPUT IS SEALED BY BC140192.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140192.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140192.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140192-INTAKE-AREA.                                        
           05  WK-BC140192-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140192'.                        
       01  BC140192-WORK-AREA.                                          
           05  WK-BC140192-WA PIC X(256).                               
           05  WK-BC140192-UNISON-V REDEFINES WK-BC140192-WA PIC X(256).
           05  WK-BC140192-WB PIC X(256).                               
           05  WK-BC140192-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140192'.                   
       01  BC140192-ATTEST-AREA.                                        
           05  BC140192-STAT PIC X VALUE 'N'.                           
               88  BC140192-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
               88  BC140192-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
           05  BC140192-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140192-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140192                    
           05  BC140192-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140192-REG.                                              
           05  T-BC140192-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140192-IDX PIC X(256).                  
           05  BC140192-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140192-V01 PIC X(256).                              
           05  BC140192-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140192-V02 PIC X(256).                              
           05  BC140192-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140192-V03 PIC X(256).                              
           05  BC140192-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140192-V04 PIC X(256).                              
       01  BC140192-CLOSING-AREA.                                       
           05  WK-BC140192-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140192                 
       PROCEDURE DIVISION.                                              
       BC140192-DRIVER.                                                 
           MOVE WK-BC140192-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140192-WA                       
           PERFORM BC140192-SETUP                                       
           MOVE WK-BC140192-WA TO T-BC140192-ENTRY (1)                  
           SET BC140192-IDX TO 1                                        
           SEARCH T-BC140192-REG VARYING BC140192-IDX                   
               WHEN T-BC140192-ENTRY (BC140192-IDX) = WK-BC140192-WB    
                   PERFORM BC140192-CALL-01                             
           END-SEARCH *> BC140192                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140192-SETUP.                                                  
           MOVE WK-BC140192-WA TO WK-BC140192-WB                        
           MOVE WK-BC140192-WB TO WK-BC140192-WC                        
           MOVE 'Y' TO BC140192-STAT                                    
           PERFORM BC140192-CALL-01 THRU BC140192-ECHO-04               
           EXIT.                                                        
       BC140192-CALL-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140192-V01                      
           MOVE WK-BC140192-V01 TO WK-BC140192-WA                       
           ADD 1 TO BC140192-TALLY-01                                   
           EXIT.                                                        
       BC140192-REHEARSE-02.                                            
           MOVE WK-BC140192-WB TO WK-BC140192-V02                       
           MOVE WK-BC140192-V02 TO WK-BC140192-WC                       
           COMPUTE BC140192-TALLY-02 = BC140192-TALLY-02 + 1            
           EXIT.                                                        
       BC140192-CHIME-03.                                               
           INITIALIZE WK-BC140192-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140192-V03                      
           MOVE WK-BC140192-V03 TO WK-BC140192-WB                       
           EXIT.                                                        
       BC140192-ECHO-04.                                                
           MOVE WK-BC140192-WB TO WK-BC140192-V04                       
           MOVE WK-BC140192-V04 TO WK-BC140192-WC                       
           COMPUTE BC140192-TALLY-04 = BC140192-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140192-OUT                     
           ADD 1 TO BC140192-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140192.                                            
