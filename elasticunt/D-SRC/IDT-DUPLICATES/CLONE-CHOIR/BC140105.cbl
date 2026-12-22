      * ELASTICUNT MEMBER BC140105 FORGE BC-7 SALT 6AC8563F
      * FAMILY CLONE CHOIR
      * BC140105 RITE PARAGRAPH_PROCESSION-C
      * BC140105 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
      * BC140105 EACH ECHO AT BC140105 IS SWORN TO THE SOURCE
      * BC140105 THE CONCERT OF BC140105 HAS A SINGLE TEXT
      * BC140105 BC140105 RETAINS THE SOUND EXACTLY AS IT ARRIVED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140105.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140105        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140105.            
       DATE-WRITTEN. 2026-12-21 BY BC140105.                            
       SECURITY. THE INPUT IS SEALED BY BC140105.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140105.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140105.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140105-INTAKE-AREA.                                        
           05  WK-BC140105-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140105'.                        
       01  BC140105-WORK-AREA.                                          
           05  WK-BC140105-WA PIC X(256).                               
           05  WK-BC140105-UNISON-V REDEFINES WK-BC140105-WA PIC X(256).
           05  WK-BC140105-WB PIC X(256).                               
           05  WK-BC140105-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140105'.                   
       01  BC140105-ATTEST-AREA.                                        
           05  BC140105-STAT PIC X VALUE 'N'.                           
               88  BC140105-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
               88  BC140105-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
           05  BC140105-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140105-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140105                    
           05  BC140105-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140105-REG.                                              
           05  T-BC140105-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140105-IDX PIC X(256).                  
           05  BC140105-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V01 PIC X(256).                              
           05  BC140105-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V02 PIC X(256).                              
           05  BC140105-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V03 PIC X(256).                              
           05  BC140105-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V04 PIC X(256).                              
           05  BC140105-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V05 PIC X(256).                              
           05  BC140105-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V06 PIC X(256).                              
           05  BC140105-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V07 PIC X(256).                              
           05  BC140105-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V08 PIC X(256).                              
           05  BC140105-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V09 PIC X(256).                              
           05  BC140105-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V10 PIC X(256).                              
           05  BC140105-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V11 PIC X(256).                              
           05  BC140105-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V12 PIC X(256).                              
           05  BC140105-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V13 PIC X(256).                              
           05  BC140105-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V14 PIC X(256).                              
           05  BC140105-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V15 PIC X(256).                              
           05  BC140105-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V16 PIC X(256).                              
           05  BC140105-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V17 PIC X(256).                              
           05  BC140105-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V18 PIC X(256).                              
           05  BC140105-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V19 PIC X(256).                              
           05  BC140105-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V20 PIC X(256).                              
           05  BC140105-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V21 PIC X(256).                              
           05  BC140105-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V22 PIC X(256).                              
           05  BC140105-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V23 PIC X(256).                              
           05  BC140105-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V24 PIC X(256).                              
           05  BC140105-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V25 PIC X(256).                              
           05  BC140105-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V26 PIC X(256).                              
           05  BC140105-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V27 PIC X(256).                              
           05  BC140105-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V28 PIC X(256).                              
           05  BC140105-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V29 PIC X(256).                              
           05  BC140105-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V30 PIC X(256).                              
           05  BC140105-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V31 PIC X(256).                              
           05  BC140105-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V32 PIC X(256).                              
           05  BC140105-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V33 PIC X(256).                              
           05  BC140105-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V34 PIC X(256).                              
           05  BC140105-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V35 PIC X(256).                              
           05  BC140105-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V36 PIC X(256).                              
           05  BC140105-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V37 PIC X(256).                              
           05  BC140105-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V38 PIC X(256).                              
           05  BC140105-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V39 PIC X(256).                              
           05  BC140105-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V40 PIC X(256).                              
           05  BC140105-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V41 PIC X(256).                              
           05  BC140105-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V42 PIC X(256).                              
           05  BC140105-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V43 PIC X(256).                              
           05  BC140105-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V44 PIC X(256).                              
           05  BC140105-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V45 PIC X(256).                              
           05  BC140105-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V46 PIC X(256).                              
           05  BC140105-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V47 PIC X(256).                              
           05  BC140105-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V48 PIC X(256).                              
           05  BC140105-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V49 PIC X(256).                              
           05  BC140105-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V50 PIC X(256).                              
           05  BC140105-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V51 PIC X(256).                              
           05  BC140105-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V52 PIC X(256).                              
           05  BC140105-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V53 PIC X(256).                              
           05  BC140105-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V54 PIC X(256).                              
           05  BC140105-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V55 PIC X(256).                              
           05  BC140105-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V56 PIC X(256).                              
           05  BC140105-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V57 PIC X(256).                              
           05  BC140105-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V58 PIC X(256).                              
           05  BC140105-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V59 PIC X(256).                              
           05  BC140105-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V60 PIC X(256).                              
           05  BC140105-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V61 PIC X(256).                              
           05  BC140105-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140105-V62 PIC X(256).                              
       01  BC140105-CLOSING-AREA.                                       
           05  WK-BC140105-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140105                 
       PROCEDURE DIVISION.                                              
       BC140105-DRIVER.                                                 
           MOVE WK-BC140105-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-WA                       
           PERFORM BC140105-SETUP                                       
           PERFORM BC140105-CHIME-01 THRU BC140105-RITE-08              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140105-SETUP.                                                  
           MOVE WK-BC140105-WA TO WK-BC140105-WB                        
           MOVE WK-BC140105-WB TO WK-BC140105-WC                        
           MOVE 'Y' TO BC140105-STAT                                    
           PERFORM BC140105-CHIME-01 THRU BC140105-CHOIR-62             
           EXIT.                                                        
       BC140105-CHIME-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V01                      
           MOVE WK-BC140105-V01 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-01                                   
           EXIT.                                                        
       BC140105-CONDUCT-02.                                             
           MOVE WK-BC140105-WC TO WK-BC140105-V02                       
           MOVE WK-BC140105-V02 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-02                                   
           EXIT.                                                        
       BC140105-REHEARSE-03.                                            
           INITIALIZE WK-BC140105-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V03                      
           MOVE WK-BC140105-V03 TO WK-BC140105-WB                       
           EXIT.                                                        
       BC140105-CLONE-04.                                               
           MOVE WK-BC140105-WC TO WK-BC140105-V04                       
           MOVE WK-BC140105-V04 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-04                                   
           EXIT.                                                        
       BC140105-HARMONY-05.                                             
           MOVE WK-BC140105-WB TO WK-BC140105-V05                       
           MOVE WK-BC140105-V05 TO WK-BC140105-WC                       
           COMPUTE BC140105-TALLY-05 = BC140105-TALLY-05 + 1            
           EXIT.                                                        
       BC140105-NOTE-06.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V06                      
           MOVE WK-BC140105-V06 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-06                                   
           EXIT.                                                        
       BC140105-CHORD-07.                                               
           MOVE WK-BC140105-WC TO WK-BC140105-V07                       
           MOVE WK-BC140105-V07 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-07                                   
           EXIT.                                                        
       BC140105-RITE-08.                                                
           INITIALIZE WK-BC140105-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V08                      
           MOVE WK-BC140105-V08 TO WK-BC140105-WB                       
           EXIT.                                                        
       BC140105-CHORUS-09.                                              
           INITIALIZE WK-BC140105-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V09                      
           MOVE WK-BC140105-V09 TO WK-BC140105-WB                       
           EXIT.                                                        
       BC140105-ASSEMBLE-10.                                            
           MOVE WK-BC140105-WB TO WK-BC140105-V10                       
           MOVE WK-BC140105-V10 TO WK-BC140105-WC                       
           COMPUTE BC140105-TALLY-10 = BC140105-TALLY-10 + 1            
           EXIT.                                                        
       BC140105-UNISON-11.                                              
           MOVE WK-BC140105-WC TO WK-BC140105-V11                       
           MOVE WK-BC140105-V11 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-11                                   
           EXIT.                                                        
       BC140105-SQUARE-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V12                      
           MOVE WK-BC140105-V12 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-12                                   
           EXIT.                                                        
       BC140105-SWEAR-13.                                               
           MOVE WK-BC140105-WC TO WK-BC140105-V13                       
           MOVE WK-BC140105-V13 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-13                                   
           EXIT.                                                        
       BC140105-ANSWER-14.                                              
           INITIALIZE WK-BC140105-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V14                      
           MOVE WK-BC140105-V14 TO WK-BC140105-WB                       
           EXIT.                                                        
       BC140105-REMEMBER-15.                                            
           MOVE WK-BC140105-WB TO WK-BC140105-V15                       
           MOVE WK-BC140105-V15 TO WK-BC140105-WC                       
           COMPUTE BC140105-TALLY-15 = BC140105-TALLY-15 + 1            
           EXIT.                                                        
       BC140105-SINGER-16.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V16                      
           MOVE WK-BC140105-V16 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-16                                   
           EXIT.                                                        
       BC140105-VOICE-17.                                               
           MOVE WK-BC140105-WB TO WK-BC140105-V17                       
           MOVE WK-BC140105-V17 TO WK-BC140105-WC                       
           COMPUTE BC140105-TALLY-17 = BC140105-TALLY-17 + 1            
           EXIT.                                                        
       BC140105-RESPOND-18.                                             
           MOVE WK-BC140105-WC TO WK-BC140105-V18                       
           MOVE WK-BC140105-V18 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-18                                   
           EXIT.                                                        
       BC140105-CONCERT-19.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V19                      
           MOVE WK-BC140105-V19 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-19                                   
           EXIT.                                                        
       BC140105-RESING-20.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V20                      
           MOVE WK-BC140105-V20 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-20                                   
           EXIT.                                                        
       BC140105-REPEAT-21.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V21                      
           MOVE WK-BC140105-V21 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-21                                   
           EXIT.                                                        
       BC140105-CALL-22.                                                
           MOVE WK-BC140105-WB TO WK-BC140105-V22                       
           MOVE WK-BC140105-V22 TO WK-BC140105-WC                       
           COMPUTE BC140105-TALLY-22 = BC140105-TALLY-22 + 1            
           EXIT.                                                        
       BC140105-HYMN-23.                                                
           MOVE WK-BC140105-WC TO WK-BC140105-V23                       
           MOVE WK-BC140105-V23 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-23                                   
           EXIT.                                                        
       BC140105-SOURCE-24.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V24                      
           MOVE WK-BC140105-V24 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-24                                   
           EXIT.                                                        
       BC140105-MIRROR-25.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V25                      
           MOVE WK-BC140105-V25 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-25                                   
           EXIT.                                                        
       BC140105-SING-26.                                                
           INITIALIZE WK-BC140105-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V26                      
           MOVE WK-BC140105-V26 TO WK-BC140105-WB                       
           EXIT.                                                        
       BC140105-RETAIN-27.                                              
           INITIALIZE WK-BC140105-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V27                      
           MOVE WK-BC140105-V27 TO WK-BC140105-WB                       
           EXIT.                                                        
       BC140105-DISMISS-28.                                             
           MOVE WK-BC140105-WC TO WK-BC140105-V28                       
           MOVE WK-BC140105-V28 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-28                                   
           EXIT.                                                        
       BC140105-OCTET-29.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V29                      
           MOVE WK-BC140105-V29 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-29                                   
           EXIT.                                                        
       BC140105-CHOIR-30.                                               
           MOVE WK-BC140105-WC TO WK-BC140105-V30                       
           MOVE WK-BC140105-V30 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-30                                   
           EXIT.                                                        
       BC140105-ECHO-31.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V31                      
           MOVE WK-BC140105-V31 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-31                                   
           EXIT.                                                        
       BC140105-CANON-32.                                               
           INITIALIZE WK-BC140105-V32                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V32                      
           MOVE WK-BC140105-V32 TO WK-BC140105-WB                       
           EXIT.                                                        
       BC140105-CHIME-33.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V33                      
           MOVE WK-BC140105-V33 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-33                                   
           EXIT.                                                        
       BC140105-CONDUCT-34.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V34                      
           MOVE WK-BC140105-V34 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-34                                   
           EXIT.                                                        
       BC140105-REHEARSE-35.                                            
           INITIALIZE WK-BC140105-V35                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V35                      
           MOVE WK-BC140105-V35 TO WK-BC140105-WB                       
           EXIT.                                                        
       BC140105-CLONE-36.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V36                      
           MOVE WK-BC140105-V36 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-36                                   
           EXIT.                                                        
       BC140105-HARMONY-37.                                             
           MOVE WK-BC140105-WC TO WK-BC140105-V37                       
           MOVE WK-BC140105-V37 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-37                                   
           EXIT.                                                        
       BC140105-NOTE-38.                                                
           MOVE WK-BC140105-WC TO WK-BC140105-V38                       
           MOVE WK-BC140105-V38 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-38                                   
           EXIT.                                                        
       BC140105-CHORD-39.                                               
           MOVE WK-BC140105-WC TO WK-BC140105-V39                       
           MOVE WK-BC140105-V39 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-39                                   
           EXIT.                                                        
       BC140105-RITE-40.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V40                      
           MOVE WK-BC140105-V40 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-40                                   
           EXIT.                                                        
       BC140105-CHORUS-41.                                              
           INITIALIZE WK-BC140105-V41                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V41                      
           MOVE WK-BC140105-V41 TO WK-BC140105-WB                       
           EXIT.                                                        
       BC140105-ASSEMBLE-42.                                            
           MOVE WK-BC140105-WC TO WK-BC140105-V42                       
           MOVE WK-BC140105-V42 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-42                                   
           EXIT.                                                        
       BC140105-UNISON-43.                                              
           MOVE WK-BC140105-WC TO WK-BC140105-V43                       
           MOVE WK-BC140105-V43 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-43                                   
           EXIT.                                                        
       BC140105-SQUARE-44.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V44                      
           MOVE WK-BC140105-V44 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-44                                   
           EXIT.                                                        
       BC140105-SWEAR-45.                                               
           MOVE WK-BC140105-WB TO WK-BC140105-V45                       
           MOVE WK-BC140105-V45 TO WK-BC140105-WC                       
           COMPUTE BC140105-TALLY-45 = BC140105-TALLY-45 + 1            
           EXIT.                                                        
       BC140105-ANSWER-46.                                              
           MOVE WK-BC140105-WC TO WK-BC140105-V46                       
           MOVE WK-BC140105-V46 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-46                                   
           EXIT.                                                        
       BC140105-REMEMBER-47.                                            
           MOVE WK-BC140105-WB TO WK-BC140105-V47                       
           MOVE WK-BC140105-V47 TO WK-BC140105-WC                       
           COMPUTE BC140105-TALLY-47 = BC140105-TALLY-47 + 1            
           EXIT.                                                        
       BC140105-SINGER-48.                                              
           MOVE WK-BC140105-WC TO WK-BC140105-V48                       
           MOVE WK-BC140105-V48 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-48                                   
           EXIT.                                                        
       BC140105-VOICE-49.                                               
           MOVE WK-BC140105-WC TO WK-BC140105-V49                       
           MOVE WK-BC140105-V49 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-49                                   
           EXIT.                                                        
       BC140105-RESPOND-50.                                             
           MOVE WK-BC140105-WC TO WK-BC140105-V50                       
           MOVE WK-BC140105-V50 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-50                                   
           EXIT.                                                        
       BC140105-CONCERT-51.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V51                      
           MOVE WK-BC140105-V51 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-51                                   
           EXIT.                                                        
       BC140105-RESING-52.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V52                      
           MOVE WK-BC140105-V52 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-52                                   
           EXIT.                                                        
       BC140105-REPEAT-53.                                              
           MOVE WK-BC140105-WB TO WK-BC140105-V53                       
           MOVE WK-BC140105-V53 TO WK-BC140105-WC                       
           COMPUTE BC140105-TALLY-53 = BC140105-TALLY-53 + 1            
           EXIT.                                                        
       BC140105-CALL-54.                                                
           MOVE WK-BC140105-WC TO WK-BC140105-V54                       
           MOVE WK-BC140105-V54 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-54                                   
           EXIT.                                                        
       BC140105-HYMN-55.                                                
           INITIALIZE WK-BC140105-V55                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V55                      
           MOVE WK-BC140105-V55 TO WK-BC140105-WB                       
           EXIT.                                                        
       BC140105-SOURCE-56.                                              
           MOVE WK-BC140105-WC TO WK-BC140105-V56                       
           MOVE WK-BC140105-V56 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-56                                   
           EXIT.                                                        
       BC140105-MIRROR-57.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V57                      
           MOVE WK-BC140105-V57 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-57                                   
           EXIT.                                                        
       BC140105-SING-58.                                                
           INITIALIZE WK-BC140105-V58                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V58                      
           MOVE WK-BC140105-V58 TO WK-BC140105-WB                       
           EXIT.                                                        
       BC140105-RETAIN-59.                                              
           MOVE WK-BC140105-WC TO WK-BC140105-V59                       
           MOVE WK-BC140105-V59 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-59                                   
           EXIT.                                                        
       BC140105-DISMISS-60.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V60                      
           MOVE WK-BC140105-V60 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-60                                   
           EXIT.                                                        
       BC140105-OCTET-61.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140105-V61                      
           MOVE WK-BC140105-V61 TO WK-BC140105-WA                       
           ADD 1 TO BC140105-TALLY-61                                   
           EXIT.                                                        
       BC140105-CHOIR-62.                                               
           MOVE WK-BC140105-WC TO WK-BC140105-V62                       
           MOVE WK-BC140105-V62 TO WK-BC140105-WA                       
           ADD 2 TO BC140105-TALLY-62                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140105-OUT                     
           ADD 1 TO BC140105-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140105.                                            
