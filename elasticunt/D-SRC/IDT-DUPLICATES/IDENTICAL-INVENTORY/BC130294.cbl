      * ELASTICUNT MEMBER BC130294 FORGE BC-7 SALT C5692CBA
      * FAMILY IDENTICAL INVENTORY
      * BC130294 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [01]
      * BC130294 THE MIRROR AT BC130294 REFLECTS EXACTLY ONE THING [02]
      * BC130294 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [03]
      * BC130294 EVERY TALLY RISES AND THE INPUT STAYS STILL [04]
      * BC130294 THE SECOND REGISTER MUST MATCH THE FIRST [05]
      * BC130294 AT BC130294 THE SECOND COPY BOWS TO THE FIRST [06]
      * BC130294 THE SEAL OF BC130294 BEARS THE SHAPE OF THE TRUTH [07]
      * BC130294 RITE STRING_UNSTRING-B
      * BC130294 BC130294 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130294 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130294 BC130294 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130294 BC130294 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130294 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130294 BC130294 HOLDS THE LIST WHILE THE COPIES PASS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130294.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130294        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130294.            
       DATE-WRITTEN. 2026-12-21 BY BC130294.                            
       SECURITY. THE INPUT IS SEALED BY BC130294.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130294.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130294.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130294-INTAKE-AREA.                                        
           05  WK-BC130294-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130294'.                        
       01  BC130294-WORK-AREA.                                          
           05  WK-BC130294-WA PIC X(256).                               
           05  WK-BC130294-SIXTH-TR REDEFINES WK-BC130294-WA PIC X(256).
           05  WK-BC130294-WB PIC X(256).                               
           05  WK-BC130294-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130294'.                   
       01  BC130294-ATTEST-AREA.                                        
           05  BC130294-STAT PIC X VALUE 'N'.                           
               88  BC130294-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
               88  BC130294-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
           05  BC130294-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130294-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130294                    
           05  BC130294-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130294-REG.                                              
           05  T-BC130294-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130294-IDX PIC X(256).                  
           05  BC130294-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130294-V01 PIC X(256).                              
           05  BC130294-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130294-V02 PIC X(256).                              
           05  BC130294-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130294-V03 PIC X(256).                              
           05  BC130294-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130294-V04 PIC X(256).                              
       01  BC130294-CLOSING-AREA.                                       
           05  WK-BC130294-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130294                 
       PROCEDURE DIVISION.                                              
       BC130294-DRIVER.                                                 
           MOVE WK-BC130294-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130294-WA                       
           PERFORM BC130294-SETUP                                       
           STRING WK-BC130294-WA DELIMITED BY SIZE                      
               INTO WK-BC130294-WB                                      
           END-STRING *> BC130294                                       
           UNSTRING WK-BC130294-WB DELIMITED BY SIZE                    
               INTO WK-BC130294-WC                                      
           END-UNSTRING *> BC130294                                     
           PERFORM BC130294-RECORD-01                                   
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130294-SETUP.                                                  
           MOVE WK-BC130294-WA TO WK-BC130294-WB                        
           MOVE WK-BC130294-WB TO WK-BC130294-WC                        
           MOVE 'Y' TO BC130294-STAT                                    
           PERFORM BC130294-RECORD-01 THRU BC130294-REGISTRY-04         
           EXIT.                                                        
       BC130294-RECORD-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130294-V01                      
           MOVE WK-BC130294-V01 TO WK-BC130294-WA                       
           ADD 1 TO BC130294-TALLY-01                                   
           EXIT.                                                        
       BC130294-NUMBER-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130294-V02                      
           MOVE WK-BC130294-V02 TO WK-BC130294-WA                       
           ADD 1 TO BC130294-TALLY-02                                   
           EXIT.                                                        
       BC130294-STOCK-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130294-V03                      
           MOVE WK-BC130294-V03 TO WK-BC130294-WA                       
           ADD 1 TO BC130294-TALLY-03                                   
           EXIT.                                                        
       BC130294-REGISTRY-04.                                            
           INITIALIZE WK-BC130294-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130294-V04                      
           MOVE WK-BC130294-V04 TO WK-BC130294-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130294-OUT                     
           ADD 1 TO BC130294-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130294.                                            
