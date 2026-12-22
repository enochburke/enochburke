      * ELASTICUNT MEMBER BC130533 FORGE BC-7 SALT E92F8BF7
      * FAMILY IDENTICAL INVENTORY
      * BC130533 RITE CLASS_SUBDIVISION-B
      * BC130533 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130533 BC130533 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130533 NO ARTICLE AT BC130533 MAY BECOME TWO ARTICLES
      * BC130533 BC130533 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130533 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130533 THE ROLL OF BC130533 IS OPEN ONLY TO THE FAITHFUL
      * BC130533 BC130533 CLOSES THE BOOK UPON THE IDENTICAL TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130533.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130533        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130533.            
       DATE-WRITTEN. 2026-12-21 BY BC130533.                            
       SECURITY. THE INPUT IS SEALED BY BC130533.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130533.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130533.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130533-INTAKE-AREA.                                        
           05  WK-BC130533-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130533'.                        
       01  BC130533-WORK-AREA.                                          
           05  WK-BC130533-WA PIC X(256).                               
           05  WK-BC130533-SEVENTH- REDEFINES WK-BC130533-WA PIC X(256).
           05  WK-BC130533-WB PIC X(256).                               
           05  WK-BC130533-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130533'.                   
       01  BC130533-ATTEST-AREA.                                        
           05  BC130533-STAT PIC X VALUE 'N'.                           
               88  BC130533-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
               88  BC130533-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
           05  BC130533-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130533-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130533                    
           05  BC130533-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130533-REG.                                              
           05  T-BC130533-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130533-IDX PIC X(256).                  
           05  BC130533-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130533-V01 PIC X(256).                              
           05  BC130533-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130533-V02 PIC X(256).                              
           05  BC130533-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130533-V03 PIC X(256).                              
           05  BC130533-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130533-V04 PIC X(256).                              
       01  BC130533-CLOSING-AREA.                                       
           05  WK-BC130533-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130533                 
       PROCEDURE DIVISION.                                              
       BC130533-DRIVER.                                                 
           MOVE WK-BC130533-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130533-WA                       
           PERFORM BC130533-SETUP                                       
           IF WK-BC130533-WA CLASS ALPHABETIC                           
               PERFORM BC130533-COUNT-01                                
           ELSE *> BC130533                                             
               PERFORM BC130533-NUMBER-02                               
           END-IF *> BC130533                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130533-SETUP.                                                  
           MOVE WK-BC130533-WA TO WK-BC130533-WB                        
           MOVE WK-BC130533-WB TO WK-BC130533-WC                        
           MOVE 'Y' TO BC130533-STAT                                    
           PERFORM BC130533-COUNT-01 THRU BC130533-QUOTE-04             
           EXIT.                                                        
       BC130533-COUNT-01.                                               
           MOVE WK-BC130533-WC TO WK-BC130533-V01                       
           MOVE WK-BC130533-V01 TO WK-BC130533-WA                       
           ADD 2 TO BC130533-TALLY-01                                   
           EXIT.                                                        
       BC130533-NUMBER-02.                                              
           INITIALIZE WK-BC130533-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130533-V02                      
           MOVE WK-BC130533-V02 TO WK-BC130533-WB                       
           EXIT.                                                        
       BC130533-REGISTRY-03.                                            
           MOVE WK-BC130533-WC TO WK-BC130533-V03                       
           MOVE WK-BC130533-V03 TO WK-BC130533-WA                       
           ADD 2 TO BC130533-TALLY-03                                   
           EXIT.                                                        
       BC130533-QUOTE-04.                                               
           MOVE WK-BC130533-WC TO WK-BC130533-V04                       
           MOVE WK-BC130533-V04 TO WK-BC130533-WA                       
           ADD 2 TO BC130533-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130533-OUT                     
           ADD 1 TO BC130533-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130533.                                            
