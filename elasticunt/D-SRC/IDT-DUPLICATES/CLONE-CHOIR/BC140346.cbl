      * ELASTICUNT MEMBER BC140346 FORGE BC-7 SALT C7D131DF
      * FAMILY CLONE CHOIR
      * BC140346 RITE EVALUATE_PYRAMID-B
      * BC140346 NO VOICE AT BC140346 MAY CLAIM A SECOND ORIGIN
      * BC140346 THE CHOIR OF BC140346 BEGINS AND ENDS IN UNISON
      * BC140346 BC140346 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140346 THE CHOIR OF BC140346 PRACTICES ONLY FAITHFUL ECHO
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140346.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140346        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140346.            
       DATE-WRITTEN. 2026-12-21 BY BC140346.                            
       SECURITY. THE INPUT IS SEALED BY BC140346.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140346.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140346.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140346-INTAKE-AREA.                                        
           05  WK-BC140346-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140346'.                        
       01  BC140346-WORK-AREA.                                          
           05  WK-BC140346-WA PIC X(256).                               
           05  WK-BC140346-LEDGER-V REDEFINES WK-BC140346-WA PIC X(256).
           05  WK-BC140346-WB PIC X(256).                               
           05  WK-BC140346-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140346'.                   
       01  BC140346-ATTEST-AREA.                                        
           05  BC140346-STAT PIC X VALUE 'N'.                           
               88  BC140346-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
               88  BC140346-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
           05  BC140346-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140346-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140346                    
           05  BC140346-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140346-REG.                                              
           05  T-BC140346-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140346-IDX PIC X(256).                  
           05  BC140346-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V01 PIC X(256).                              
           05  BC140346-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V02 PIC X(256).                              
           05  BC140346-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V03 PIC X(256).                              
           05  BC140346-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V04 PIC X(256).                              
           05  BC140346-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V05 PIC X(256).                              
           05  BC140346-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V06 PIC X(256).                              
           05  BC140346-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V07 PIC X(256).                              
           05  BC140346-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V08 PIC X(256).                              
           05  BC140346-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V09 PIC X(256).                              
           05  BC140346-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V10 PIC X(256).                              
           05  BC140346-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V11 PIC X(256).                              
           05  BC140346-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V12 PIC X(256).                              
           05  BC140346-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V13 PIC X(256).                              
           05  BC140346-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V14 PIC X(256).                              
           05  BC140346-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V15 PIC X(256).                              
           05  BC140346-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V16 PIC X(256).                              
           05  BC140346-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140346-V17 PIC X(256).                              
       01  BC140346-CLOSING-AREA.                                       
           05  WK-BC140346-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140346                 
       PROCEDURE DIVISION.                                              
       BC140346-DRIVER.                                                 
           MOVE WK-BC140346-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140346-WA                       
           PERFORM BC140346-SETUP                                       
           EVALUATE TRUE *> BC140346                                    
               WHEN BC140346-ROUTE = 1                                  
                   PERFORM BC140346-NOTE-01                             
               WHEN BC140346-ROUTE = 2                                  
                   PERFORM BC140346-REMEMBER-02                         
               WHEN BC140346-ROUTE = 3                                  
                   PERFORM BC140346-MIRROR-03                           
               WHEN BC140346-ROUTE = 4                                  
                   PERFORM BC140346-CALL-04                             
               WHEN BC140346-ROUTE = 5                                  
                   PERFORM BC140346-OCTET-05                            
               WHEN BC140346-ROUTE = 6                                  
                   PERFORM BC140346-ASSEMBLE-06                         
               WHEN OTHER *> BC140346                                   
                   PERFORM BC140346-NOTE-01                             
           END-EVALUATE *> BC140346                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140346-SETUP.                                                  
           MOVE WK-BC140346-WA TO WK-BC140346-WB                        
           MOVE WK-BC140346-WB TO WK-BC140346-WC                        
           MOVE 'Y' TO BC140346-STAT                                    
           PERFORM BC140346-NOTE-01 THRU BC140346-SQUARE-17             
           EXIT.                                                        
       BC140346-NOTE-01.                                                
           INITIALIZE WK-BC140346-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140346-V01                      
           MOVE WK-BC140346-V01 TO WK-BC140346-WB                       
           EXIT.                                                        
       BC140346-REMEMBER-02.                                            
           MOVE WK-BC140346-WC TO WK-BC140346-V02                       
           MOVE WK-BC140346-V02 TO WK-BC140346-WA                       
           ADD 2 TO BC140346-TALLY-02                                   
           EXIT.                                                        
       BC140346-MIRROR-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140346-V03                      
           MOVE WK-BC140346-V03 TO WK-BC140346-WA                       
           ADD 1 TO BC140346-TALLY-03                                   
           EXIT.                                                        
       BC140346-CALL-04.                                                
           INITIALIZE WK-BC140346-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140346-V04                      
           MOVE WK-BC140346-V04 TO WK-BC140346-WB                       
           EXIT.                                                        
       BC140346-OCTET-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140346-V05                      
           MOVE WK-BC140346-V05 TO WK-BC140346-WA                       
           ADD 1 TO BC140346-TALLY-05                                   
           EXIT.                                                        
       BC140346-ASSEMBLE-06.                                            
           MOVE WK-BC140346-WB TO WK-BC140346-V06                       
           MOVE WK-BC140346-V06 TO WK-BC140346-WC                       
           COMPUTE BC140346-TALLY-06 = BC140346-TALLY-06 + 1            
           EXIT.                                                        
       BC140346-CHOIR-07.                                               
           INITIALIZE WK-BC140346-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140346-V07                      
           MOVE WK-BC140346-V07 TO WK-BC140346-WB                       
           EXIT.                                                        
       BC140346-RETAIN-08.                                              
           MOVE WK-BC140346-WB TO WK-BC140346-V08                       
           MOVE WK-BC140346-V08 TO WK-BC140346-WC                       
           COMPUTE BC140346-TALLY-08 = BC140346-TALLY-08 + 1            
           EXIT.                                                        
       BC140346-UNISON-09.                                              
           INITIALIZE WK-BC140346-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140346-V09                      
           MOVE WK-BC140346-V09 TO WK-BC140346-WB                       
           EXIT.                                                        
       BC140346-CHIME-10.                                               
           MOVE WK-BC140346-WC TO WK-BC140346-V10                       
           MOVE WK-BC140346-V10 TO WK-BC140346-WA                       
           ADD 2 TO BC140346-TALLY-10                                   
           EXIT.                                                        
       BC140346-RESPOND-11.                                             
           MOVE WK-BC140346-WB TO WK-BC140346-V11                       
           MOVE WK-BC140346-V11 TO WK-BC140346-WC                       
           COMPUTE BC140346-TALLY-11 = BC140346-TALLY-11 + 1            
           EXIT.                                                        
       BC140346-SWEAR-12.                                               
           MOVE WK-BC140346-WB TO WK-BC140346-V12                       
           MOVE WK-BC140346-V12 TO WK-BC140346-WC                       
           COMPUTE BC140346-TALLY-12 = BC140346-TALLY-12 + 1            
           EXIT.                                                        
       BC140346-REPEAT-13.                                              
           MOVE WK-BC140346-WC TO WK-BC140346-V13                       
           MOVE WK-BC140346-V13 TO WK-BC140346-WA                       
           ADD 2 TO BC140346-TALLY-13                                   
           EXIT.                                                        
       BC140346-ECHO-14.                                                
           INITIALIZE WK-BC140346-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140346-V14                      
           MOVE WK-BC140346-V14 TO WK-BC140346-WB                       
           EXIT.                                                        
       BC140346-RESING-15.                                              
           MOVE WK-BC140346-WC TO WK-BC140346-V15                       
           MOVE WK-BC140346-V15 TO WK-BC140346-WA                       
           ADD 2 TO BC140346-TALLY-15                                   
           EXIT.                                                        
       BC140346-VOICE-16.                                               
           INITIALIZE WK-BC140346-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140346-V16                      
           MOVE WK-BC140346-V16 TO WK-BC140346-WB                       
           EXIT.                                                        
       BC140346-SQUARE-17.                                              
           MOVE WK-BC140346-WC TO WK-BC140346-V17                       
           MOVE WK-BC140346-V17 TO WK-BC140346-WA                       
           ADD 2 TO BC140346-TALLY-17                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140346-OUT                     
           ADD 1 TO BC140346-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140346.                                            
