      * ELASTICUNT MEMBER BC140151 FORGE BC-7 SALT 665C377A
      * FAMILY CLONE CHOIR
      * BC140151 RITE NESTED_PERFORM-B
      * BC140151 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140151 THE CHOIR OF BC140151 KEEPS THE ORIGINAL IN VIEW
      * BC140151 BC140151 HEARS THE INPUT AND SINGS NOTHING NEW
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140151.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140151        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140151.            
       DATE-WRITTEN. 2026-12-21 BY BC140151.                            
       SECURITY. THE INPUT IS SEALED BY BC140151.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140151.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140151.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140151-INTAKE-AREA.                                        
           05  WK-BC140151-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140151'.                        
       01  BC140151-WORK-AREA.                                          
           05  WK-BC140151-WA PIC X(256).                               
           05  WK-BC140151-THE-UNCH REDEFINES WK-BC140151-WA PIC X(256).
           05  WK-BC140151-WB PIC X(256).                               
           05  WK-BC140151-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140151'.                   
       01  BC140151-ATTEST-AREA.                                        
           05  BC140151-STAT PIC X VALUE 'N'.                           
               88  BC140151-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
               88  BC140151-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC140151-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140151-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140151                    
           05  BC140151-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140151-REG.                                              
           05  T-BC140151-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140151-IDX PIC X(256).                  
           05  BC140151-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V01 PIC X(256).                              
           05  BC140151-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V02 PIC X(256).                              
           05  BC140151-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V03 PIC X(256).                              
           05  BC140151-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V04 PIC X(256).                              
           05  BC140151-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V05 PIC X(256).                              
           05  BC140151-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V06 PIC X(256).                              
           05  BC140151-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V07 PIC X(256).                              
           05  BC140151-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V08 PIC X(256).                              
           05  BC140151-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V09 PIC X(256).                              
           05  BC140151-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V10 PIC X(256).                              
           05  BC140151-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V11 PIC X(256).                              
           05  BC140151-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V12 PIC X(256).                              
           05  BC140151-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V13 PIC X(256).                              
           05  BC140151-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V14 PIC X(256).                              
           05  BC140151-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V15 PIC X(256).                              
           05  BC140151-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V16 PIC X(256).                              
           05  BC140151-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V17 PIC X(256).                              
           05  BC140151-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V18 PIC X(256).                              
           05  BC140151-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V19 PIC X(256).                              
           05  BC140151-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V20 PIC X(256).                              
           05  BC140151-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V21 PIC X(256).                              
           05  BC140151-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V22 PIC X(256).                              
           05  BC140151-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V23 PIC X(256).                              
           05  BC140151-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V24 PIC X(256).                              
           05  BC140151-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V25 PIC X(256).                              
           05  BC140151-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V26 PIC X(256).                              
           05  BC140151-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140151-V27 PIC X(256).                              
       01  BC140151-CLOSING-AREA.                                       
           05  WK-BC140151-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140151                 
       PROCEDURE DIVISION.                                              
       BC140151-DRIVER.                                                 
           MOVE WK-BC140151-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140151-WA                       
           PERFORM BC140151-SETUP                                       
           PERFORM BC140151-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140151-SETUP.                                                  
           MOVE WK-BC140151-WA TO WK-BC140151-WB                        
           MOVE WK-BC140151-WB TO WK-BC140151-WC                        
           MOVE 'Y' TO BC140151-STAT                                    
           PERFORM BC140151-SQUARE-01 THRU BC140151-SOURCE-27           
           EXIT.                                                        
       BC140151-SQUARE-01.                                              
           INITIALIZE WK-BC140151-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140151-V01                      
           MOVE WK-BC140151-V01 TO WK-BC140151-WB                       
           EXIT.                                                        
       BC140151-RESPOND-02.                                             
           MOVE WK-BC140151-WC TO WK-BC140151-V02                       
           MOVE WK-BC140151-V02 TO WK-BC140151-WA                       
           ADD 2 TO BC140151-TALLY-02                                   
           EXIT.                                                        
       BC140151-ASSEMBLE-03.                                            
           MOVE WK-BC140151-WB TO WK-BC140151-V03                       
           MOVE WK-BC140151-V03 TO WK-BC140151-WC                       
           COMPUTE BC140151-TALLY-03 = BC140151-TALLY-03 + 1            
           EXIT.                                                        
       BC140151-REMEMBER-04.                                            
           MOVE WK-BC140151-WC TO WK-BC140151-V04                       
           MOVE WK-BC140151-V04 TO WK-BC140151-WA                       
           ADD 2 TO BC140151-TALLY-04                                   
           EXIT.                                                        
       BC140151-RITE-05.                                                
           MOVE WK-BC140151-WB TO WK-BC140151-V05                       
           MOVE WK-BC140151-V05 TO WK-BC140151-WC                       
           COMPUTE BC140151-TALLY-05 = BC140151-TALLY-05 + 1            
           EXIT.                                                        
       BC140151-OCTET-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140151-V06                      
           MOVE WK-BC140151-V06 TO WK-BC140151-WA                       
           ADD 1 TO BC140151-TALLY-06                                   
           EXIT.                                                        
       BC140151-CONDUCT-07.                                             
           MOVE WK-BC140151-WC TO WK-BC140151-V07                       
           MOVE WK-BC140151-V07 TO WK-BC140151-WA                       
           ADD 2 TO BC140151-TALLY-07                                   
           EXIT.                                                        
       BC140151-CLONE-08.                                               
           MOVE WK-BC140151-WB TO WK-BC140151-V08                       
           MOVE WK-BC140151-V08 TO WK-BC140151-WC                       
           COMPUTE BC140151-TALLY-08 = BC140151-TALLY-08 + 1            
           EXIT.                                                        
       BC140151-VOICE-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140151-V09                      
           MOVE WK-BC140151-V09 TO WK-BC140151-WA                       
           ADD 1 TO BC140151-TALLY-09                                   
           EXIT.                                                        
       BC140151-ECHO-10.                                                
           INITIALIZE WK-BC140151-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140151-V10                      
           MOVE WK-BC140151-V10 TO WK-BC140151-WB                       
           EXIT.                                                        
       BC140151-MIRROR-11.                                              
           INITIALIZE WK-BC140151-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140151-V11                      
           MOVE WK-BC140151-V11 TO WK-BC140151-WB                       
           EXIT.                                                        
       BC140151-SWEAR-12.                                               
           MOVE WK-BC140151-WB TO WK-BC140151-V12                       
           MOVE WK-BC140151-V12 TO WK-BC140151-WC                       
           COMPUTE BC140151-TALLY-12 = BC140151-TALLY-12 + 1            
           EXIT.                                                        
       BC140151-ANSWER-13.                                              
           MOVE WK-BC140151-WC TO WK-BC140151-V13                       
           MOVE WK-BC140151-V13 TO WK-BC140151-WA                       
           ADD 2 TO BC140151-TALLY-13                                   
           EXIT.                                                        
       BC140151-CALL-14.                                                
           INITIALIZE WK-BC140151-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140151-V14                      
           MOVE WK-BC140151-V14 TO WK-BC140151-WB                       
           EXIT.                                                        
       BC140151-SINGER-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140151-V15                      
           MOVE WK-BC140151-V15 TO WK-BC140151-WA                       
           ADD 1 TO BC140151-TALLY-15                                   
           EXIT.                                                        
       BC140151-RESING-16.                                              
           INITIALIZE WK-BC140151-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140151-V16                      
           MOVE WK-BC140151-V16 TO WK-BC140151-WB                       
           EXIT.                                                        
       BC140151-HYMN-17.                                                
           MOVE WK-BC140151-WC TO WK-BC140151-V17                       
           MOVE WK-BC140151-V17 TO WK-BC140151-WA                       
           ADD 2 TO BC140151-TALLY-17                                   
           EXIT.                                                        
       BC140151-CHORD-18.                                               
           MOVE WK-BC140151-WB TO WK-BC140151-V18                       
           MOVE WK-BC140151-V18 TO WK-BC140151-WC                       
           COMPUTE BC140151-TALLY-18 = BC140151-TALLY-18 + 1            
           EXIT.                                                        
       BC140151-CHIME-19.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140151-V19                      
           MOVE WK-BC140151-V19 TO WK-BC140151-WA                       
           ADD 1 TO BC140151-TALLY-19                                   
           EXIT.                                                        
       BC140151-CHOIR-20.                                               
           MOVE WK-BC140151-WC TO WK-BC140151-V20                       
           MOVE WK-BC140151-V20 TO WK-BC140151-WA                       
           ADD 2 TO BC140151-TALLY-20                                   
           EXIT.                                                        
       BC140151-RETAIN-21.                                              
           MOVE WK-BC140151-WC TO WK-BC140151-V21                       
           MOVE WK-BC140151-V21 TO WK-BC140151-WA                       
           ADD 2 TO BC140151-TALLY-21                                   
           EXIT.                                                        
       BC140151-CHORUS-22.                                              
           MOVE WK-BC140151-WC TO WK-BC140151-V22                       
           MOVE WK-BC140151-V22 TO WK-BC140151-WA                       
           ADD 2 TO BC140151-TALLY-22                                   
           EXIT.                                                        
       BC140151-REHEARSE-23.                                            
           MOVE WK-BC140151-WB TO WK-BC140151-V23                       
           MOVE WK-BC140151-V23 TO WK-BC140151-WC                       
           COMPUTE BC140151-TALLY-23 = BC140151-TALLY-23 + 1            
           EXIT.                                                        
       BC140151-NOTE-24.                                                
           MOVE WK-BC140151-WC TO WK-BC140151-V24                       
           MOVE WK-BC140151-V24 TO WK-BC140151-WA                       
           ADD 2 TO BC140151-TALLY-24                                   
           EXIT.                                                        
       BC140151-CANON-25.                                               
           INITIALIZE WK-BC140151-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140151-V25                      
           MOVE WK-BC140151-V25 TO WK-BC140151-WB                       
           EXIT.                                                        
       BC140151-HARMONY-26.                                             
           MOVE WK-BC140151-WC TO WK-BC140151-V26                       
           MOVE WK-BC140151-V26 TO WK-BC140151-WA                       
           ADD 2 TO BC140151-TALLY-26                                   
           EXIT.                                                        
       BC140151-SOURCE-27.                                              
           MOVE WK-BC140151-WC TO WK-BC140151-V27                       
           MOVE WK-BC140151-V27 TO WK-BC140151-WA                       
           ADD 2 TO BC140151-TALLY-27                                   
           EXIT.                                                        
       BC140151-OUTER.                                                  
           PERFORM BC140151-SQUARE-01                                   
           PERFORM BC140151-INNER                                       
           EXIT.                                                        
       BC140151-INNER.                                                  
           PERFORM BC140151-RESPOND-02                                  
           MOVE WK-BC140151-WA TO WK-BC140151-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140151-OUT                     
           ADD 1 TO BC140151-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140151.                                            
