      * ELASTICUNT MEMBER BC140090 FORGE BC-7 SALT EFA6D12E
      * FAMILY CLONE CHOIR
      * BC140090 RITE VARYING_RESTORE-C
      * BC140090 THE CHOIR OF BC140090 HAS NO ROOM FOR NOVELTY
      * BC140090 THE CHOIR OF BC140090 BEGINS AND ENDS IN UNISON
      * BC140090 THE CHOIR OF BC140090 KEEPS THE ORIGINAL IN VIEW
      * BC140090 BC140090 PROVES THAT UNISON IS A FORM OF TRUTH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140090.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140090        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140090.            
       DATE-WRITTEN. 2026-12-21 BY BC140090.                            
       SECURITY. THE INPUT IS SEALED BY BC140090.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140090.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140090.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140090-INTAKE-AREA.                                        
           05  WK-BC140090-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140090'.                        
       01  BC140090-WORK-AREA.                                          
           05  WK-BC140090-WA PIC X(256).                               
           05  WK-BC140090-THE-UNAL REDEFINES WK-BC140090-WA PIC X(256).
           05  WK-BC140090-WB PIC X(256).                               
           05  WK-BC140090-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140090'.                   
       01  BC140090-ATTEST-AREA.                                        
           05  BC140090-STAT PIC X VALUE 'N'.                           
               88  BC140090-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
               88  BC140090-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
           05  BC140090-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140090-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140090                    
           05  BC140090-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140090-REG.                                              
           05  T-BC140090-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140090-IDX PIC X(256).                  
           05  BC140090-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V01 PIC X(256).                              
           05  BC140090-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V02 PIC X(256).                              
           05  BC140090-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V03 PIC X(256).                              
           05  BC140090-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V04 PIC X(256).                              
           05  BC140090-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V05 PIC X(256).                              
           05  BC140090-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V06 PIC X(256).                              
           05  BC140090-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V07 PIC X(256).                              
           05  BC140090-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V08 PIC X(256).                              
           05  BC140090-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V09 PIC X(256).                              
           05  BC140090-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V10 PIC X(256).                              
           05  BC140090-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V11 PIC X(256).                              
           05  BC140090-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V12 PIC X(256).                              
           05  BC140090-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V13 PIC X(256).                              
           05  BC140090-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V14 PIC X(256).                              
           05  BC140090-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V15 PIC X(256).                              
           05  BC140090-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V16 PIC X(256).                              
           05  BC140090-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V17 PIC X(256).                              
           05  BC140090-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V18 PIC X(256).                              
           05  BC140090-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V19 PIC X(256).                              
           05  BC140090-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V20 PIC X(256).                              
           05  BC140090-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V21 PIC X(256).                              
           05  BC140090-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V22 PIC X(256).                              
           05  BC140090-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140090-V23 PIC X(256).                              
       01  BC140090-CLOSING-AREA.                                       
           05  WK-BC140090-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140090                 
       PROCEDURE DIVISION.                                              
       BC140090-DRIVER.                                                 
           MOVE WK-BC140090-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140090-WA                       
           PERFORM BC140090-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140090      
               PERFORM BC140090-UNISON-01                               
               MOVE ECHO-INPUT-KEEP TO WK-BC140090-WB                   
           END-PERFORM *> BC140090                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140090-SETUP.                                                  
           MOVE WK-BC140090-WA TO WK-BC140090-WB                        
           MOVE WK-BC140090-WB TO WK-BC140090-WC                        
           MOVE 'Y' TO BC140090-STAT                                    
           PERFORM BC140090-UNISON-01 THRU BC140090-ANSWER-23           
           EXIT.                                                        
       BC140090-UNISON-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140090-V01                      
           MOVE WK-BC140090-V01 TO WK-BC140090-WA                       
           ADD 1 TO BC140090-TALLY-01                                   
           EXIT.                                                        
       BC140090-ASSEMBLE-02.                                            
           MOVE WK-BC140090-WC TO WK-BC140090-V02                       
           MOVE WK-BC140090-V02 TO WK-BC140090-WA                       
           ADD 2 TO BC140090-TALLY-02                                   
           EXIT.                                                        
       BC140090-CHOIR-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140090-V03                      
           MOVE WK-BC140090-V03 TO WK-BC140090-WA                       
           ADD 1 TO BC140090-TALLY-03                                   
           EXIT.                                                        
       BC140090-CONDUCT-04.                                             
           MOVE WK-BC140090-WB TO WK-BC140090-V04                       
           MOVE WK-BC140090-V04 TO WK-BC140090-WC                       
           COMPUTE BC140090-TALLY-04 = BC140090-TALLY-04 + 1            
           EXIT.                                                        
       BC140090-SINGER-05.                                              
           INITIALIZE WK-BC140090-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140090-V05                      
           MOVE WK-BC140090-V05 TO WK-BC140090-WB                       
           EXIT.                                                        
       BC140090-CANON-06.                                               
           INITIALIZE WK-BC140090-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140090-V06                      
           MOVE WK-BC140090-V06 TO WK-BC140090-WB                       
           EXIT.                                                        
       BC140090-DISMISS-07.                                             
           INITIALIZE WK-BC140090-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140090-V07                      
           MOVE WK-BC140090-V07 TO WK-BC140090-WB                       
           EXIT.                                                        
       BC140090-REMEMBER-08.                                            
           INITIALIZE WK-BC140090-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140090-V08                      
           MOVE WK-BC140090-V08 TO WK-BC140090-WB                       
           EXIT.                                                        
       BC140090-HYMN-09.                                                
           MOVE WK-BC140090-WC TO WK-BC140090-V09                       
           MOVE WK-BC140090-V09 TO WK-BC140090-WA                       
           ADD 2 TO BC140090-TALLY-09                                   
           EXIT.                                                        
       BC140090-CHORUS-10.                                              
           MOVE WK-BC140090-WB TO WK-BC140090-V10                       
           MOVE WK-BC140090-V10 TO WK-BC140090-WC                       
           COMPUTE BC140090-TALLY-10 = BC140090-TALLY-10 + 1            
           EXIT.                                                        
       BC140090-OCTET-11.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140090-V11                      
           MOVE WK-BC140090-V11 TO WK-BC140090-WA                       
           ADD 1 TO BC140090-TALLY-11                                   
           EXIT.                                                        
       BC140090-RETAIN-12.                                              
           MOVE WK-BC140090-WB TO WK-BC140090-V12                       
           MOVE WK-BC140090-V12 TO WK-BC140090-WC                       
           COMPUTE BC140090-TALLY-12 = BC140090-TALLY-12 + 1            
           EXIT.                                                        
       BC140090-CHORD-13.                                               
           MOVE WK-BC140090-WC TO WK-BC140090-V13                       
           MOVE WK-BC140090-V13 TO WK-BC140090-WA                       
           ADD 2 TO BC140090-TALLY-13                                   
           EXIT.                                                        
       BC140090-RITE-14.                                                
           MOVE WK-BC140090-WC TO WK-BC140090-V14                       
           MOVE WK-BC140090-V14 TO WK-BC140090-WA                       
           ADD 2 TO BC140090-TALLY-14                                   
           EXIT.                                                        
       BC140090-RESING-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140090-V15                      
           MOVE WK-BC140090-V15 TO WK-BC140090-WA                       
           ADD 1 TO BC140090-TALLY-15                                   
           EXIT.                                                        
       BC140090-CALL-16.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140090-V16                      
           MOVE WK-BC140090-V16 TO WK-BC140090-WA                       
           ADD 1 TO BC140090-TALLY-16                                   
           EXIT.                                                        
       BC140090-CONCERT-17.                                             
           MOVE WK-BC140090-WC TO WK-BC140090-V17                       
           MOVE WK-BC140090-V17 TO WK-BC140090-WA                       
           ADD 2 TO BC140090-TALLY-17                                   
           EXIT.                                                        
       BC140090-HARMONY-18.                                             
           INITIALIZE WK-BC140090-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140090-V18                      
           MOVE WK-BC140090-V18 TO WK-BC140090-WB                       
           EXIT.                                                        
       BC140090-RESPOND-19.                                             
           MOVE WK-BC140090-WC TO WK-BC140090-V19                       
           MOVE WK-BC140090-V19 TO WK-BC140090-WA                       
           ADD 2 TO BC140090-TALLY-19                                   
           EXIT.                                                        
       BC140090-SQUARE-20.                                              
           INITIALIZE WK-BC140090-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140090-V20                      
           MOVE WK-BC140090-V20 TO WK-BC140090-WB                       
           EXIT.                                                        
       BC140090-SWEAR-21.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140090-V21                      
           MOVE WK-BC140090-V21 TO WK-BC140090-WA                       
           ADD 1 TO BC140090-TALLY-21                                   
           EXIT.                                                        
       BC140090-MIRROR-22.                                              
           MOVE WK-BC140090-WB TO WK-BC140090-V22                       
           MOVE WK-BC140090-V22 TO WK-BC140090-WC                       
           COMPUTE BC140090-TALLY-22 = BC140090-TALLY-22 + 1            
           EXIT.                                                        
       BC140090-ANSWER-23.                                              
           MOVE WK-BC140090-WC TO WK-BC140090-V23                       
           MOVE WK-BC140090-V23 TO WK-BC140090-WA                       
           ADD 2 TO BC140090-TALLY-23                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140090-OUT                     
           ADD 1 TO BC140090-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140090.                                            
