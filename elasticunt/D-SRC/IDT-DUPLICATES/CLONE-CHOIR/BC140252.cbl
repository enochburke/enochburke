      * ELASTICUNT MEMBER BC140252 FORGE BC-7 SALT 12E76A87
      * FAMILY CLONE CHOIR
      * BC140252 RITE EVALUATE_PYRAMID-C
      * BC140252 THE CHOIR OF BC140252 SINGS UNTIL THE TEXT RETURNS
      * BC140252 THE CHOIR OF BC140252 RECEIVES ONE NOTE AND SINGS IT
      * BC140252 BC140252 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140252 BC140252 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140252 THE CHOIR OF BC140252 BEGINS AND ENDS IN UNISON
      * BC140252 THE CHOIR OF BC140252 KEEPS THE ORIGINAL IN VIEW
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140252.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140252        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140252.            
       DATE-WRITTEN. 2026-12-21 BY BC140252.                            
       SECURITY. THE INPUT IS SEALED BY BC140252.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140252.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140252.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140252-INTAKE-AREA.                                        
           05  WK-BC140252-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140252'.                        
       01  BC140252-WORK-AREA.                                          
           05  WK-BC140252-WA PIC X(256).                               
           05  WK-BC140252-SECOND-R REDEFINES WK-BC140252-WA PIC X(256).
           05  WK-BC140252-WB PIC X(256).                               
           05  WK-BC140252-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140252'.                   
       01  BC140252-ATTEST-AREA.                                        
           05  BC140252-STAT PIC X VALUE 'N'.                           
               88  BC140252-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
               88  BC140252-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC140252-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140252-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140252                    
           05  BC140252-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140252-REG.                                              
           05  T-BC140252-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140252-IDX PIC X(256).                  
           05  BC140252-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V01 PIC X(256).                              
           05  BC140252-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V02 PIC X(256).                              
           05  BC140252-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V03 PIC X(256).                              
           05  BC140252-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V04 PIC X(256).                              
           05  BC140252-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V05 PIC X(256).                              
           05  BC140252-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V06 PIC X(256).                              
           05  BC140252-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V07 PIC X(256).                              
           05  BC140252-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V08 PIC X(256).                              
           05  BC140252-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V09 PIC X(256).                              
           05  BC140252-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V10 PIC X(256).                              
           05  BC140252-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V11 PIC X(256).                              
           05  BC140252-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V12 PIC X(256).                              
           05  BC140252-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V13 PIC X(256).                              
           05  BC140252-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V14 PIC X(256).                              
           05  BC140252-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V15 PIC X(256).                              
           05  BC140252-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V16 PIC X(256).                              
           05  BC140252-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V17 PIC X(256).                              
           05  BC140252-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V18 PIC X(256).                              
           05  BC140252-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V19 PIC X(256).                              
           05  BC140252-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V20 PIC X(256).                              
           05  BC140252-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V21 PIC X(256).                              
           05  BC140252-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V22 PIC X(256).                              
           05  BC140252-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V23 PIC X(256).                              
           05  BC140252-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V24 PIC X(256).                              
           05  BC140252-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V25 PIC X(256).                              
           05  BC140252-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V26 PIC X(256).                              
           05  BC140252-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V27 PIC X(256).                              
           05  BC140252-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V28 PIC X(256).                              
           05  BC140252-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V29 PIC X(256).                              
           05  BC140252-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V30 PIC X(256).                              
           05  BC140252-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V31 PIC X(256).                              
           05  BC140252-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V32 PIC X(256).                              
           05  BC140252-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V33 PIC X(256).                              
           05  BC140252-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V34 PIC X(256).                              
           05  BC140252-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V35 PIC X(256).                              
           05  BC140252-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V36 PIC X(256).                              
           05  BC140252-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V37 PIC X(256).                              
           05  BC140252-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V38 PIC X(256).                              
           05  BC140252-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V39 PIC X(256).                              
           05  BC140252-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V40 PIC X(256).                              
           05  BC140252-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V41 PIC X(256).                              
           05  BC140252-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V42 PIC X(256).                              
           05  BC140252-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V43 PIC X(256).                              
           05  BC140252-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V44 PIC X(256).                              
           05  BC140252-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V45 PIC X(256).                              
           05  BC140252-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V46 PIC X(256).                              
           05  BC140252-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V47 PIC X(256).                              
           05  BC140252-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V48 PIC X(256).                              
           05  BC140252-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V49 PIC X(256).                              
           05  BC140252-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V50 PIC X(256).                              
           05  BC140252-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V51 PIC X(256).                              
           05  BC140252-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V52 PIC X(256).                              
           05  BC140252-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V53 PIC X(256).                              
           05  BC140252-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V54 PIC X(256).                              
           05  BC140252-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V55 PIC X(256).                              
           05  BC140252-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V56 PIC X(256).                              
           05  BC140252-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V57 PIC X(256).                              
           05  BC140252-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V58 PIC X(256).                              
           05  BC140252-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V59 PIC X(256).                              
           05  BC140252-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V60 PIC X(256).                              
           05  BC140252-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V61 PIC X(256).                              
           05  BC140252-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V62 PIC X(256).                              
           05  BC140252-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V63 PIC X(256).                              
           05  BC140252-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V64 PIC X(256).                              
           05  BC140252-TALLY-65 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V65 PIC X(256).                              
           05  BC140252-TALLY-66 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V66 PIC X(256).                              
           05  BC140252-TALLY-67 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V67 PIC X(256).                              
           05  BC140252-TALLY-68 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V68 PIC X(256).                              
           05  BC140252-TALLY-69 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V69 PIC X(256).                              
           05  BC140252-TALLY-70 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V70 PIC X(256).                              
           05  BC140252-TALLY-71 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V71 PIC X(256).                              
           05  BC140252-TALLY-72 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V72 PIC X(256).                              
           05  BC140252-TALLY-73 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V73 PIC X(256).                              
           05  BC140252-TALLY-74 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V74 PIC X(256).                              
           05  BC140252-TALLY-75 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V75 PIC X(256).                              
           05  BC140252-TALLY-76 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V76 PIC X(256).                              
           05  BC140252-TALLY-77 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V77 PIC X(256).                              
           05  BC140252-TALLY-78 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V78 PIC X(256).                              
           05  BC140252-TALLY-79 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V79 PIC X(256).                              
           05  BC140252-TALLY-80 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V80 PIC X(256).                              
           05  BC140252-TALLY-81 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V81 PIC X(256).                              
           05  BC140252-TALLY-82 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V82 PIC X(256).                              
           05  BC140252-TALLY-83 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V83 PIC X(256).                              
           05  BC140252-TALLY-84 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V84 PIC X(256).                              
           05  BC140252-TALLY-85 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V85 PIC X(256).                              
           05  BC140252-TALLY-86 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V86 PIC X(256).                              
           05  BC140252-TALLY-87 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V87 PIC X(256).                              
           05  BC140252-TALLY-88 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140252-V88 PIC X(256).                              
       01  BC140252-CLOSING-AREA.                                       
           05  WK-BC140252-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140252                 
       PROCEDURE DIVISION.                                              
       BC140252-DRIVER.                                                 
           MOVE WK-BC140252-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-WA                       
           PERFORM BC140252-SETUP                                       
           EVALUATE TRUE *> BC140252                                    
               WHEN BC140252-ROUTE = 1                                  
                   PERFORM BC140252-VOICE-01                            
               WHEN BC140252-ROUTE = 2                                  
                   PERFORM BC140252-SOURCE-02                           
               WHEN BC140252-ROUTE = 3                                  
                   PERFORM BC140252-RESPOND-03                          
               WHEN BC140252-ROUTE = 4                                  
                   PERFORM BC140252-HYMN-04                             
               WHEN BC140252-ROUTE = 5                                  
                   PERFORM BC140252-CALL-05                             
               WHEN BC140252-ROUTE = 6                                  
                   PERFORM BC140252-ANSWER-06                           
               WHEN OTHER *> BC140252                                   
                   PERFORM BC140252-VOICE-01                            
           END-EVALUATE *> BC140252                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140252-SETUP.                                                  
           MOVE WK-BC140252-WA TO WK-BC140252-WB                        
           MOVE WK-BC140252-WB TO WK-BC140252-WC                        
           MOVE 'Y' TO BC140252-STAT                                    
           PERFORM BC140252-VOICE-01 THRU BC140252-MIRROR-88            
           EXIT.                                                        
       BC140252-VOICE-01.                                               
           INITIALIZE WK-BC140252-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V01                      
           MOVE WK-BC140252-V01 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-SOURCE-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V02                      
           MOVE WK-BC140252-V02 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-02                                   
           EXIT.                                                        
       BC140252-RESPOND-03.                                             
           MOVE WK-BC140252-WB TO WK-BC140252-V03                       
           MOVE WK-BC140252-V03 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-03 = BC140252-TALLY-03 + 1            
           EXIT.                                                        
       BC140252-HYMN-04.                                                
           MOVE WK-BC140252-WC TO WK-BC140252-V04                       
           MOVE WK-BC140252-V04 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-04                                   
           EXIT.                                                        
       BC140252-CALL-05.                                                
           MOVE WK-BC140252-WB TO WK-BC140252-V05                       
           MOVE WK-BC140252-V05 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-05 = BC140252-TALLY-05 + 1            
           EXIT.                                                        
       BC140252-ANSWER-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V06                      
           MOVE WK-BC140252-V06 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-06                                   
           EXIT.                                                        
       BC140252-SWEAR-07.                                               
           MOVE WK-BC140252-WB TO WK-BC140252-V07                       
           MOVE WK-BC140252-V07 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-07 = BC140252-TALLY-07 + 1            
           EXIT.                                                        
       BC140252-REMEMBER-08.                                            
           MOVE WK-BC140252-WB TO WK-BC140252-V08                       
           MOVE WK-BC140252-V08 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-08 = BC140252-TALLY-08 + 1            
           EXIT.                                                        
       BC140252-UNISON-09.                                              
           MOVE WK-BC140252-WB TO WK-BC140252-V09                       
           MOVE WK-BC140252-V09 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-09 = BC140252-TALLY-09 + 1            
           EXIT.                                                        
       BC140252-CHORD-10.                                               
           MOVE WK-BC140252-WC TO WK-BC140252-V10                       
           MOVE WK-BC140252-V10 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-10                                   
           EXIT.                                                        
       BC140252-CONCERT-11.                                             
           MOVE WK-BC140252-WB TO WK-BC140252-V11                       
           MOVE WK-BC140252-V11 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-11 = BC140252-TALLY-11 + 1            
           EXIT.                                                        
       BC140252-OCTET-12.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V12                      
           MOVE WK-BC140252-V12 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-12                                   
           EXIT.                                                        
       BC140252-RETAIN-13.                                              
           MOVE WK-BC140252-WC TO WK-BC140252-V13                       
           MOVE WK-BC140252-V13 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-13                                   
           EXIT.                                                        
       BC140252-NOTE-14.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V14                      
           MOVE WK-BC140252-V14 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-14                                   
           EXIT.                                                        
       BC140252-HARMONY-15.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V15                      
           MOVE WK-BC140252-V15 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-15                                   
           EXIT.                                                        
       BC140252-CHIME-16.                                               
           INITIALIZE WK-BC140252-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V16                      
           MOVE WK-BC140252-V16 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-CHOIR-17.                                               
           MOVE WK-BC140252-WB TO WK-BC140252-V17                       
           MOVE WK-BC140252-V17 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-17 = BC140252-TALLY-17 + 1            
           EXIT.                                                        
       BC140252-ECHO-18.                                                
           MOVE WK-BC140252-WC TO WK-BC140252-V18                       
           MOVE WK-BC140252-V18 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-18                                   
           EXIT.                                                        
       BC140252-REPEAT-19.                                              
           MOVE WK-BC140252-WC TO WK-BC140252-V19                       
           MOVE WK-BC140252-V19 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-19                                   
           EXIT.                                                        
       BC140252-ASSEMBLE-20.                                            
           MOVE WK-BC140252-WC TO WK-BC140252-V20                       
           MOVE WK-BC140252-V20 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-20                                   
           EXIT.                                                        
       BC140252-DISMISS-21.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V21                      
           MOVE WK-BC140252-V21 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-21                                   
           EXIT.                                                        
       BC140252-CONDUCT-22.                                             
           MOVE WK-BC140252-WB TO WK-BC140252-V22                       
           MOVE WK-BC140252-V22 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-22 = BC140252-TALLY-22 + 1            
           EXIT.                                                        
       BC140252-CANON-23.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V23                      
           MOVE WK-BC140252-V23 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-23                                   
           EXIT.                                                        
       BC140252-MIRROR-24.                                              
           MOVE WK-BC140252-WC TO WK-BC140252-V24                       
           MOVE WK-BC140252-V24 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-24                                   
           EXIT.                                                        
       BC140252-RITE-25.                                                
           INITIALIZE WK-BC140252-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V25                      
           MOVE WK-BC140252-V25 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-SQUARE-26.                                              
           INITIALIZE WK-BC140252-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V26                      
           MOVE WK-BC140252-V26 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-CLONE-27.                                               
           MOVE WK-BC140252-WB TO WK-BC140252-V27                       
           MOVE WK-BC140252-V27 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-27 = BC140252-TALLY-27 + 1            
           EXIT.                                                        
       BC140252-SINGER-28.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V28                      
           MOVE WK-BC140252-V28 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-28                                   
           EXIT.                                                        
       BC140252-SING-29.                                                
           INITIALIZE WK-BC140252-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V29                      
           MOVE WK-BC140252-V29 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-REHEARSE-30.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V30                      
           MOVE WK-BC140252-V30 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-30                                   
           EXIT.                                                        
       BC140252-RESING-31.                                              
           MOVE WK-BC140252-WC TO WK-BC140252-V31                       
           MOVE WK-BC140252-V31 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-31                                   
           EXIT.                                                        
       BC140252-CHORUS-32.                                              
           INITIALIZE WK-BC140252-V32                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V32                      
           MOVE WK-BC140252-V32 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-VOICE-33.                                               
           MOVE WK-BC140252-WC TO WK-BC140252-V33                       
           MOVE WK-BC140252-V33 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-33                                   
           EXIT.                                                        
       BC140252-SOURCE-34.                                              
           INITIALIZE WK-BC140252-V34                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V34                      
           MOVE WK-BC140252-V34 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-RESPOND-35.                                             
           INITIALIZE WK-BC140252-V35                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V35                      
           MOVE WK-BC140252-V35 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-HYMN-36.                                                
           MOVE WK-BC140252-WC TO WK-BC140252-V36                       
           MOVE WK-BC140252-V36 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-36                                   
           EXIT.                                                        
       BC140252-CALL-37.                                                
           MOVE WK-BC140252-WC TO WK-BC140252-V37                       
           MOVE WK-BC140252-V37 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-37                                   
           EXIT.                                                        
       BC140252-ANSWER-38.                                              
           MOVE WK-BC140252-WB TO WK-BC140252-V38                       
           MOVE WK-BC140252-V38 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-38 = BC140252-TALLY-38 + 1            
           EXIT.                                                        
       BC140252-SWEAR-39.                                               
           INITIALIZE WK-BC140252-V39                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V39                      
           MOVE WK-BC140252-V39 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-REMEMBER-40.                                            
           MOVE WK-BC140252-WC TO WK-BC140252-V40                       
           MOVE WK-BC140252-V40 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-40                                   
           EXIT.                                                        
       BC140252-UNISON-41.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V41                      
           MOVE WK-BC140252-V41 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-41                                   
           EXIT.                                                        
       BC140252-CHORD-42.                                               
           MOVE WK-BC140252-WB TO WK-BC140252-V42                       
           MOVE WK-BC140252-V42 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-42 = BC140252-TALLY-42 + 1            
           EXIT.                                                        
       BC140252-CONCERT-43.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V43                      
           MOVE WK-BC140252-V43 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-43                                   
           EXIT.                                                        
       BC140252-OCTET-44.                                               
           MOVE WK-BC140252-WC TO WK-BC140252-V44                       
           MOVE WK-BC140252-V44 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-44                                   
           EXIT.                                                        
       BC140252-RETAIN-45.                                              
           INITIALIZE WK-BC140252-V45                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V45                      
           MOVE WK-BC140252-V45 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-NOTE-46.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V46                      
           MOVE WK-BC140252-V46 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-46                                   
           EXIT.                                                        
       BC140252-HARMONY-47.                                             
           MOVE WK-BC140252-WC TO WK-BC140252-V47                       
           MOVE WK-BC140252-V47 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-47                                   
           EXIT.                                                        
       BC140252-CHIME-48.                                               
           INITIALIZE WK-BC140252-V48                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V48                      
           MOVE WK-BC140252-V48 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-CHOIR-49.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V49                      
           MOVE WK-BC140252-V49 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-49                                   
           EXIT.                                                        
       BC140252-ECHO-50.                                                
           INITIALIZE WK-BC140252-V50                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V50                      
           MOVE WK-BC140252-V50 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-REPEAT-51.                                              
           INITIALIZE WK-BC140252-V51                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V51                      
           MOVE WK-BC140252-V51 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-ASSEMBLE-52.                                            
           MOVE WK-BC140252-WB TO WK-BC140252-V52                       
           MOVE WK-BC140252-V52 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-52 = BC140252-TALLY-52 + 1            
           EXIT.                                                        
       BC140252-DISMISS-53.                                             
           MOVE WK-BC140252-WB TO WK-BC140252-V53                       
           MOVE WK-BC140252-V53 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-53 = BC140252-TALLY-53 + 1            
           EXIT.                                                        
       BC140252-CONDUCT-54.                                             
           MOVE WK-BC140252-WB TO WK-BC140252-V54                       
           MOVE WK-BC140252-V54 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-54 = BC140252-TALLY-54 + 1            
           EXIT.                                                        
       BC140252-CANON-55.                                               
           MOVE WK-BC140252-WB TO WK-BC140252-V55                       
           MOVE WK-BC140252-V55 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-55 = BC140252-TALLY-55 + 1            
           EXIT.                                                        
       BC140252-MIRROR-56.                                              
           MOVE WK-BC140252-WC TO WK-BC140252-V56                       
           MOVE WK-BC140252-V56 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-56                                   
           EXIT.                                                        
       BC140252-RITE-57.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V57                      
           MOVE WK-BC140252-V57 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-57                                   
           EXIT.                                                        
       BC140252-SQUARE-58.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V58                      
           MOVE WK-BC140252-V58 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-58                                   
           EXIT.                                                        
       BC140252-CLONE-59.                                               
           MOVE WK-BC140252-WC TO WK-BC140252-V59                       
           MOVE WK-BC140252-V59 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-59                                   
           EXIT.                                                        
       BC140252-SINGER-60.                                              
           INITIALIZE WK-BC140252-V60                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V60                      
           MOVE WK-BC140252-V60 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-SING-61.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V61                      
           MOVE WK-BC140252-V61 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-61                                   
           EXIT.                                                        
       BC140252-REHEARSE-62.                                            
           MOVE WK-BC140252-WB TO WK-BC140252-V62                       
           MOVE WK-BC140252-V62 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-62 = BC140252-TALLY-62 + 1            
           EXIT.                                                        
       BC140252-RESING-63.                                              
           MOVE WK-BC140252-WC TO WK-BC140252-V63                       
           MOVE WK-BC140252-V63 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-63                                   
           EXIT.                                                        
       BC140252-CHORUS-64.                                              
           MOVE WK-BC140252-WB TO WK-BC140252-V64                       
           MOVE WK-BC140252-V64 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-64 = BC140252-TALLY-64 + 1            
           EXIT.                                                        
       BC140252-VOICE-65.                                               
           INITIALIZE WK-BC140252-V65                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V65                      
           MOVE WK-BC140252-V65 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-SOURCE-66.                                              
           MOVE WK-BC140252-WC TO WK-BC140252-V66                       
           MOVE WK-BC140252-V66 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-66                                   
           EXIT.                                                        
       BC140252-RESPOND-67.                                             
           MOVE WK-BC140252-WC TO WK-BC140252-V67                       
           MOVE WK-BC140252-V67 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-67                                   
           EXIT.                                                        
       BC140252-HYMN-68.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V68                      
           MOVE WK-BC140252-V68 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-68                                   
           EXIT.                                                        
       BC140252-CALL-69.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V69                      
           MOVE WK-BC140252-V69 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-69                                   
           EXIT.                                                        
       BC140252-ANSWER-70.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V70                      
           MOVE WK-BC140252-V70 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-70                                   
           EXIT.                                                        
       BC140252-SWEAR-71.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V71                      
           MOVE WK-BC140252-V71 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-71                                   
           EXIT.                                                        
       BC140252-REMEMBER-72.                                            
           MOVE WK-BC140252-WB TO WK-BC140252-V72                       
           MOVE WK-BC140252-V72 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-72 = BC140252-TALLY-72 + 1            
           EXIT.                                                        
       BC140252-UNISON-73.                                              
           MOVE WK-BC140252-WC TO WK-BC140252-V73                       
           MOVE WK-BC140252-V73 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-73                                   
           EXIT.                                                        
       BC140252-CHORD-74.                                               
           MOVE WK-BC140252-WB TO WK-BC140252-V74                       
           MOVE WK-BC140252-V74 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-74 = BC140252-TALLY-74 + 1            
           EXIT.                                                        
       BC140252-CONCERT-75.                                             
           MOVE WK-BC140252-WC TO WK-BC140252-V75                       
           MOVE WK-BC140252-V75 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-75                                   
           EXIT.                                                        
       BC140252-OCTET-76.                                               
           MOVE WK-BC140252-WB TO WK-BC140252-V76                       
           MOVE WK-BC140252-V76 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-76 = BC140252-TALLY-76 + 1            
           EXIT.                                                        
       BC140252-RETAIN-77.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V77                      
           MOVE WK-BC140252-V77 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-77                                   
           EXIT.                                                        
       BC140252-NOTE-78.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V78                      
           MOVE WK-BC140252-V78 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-78                                   
           EXIT.                                                        
       BC140252-HARMONY-79.                                             
           INITIALIZE WK-BC140252-V79                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V79                      
           MOVE WK-BC140252-V79 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-CHIME-80.                                               
           INITIALIZE WK-BC140252-V80                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V80                      
           MOVE WK-BC140252-V80 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-CHOIR-81.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V81                      
           MOVE WK-BC140252-V81 TO WK-BC140252-WA                       
           ADD 1 TO BC140252-TALLY-81                                   
           EXIT.                                                        
       BC140252-ECHO-82.                                                
           INITIALIZE WK-BC140252-V82                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V82                      
           MOVE WK-BC140252-V82 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-REPEAT-83.                                              
           INITIALIZE WK-BC140252-V83                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140252-V83                      
           MOVE WK-BC140252-V83 TO WK-BC140252-WB                       
           EXIT.                                                        
       BC140252-ASSEMBLE-84.                                            
           MOVE WK-BC140252-WB TO WK-BC140252-V84                       
           MOVE WK-BC140252-V84 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-84 = BC140252-TALLY-84 + 1            
           EXIT.                                                        
       BC140252-DISMISS-85.                                             
           MOVE WK-BC140252-WC TO WK-BC140252-V85                       
           MOVE WK-BC140252-V85 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-85                                   
           EXIT.                                                        
       BC140252-CONDUCT-86.                                             
           MOVE WK-BC140252-WC TO WK-BC140252-V86                       
           MOVE WK-BC140252-V86 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-86                                   
           EXIT.                                                        
       BC140252-CANON-87.                                               
           MOVE WK-BC140252-WB TO WK-BC140252-V87                       
           MOVE WK-BC140252-V87 TO WK-BC140252-WC                       
           COMPUTE BC140252-TALLY-87 = BC140252-TALLY-87 + 1            
           EXIT.                                                        
       BC140252-MIRROR-88.                                              
           MOVE WK-BC140252-WC TO WK-BC140252-V88                       
           MOVE WK-BC140252-V88 TO WK-BC140252-WA                       
           ADD 2 TO BC140252-TALLY-88                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140252-OUT                     
           ADD 1 TO BC140252-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140252.                                            
