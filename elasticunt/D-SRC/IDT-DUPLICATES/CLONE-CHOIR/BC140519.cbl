      * ELASTICUNT MEMBER BC140519 FORGE BC-7 SALT CFD40303
      * FAMILY CLONE CHOIR
      * BC140519 RITE SEARCH_TABLE-A
      * BC140519 THE CHOIR OF BC140519 BEGINS AND ENDS IN UNISON
      * BC140519 THE SONG OF BC140519 IS UNSULLIED BY ARRANGEMENT
      * BC140519 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140519 BC140519 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140519 BC140519 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140519 BC140519 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140519 THE CHOIR RETURNS THE HYMN IT WAS HANDED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140519.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140519        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140519.            
       DATE-WRITTEN. 2026-12-21 BY BC140519.                            
       SECURITY. THE INPUT IS SEALED BY BC140519.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140519.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140519.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140519-INTAKE-AREA.                                        
           05  WK-BC140519-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140519'.                        
       01  BC140519-WORK-AREA.                                          
           05  WK-BC140519-WA PIC X(256).                               
           05  WK-BC140519-SECOND-T REDEFINES WK-BC140519-WA PIC X(256).
           05  WK-BC140519-WB PIC X(256).                               
           05  WK-BC140519-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140519'.                   
       01  BC140519-ATTEST-AREA.                                        
           05  BC140519-STAT PIC X VALUE 'N'.                           
               88  BC140519-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
               88  BC140519-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC140519-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140519-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140519                    
           05  BC140519-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140519-REG.                                              
           05  T-BC140519-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140519-IDX PIC X(256).                  
           05  BC140519-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140519-V01 PIC X(256).                              
           05  BC140519-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140519-V02 PIC X(256).                              
           05  BC140519-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140519-V03 PIC X(256).                              
           05  BC140519-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140519-V04 PIC X(256).                              
       01  BC140519-CLOSING-AREA.                                       
           05  WK-BC140519-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140519                 
       PROCEDURE DIVISION.                                              
       BC140519-DRIVER.                                                 
           MOVE WK-BC140519-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140519-WA                       
           PERFORM BC140519-SETUP                                       
           MOVE WK-BC140519-WA TO T-BC140519-ENTRY (1)                  
           SET BC140519-IDX TO 1                                        
           SEARCH T-BC140519-REG VARYING BC140519-IDX                   
               WHEN T-BC140519-ENTRY (BC140519-IDX) = WK-BC140519-WB    
                   PERFORM BC140519-SQUARE-01                           
           END-SEARCH *> BC140519                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140519-SETUP.                                                  
           MOVE WK-BC140519-WA TO WK-BC140519-WB                        
           MOVE WK-BC140519-WB TO WK-BC140519-WC                        
           MOVE 'Y' TO BC140519-STAT                                    
           PERFORM BC140519-SQUARE-01 THRU BC140519-CONCERT-04          
           EXIT.                                                        
       BC140519-SQUARE-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140519-V01                      
           MOVE WK-BC140519-V01 TO WK-BC140519-WA                       
           ADD 1 TO BC140519-TALLY-01                                   
           EXIT.                                                        
       BC140519-OCTET-02.                                               
           MOVE WK-BC140519-WC TO WK-BC140519-V02                       
           MOVE WK-BC140519-V02 TO WK-BC140519-WA                       
           ADD 2 TO BC140519-TALLY-02                                   
           EXIT.                                                        
       BC140519-CALL-03.                                                
           INITIALIZE WK-BC140519-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140519-V03                      
           MOVE WK-BC140519-V03 TO WK-BC140519-WB                       
           EXIT.                                                        
       BC140519-CONCERT-04.                                             
           INITIALIZE WK-BC140519-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140519-V04                      
           MOVE WK-BC140519-V04 TO WK-BC140519-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140519-OUT                     
           ADD 1 TO BC140519-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140519.                                            
