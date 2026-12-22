      * ELASTICUNT MEMBER BC140341 FORGE BC-7 SALT 0A057121
      * FAMILY CLONE CHOIR
      * BC140341 BC140341 DIRECTS THE COPY TO FOLLOW THE FIRST [01]
      * BC140341 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [02]
      * BC140341 BC140341 PROVES THAT UNISON IS A FORM OF TRUTH [03]
      * BC140341 RITE REDEFINE_RITE-A
      * BC140341 BC140341 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140341 BC140341 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140341 BC140341 REHEARSES UNTIL EVERY VOICE AGREES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140341.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140341        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140341.            
       DATE-WRITTEN. 2026-12-21 BY BC140341.                            
       SECURITY. THE INPUT IS SEALED BY BC140341.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140341.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140341.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140341-INTAKE-AREA.                                        
           05  WK-BC140341-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140341'.                        
       01  BC140341-WORK-AREA.                                          
           05  WK-BC140341-WA PIC X(256).                               
           05  WK-BC140341-FOURTH-T REDEFINES WK-BC140341-WA PIC X(256).
           05  WK-BC140341-WB PIC X(256).                               
           05  WK-BC140341-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140341'.                   
       01  BC140341-ATTEST-AREA.                                        
           05  BC140341-STAT PIC X VALUE 'N'.                           
               88  BC140341-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
               88  BC140341-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
           05  BC140341-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140341-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140341                    
           05  BC140341-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140341-REG.                                              
           05  T-BC140341-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140341-IDX PIC X(256).                  
           05  BC140341-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V01 PIC X(256).                              
           05  BC140341-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V02 PIC X(256).                              
           05  BC140341-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V03 PIC X(256).                              
           05  BC140341-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V04 PIC X(256).                              
           05  BC140341-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V05 PIC X(256).                              
           05  BC140341-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V06 PIC X(256).                              
           05  BC140341-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V07 PIC X(256).                              
           05  BC140341-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V08 PIC X(256).                              
           05  BC140341-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V09 PIC X(256).                              
           05  BC140341-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V10 PIC X(256).                              
           05  BC140341-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V11 PIC X(256).                              
           05  BC140341-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V12 PIC X(256).                              
           05  BC140341-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V13 PIC X(256).                              
           05  BC140341-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V14 PIC X(256).                              
           05  BC140341-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V15 PIC X(256).                              
           05  BC140341-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V16 PIC X(256).                              
           05  BC140341-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V17 PIC X(256).                              
           05  BC140341-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V18 PIC X(256).                              
           05  BC140341-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V19 PIC X(256).                              
           05  BC140341-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140341-V20 PIC X(256).                              
       01  BC140341-CLOSING-AREA.                                       
           05  WK-BC140341-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140341                 
       PROCEDURE DIVISION.                                              
       BC140341-DRIVER.                                                 
           MOVE WK-BC140341-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140341-WA                       
           PERFORM BC140341-SETUP                                       
           MOVE WK-BC140341-WB TO WK-BC140341-FOURTH-T                  
           PERFORM BC140341-UNISON-01                                   
           MOVE WK-BC140341-FOURTH-T TO WK-BC140341-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140341-SETUP.                                                  
           MOVE WK-BC140341-WA TO WK-BC140341-WB                        
           MOVE WK-BC140341-WB TO WK-BC140341-WC                        
           MOVE 'Y' TO BC140341-STAT                                    
           PERFORM BC140341-UNISON-01 THRU BC140341-CLONE-20            
           EXIT.                                                        
       BC140341-UNISON-01.                                              
           INITIALIZE WK-BC140341-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140341-V01                      
           MOVE WK-BC140341-V01 TO WK-BC140341-WB                       
           EXIT.                                                        
       BC140341-SING-02.                                                
           INITIALIZE WK-BC140341-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140341-V02                      
           MOVE WK-BC140341-V02 TO WK-BC140341-WB                       
           EXIT.                                                        
       BC140341-CHORD-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140341-V03                      
           MOVE WK-BC140341-V03 TO WK-BC140341-WA                       
           ADD 1 TO BC140341-TALLY-03                                   
           EXIT.                                                        
       BC140341-CALL-04.                                                
           MOVE WK-BC140341-WB TO WK-BC140341-V04                       
           MOVE WK-BC140341-V04 TO WK-BC140341-WC                       
           COMPUTE BC140341-TALLY-04 = BC140341-TALLY-04 + 1            
           EXIT.                                                        
       BC140341-CANON-05.                                               
           MOVE WK-BC140341-WC TO WK-BC140341-V05                       
           MOVE WK-BC140341-V05 TO WK-BC140341-WA                       
           ADD 2 TO BC140341-TALLY-05                                   
           EXIT.                                                        
       BC140341-RESING-06.                                              
           INITIALIZE WK-BC140341-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140341-V06                      
           MOVE WK-BC140341-V06 TO WK-BC140341-WB                       
           EXIT.                                                        
       BC140341-CHORUS-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140341-V07                      
           MOVE WK-BC140341-V07 TO WK-BC140341-WA                       
           ADD 1 TO BC140341-TALLY-07                                   
           EXIT.                                                        
       BC140341-SINGER-08.                                              
           MOVE WK-BC140341-WC TO WK-BC140341-V08                       
           MOVE WK-BC140341-V08 TO WK-BC140341-WA                       
           ADD 2 TO BC140341-TALLY-08                                   
           EXIT.                                                        
       BC140341-ECHO-09.                                                
           MOVE WK-BC140341-WC TO WK-BC140341-V09                       
           MOVE WK-BC140341-V09 TO WK-BC140341-WA                       
           ADD 2 TO BC140341-TALLY-09                                   
           EXIT.                                                        
       BC140341-CHOIR-10.                                               
           MOVE WK-BC140341-WC TO WK-BC140341-V10                       
           MOVE WK-BC140341-V10 TO WK-BC140341-WA                       
           ADD 2 TO BC140341-TALLY-10                                   
           EXIT.                                                        
       BC140341-REMEMBER-11.                                            
           INITIALIZE WK-BC140341-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140341-V11                      
           MOVE WK-BC140341-V11 TO WK-BC140341-WB                       
           EXIT.                                                        
       BC140341-ASSEMBLE-12.                                            
           INITIALIZE WK-BC140341-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140341-V12                      
           MOVE WK-BC140341-V12 TO WK-BC140341-WB                       
           EXIT.                                                        
       BC140341-RITE-13.                                                
           MOVE WK-BC140341-WC TO WK-BC140341-V13                       
           MOVE WK-BC140341-V13 TO WK-BC140341-WA                       
           ADD 2 TO BC140341-TALLY-13                                   
           EXIT.                                                        
       BC140341-REHEARSE-14.                                            
           INITIALIZE WK-BC140341-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140341-V14                      
           MOVE WK-BC140341-V14 TO WK-BC140341-WB                       
           EXIT.                                                        
       BC140341-CONDUCT-15.                                             
           MOVE WK-BC140341-WC TO WK-BC140341-V15                       
           MOVE WK-BC140341-V15 TO WK-BC140341-WA                       
           ADD 2 TO BC140341-TALLY-15                                   
           EXIT.                                                        
       BC140341-HYMN-16.                                                
           MOVE WK-BC140341-WC TO WK-BC140341-V16                       
           MOVE WK-BC140341-V16 TO WK-BC140341-WA                       
           ADD 2 TO BC140341-TALLY-16                                   
           EXIT.                                                        
       BC140341-SOURCE-17.                                              
           MOVE WK-BC140341-WB TO WK-BC140341-V17                       
           MOVE WK-BC140341-V17 TO WK-BC140341-WC                       
           COMPUTE BC140341-TALLY-17 = BC140341-TALLY-17 + 1            
           EXIT.                                                        
       BC140341-RETAIN-18.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140341-V18                      
           MOVE WK-BC140341-V18 TO WK-BC140341-WA                       
           ADD 1 TO BC140341-TALLY-18                                   
           EXIT.                                                        
       BC140341-OCTET-19.                                               
           MOVE WK-BC140341-WC TO WK-BC140341-V19                       
           MOVE WK-BC140341-V19 TO WK-BC140341-WA                       
           ADD 2 TO BC140341-TALLY-19                                   
           EXIT.                                                        
       BC140341-CLONE-20.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140341-V20                      
           MOVE WK-BC140341-V20 TO WK-BC140341-WA                       
           ADD 1 TO BC140341-TALLY-20                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140341-OUT                     
           ADD 1 TO BC140341-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140341.                                            
