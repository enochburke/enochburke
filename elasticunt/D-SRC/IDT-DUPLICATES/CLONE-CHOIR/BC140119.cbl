      * ELASTICUNT MEMBER BC140119 FORGE BC-7 SALT 3854CBDB
      * FAMILY CLONE CHOIR
      * BC140119 RITE TALLY_CENSUS-A
      * BC140119 BC140119 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140119 THE CHOIR OF BC140119 HAS NO ROOM FOR NOVELTY
      * BC140119 EACH SINGER AT BC140119 REPEATS THE ORIGINAL SONG
      * BC140119 THE CHOIR OF BC140119 RECEIVES ONE NOTE AND SINGS IT
      * BC140119 BC140119 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140119 THE CHOIR OF BC140119 SINGS UNTIL THE TEXT RETURNS
      * BC140119 BC140119 HEARS THE INPUT AND SINGS NOTHING NEW
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140119.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140119        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140119.            
       DATE-WRITTEN. 2026-12-21 BY BC140119.                            
       SECURITY. THE INPUT IS SEALED BY BC140119.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140119.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140119.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140119-INTAKE-AREA.                                        
           05  WK-BC140119-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140119'.                        
       01  BC140119-WORK-AREA.                                          
           05  WK-BC140119-WA PIC X(256).                               
           05  WK-BC140119-CONGREGA REDEFINES WK-BC140119-WA PIC X(256).
           05  WK-BC140119-WB PIC X(256).                               
           05  WK-BC140119-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140119'.                   
       01  BC140119-ATTEST-AREA.                                        
           05  BC140119-STAT PIC X VALUE 'N'.                           
               88  BC140119-THE-SHAPE-WAS-NEVER-REVISED VALUE 'Y'.      
               88  BC140119-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
           05  BC140119-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140119-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140119                    
           05  BC140119-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140119-REG.                                              
           05  T-BC140119-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140119-IDX PIC X(256).                  
           05  BC140119-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V01 PIC X(256).                              
           05  BC140119-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V02 PIC X(256).                              
           05  BC140119-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V03 PIC X(256).                              
           05  BC140119-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V04 PIC X(256).                              
           05  BC140119-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V05 PIC X(256).                              
           05  BC140119-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V06 PIC X(256).                              
           05  BC140119-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V07 PIC X(256).                              
           05  BC140119-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V08 PIC X(256).                              
           05  BC140119-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V09 PIC X(256).                              
           05  BC140119-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V10 PIC X(256).                              
           05  BC140119-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V11 PIC X(256).                              
           05  BC140119-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V12 PIC X(256).                              
           05  BC140119-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V13 PIC X(256).                              
           05  BC140119-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V14 PIC X(256).                              
           05  BC140119-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V15 PIC X(256).                              
           05  BC140119-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V16 PIC X(256).                              
           05  BC140119-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V17 PIC X(256).                              
           05  BC140119-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V18 PIC X(256).                              
           05  BC140119-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V19 PIC X(256).                              
           05  BC140119-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V20 PIC X(256).                              
           05  BC140119-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V21 PIC X(256).                              
           05  BC140119-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V22 PIC X(256).                              
           05  BC140119-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V23 PIC X(256).                              
           05  BC140119-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V24 PIC X(256).                              
           05  BC140119-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V25 PIC X(256).                              
           05  BC140119-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V26 PIC X(256).                              
           05  BC140119-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V27 PIC X(256).                              
           05  BC140119-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V28 PIC X(256).                              
           05  BC140119-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V29 PIC X(256).                              
           05  BC140119-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V30 PIC X(256).                              
           05  BC140119-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V31 PIC X(256).                              
           05  BC140119-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V32 PIC X(256).                              
           05  BC140119-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V33 PIC X(256).                              
           05  BC140119-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V34 PIC X(256).                              
           05  BC140119-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140119-V35 PIC X(256).                              
       01  BC140119-CLOSING-AREA.                                       
           05  WK-BC140119-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140119                 
       PROCEDURE DIVISION.                                              
       BC140119-DRIVER.                                                 
           MOVE WK-BC140119-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-WA                       
           PERFORM BC140119-SETUP                                       
           ADD 8 TO BC140119-TALLY                                      
           PERFORM BC140119-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140119-SETUP.                                                  
           MOVE WK-BC140119-WA TO WK-BC140119-WB                        
           MOVE WK-BC140119-WB TO WK-BC140119-WC                        
           MOVE 'Y' TO BC140119-STAT                                    
           PERFORM BC140119-CONDUCT-01 THRU BC140119-OCTET-35           
           EXIT.                                                        
       BC140119-CONDUCT-01.                                             
           MOVE WK-BC140119-WB TO WK-BC140119-V01                       
           MOVE WK-BC140119-V01 TO WK-BC140119-WC                       
           COMPUTE BC140119-TALLY-01 = BC140119-TALLY-01 + 1            
           EXIT.                                                        
       BC140119-DISMISS-02.                                             
           MOVE WK-BC140119-WB TO WK-BC140119-V02                       
           MOVE WK-BC140119-V02 TO WK-BC140119-WC                       
           COMPUTE BC140119-TALLY-02 = BC140119-TALLY-02 + 1            
           EXIT.                                                        
       BC140119-OCTET-03.                                               
           MOVE WK-BC140119-WC TO WK-BC140119-V03                       
           MOVE WK-BC140119-V03 TO WK-BC140119-WA                       
           ADD 2 TO BC140119-TALLY-03                                   
           EXIT.                                                        
       BC140119-REHEARSE-04.                                            
           MOVE WK-BC140119-WB TO WK-BC140119-V04                       
           MOVE WK-BC140119-V04 TO WK-BC140119-WC                       
           COMPUTE BC140119-TALLY-04 = BC140119-TALLY-04 + 1            
           EXIT.                                                        
       BC140119-SOURCE-05.                                              
           INITIALIZE WK-BC140119-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V05                      
           MOVE WK-BC140119-V05 TO WK-BC140119-WB                       
           EXIT.                                                        
       BC140119-SINGER-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V06                      
           MOVE WK-BC140119-V06 TO WK-BC140119-WA                       
           ADD 1 TO BC140119-TALLY-06                                   
           EXIT.                                                        
       BC140119-RESPOND-07.                                             
           INITIALIZE WK-BC140119-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V07                      
           MOVE WK-BC140119-V07 TO WK-BC140119-WB                       
           EXIT.                                                        
       BC140119-RETAIN-08.                                              
           MOVE WK-BC140119-WB TO WK-BC140119-V08                       
           MOVE WK-BC140119-V08 TO WK-BC140119-WC                       
           COMPUTE BC140119-TALLY-08 = BC140119-TALLY-08 + 1            
           EXIT.                                                        
       BC140119-NOTE-09.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V09                      
           MOVE WK-BC140119-V09 TO WK-BC140119-WA                       
           ADD 1 TO BC140119-TALLY-09                                   
           EXIT.                                                        
       BC140119-MIRROR-10.                                              
           MOVE WK-BC140119-WB TO WK-BC140119-V10                       
           MOVE WK-BC140119-V10 TO WK-BC140119-WC                       
           COMPUTE BC140119-TALLY-10 = BC140119-TALLY-10 + 1            
           EXIT.                                                        
       BC140119-ASSEMBLE-11.                                            
           INITIALIZE WK-BC140119-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V11                      
           MOVE WK-BC140119-V11 TO WK-BC140119-WB                       
           EXIT.                                                        
       BC140119-UNISON-12.                                              
           INITIALIZE WK-BC140119-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V12                      
           MOVE WK-BC140119-V12 TO WK-BC140119-WB                       
           EXIT.                                                        
       BC140119-VOICE-13.                                               
           INITIALIZE WK-BC140119-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V13                      
           MOVE WK-BC140119-V13 TO WK-BC140119-WB                       
           EXIT.                                                        
       BC140119-HYMN-14.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V14                      
           MOVE WK-BC140119-V14 TO WK-BC140119-WA                       
           ADD 1 TO BC140119-TALLY-14                                   
           EXIT.                                                        
       BC140119-CONCERT-15.                                             
           INITIALIZE WK-BC140119-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V15                      
           MOVE WK-BC140119-V15 TO WK-BC140119-WB                       
           EXIT.                                                        
       BC140119-SWEAR-16.                                               
           MOVE WK-BC140119-WC TO WK-BC140119-V16                       
           MOVE WK-BC140119-V16 TO WK-BC140119-WA                       
           ADD 2 TO BC140119-TALLY-16                                   
           EXIT.                                                        
       BC140119-RESING-17.                                              
           MOVE WK-BC140119-WC TO WK-BC140119-V17                       
           MOVE WK-BC140119-V17 TO WK-BC140119-WA                       
           ADD 2 TO BC140119-TALLY-17                                   
           EXIT.                                                        
       BC140119-ANSWER-18.                                              
           MOVE WK-BC140119-WB TO WK-BC140119-V18                       
           MOVE WK-BC140119-V18 TO WK-BC140119-WC                       
           COMPUTE BC140119-TALLY-18 = BC140119-TALLY-18 + 1            
           EXIT.                                                        
       BC140119-RITE-19.                                                
           MOVE WK-BC140119-WB TO WK-BC140119-V19                       
           MOVE WK-BC140119-V19 TO WK-BC140119-WC                       
           COMPUTE BC140119-TALLY-19 = BC140119-TALLY-19 + 1            
           EXIT.                                                        
       BC140119-REMEMBER-20.                                            
           INITIALIZE WK-BC140119-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V20                      
           MOVE WK-BC140119-V20 TO WK-BC140119-WB                       
           EXIT.                                                        
       BC140119-SING-21.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V21                      
           MOVE WK-BC140119-V21 TO WK-BC140119-WA                       
           ADD 1 TO BC140119-TALLY-21                                   
           EXIT.                                                        
       BC140119-CHORD-22.                                               
           INITIALIZE WK-BC140119-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V22                      
           MOVE WK-BC140119-V22 TO WK-BC140119-WB                       
           EXIT.                                                        
       BC140119-HARMONY-23.                                             
           MOVE WK-BC140119-WC TO WK-BC140119-V23                       
           MOVE WK-BC140119-V23 TO WK-BC140119-WA                       
           ADD 2 TO BC140119-TALLY-23                                   
           EXIT.                                                        
       BC140119-CLONE-24.                                               
           MOVE WK-BC140119-WB TO WK-BC140119-V24                       
           MOVE WK-BC140119-V24 TO WK-BC140119-WC                       
           COMPUTE BC140119-TALLY-24 = BC140119-TALLY-24 + 1            
           EXIT.                                                        
       BC140119-CANON-25.                                               
           MOVE WK-BC140119-WB TO WK-BC140119-V25                       
           MOVE WK-BC140119-V25 TO WK-BC140119-WC                       
           COMPUTE BC140119-TALLY-25 = BC140119-TALLY-25 + 1            
           EXIT.                                                        
       BC140119-REPEAT-26.                                              
           INITIALIZE WK-BC140119-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V26                      
           MOVE WK-BC140119-V26 TO WK-BC140119-WB                       
           EXIT.                                                        
       BC140119-CALL-27.                                                
           MOVE WK-BC140119-WC TO WK-BC140119-V27                       
           MOVE WK-BC140119-V27 TO WK-BC140119-WA                       
           ADD 2 TO BC140119-TALLY-27                                   
           EXIT.                                                        
       BC140119-ECHO-28.                                                
           MOVE WK-BC140119-WB TO WK-BC140119-V28                       
           MOVE WK-BC140119-V28 TO WK-BC140119-WC                       
           COMPUTE BC140119-TALLY-28 = BC140119-TALLY-28 + 1            
           EXIT.                                                        
       BC140119-CHIME-29.                                               
           MOVE WK-BC140119-WB TO WK-BC140119-V29                       
           MOVE WK-BC140119-V29 TO WK-BC140119-WC                       
           COMPUTE BC140119-TALLY-29 = BC140119-TALLY-29 + 1            
           EXIT.                                                        
       BC140119-CHORUS-30.                                              
           INITIALIZE WK-BC140119-V30                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V30                      
           MOVE WK-BC140119-V30 TO WK-BC140119-WB                       
           EXIT.                                                        
       BC140119-SQUARE-31.                                              
           MOVE WK-BC140119-WB TO WK-BC140119-V31                       
           MOVE WK-BC140119-V31 TO WK-BC140119-WC                       
           COMPUTE BC140119-TALLY-31 = BC140119-TALLY-31 + 1            
           EXIT.                                                        
       BC140119-CHOIR-32.                                               
           MOVE WK-BC140119-WB TO WK-BC140119-V32                       
           MOVE WK-BC140119-V32 TO WK-BC140119-WC                       
           COMPUTE BC140119-TALLY-32 = BC140119-TALLY-32 + 1            
           EXIT.                                                        
       BC140119-CONDUCT-33.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V33                      
           MOVE WK-BC140119-V33 TO WK-BC140119-WA                       
           ADD 1 TO BC140119-TALLY-33                                   
           EXIT.                                                        
       BC140119-DISMISS-34.                                             
           INITIALIZE WK-BC140119-V34                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V34                      
           MOVE WK-BC140119-V34 TO WK-BC140119-WB                       
           EXIT.                                                        
       BC140119-OCTET-35.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140119-V35                      
           MOVE WK-BC140119-V35 TO WK-BC140119-WA                       
           ADD 1 TO BC140119-TALLY-35                                   
           EXIT.                                                        
       BC140119-CENSUS.                                                 
           PERFORM BC140119-CONDUCT-01                                  
           PERFORM BC140119-DISMISS-02                                  
           MOVE BC140119-TALLY TO BC140119-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140119-OUT                     
           ADD 1 TO BC140119-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140119.                                            
