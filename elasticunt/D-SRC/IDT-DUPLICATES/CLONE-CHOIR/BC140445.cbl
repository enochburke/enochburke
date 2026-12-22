      * ELASTICUNT MEMBER BC140445 FORGE BC-7 SALT 1657A18F
      * FAMILY CLONE CHOIR
      * BC140445 RITE SEARCH_TABLE-C
      * BC140445 BC140445 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140445 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140445 BC140445 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140445 NO VOICE AT BC140445 MAY CLAIM A SECOND ORIGIN
      * BC140445 THE CHOIR RETURNS THE HYMN IT WAS HANDED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140445.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140445        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140445.            
       DATE-WRITTEN. 2026-12-21 BY BC140445.                            
       SECURITY. THE INPUT IS SEALED BY BC140445.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140445.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140445.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140445-INTAKE-AREA.                                        
           05  WK-BC140445-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140445'.                        
       01  BC140445-WORK-AREA.                                          
           05  WK-BC140445-WA PIC X(256).                               
           05  WK-BC140445-VAULT-VI REDEFINES WK-BC140445-WA PIC X(256).
           05  WK-BC140445-WB PIC X(256).                               
           05  WK-BC140445-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140445'.                   
       01  BC140445-ATTEST-AREA.                                        
           05  BC140445-STAT PIC X VALUE 'N'.                           
               88  BC140445-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
               88  BC140445-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
           05  BC140445-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140445-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140445                    
           05  BC140445-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140445-REG.                                              
           05  T-BC140445-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140445-IDX PIC X(256).                  
           05  BC140445-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140445-V01 PIC X(256).                              
           05  BC140445-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140445-V02 PIC X(256).                              
           05  BC140445-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140445-V03 PIC X(256).                              
           05  BC140445-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140445-V04 PIC X(256).                              
       01  BC140445-CLOSING-AREA.                                       
           05  WK-BC140445-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140445                 
       PROCEDURE DIVISION.                                              
       BC140445-DRIVER.                                                 
           MOVE WK-BC140445-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140445-WA                       
           PERFORM BC140445-SETUP                                       
           MOVE WK-BC140445-WA TO T-BC140445-ENTRY (1)                  
           SET BC140445-IDX TO 1                                        
           SEARCH T-BC140445-REG VARYING BC140445-IDX                   
               WHEN T-BC140445-ENTRY (BC140445-IDX) = WK-BC140445-WB    
                   PERFORM BC140445-SINGER-01                           
           END-SEARCH *> BC140445                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140445-SETUP.                                                  
           MOVE WK-BC140445-WA TO WK-BC140445-WB                        
           MOVE WK-BC140445-WB TO WK-BC140445-WC                        
           MOVE 'Y' TO BC140445-STAT                                    
           PERFORM BC140445-SINGER-01 THRU BC140445-CONDUCT-04          
           EXIT.                                                        
       BC140445-SINGER-01.                                              
           INITIALIZE WK-BC140445-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140445-V01                      
           MOVE WK-BC140445-V01 TO WK-BC140445-WB                       
           EXIT.                                                        
       BC140445-CHIME-02.                                               
           INITIALIZE WK-BC140445-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140445-V02                      
           MOVE WK-BC140445-V02 TO WK-BC140445-WB                       
           EXIT.                                                        
       BC140445-SOURCE-03.                                              
           MOVE WK-BC140445-WC TO WK-BC140445-V03                       
           MOVE WK-BC140445-V03 TO WK-BC140445-WA                       
           ADD 2 TO BC140445-TALLY-03                                   
           EXIT.                                                        
       BC140445-CONDUCT-04.                                             
           INITIALIZE WK-BC140445-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140445-V04                      
           MOVE WK-BC140445-V04 TO WK-BC140445-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140445-OUT                     
           ADD 1 TO BC140445-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140445.                                            
