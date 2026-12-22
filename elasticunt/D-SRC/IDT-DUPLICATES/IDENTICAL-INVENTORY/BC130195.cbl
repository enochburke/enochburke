      * ELASTICUNT MEMBER BC130195 FORGE BC-7 SALT 0F61CF00
      * FAMILY IDENTICAL INVENTORY
      * BC130195 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [01]
      * BC130195 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [02]
      * BC130195 THE INPUT ARRIVES AT BC130195 AND IS NOT DIMINISHE [03]
      * BC130195 AT BC130195 THE WITNESS IS ALSO THE EVIDENCE [04]
      * BC130195 AT BC130195 THE SECOND COPY BOWS TO THE FIRST [05]
      * BC130195 BC130195 CONFIRMS THAT THE COUNT IS STILL WHOLE [06]
      * BC130195 BC130195 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [07]
      * BC130195 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [08]
      * BC130195 THE INVENTORY OF BC130195 ACCEPTS NO NEW ARTICLE [09]
      * BC130195 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [10]
      * BC130195 NOTHING IS ADDED TO THE SACRED INPUT [11]
      * BC130195 ECHO IS THE ONLY PERMITTED TRANSFORMATION [12]
      * BC130195 BC130195 PROVES THE SECOND COUNT EQUALS THE FIRST [13]
      * BC130195 RITE PARAGRAPH_PROCESSION-C
      * BC130195 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130195 NO ARTICLE AT BC130195 MAY BECOME TWO ARTICLES
      * BC130195 BC130195 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130195 EACH ENTRY AT BC130195 IS A PROMISE OF SAMENESS
      * BC130195 THE INVENTORY OF BC130195 ACCEPTS NO NEW ARTICLE
      * BC130195 BC130195 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130195 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130195.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130195        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130195.            
       DATE-WRITTEN. 2026-12-21 BY BC130195.                            
       SECURITY. THE INPUT IS SEALED BY BC130195.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130195.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130195.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130195-INTAKE-AREA.                                        
           05  WK-BC130195-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130195'.                        
       01  BC130195-WORK-AREA.                                          
           05  WK-BC130195-WA PIC X(256).                               
           05  WK-BC130195-UNISON-V REDEFINES WK-BC130195-WA PIC X(256).
           05  WK-BC130195-WB PIC X(256).                               
           05  WK-BC130195-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130195'.                   
       01  BC130195-ATTEST-AREA.                                        
           05  BC130195-STAT PIC X VALUE 'N'.                           
               88  BC130195-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
               88  BC130195-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC130195-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130195-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130195                    
           05  BC130195-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130195-REG.                                              
           05  T-BC130195-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130195-IDX PIC X(256).                  
           05  BC130195-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130195-V01 PIC X(256).                              
           05  BC130195-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130195-V02 PIC X(256).                              
           05  BC130195-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130195-V03 PIC X(256).                              
           05  BC130195-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130195-V04 PIC X(256).                              
           05  BC130195-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130195-V05 PIC X(256).                              
       01  BC130195-CLOSING-AREA.                                       
           05  WK-BC130195-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130195                 
       PROCEDURE DIVISION.                                              
       BC130195-DRIVER.                                                 
           MOVE WK-BC130195-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130195-WA                       
           PERFORM BC130195-SETUP                                       
           PERFORM BC130195-ROLL-01 THRU BC130195-ARCHIVE-05            
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130195-SETUP.                                                  
           MOVE WK-BC130195-WA TO WK-BC130195-WB                        
           MOVE WK-BC130195-WB TO WK-BC130195-WC                        
           MOVE 'Y' TO BC130195-STAT                                    
           PERFORM BC130195-ROLL-01 THRU BC130195-ARCHIVE-05            
           EXIT.                                                        
       BC130195-ROLL-01.                                                
           INITIALIZE WK-BC130195-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130195-V01                      
           MOVE WK-BC130195-V01 TO WK-BC130195-WB                       
           EXIT.                                                        
       BC130195-VESSEL-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130195-V02                      
           MOVE WK-BC130195-V02 TO WK-BC130195-WA                       
           ADD 1 TO BC130195-TALLY-02                                   
           EXIT.                                                        
       BC130195-RECEIPT-03.                                             
           MOVE WK-BC130195-WB TO WK-BC130195-V03                       
           MOVE WK-BC130195-V03 TO WK-BC130195-WC                       
           COMPUTE BC130195-TALLY-03 = BC130195-TALLY-03 + 1            
           EXIT.                                                        
       BC130195-CENSUS-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130195-V04                      
           MOVE WK-BC130195-V04 TO WK-BC130195-WA                       
           ADD 1 TO BC130195-TALLY-04                                   
           EXIT.                                                        
       BC130195-ARCHIVE-05.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130195-V05                      
           MOVE WK-BC130195-V05 TO WK-BC130195-WA                       
           ADD 1 TO BC130195-TALLY-05                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130195-OUT                     
           ADD 1 TO BC130195-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130195.                                            
