      * ELASTICUNT MEMBER BC140349 FORGE BC-7 SALT 0EFB6601
      * FAMILY CLONE CHOIR
      * BC140349 RITE CLASS_SUBDIVISION-A
      * BC140349 THE CHOIR OF BC140349 PRACTICES ONLY FAITHFUL ECHO
      * BC140349 THE CONCERT OF BC140349 HAS A SINGLE TEXT
      * BC140349 NO VOICE AT BC140349 MAY CLAIM A SECOND ORIGIN
      * BC140349 THE CHOIR OF BC140349 SINGS UNTIL THE TEXT RETURNS
      * BC140349 THE CHOIR OF BC140349 IS AN ECHO WITH A CONDUCTOR
      * BC140349 BC140349 DIRECTS THE COPY TO FOLLOW THE FIRST
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140349.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140349        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140349.            
       DATE-WRITTEN. 2026-12-21 BY BC140349.                            
       SECURITY. THE INPUT IS SEALED BY BC140349.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140349.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140349.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140349-INTAKE-AREA.                                        
           05  WK-BC140349-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140349'.                        
       01  BC140349-WORK-AREA.                                          
           05  WK-BC140349-WA PIC X(256).                               
           05  WK-BC140349-SIXTH-TR REDEFINES WK-BC140349-WA PIC X(256).
           05  WK-BC140349-WB PIC X(256).                               
           05  WK-BC140349-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140349'.                   
       01  BC140349-ATTEST-AREA.                                        
           05  BC140349-STAT PIC X VALUE 'N'.                           
               88  BC140349-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
               88  BC140349-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
           05  BC140349-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140349-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140349                    
           05  BC140349-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140349-REG.                                              
           05  T-BC140349-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140349-IDX PIC X(256).                  
           05  BC140349-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V01 PIC X(256).                              
           05  BC140349-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V02 PIC X(256).                              
           05  BC140349-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V03 PIC X(256).                              
           05  BC140349-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V04 PIC X(256).                              
           05  BC140349-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V05 PIC X(256).                              
           05  BC140349-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V06 PIC X(256).                              
           05  BC140349-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V07 PIC X(256).                              
           05  BC140349-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V08 PIC X(256).                              
           05  BC140349-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V09 PIC X(256).                              
           05  BC140349-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V10 PIC X(256).                              
           05  BC140349-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V11 PIC X(256).                              
           05  BC140349-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V12 PIC X(256).                              
           05  BC140349-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V13 PIC X(256).                              
           05  BC140349-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V14 PIC X(256).                              
           05  BC140349-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V15 PIC X(256).                              
           05  BC140349-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V16 PIC X(256).                              
           05  BC140349-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V17 PIC X(256).                              
           05  BC140349-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V18 PIC X(256).                              
           05  BC140349-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V19 PIC X(256).                              
           05  BC140349-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V20 PIC X(256).                              
           05  BC140349-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V21 PIC X(256).                              
           05  BC140349-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V22 PIC X(256).                              
           05  BC140349-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140349-V23 PIC X(256).                              
       01  BC140349-CLOSING-AREA.                                       
           05  WK-BC140349-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140349                 
       PROCEDURE DIVISION.                                              
       BC140349-DRIVER.                                                 
           MOVE WK-BC140349-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140349-WA                       
           PERFORM BC140349-SETUP                                       
           IF WK-BC140349-WA CLASS ALPHABETIC                           
               PERFORM BC140349-SWEAR-01                                
           ELSE *> BC140349                                             
               PERFORM BC140349-DISMISS-02                              
           END-IF *> BC140349                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140349-SETUP.                                                  
           MOVE WK-BC140349-WA TO WK-BC140349-WB                        
           MOVE WK-BC140349-WB TO WK-BC140349-WC                        
           MOVE 'Y' TO BC140349-STAT                                    
           PERFORM BC140349-SWEAR-01 THRU BC140349-CHOIR-23             
           EXIT.                                                        
       BC140349-SWEAR-01.                                               
           MOVE WK-BC140349-WB TO WK-BC140349-V01                       
           MOVE WK-BC140349-V01 TO WK-BC140349-WC                       
           COMPUTE BC140349-TALLY-01 = BC140349-TALLY-01 + 1            
           EXIT.                                                        
       BC140349-DISMISS-02.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140349-V02                      
           MOVE WK-BC140349-V02 TO WK-BC140349-WA                       
           ADD 1 TO BC140349-TALLY-02                                   
           EXIT.                                                        
       BC140349-HARMONY-03.                                             
           MOVE WK-BC140349-WB TO WK-BC140349-V03                       
           MOVE WK-BC140349-V03 TO WK-BC140349-WC                       
           COMPUTE BC140349-TALLY-03 = BC140349-TALLY-03 + 1            
           EXIT.                                                        
       BC140349-UNISON-04.                                              
           MOVE WK-BC140349-WB TO WK-BC140349-V04                       
           MOVE WK-BC140349-V04 TO WK-BC140349-WC                       
           COMPUTE BC140349-TALLY-04 = BC140349-TALLY-04 + 1            
           EXIT.                                                        
       BC140349-REPEAT-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140349-V05                      
           MOVE WK-BC140349-V05 TO WK-BC140349-WA                       
           ADD 1 TO BC140349-TALLY-05                                   
           EXIT.                                                        
       BC140349-CLONE-06.                                               
           MOVE WK-BC140349-WB TO WK-BC140349-V06                       
           MOVE WK-BC140349-V06 TO WK-BC140349-WC                       
           COMPUTE BC140349-TALLY-06 = BC140349-TALLY-06 + 1            
           EXIT.                                                        
       BC140349-HYMN-07.                                                
           MOVE WK-BC140349-WB TO WK-BC140349-V07                       
           MOVE WK-BC140349-V07 TO WK-BC140349-WC                       
           COMPUTE BC140349-TALLY-07 = BC140349-TALLY-07 + 1            
           EXIT.                                                        
       BC140349-CANON-08.                                               
           MOVE WK-BC140349-WC TO WK-BC140349-V08                       
           MOVE WK-BC140349-V08 TO WK-BC140349-WA                       
           ADD 2 TO BC140349-TALLY-08                                   
           EXIT.                                                        
       BC140349-OCTET-09.                                               
           INITIALIZE WK-BC140349-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140349-V09                      
           MOVE WK-BC140349-V09 TO WK-BC140349-WB                       
           EXIT.                                                        
       BC140349-CALL-10.                                                
           MOVE WK-BC140349-WC TO WK-BC140349-V10                       
           MOVE WK-BC140349-V10 TO WK-BC140349-WA                       
           ADD 2 TO BC140349-TALLY-10                                   
           EXIT.                                                        
       BC140349-SINGER-11.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140349-V11                      
           MOVE WK-BC140349-V11 TO WK-BC140349-WA                       
           ADD 1 TO BC140349-TALLY-11                                   
           EXIT.                                                        
       BC140349-CONCERT-12.                                             
           MOVE WK-BC140349-WC TO WK-BC140349-V12                       
           MOVE WK-BC140349-V12 TO WK-BC140349-WA                       
           ADD 2 TO BC140349-TALLY-12                                   
           EXIT.                                                        
       BC140349-SING-13.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140349-V13                      
           MOVE WK-BC140349-V13 TO WK-BC140349-WA                       
           ADD 1 TO BC140349-TALLY-13                                   
           EXIT.                                                        
       BC140349-NOTE-14.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140349-V14                      
           MOVE WK-BC140349-V14 TO WK-BC140349-WA                       
           ADD 1 TO BC140349-TALLY-14                                   
           EXIT.                                                        
       BC140349-CHORUS-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140349-V15                      
           MOVE WK-BC140349-V15 TO WK-BC140349-WA                       
           ADD 1 TO BC140349-TALLY-15                                   
           EXIT.                                                        
       BC140349-SQUARE-16.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140349-V16                      
           MOVE WK-BC140349-V16 TO WK-BC140349-WA                       
           ADD 1 TO BC140349-TALLY-16                                   
           EXIT.                                                        
       BC140349-MIRROR-17.                                              
           INITIALIZE WK-BC140349-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140349-V17                      
           MOVE WK-BC140349-V17 TO WK-BC140349-WB                       
           EXIT.                                                        
       BC140349-CONDUCT-18.                                             
           MOVE WK-BC140349-WB TO WK-BC140349-V18                       
           MOVE WK-BC140349-V18 TO WK-BC140349-WC                       
           COMPUTE BC140349-TALLY-18 = BC140349-TALLY-18 + 1            
           EXIT.                                                        
       BC140349-RESPOND-19.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140349-V19                      
           MOVE WK-BC140349-V19 TO WK-BC140349-WA                       
           ADD 1 TO BC140349-TALLY-19                                   
           EXIT.                                                        
       BC140349-ASSEMBLE-20.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140349-V20                      
           MOVE WK-BC140349-V20 TO WK-BC140349-WA                       
           ADD 1 TO BC140349-TALLY-20                                   
           EXIT.                                                        
       BC140349-RESING-21.                                              
           MOVE WK-BC140349-WB TO WK-BC140349-V21                       
           MOVE WK-BC140349-V21 TO WK-BC140349-WC                       
           COMPUTE BC140349-TALLY-21 = BC140349-TALLY-21 + 1            
           EXIT.                                                        
       BC140349-SOURCE-22.                                              
           MOVE WK-BC140349-WC TO WK-BC140349-V22                       
           MOVE WK-BC140349-V22 TO WK-BC140349-WA                       
           ADD 2 TO BC140349-TALLY-22                                   
           EXIT.                                                        
       BC140349-CHOIR-23.                                               
           MOVE WK-BC140349-WB TO WK-BC140349-V23                       
           MOVE WK-BC140349-V23 TO WK-BC140349-WC                       
           COMPUTE BC140349-TALLY-23 = BC140349-TALLY-23 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140349-OUT                     
           ADD 1 TO BC140349-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140349.                                            
