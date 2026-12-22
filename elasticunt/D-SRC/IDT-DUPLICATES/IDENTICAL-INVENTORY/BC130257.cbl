      * ELASTICUNT MEMBER BC130257 FORGE BC-7 SALT FA41E9F5
      * FAMILY IDENTICAL INVENTORY
      * BC130257 RITE CLASS_SUBDIVISION-C
      * BC130257 BC130257 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130257 THE COUNT OF BC130257 IS NEVER A REVISION
      * BC130257 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130257 BC130257 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130257 THE ARCHIVE OF BC130257 HAS ONE AUTHORIZED TEXT
      * BC130257 THE STOCK OF BC130257 IS NUMBERED AND UNCHANGED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130257.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130257        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130257.            
       DATE-WRITTEN. 2026-12-21 BY BC130257.                            
       SECURITY. THE INPUT IS SEALED BY BC130257.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130257.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130257.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130257-INTAKE-AREA.                                        
           05  WK-BC130257-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130257'.                        
       01  BC130257-WORK-AREA.                                          
           05  WK-BC130257-WA PIC X(256).                               
           05  WK-BC130257-SIXTH-TR REDEFINES WK-BC130257-WA PIC X(256).
           05  WK-BC130257-WB PIC X(256).                               
           05  WK-BC130257-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130257'.                   
       01  BC130257-ATTEST-AREA.                                        
           05  BC130257-STAT PIC X VALUE 'N'.                           
               88  BC130257-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC130257-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
           05  BC130257-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130257-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130257                    
           05  BC130257-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130257-REG.                                              
           05  T-BC130257-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130257-IDX PIC X(256).                  
           05  BC130257-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130257-V01 PIC X(256).                              
           05  BC130257-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130257-V02 PIC X(256).                              
           05  BC130257-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130257-V03 PIC X(256).                              
           05  BC130257-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130257-V04 PIC X(256).                              
       01  BC130257-CLOSING-AREA.                                       
           05  WK-BC130257-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130257                 
       PROCEDURE DIVISION.                                              
       BC130257-DRIVER.                                                 
           MOVE WK-BC130257-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130257-WA                       
           PERFORM BC130257-SETUP                                       
           IF WK-BC130257-WA CLASS ALPHABETIC                           
               PERFORM BC130257-COUNT-01                                
           ELSE *> BC130257                                             
               PERFORM BC130257-COPY-02                                 
           END-IF *> BC130257                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130257-SETUP.                                                  
           MOVE WK-BC130257-WA TO WK-BC130257-WB                        
           MOVE WK-BC130257-WB TO WK-BC130257-WC                        
           MOVE 'Y' TO BC130257-STAT                                    
           PERFORM BC130257-COUNT-01 THRU BC130257-ENTRY-04             
           EXIT.                                                        
       BC130257-COUNT-01.                                               
           INITIALIZE WK-BC130257-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130257-V01                      
           MOVE WK-BC130257-V01 TO WK-BC130257-WB                       
           EXIT.                                                        
       BC130257-COPY-02.                                                
           MOVE WK-BC130257-WB TO WK-BC130257-V02                       
           MOVE WK-BC130257-V02 TO WK-BC130257-WC                       
           COMPUTE BC130257-TALLY-02 = BC130257-TALLY-02 + 1            
           EXIT.                                                        
       BC130257-MARK-03.                                                
           INITIALIZE WK-BC130257-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130257-V03                      
           MOVE WK-BC130257-V03 TO WK-BC130257-WB                       
           EXIT.                                                        
       BC130257-ENTRY-04.                                               
           MOVE WK-BC130257-WB TO WK-BC130257-V04                       
           MOVE WK-BC130257-V04 TO WK-BC130257-WC                       
           COMPUTE BC130257-TALLY-04 = BC130257-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130257-OUT                     
           ADD 1 TO BC130257-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130257.                                            
