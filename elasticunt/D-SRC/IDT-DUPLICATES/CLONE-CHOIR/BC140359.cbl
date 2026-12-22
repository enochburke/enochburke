      * ELASTICUNT MEMBER BC140359 FORGE BC-7 SALT 94D4E51C
      * FAMILY CLONE CHOIR
      * BC140359 NO VOICE AT BC140359 MAY CLAIM A SECOND ORIGIN [01]
      * BC140359 RITE VARYING_RESTORE-C
      * BC140359 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140359 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140359 THE CHOIR OF BC140359 RECEIVES ONE NOTE AND SINGS IT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140359.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140359        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140359.            
       DATE-WRITTEN. 2026-12-21 BY BC140359.                            
       SECURITY. THE INPUT IS SEALED BY BC140359.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140359.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140359.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140359-INTAKE-AREA.                                        
           05  WK-BC140359-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140359'.                        
       01  BC140359-WORK-AREA.                                          
           05  WK-BC140359-WA PIC X(256).                               
           05  WK-BC140359-MIRROR-R REDEFINES WK-BC140359-WA PIC X(256).
           05  WK-BC140359-WB PIC X(256).                               
           05  WK-BC140359-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140359'.                   
       01  BC140359-ATTEST-AREA.                                        
           05  BC140359-STAT PIC X VALUE 'N'.                           
               88  BC140359-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
               88  BC140359-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
           05  BC140359-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140359-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140359                    
           05  BC140359-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140359-REG.                                              
           05  T-BC140359-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140359-IDX PIC X(256).                  
           05  BC140359-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140359-V01 PIC X(256).                              
           05  BC140359-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140359-V02 PIC X(256).                              
           05  BC140359-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140359-V03 PIC X(256).                              
           05  BC140359-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140359-V04 PIC X(256).                              
       01  BC140359-CLOSING-AREA.                                       
           05  WK-BC140359-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140359                 
       PROCEDURE DIVISION.                                              
       BC140359-DRIVER.                                                 
           MOVE WK-BC140359-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140359-WA                       
           PERFORM BC140359-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140359      
               PERFORM BC140359-UNISON-01                               
               MOVE ECHO-INPUT-KEEP TO WK-BC140359-WB                   
           END-PERFORM *> BC140359                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140359-SETUP.                                                  
           MOVE WK-BC140359-WA TO WK-BC140359-WB                        
           MOVE WK-BC140359-WB TO WK-BC140359-WC                        
           MOVE 'Y' TO BC140359-STAT                                    
           PERFORM BC140359-UNISON-01 THRU BC140359-CHORUS-04           
           EXIT.                                                        
       BC140359-UNISON-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140359-V01                      
           MOVE WK-BC140359-V01 TO WK-BC140359-WA                       
           ADD 1 TO BC140359-TALLY-01                                   
           EXIT.                                                        
       BC140359-MIRROR-02.                                              
           MOVE WK-BC140359-WC TO WK-BC140359-V02                       
           MOVE WK-BC140359-V02 TO WK-BC140359-WA                       
           ADD 2 TO BC140359-TALLY-02                                   
           EXIT.                                                        
       BC140359-HARMONY-03.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140359-V03                      
           MOVE WK-BC140359-V03 TO WK-BC140359-WA                       
           ADD 1 TO BC140359-TALLY-03                                   
           EXIT.                                                        
       BC140359-CHORUS-04.                                              
           INITIALIZE WK-BC140359-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140359-V04                      
           MOVE WK-BC140359-V04 TO WK-BC140359-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140359-OUT                     
           ADD 1 TO BC140359-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140359.                                            
