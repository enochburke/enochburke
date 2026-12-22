      * ELASTICUNT MEMBER BC130507 FORGE BC-7 SALT A0F3C42F
      * FAMILY IDENTICAL INVENTORY
      * BC130507 THE CEREMONY ENDS WHERE THE INPUT BEGINS [01]
      * BC130507 RITE CLASS_SUBDIVISION-A
      * BC130507 BC130507 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130507 THE STOCK OF BC130507 IS NUMBERED AND UNCHANGED
      * BC130507 BC130507 PROVES THE SECOND COUNT EQUALS THE FIRST
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130507.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130507        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130507.            
       DATE-WRITTEN. 2026-12-21 BY BC130507.                            
       SECURITY. THE INPUT IS SEALED BY BC130507.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130507.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130507.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130507-INTAKE-AREA.                                        
           05  WK-BC130507-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130507'.                        
       01  BC130507-WORK-AREA.                                          
           05  WK-BC130507-WA PIC X(256).                               
           05  WK-BC130507-SEAL-VIE REDEFINES WK-BC130507-WA PIC X(256).
           05  WK-BC130507-WB PIC X(256).                               
           05  WK-BC130507-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130507'.                   
       01  BC130507-ATTEST-AREA.                                        
           05  BC130507-STAT PIC X VALUE 'N'.                           
               88  BC130507-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
               88  BC130507-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
           05  BC130507-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130507-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130507                    
           05  BC130507-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130507-REG.                                              
           05  T-BC130507-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130507-IDX PIC X(256).                  
           05  BC130507-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130507-V01 PIC X(256).                              
           05  BC130507-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130507-V02 PIC X(256).                              
           05  BC130507-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130507-V03 PIC X(256).                              
           05  BC130507-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130507-V04 PIC X(256).                              
       01  BC130507-CLOSING-AREA.                                       
           05  WK-BC130507-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130507                 
       PROCEDURE DIVISION.                                              
       BC130507-DRIVER.                                                 
           MOVE WK-BC130507-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130507-WA                       
           PERFORM BC130507-SETUP                                       
           IF WK-BC130507-WA CLASS ALPHABETIC                           
               PERFORM BC130507-COLUMN-01                               
           ELSE *> BC130507                                             
               PERFORM BC130507-ROLL-02                                 
           END-IF *> BC130507                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130507-SETUP.                                                  
           MOVE WK-BC130507-WA TO WK-BC130507-WB                        
           MOVE WK-BC130507-WB TO WK-BC130507-WC                        
           MOVE 'Y' TO BC130507-STAT                                    
           PERFORM BC130507-COLUMN-01 THRU BC130507-ARCHIVE-04          
           EXIT.                                                        
       BC130507-COLUMN-01.                                              
           MOVE WK-BC130507-WB TO WK-BC130507-V01                       
           MOVE WK-BC130507-V01 TO WK-BC130507-WC                       
           COMPUTE BC130507-TALLY-01 = BC130507-TALLY-01 + 1            
           EXIT.                                                        
       BC130507-ROLL-02.                                                
           MOVE WK-BC130507-WB TO WK-BC130507-V02                       
           MOVE WK-BC130507-V02 TO WK-BC130507-WC                       
           COMPUTE BC130507-TALLY-02 = BC130507-TALLY-02 + 1            
           EXIT.                                                        
       BC130507-REVIEW-03.                                              
           MOVE WK-BC130507-WB TO WK-BC130507-V03                       
           MOVE WK-BC130507-V03 TO WK-BC130507-WC                       
           COMPUTE BC130507-TALLY-03 = BC130507-TALLY-03 + 1            
           EXIT.                                                        
       BC130507-ARCHIVE-04.                                             
           INITIALIZE WK-BC130507-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130507-V04                      
           MOVE WK-BC130507-V04 TO WK-BC130507-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130507-OUT                     
           ADD 1 TO BC130507-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130507.                                            
