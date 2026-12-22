      * ELASTICUNT MEMBER BC140190 FORGE BC-7 SALT 2F034514
      * FAMILY CLONE CHOIR
      * BC140190 RITE CLASS_SUBDIVISION-C
      * BC140190 BC140190 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140190 NO HARMONY IS PERMITTED AT BC140190 BUT AGREEMENT
      * BC140190 THE CHOIR OF BC140190 KEEPS THE ORIGINAL IN VIEW
      * BC140190 THE CHOIR OF BC140190 BEGINS AND ENDS IN UNISON
      * BC140190 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140190 BC140190 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140190 THE CHOIR OF BC140190 SINGS UNTIL THE TEXT RETURNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140190.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140190        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140190.            
       DATE-WRITTEN. 2026-12-21 BY BC140190.                            
       SECURITY. THE INPUT IS SEALED BY BC140190.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140190.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140190.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140190-INTAKE-AREA.                                        
           05  WK-BC140190-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140190'.                        
       01  BC140190-WORK-AREA.                                          
           05  WK-BC140190-WA PIC X(256).                               
           05  WK-BC140190-RETURN-V REDEFINES WK-BC140190-WA PIC X(256).
           05  WK-BC140190-WB PIC X(256).                               
           05  WK-BC140190-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140190'.                   
       01  BC140190-ATTEST-AREA.                                        
           05  BC140190-STAT PIC X VALUE 'N'.                           
               88  BC140190-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
               88  BC140190-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC140190-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140190-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140190                    
           05  BC140190-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140190-REG.                                              
           05  T-BC140190-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140190-IDX PIC X(256).                  
           05  BC140190-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V01 PIC X(256).                              
           05  BC140190-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V02 PIC X(256).                              
           05  BC140190-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V03 PIC X(256).                              
           05  BC140190-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V04 PIC X(256).                              
           05  BC140190-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V05 PIC X(256).                              
           05  BC140190-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V06 PIC X(256).                              
           05  BC140190-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V07 PIC X(256).                              
           05  BC140190-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V08 PIC X(256).                              
           05  BC140190-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V09 PIC X(256).                              
           05  BC140190-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V10 PIC X(256).                              
           05  BC140190-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V11 PIC X(256).                              
           05  BC140190-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V12 PIC X(256).                              
           05  BC140190-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V13 PIC X(256).                              
           05  BC140190-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V14 PIC X(256).                              
           05  BC140190-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V15 PIC X(256).                              
           05  BC140190-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V16 PIC X(256).                              
           05  BC140190-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V17 PIC X(256).                              
           05  BC140190-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V18 PIC X(256).                              
           05  BC140190-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V19 PIC X(256).                              
           05  BC140190-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V20 PIC X(256).                              
           05  BC140190-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V21 PIC X(256).                              
           05  BC140190-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V22 PIC X(256).                              
           05  BC140190-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V23 PIC X(256).                              
           05  BC140190-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140190-V24 PIC X(256).                              
       01  BC140190-CLOSING-AREA.                                       
           05  WK-BC140190-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140190                 
       PROCEDURE DIVISION.                                              
       BC140190-DRIVER.                                                 
           MOVE WK-BC140190-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140190-WA                       
           PERFORM BC140190-SETUP                                       
           IF WK-BC140190-WA CLASS ALPHABETIC                           
               PERFORM BC140190-SQUARE-01                               
           ELSE *> BC140190                                             
               PERFORM BC140190-UNISON-02                               
           END-IF *> BC140190                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140190-SETUP.                                                  
           MOVE WK-BC140190-WA TO WK-BC140190-WB                        
           MOVE WK-BC140190-WB TO WK-BC140190-WC                        
           MOVE 'Y' TO BC140190-STAT                                    
           PERFORM BC140190-SQUARE-01 THRU BC140190-SING-24             
           EXIT.                                                        
       BC140190-SQUARE-01.                                              
           MOVE WK-BC140190-WB TO WK-BC140190-V01                       
           MOVE WK-BC140190-V01 TO WK-BC140190-WC                       
           COMPUTE BC140190-TALLY-01 = BC140190-TALLY-01 + 1            
           EXIT.                                                        
       BC140190-UNISON-02.                                              
           MOVE WK-BC140190-WC TO WK-BC140190-V02                       
           MOVE WK-BC140190-V02 TO WK-BC140190-WA                       
           ADD 2 TO BC140190-TALLY-02                                   
           EXIT.                                                        
       BC140190-CLONE-03.                                               
           INITIALIZE WK-BC140190-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140190-V03                      
           MOVE WK-BC140190-V03 TO WK-BC140190-WB                       
           EXIT.                                                        
       BC140190-HARMONY-04.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140190-V04                      
           MOVE WK-BC140190-V04 TO WK-BC140190-WA                       
           ADD 1 TO BC140190-TALLY-04                                   
           EXIT.                                                        
       BC140190-VOICE-05.                                               
           INITIALIZE WK-BC140190-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140190-V05                      
           MOVE WK-BC140190-V05 TO WK-BC140190-WB                       
           EXIT.                                                        
       BC140190-CHORUS-06.                                              
           INITIALIZE WK-BC140190-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140190-V06                      
           MOVE WK-BC140190-V06 TO WK-BC140190-WB                       
           EXIT.                                                        
       BC140190-CONDUCT-07.                                             
           MOVE WK-BC140190-WC TO WK-BC140190-V07                       
           MOVE WK-BC140190-V07 TO WK-BC140190-WA                       
           ADD 2 TO BC140190-TALLY-07                                   
           EXIT.                                                        
       BC140190-DISMISS-08.                                             
           MOVE WK-BC140190-WC TO WK-BC140190-V08                       
           MOVE WK-BC140190-V08 TO WK-BC140190-WA                       
           ADD 2 TO BC140190-TALLY-08                                   
           EXIT.                                                        
       BC140190-RITE-09.                                                
           MOVE WK-BC140190-WC TO WK-BC140190-V09                       
           MOVE WK-BC140190-V09 TO WK-BC140190-WA                       
           ADD 2 TO BC140190-TALLY-09                                   
           EXIT.                                                        
       BC140190-REHEARSE-10.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140190-V10                      
           MOVE WK-BC140190-V10 TO WK-BC140190-WA                       
           ADD 1 TO BC140190-TALLY-10                                   
           EXIT.                                                        
       BC140190-ASSEMBLE-11.                                            
           MOVE WK-BC140190-WB TO WK-BC140190-V11                       
           MOVE WK-BC140190-V11 TO WK-BC140190-WC                       
           COMPUTE BC140190-TALLY-11 = BC140190-TALLY-11 + 1            
           EXIT.                                                        
       BC140190-MIRROR-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140190-V12                      
           MOVE WK-BC140190-V12 TO WK-BC140190-WA                       
           ADD 1 TO BC140190-TALLY-12                                   
           EXIT.                                                        
       BC140190-OCTET-13.                                               
           MOVE WK-BC140190-WC TO WK-BC140190-V13                       
           MOVE WK-BC140190-V13 TO WK-BC140190-WA                       
           ADD 2 TO BC140190-TALLY-13                                   
           EXIT.                                                        
       BC140190-RESPOND-14.                                             
           MOVE WK-BC140190-WB TO WK-BC140190-V14                       
           MOVE WK-BC140190-V14 TO WK-BC140190-WC                       
           COMPUTE BC140190-TALLY-14 = BC140190-TALLY-14 + 1            
           EXIT.                                                        
       BC140190-REPEAT-15.                                              
           MOVE WK-BC140190-WC TO WK-BC140190-V15                       
           MOVE WK-BC140190-V15 TO WK-BC140190-WA                       
           ADD 2 TO BC140190-TALLY-15                                   
           EXIT.                                                        
       BC140190-SINGER-16.                                              
           MOVE WK-BC140190-WB TO WK-BC140190-V16                       
           MOVE WK-BC140190-V16 TO WK-BC140190-WC                       
           COMPUTE BC140190-TALLY-16 = BC140190-TALLY-16 + 1            
           EXIT.                                                        
       BC140190-HYMN-17.                                                
           MOVE WK-BC140190-WB TO WK-BC140190-V17                       
           MOVE WK-BC140190-V17 TO WK-BC140190-WC                       
           COMPUTE BC140190-TALLY-17 = BC140190-TALLY-17 + 1            
           EXIT.                                                        
       BC140190-SOURCE-18.                                              
           INITIALIZE WK-BC140190-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140190-V18                      
           MOVE WK-BC140190-V18 TO WK-BC140190-WB                       
           EXIT.                                                        
       BC140190-CANON-19.                                               
           MOVE WK-BC140190-WC TO WK-BC140190-V19                       
           MOVE WK-BC140190-V19 TO WK-BC140190-WA                       
           ADD 2 TO BC140190-TALLY-19                                   
           EXIT.                                                        
       BC140190-RETAIN-20.                                              
           INITIALIZE WK-BC140190-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140190-V20                      
           MOVE WK-BC140190-V20 TO WK-BC140190-WB                       
           EXIT.                                                        
       BC140190-CALL-21.                                                
           INITIALIZE WK-BC140190-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140190-V21                      
           MOVE WK-BC140190-V21 TO WK-BC140190-WB                       
           EXIT.                                                        
       BC140190-CONCERT-22.                                             
           INITIALIZE WK-BC140190-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140190-V22                      
           MOVE WK-BC140190-V22 TO WK-BC140190-WB                       
           EXIT.                                                        
       BC140190-ECHO-23.                                                
           INITIALIZE WK-BC140190-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140190-V23                      
           MOVE WK-BC140190-V23 TO WK-BC140190-WB                       
           EXIT.                                                        
       BC140190-SING-24.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140190-V24                      
           MOVE WK-BC140190-V24 TO WK-BC140190-WA                       
           ADD 1 TO BC140190-TALLY-24                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140190-OUT                     
           ADD 1 TO BC140190-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140190.                                            
