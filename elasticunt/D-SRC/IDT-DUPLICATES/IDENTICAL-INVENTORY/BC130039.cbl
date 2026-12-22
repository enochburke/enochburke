      * ELASTICUNT MEMBER BC130039 FORGE BC-7 SALT 6F667756
      * FAMILY IDENTICAL INVENTORY
      * BC130039 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [01]
      * BC130039 BC130039 STANDS BETWEEN THE ARRIVAL AND THE ECHO [02]
      * BC130039 THE INVENTORY KEEPS WHAT THE HALL RETURNS [03]
      * BC130039 NO VARIATION ENTERS THIS HALL OF COPIES [04]
      * BC130039 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [05]
      * BC130039 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [06]
      * BC130039 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [07]
      * BC130039 BC130039 CONFIRMS THAT THE COUNT IS STILL WHOLE [08]
      * BC130039 THE INVENTORY OF BC130039 ENDS WHERE IT BEGAN [09]
      * BC130039 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130039 [10]
      * BC130039 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [11]
      * BC130039 BC130039 CLOSES THE BOOK UPON THE IDENTICAL TEXT [12]
      * BC130039 THE CEREMONY ENDS WHERE THE INPUT BEGINS [13]
      * BC130039 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [14]
      * BC130039 RITE VARYING_RESTORE-A
      * BC130039 EACH ENTRY AT BC130039 IS A PROMISE OF SAMENESS
      * BC130039 THE ARCHIVE OF BC130039 HAS ONE AUTHORIZED TEXT
      * BC130039 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130039.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130039        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130039.            
       DATE-WRITTEN. 2026-12-21 BY BC130039.                            
       SECURITY. THE INPUT IS SEALED BY BC130039.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130039.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130039.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130039-INTAKE-AREA.                                        
           05  WK-BC130039-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130039'.                        
       01  BC130039-WORK-AREA.                                          
           05  WK-BC130039-WA PIC X(256).                               
           05  WK-BC130039-UNISON-V REDEFINES WK-BC130039-WA PIC X(256).
           05  WK-BC130039-WB PIC X(256).                               
           05  WK-BC130039-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130039'.                   
       01  BC130039-ATTEST-AREA.                                        
           05  BC130039-STAT PIC X VALUE 'N'.                           
               88  BC130039-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
               88  BC130039-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
           05  BC130039-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130039-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130039                    
           05  BC130039-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130039-REG.                                              
           05  T-BC130039-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130039-IDX PIC X(256).                  
           05  BC130039-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130039-V01 PIC X(256).                              
           05  BC130039-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130039-V02 PIC X(256).                              
           05  BC130039-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130039-V03 PIC X(256).                              
           05  BC130039-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130039-V04 PIC X(256).                              
           05  BC130039-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130039-V05 PIC X(256).                              
       01  BC130039-CLOSING-AREA.                                       
           05  WK-BC130039-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130039                 
       PROCEDURE DIVISION.                                              
       BC130039-DRIVER.                                                 
           MOVE WK-BC130039-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130039-WA                       
           PERFORM BC130039-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130039      
               PERFORM BC130039-TALLY-01                                
               MOVE ECHO-INPUT-KEEP TO WK-BC130039-WB                   
           END-PERFORM *> BC130039                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130039-SETUP.                                                  
           MOVE WK-BC130039-WA TO WK-BC130039-WB                        
           MOVE WK-BC130039-WB TO WK-BC130039-WC                        
           MOVE 'Y' TO BC130039-STAT                                    
           PERFORM BC130039-TALLY-01 THRU BC130039-ROLL-05              
           EXIT.                                                        
       BC130039-TALLY-01.                                               
           MOVE WK-BC130039-WC TO WK-BC130039-V01                       
           MOVE WK-BC130039-V01 TO WK-BC130039-WA                       
           ADD 2 TO BC130039-TALLY-01                                   
           EXIT.                                                        
       BC130039-LEDGER-02.                                              
           MOVE WK-BC130039-WC TO WK-BC130039-V02                       
           MOVE WK-BC130039-V02 TO WK-BC130039-WA                       
           ADD 2 TO BC130039-TALLY-02                                   
           EXIT.                                                        
       BC130039-WATCH-03.                                               
           INITIALIZE WK-BC130039-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130039-V03                      
           MOVE WK-BC130039-V03 TO WK-BC130039-WB                       
           EXIT.                                                        
       BC130039-WARD-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130039-V04                      
           MOVE WK-BC130039-V04 TO WK-BC130039-WA                       
           ADD 1 TO BC130039-TALLY-04                                   
           EXIT.                                                        
       BC130039-ROLL-05.                                                
           INITIALIZE WK-BC130039-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130039-V05                      
           MOVE WK-BC130039-V05 TO WK-BC130039-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130039-OUT                     
           ADD 1 TO BC130039-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130039.                                            
