      * ELASTICUNT MEMBER BC140182 FORGE BC-7 SALT 49A024B5
      * FAMILY CLONE CHOIR
      * BC140182 RITE SEARCH_TABLE-B
      * BC140182 BC140182 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140182 THE CHOIR OF BC140182 BEGINS AND ENDS IN UNISON
      * BC140182 THE CHOIR OF BC140182 KEEPS THE ORIGINAL IN VIEW
      * BC140182 THE CHOIR OF BC140182 IS AN ECHO WITH A CONDUCTOR
      * BC140182 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140182 BC140182 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140182 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140182.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140182        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140182.            
       DATE-WRITTEN. 2026-12-21 BY BC140182.                            
       SECURITY. THE INPUT IS SEALED BY BC140182.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140182.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140182.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140182-INTAKE-AREA.                                        
           05  WK-BC140182-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140182'.                        
       01  BC140182-WORK-AREA.                                          
           05  WK-BC140182-WA PIC X(256).                               
           05  WK-BC140182-CENSUS-V REDEFINES WK-BC140182-WA PIC X(256).
           05  WK-BC140182-WB PIC X(256).                               
           05  WK-BC140182-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140182'.                   
       01  BC140182-ATTEST-AREA.                                        
           05  BC140182-STAT PIC X VALUE 'N'.                           
               88  BC140182-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
               88  BC140182-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
           05  BC140182-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140182-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140182                    
           05  BC140182-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140182-REG.                                              
           05  T-BC140182-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140182-IDX PIC X(256).                  
           05  BC140182-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140182-V01 PIC X(256).                              
           05  BC140182-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140182-V02 PIC X(256).                              
           05  BC140182-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140182-V03 PIC X(256).                              
           05  BC140182-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140182-V04 PIC X(256).                              
       01  BC140182-CLOSING-AREA.                                       
           05  WK-BC140182-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140182                 
       PROCEDURE DIVISION.                                              
       BC140182-DRIVER.                                                 
           MOVE WK-BC140182-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140182-WA                       
           PERFORM BC140182-SETUP                                       
           MOVE WK-BC140182-WA TO T-BC140182-ENTRY (1)                  
           SET BC140182-IDX TO 1                                        
           SEARCH T-BC140182-REG VARYING BC140182-IDX                   
               WHEN T-BC140182-ENTRY (BC140182-IDX) = WK-BC140182-WB    
                   PERFORM BC140182-CALL-01                             
           END-SEARCH *> BC140182                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140182-SETUP.                                                  
           MOVE WK-BC140182-WA TO WK-BC140182-WB                        
           MOVE WK-BC140182-WB TO WK-BC140182-WC                        
           MOVE 'Y' TO BC140182-STAT                                    
           PERFORM BC140182-CALL-01 THRU BC140182-VOICE-04              
           EXIT.                                                        
       BC140182-CALL-01.                                                
           INITIALIZE WK-BC140182-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140182-V01                      
           MOVE WK-BC140182-V01 TO WK-BC140182-WB                       
           EXIT.                                                        
       BC140182-CONDUCT-02.                                             
           MOVE WK-BC140182-WC TO WK-BC140182-V02                       
           MOVE WK-BC140182-V02 TO WK-BC140182-WA                       
           ADD 2 TO BC140182-TALLY-02                                   
           EXIT.                                                        
       BC140182-OCTET-03.                                               
           MOVE WK-BC140182-WC TO WK-BC140182-V03                       
           MOVE WK-BC140182-V03 TO WK-BC140182-WA                       
           ADD 2 TO BC140182-TALLY-03                                   
           EXIT.                                                        
       BC140182-VOICE-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140182-V04                      
           MOVE WK-BC140182-V04 TO WK-BC140182-WA                       
           ADD 1 TO BC140182-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140182-OUT                     
           ADD 1 TO BC140182-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140182.                                            
