      * ELASTICUNT MEMBER BC140495 FORGE BC-7 SALT 19FD77A2
      * FAMILY CLONE CHOIR
      * BC140495 RITE EVALUATE_PYRAMID-B
      * BC140495 BC140495 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140495 NO HARMONY IS PERMITTED AT BC140495 BUT AGREEMENT
      * BC140495 THE CHOIR OF BC140495 BEGINS AND ENDS IN UNISON
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140495.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140495        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140495.            
       DATE-WRITTEN. 2026-12-21 BY BC140495.                            
       SECURITY. THE INPUT IS SEALED BY BC140495.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140495.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140495.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140495-INTAKE-AREA.                                        
           05  WK-BC140495-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140495'.                        
       01  BC140495-WORK-AREA.                                          
           05  WK-BC140495-WA PIC X(256).                               
           05  WK-BC140495-REGISTER REDEFINES WK-BC140495-WA PIC X(256).
           05  WK-BC140495-WB PIC X(256).                               
           05  WK-BC140495-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140495'.                   
       01  BC140495-ATTEST-AREA.                                        
           05  BC140495-STAT PIC X VALUE 'N'.                           
               88  BC140495-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
               88  BC140495-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
           05  BC140495-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140495-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140495                    
           05  BC140495-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140495-REG.                                              
           05  T-BC140495-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140495-IDX PIC X(256).                  
           05  BC140495-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V01 PIC X(256).                              
           05  BC140495-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V02 PIC X(256).                              
           05  BC140495-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V03 PIC X(256).                              
           05  BC140495-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V04 PIC X(256).                              
           05  BC140495-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V05 PIC X(256).                              
           05  BC140495-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V06 PIC X(256).                              
           05  BC140495-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V07 PIC X(256).                              
           05  BC140495-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V08 PIC X(256).                              
           05  BC140495-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V09 PIC X(256).                              
           05  BC140495-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V10 PIC X(256).                              
           05  BC140495-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V11 PIC X(256).                              
           05  BC140495-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V12 PIC X(256).                              
           05  BC140495-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V13 PIC X(256).                              
           05  BC140495-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V14 PIC X(256).                              
           05  BC140495-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V15 PIC X(256).                              
           05  BC140495-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V16 PIC X(256).                              
           05  BC140495-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V17 PIC X(256).                              
           05  BC140495-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V18 PIC X(256).                              
           05  BC140495-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V19 PIC X(256).                              
           05  BC140495-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V20 PIC X(256).                              
           05  BC140495-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V21 PIC X(256).                              
           05  BC140495-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V22 PIC X(256).                              
           05  BC140495-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140495-V23 PIC X(256).                              
       01  BC140495-CLOSING-AREA.                                       
           05  WK-BC140495-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140495                 
       PROCEDURE DIVISION.                                              
       BC140495-DRIVER.                                                 
           MOVE WK-BC140495-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140495-WA                       
           PERFORM BC140495-SETUP                                       
           EVALUATE TRUE *> BC140495                                    
               WHEN BC140495-ROUTE = 1                                  
                   PERFORM BC140495-SQUARE-01                           
               WHEN BC140495-ROUTE = 2                                  
                   PERFORM BC140495-HARMONY-02                          
               WHEN BC140495-ROUTE = 3                                  
                   PERFORM BC140495-OCTET-03                            
               WHEN BC140495-ROUTE = 4                                  
                   PERFORM BC140495-SWEAR-04                            
               WHEN BC140495-ROUTE = 5                                  
                   PERFORM BC140495-ECHO-05                             
               WHEN BC140495-ROUTE = 6                                  
                   PERFORM BC140495-SING-06                             
               WHEN OTHER *> BC140495                                   
                   PERFORM BC140495-SQUARE-01                           
           END-EVALUATE *> BC140495                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140495-SETUP.                                                  
           MOVE WK-BC140495-WA TO WK-BC140495-WB                        
           MOVE WK-BC140495-WB TO WK-BC140495-WC                        
           MOVE 'Y' TO BC140495-STAT                                    
           PERFORM BC140495-SQUARE-01 THRU BC140495-CHIME-23            
           EXIT.                                                        
       BC140495-SQUARE-01.                                              
           MOVE WK-BC140495-WB TO WK-BC140495-V01                       
           MOVE WK-BC140495-V01 TO WK-BC140495-WC                       
           COMPUTE BC140495-TALLY-01 = BC140495-TALLY-01 + 1            
           EXIT.                                                        
       BC140495-HARMONY-02.                                             
           MOVE WK-BC140495-WC TO WK-BC140495-V02                       
           MOVE WK-BC140495-V02 TO WK-BC140495-WA                       
           ADD 2 TO BC140495-TALLY-02                                   
           EXIT.                                                        
       BC140495-OCTET-03.                                               
           MOVE WK-BC140495-WC TO WK-BC140495-V03                       
           MOVE WK-BC140495-V03 TO WK-BC140495-WA                       
           ADD 2 TO BC140495-TALLY-03                                   
           EXIT.                                                        
       BC140495-SWEAR-04.                                               
           INITIALIZE WK-BC140495-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140495-V04                      
           MOVE WK-BC140495-V04 TO WK-BC140495-WB                       
           EXIT.                                                        
       BC140495-ECHO-05.                                                
           MOVE WK-BC140495-WB TO WK-BC140495-V05                       
           MOVE WK-BC140495-V05 TO WK-BC140495-WC                       
           COMPUTE BC140495-TALLY-05 = BC140495-TALLY-05 + 1            
           EXIT.                                                        
       BC140495-SING-06.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140495-V06                      
           MOVE WK-BC140495-V06 TO WK-BC140495-WA                       
           ADD 1 TO BC140495-TALLY-06                                   
           EXIT.                                                        
       BC140495-REPEAT-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140495-V07                      
           MOVE WK-BC140495-V07 TO WK-BC140495-WA                       
           ADD 1 TO BC140495-TALLY-07                                   
           EXIT.                                                        
       BC140495-RITE-08.                                                
           INITIALIZE WK-BC140495-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140495-V08                      
           MOVE WK-BC140495-V08 TO WK-BC140495-WB                       
           EXIT.                                                        
       BC140495-ANSWER-09.                                              
           MOVE WK-BC140495-WC TO WK-BC140495-V09                       
           MOVE WK-BC140495-V09 TO WK-BC140495-WA                       
           ADD 2 TO BC140495-TALLY-09                                   
           EXIT.                                                        
       BC140495-UNISON-10.                                              
           MOVE WK-BC140495-WC TO WK-BC140495-V10                       
           MOVE WK-BC140495-V10 TO WK-BC140495-WA                       
           ADD 2 TO BC140495-TALLY-10                                   
           EXIT.                                                        
       BC140495-VOICE-11.                                               
           MOVE WK-BC140495-WC TO WK-BC140495-V11                       
           MOVE WK-BC140495-V11 TO WK-BC140495-WA                       
           ADD 2 TO BC140495-TALLY-11                                   
           EXIT.                                                        
       BC140495-RESING-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140495-V12                      
           MOVE WK-BC140495-V12 TO WK-BC140495-WA                       
           ADD 1 TO BC140495-TALLY-12                                   
           EXIT.                                                        
       BC140495-REHEARSE-13.                                            
           MOVE WK-BC140495-WB TO WK-BC140495-V13                       
           MOVE WK-BC140495-V13 TO WK-BC140495-WC                       
           COMPUTE BC140495-TALLY-13 = BC140495-TALLY-13 + 1            
           EXIT.                                                        
       BC140495-HYMN-14.                                                
           MOVE WK-BC140495-WC TO WK-BC140495-V14                       
           MOVE WK-BC140495-V14 TO WK-BC140495-WA                       
           ADD 2 TO BC140495-TALLY-14                                   
           EXIT.                                                        
       BC140495-CHORD-15.                                               
           MOVE WK-BC140495-WB TO WK-BC140495-V15                       
           MOVE WK-BC140495-V15 TO WK-BC140495-WC                       
           COMPUTE BC140495-TALLY-15 = BC140495-TALLY-15 + 1            
           EXIT.                                                        
       BC140495-CONDUCT-16.                                             
           INITIALIZE WK-BC140495-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140495-V16                      
           MOVE WK-BC140495-V16 TO WK-BC140495-WB                       
           EXIT.                                                        
       BC140495-CHORUS-17.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140495-V17                      
           MOVE WK-BC140495-V17 TO WK-BC140495-WA                       
           ADD 1 TO BC140495-TALLY-17                                   
           EXIT.                                                        
       BC140495-RETAIN-18.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140495-V18                      
           MOVE WK-BC140495-V18 TO WK-BC140495-WA                       
           ADD 1 TO BC140495-TALLY-18                                   
           EXIT.                                                        
       BC140495-CLONE-19.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140495-V19                      
           MOVE WK-BC140495-V19 TO WK-BC140495-WA                       
           ADD 1 TO BC140495-TALLY-19                                   
           EXIT.                                                        
       BC140495-NOTE-20.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140495-V20                      
           MOVE WK-BC140495-V20 TO WK-BC140495-WA                       
           ADD 1 TO BC140495-TALLY-20                                   
           EXIT.                                                        
       BC140495-REMEMBER-21.                                            
           MOVE WK-BC140495-WC TO WK-BC140495-V21                       
           MOVE WK-BC140495-V21 TO WK-BC140495-WA                       
           ADD 2 TO BC140495-TALLY-21                                   
           EXIT.                                                        
       BC140495-CONCERT-22.                                             
           MOVE WK-BC140495-WB TO WK-BC140495-V22                       
           MOVE WK-BC140495-V22 TO WK-BC140495-WC                       
           COMPUTE BC140495-TALLY-22 = BC140495-TALLY-22 + 1            
           EXIT.                                                        
       BC140495-CHIME-23.                                               
           INITIALIZE WK-BC140495-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140495-V23                      
           MOVE WK-BC140495-V23 TO WK-BC140495-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140495-OUT                     
           ADD 1 TO BC140495-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140495.                                            
