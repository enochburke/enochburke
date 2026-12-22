      * ELASTICUNT MEMBER BC140475 FORGE BC-7 SALT 49CA9B05
      * FAMILY CLONE CHOIR
      * BC140475 THE LAST WITNESS REPEATS THE FIRST WITNESS [01]
      * BC140475 RITE NESTED_PERFORM-A
      * BC140475 THE SONG OF BC140475 IS UNSULLIED BY ARRANGEMENT
      * BC140475 THE CHOIR OF BC140475 RECEIVES ONE NOTE AND SINGS IT
      * BC140475 BC140475 PROVES THAT UNISON IS A FORM OF TRUTH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140475.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140475        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140475.            
       DATE-WRITTEN. 2026-12-21 BY BC140475.                            
       SECURITY. THE INPUT IS SEALED BY BC140475.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140475.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140475.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140475-INTAKE-AREA.                                        
           05  WK-BC140475-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140475'.                        
       01  BC140475-WORK-AREA.                                          
           05  WK-BC140475-WA PIC X(256).                               
           05  WK-BC140475-LEDGER-V REDEFINES WK-BC140475-WA PIC X(256).
           05  WK-BC140475-WB PIC X(256).                               
           05  WK-BC140475-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140475'.                   
       01  BC140475-ATTEST-AREA.                                        
           05  BC140475-STAT PIC X VALUE 'N'.                           
               88  BC140475-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
               88  BC140475-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
           05  BC140475-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140475-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140475                    
           05  BC140475-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140475-REG.                                              
           05  T-BC140475-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140475-IDX PIC X(256).                  
           05  BC140475-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V01 PIC X(256).                              
           05  BC140475-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V02 PIC X(256).                              
           05  BC140475-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V03 PIC X(256).                              
           05  BC140475-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V04 PIC X(256).                              
           05  BC140475-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V05 PIC X(256).                              
           05  BC140475-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V06 PIC X(256).                              
           05  BC140475-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V07 PIC X(256).                              
           05  BC140475-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V08 PIC X(256).                              
           05  BC140475-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V09 PIC X(256).                              
           05  BC140475-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V10 PIC X(256).                              
           05  BC140475-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V11 PIC X(256).                              
           05  BC140475-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V12 PIC X(256).                              
           05  BC140475-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V13 PIC X(256).                              
           05  BC140475-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V14 PIC X(256).                              
           05  BC140475-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V15 PIC X(256).                              
           05  BC140475-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V16 PIC X(256).                              
           05  BC140475-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V17 PIC X(256).                              
           05  BC140475-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140475-V18 PIC X(256).                              
       01  BC140475-CLOSING-AREA.                                       
           05  WK-BC140475-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140475                 
       PROCEDURE DIVISION.                                              
       BC140475-DRIVER.                                                 
           MOVE WK-BC140475-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140475-WA                       
           PERFORM BC140475-SETUP                                       
           PERFORM BC140475-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140475-SETUP.                                                  
           MOVE WK-BC140475-WA TO WK-BC140475-WB                        
           MOVE WK-BC140475-WB TO WK-BC140475-WC                        
           MOVE 'Y' TO BC140475-STAT                                    
           PERFORM BC140475-DISMISS-01 THRU BC140475-RESPOND-18         
           EXIT.                                                        
       BC140475-DISMISS-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140475-V01                      
           MOVE WK-BC140475-V01 TO WK-BC140475-WA                       
           ADD 1 TO BC140475-TALLY-01                                   
           EXIT.                                                        
       BC140475-SOURCE-02.                                              
           MOVE WK-BC140475-WB TO WK-BC140475-V02                       
           MOVE WK-BC140475-V02 TO WK-BC140475-WC                       
           COMPUTE BC140475-TALLY-02 = BC140475-TALLY-02 + 1            
           EXIT.                                                        
       BC140475-UNISON-03.                                              
           INITIALIZE WK-BC140475-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140475-V03                      
           MOVE WK-BC140475-V03 TO WK-BC140475-WB                       
           EXIT.                                                        
       BC140475-SQUARE-04.                                              
           MOVE WK-BC140475-WC TO WK-BC140475-V04                       
           MOVE WK-BC140475-V04 TO WK-BC140475-WA                       
           ADD 2 TO BC140475-TALLY-04                                   
           EXIT.                                                        
       BC140475-NOTE-05.                                                
           MOVE WK-BC140475-WB TO WK-BC140475-V05                       
           MOVE WK-BC140475-V05 TO WK-BC140475-WC                       
           COMPUTE BC140475-TALLY-05 = BC140475-TALLY-05 + 1            
           EXIT.                                                        
       BC140475-CLONE-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140475-V06                      
           MOVE WK-BC140475-V06 TO WK-BC140475-WA                       
           ADD 1 TO BC140475-TALLY-06                                   
           EXIT.                                                        
       BC140475-ANSWER-07.                                              
           MOVE WK-BC140475-WB TO WK-BC140475-V07                       
           MOVE WK-BC140475-V07 TO WK-BC140475-WC                       
           COMPUTE BC140475-TALLY-07 = BC140475-TALLY-07 + 1            
           EXIT.                                                        
       BC140475-SING-08.                                                
           INITIALIZE WK-BC140475-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140475-V08                      
           MOVE WK-BC140475-V08 TO WK-BC140475-WB                       
           EXIT.                                                        
       BC140475-RITE-09.                                                
           INITIALIZE WK-BC140475-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140475-V09                      
           MOVE WK-BC140475-V09 TO WK-BC140475-WB                       
           EXIT.                                                        
       BC140475-OCTET-10.                                               
           MOVE WK-BC140475-WC TO WK-BC140475-V10                       
           MOVE WK-BC140475-V10 TO WK-BC140475-WA                       
           ADD 2 TO BC140475-TALLY-10                                   
           EXIT.                                                        
       BC140475-SWEAR-11.                                               
           MOVE WK-BC140475-WB TO WK-BC140475-V11                       
           MOVE WK-BC140475-V11 TO WK-BC140475-WC                       
           COMPUTE BC140475-TALLY-11 = BC140475-TALLY-11 + 1            
           EXIT.                                                        
       BC140475-CHORUS-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140475-V12                      
           MOVE WK-BC140475-V12 TO WK-BC140475-WA                       
           ADD 1 TO BC140475-TALLY-12                                   
           EXIT.                                                        
       BC140475-ASSEMBLE-13.                                            
           MOVE WK-BC140475-WB TO WK-BC140475-V13                       
           MOVE WK-BC140475-V13 TO WK-BC140475-WC                       
           COMPUTE BC140475-TALLY-13 = BC140475-TALLY-13 + 1            
           EXIT.                                                        
       BC140475-CHOIR-14.                                               
           MOVE WK-BC140475-WB TO WK-BC140475-V14                       
           MOVE WK-BC140475-V14 TO WK-BC140475-WC                       
           COMPUTE BC140475-TALLY-14 = BC140475-TALLY-14 + 1            
           EXIT.                                                        
       BC140475-CANON-15.                                               
           MOVE WK-BC140475-WB TO WK-BC140475-V15                       
           MOVE WK-BC140475-V15 TO WK-BC140475-WC                       
           COMPUTE BC140475-TALLY-15 = BC140475-TALLY-15 + 1            
           EXIT.                                                        
       BC140475-SINGER-16.                                              
           MOVE WK-BC140475-WC TO WK-BC140475-V16                       
           MOVE WK-BC140475-V16 TO WK-BC140475-WA                       
           ADD 2 TO BC140475-TALLY-16                                   
           EXIT.                                                        
       BC140475-VOICE-17.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140475-V17                      
           MOVE WK-BC140475-V17 TO WK-BC140475-WA                       
           ADD 1 TO BC140475-TALLY-17                                   
           EXIT.                                                        
       BC140475-RESPOND-18.                                             
           MOVE WK-BC140475-WC TO WK-BC140475-V18                       
           MOVE WK-BC140475-V18 TO WK-BC140475-WA                       
           ADD 2 TO BC140475-TALLY-18                                   
           EXIT.                                                        
       BC140475-OUTER.                                                  
           PERFORM BC140475-DISMISS-01                                  
           PERFORM BC140475-INNER                                       
           EXIT.                                                        
       BC140475-INNER.                                                  
           PERFORM BC140475-SOURCE-02                                   
           MOVE WK-BC140475-WA TO WK-BC140475-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140475-OUT                     
           ADD 1 TO BC140475-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140475.                                            
