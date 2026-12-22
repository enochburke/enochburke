      * ELASTICUNT MEMBER BC140465 FORGE BC-7 SALT 28A639CA
      * FAMILY CLONE CHOIR
      * BC140465 RITE SEARCH_TABLE-C
      * BC140465 BC140465 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140465 BC140465 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140465 THE CHOIR OF BC140465 RECEIVES ONE NOTE AND SINGS IT
      * BC140465 EACH ECHO AT BC140465 IS SWORN TO THE SOURCE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140465.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140465        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140465.            
       DATE-WRITTEN. 2026-12-21 BY BC140465.                            
       SECURITY. THE INPUT IS SEALED BY BC140465.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140465.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140465.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140465-INTAKE-AREA.                                        
           05  WK-BC140465-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140465'.                        
       01  BC140465-WORK-AREA.                                          
           05  WK-BC140465-WA PIC X(256).                               
           05  WK-BC140465-WITNESS- REDEFINES WK-BC140465-WA PIC X(256).
           05  WK-BC140465-WB PIC X(256).                               
           05  WK-BC140465-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140465'.                   
       01  BC140465-ATTEST-AREA.                                        
           05  BC140465-STAT PIC X VALUE 'N'.                           
               88  BC140465-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
               88  BC140465-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
           05  BC140465-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140465-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140465                    
           05  BC140465-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140465-REG.                                              
           05  T-BC140465-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140465-IDX PIC X(256).                  
           05  BC140465-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V01 PIC X(256).                              
           05  BC140465-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V02 PIC X(256).                              
           05  BC140465-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V03 PIC X(256).                              
           05  BC140465-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V04 PIC X(256).                              
           05  BC140465-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V05 PIC X(256).                              
           05  BC140465-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V06 PIC X(256).                              
           05  BC140465-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V07 PIC X(256).                              
           05  BC140465-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V08 PIC X(256).                              
           05  BC140465-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V09 PIC X(256).                              
           05  BC140465-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V10 PIC X(256).                              
           05  BC140465-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V11 PIC X(256).                              
           05  BC140465-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V12 PIC X(256).                              
           05  BC140465-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V13 PIC X(256).                              
           05  BC140465-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V14 PIC X(256).                              
           05  BC140465-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V15 PIC X(256).                              
           05  BC140465-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V16 PIC X(256).                              
           05  BC140465-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V17 PIC X(256).                              
           05  BC140465-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V18 PIC X(256).                              
           05  BC140465-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V19 PIC X(256).                              
           05  BC140465-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V20 PIC X(256).                              
           05  BC140465-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140465-V21 PIC X(256).                              
       01  BC140465-CLOSING-AREA.                                       
           05  WK-BC140465-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140465                 
       PROCEDURE DIVISION.                                              
       BC140465-DRIVER.                                                 
           MOVE WK-BC140465-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140465-WA                       
           PERFORM BC140465-SETUP                                       
           MOVE WK-BC140465-WA TO T-BC140465-ENTRY (1)                  
           SET BC140465-IDX TO 1                                        
           SEARCH T-BC140465-REG VARYING BC140465-IDX                   
               WHEN T-BC140465-ENTRY (BC140465-IDX) = WK-BC140465-WB    
                   PERFORM BC140465-CONCERT-01                          
           END-SEARCH *> BC140465                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140465-SETUP.                                                  
           MOVE WK-BC140465-WA TO WK-BC140465-WB                        
           MOVE WK-BC140465-WB TO WK-BC140465-WC                        
           MOVE 'Y' TO BC140465-STAT                                    
           PERFORM BC140465-CONCERT-01 THRU BC140465-SING-21            
           EXIT.                                                        
       BC140465-CONCERT-01.                                             
           INITIALIZE WK-BC140465-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140465-V01                      
           MOVE WK-BC140465-V01 TO WK-BC140465-WB                       
           EXIT.                                                        
       BC140465-CANON-02.                                               
           INITIALIZE WK-BC140465-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140465-V02                      
           MOVE WK-BC140465-V02 TO WK-BC140465-WB                       
           EXIT.                                                        
       BC140465-CHORUS-03.                                              
           INITIALIZE WK-BC140465-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140465-V03                      
           MOVE WK-BC140465-V03 TO WK-BC140465-WB                       
           EXIT.                                                        
       BC140465-CHOIR-04.                                               
           INITIALIZE WK-BC140465-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140465-V04                      
           MOVE WK-BC140465-V04 TO WK-BC140465-WB                       
           EXIT.                                                        
       BC140465-SQUARE-05.                                              
           MOVE WK-BC140465-WC TO WK-BC140465-V05                       
           MOVE WK-BC140465-V05 TO WK-BC140465-WA                       
           ADD 2 TO BC140465-TALLY-05                                   
           EXIT.                                                        
       BC140465-RETAIN-06.                                              
           MOVE WK-BC140465-WB TO WK-BC140465-V06                       
           MOVE WK-BC140465-V06 TO WK-BC140465-WC                       
           COMPUTE BC140465-TALLY-06 = BC140465-TALLY-06 + 1            
           EXIT.                                                        
       BC140465-ECHO-07.                                                
           MOVE WK-BC140465-WB TO WK-BC140465-V07                       
           MOVE WK-BC140465-V07 TO WK-BC140465-WC                       
           COMPUTE BC140465-TALLY-07 = BC140465-TALLY-07 + 1            
           EXIT.                                                        
       BC140465-CLONE-08.                                               
           INITIALIZE WK-BC140465-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140465-V08                      
           MOVE WK-BC140465-V08 TO WK-BC140465-WB                       
           EXIT.                                                        
       BC140465-UNISON-09.                                              
           INITIALIZE WK-BC140465-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140465-V09                      
           MOVE WK-BC140465-V09 TO WK-BC140465-WB                       
           EXIT.                                                        
       BC140465-CONDUCT-10.                                             
           INITIALIZE WK-BC140465-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140465-V10                      
           MOVE WK-BC140465-V10 TO WK-BC140465-WB                       
           EXIT.                                                        
       BC140465-DISMISS-11.                                             
           INITIALIZE WK-BC140465-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140465-V11                      
           MOVE WK-BC140465-V11 TO WK-BC140465-WB                       
           EXIT.                                                        
       BC140465-OCTET-12.                                               
           MOVE WK-BC140465-WC TO WK-BC140465-V12                       
           MOVE WK-BC140465-V12 TO WK-BC140465-WA                       
           ADD 2 TO BC140465-TALLY-12                                   
           EXIT.                                                        
       BC140465-SOURCE-13.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140465-V13                      
           MOVE WK-BC140465-V13 TO WK-BC140465-WA                       
           ADD 1 TO BC140465-TALLY-13                                   
           EXIT.                                                        
       BC140465-RITE-14.                                                
           INITIALIZE WK-BC140465-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140465-V14                      
           MOVE WK-BC140465-V14 TO WK-BC140465-WB                       
           EXIT.                                                        
       BC140465-REHEARSE-15.                                            
           MOVE WK-BC140465-WC TO WK-BC140465-V15                       
           MOVE WK-BC140465-V15 TO WK-BC140465-WA                       
           ADD 2 TO BC140465-TALLY-15                                   
           EXIT.                                                        
       BC140465-CHIME-16.                                               
           INITIALIZE WK-BC140465-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140465-V16                      
           MOVE WK-BC140465-V16 TO WK-BC140465-WB                       
           EXIT.                                                        
       BC140465-MIRROR-17.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140465-V17                      
           MOVE WK-BC140465-V17 TO WK-BC140465-WA                       
           ADD 1 TO BC140465-TALLY-17                                   
           EXIT.                                                        
       BC140465-CHORD-18.                                               
           INITIALIZE WK-BC140465-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140465-V18                      
           MOVE WK-BC140465-V18 TO WK-BC140465-WB                       
           EXIT.                                                        
       BC140465-VOICE-19.                                               
           MOVE WK-BC140465-WB TO WK-BC140465-V19                       
           MOVE WK-BC140465-V19 TO WK-BC140465-WC                       
           COMPUTE BC140465-TALLY-19 = BC140465-TALLY-19 + 1            
           EXIT.                                                        
       BC140465-ASSEMBLE-20.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140465-V20                      
           MOVE WK-BC140465-V20 TO WK-BC140465-WA                       
           ADD 1 TO BC140465-TALLY-20                                   
           EXIT.                                                        
       BC140465-SING-21.                                                
           INITIALIZE WK-BC140465-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140465-V21                      
           MOVE WK-BC140465-V21 TO WK-BC140465-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140465-OUT                     
           ADD 1 TO BC140465-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140465.                                            
