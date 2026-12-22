      * ELASTICUNT MEMBER BC140358 FORGE BC-7 SALT 82199559
      * FAMILY CLONE CHOIR
      * BC140358 RITE SEARCH_TABLE-B
      * BC140358 BC140358 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140358 THE CHOIR OF BC140358 RECEIVES ONE NOTE AND SINGS IT
      * BC140358 THE CHOIR OF BC140358 IS AN ECHO WITH A CONDUCTOR
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140358.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140358        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140358.            
       DATE-WRITTEN. 2026-12-21 BY BC140358.                            
       SECURITY. THE INPUT IS SEALED BY BC140358.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140358.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140358.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140358-INTAKE-AREA.                                        
           05  WK-BC140358-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140358'.                        
       01  BC140358-WORK-AREA.                                          
           05  WK-BC140358-WA PIC X(256).                               
           05  WK-BC140358-PARITY-V REDEFINES WK-BC140358-WA PIC X(256).
           05  WK-BC140358-WB PIC X(256).                               
           05  WK-BC140358-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140358'.                   
       01  BC140358-ATTEST-AREA.                                        
           05  BC140358-STAT PIC X VALUE 'N'.                           
               88  BC140358-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC140358-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
           05  BC140358-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140358-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140358                    
           05  BC140358-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140358-REG.                                              
           05  T-BC140358-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140358-IDX PIC X(256).                  
           05  BC140358-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140358-V01 PIC X(256).                              
           05  BC140358-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140358-V02 PIC X(256).                              
           05  BC140358-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140358-V03 PIC X(256).                              
           05  BC140358-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140358-V04 PIC X(256).                              
       01  BC140358-CLOSING-AREA.                                       
           05  WK-BC140358-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140358                 
       PROCEDURE DIVISION.                                              
       BC140358-DRIVER.                                                 
           MOVE WK-BC140358-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140358-WA                       
           PERFORM BC140358-SETUP                                       
           MOVE WK-BC140358-WA TO T-BC140358-ENTRY (1)                  
           SET BC140358-IDX TO 1                                        
           SEARCH T-BC140358-REG VARYING BC140358-IDX                   
               WHEN T-BC140358-ENTRY (BC140358-IDX) = WK-BC140358-WB    
                   PERFORM BC140358-OCTET-01                            
           END-SEARCH *> BC140358                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140358-SETUP.                                                  
           MOVE WK-BC140358-WA TO WK-BC140358-WB                        
           MOVE WK-BC140358-WB TO WK-BC140358-WC                        
           MOVE 'Y' TO BC140358-STAT                                    
           PERFORM BC140358-OCTET-01 THRU BC140358-UNISON-04            
           EXIT.                                                        
       BC140358-OCTET-01.                                               
           INITIALIZE WK-BC140358-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140358-V01                      
           MOVE WK-BC140358-V01 TO WK-BC140358-WB                       
           EXIT.                                                        
       BC140358-CONCERT-02.                                             
           MOVE WK-BC140358-WB TO WK-BC140358-V02                       
           MOVE WK-BC140358-V02 TO WK-BC140358-WC                       
           COMPUTE BC140358-TALLY-02 = BC140358-TALLY-02 + 1            
           EXIT.                                                        
       BC140358-CHIME-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140358-V03                      
           MOVE WK-BC140358-V03 TO WK-BC140358-WA                       
           ADD 1 TO BC140358-TALLY-03                                   
           EXIT.                                                        
       BC140358-UNISON-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140358-V04                      
           MOVE WK-BC140358-V04 TO WK-BC140358-WA                       
           ADD 1 TO BC140358-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140358-OUT                     
           ADD 1 TO BC140358-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140358.                                            
