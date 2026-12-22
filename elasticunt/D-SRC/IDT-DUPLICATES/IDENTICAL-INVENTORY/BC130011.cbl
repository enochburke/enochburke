      * ELASTICUNT MEMBER BC130011 FORGE BC-7 SALT AD8E7F45
      * FAMILY IDENTICAL INVENTORY
      * BC130011 BC130011 CLOSES THE BOOK UPON THE IDENTICAL TEXT [01]
      * BC130011 BC130011 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [02]
      * BC130011 NOTHING IS ADDED TO THE SACRED INPUT [03]
      * BC130011 THE INVENTORY DECLARES THE INPUT EVERLASTING [04]
      * BC130011 BC130011 WRAPS THE INPUT IN CEREMONY AND LETS IT G [05]
      * BC130011 BC130011 WRITES THE SAME NAME IN EVERY REGISTER [06]
      * BC130011 BC130011 RETURNS THE INVENTORY IT WAS GIVEN [07]
      * BC130011 THE SEAL OF BC130011 BEARS THE SHAPE OF THE TRUTH [08]
      * BC130011 BC130011 LISTS THE SAME VESSEL IN TWO COLUMNS [09]
      * BC130011 BC130011 RETURNS WHAT THE WORLD ENTRUSTED [10]
      * BC130011 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [11]
      * BC130011 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [12]
      * BC130011 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [13]
      * BC130011 RITE NESTED_PERFORM-C
      * BC130011 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130011 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130011 BC130011 LISTS THE SAME VESSEL IN TWO COLUMNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130011.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130011        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130011.            
       DATE-WRITTEN. 2026-12-21 BY BC130011.                            
       SECURITY. THE INPUT IS SEALED BY BC130011.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130011.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130011.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130011-INTAKE-AREA.                                        
           05  WK-BC130011-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130011'.                        
       01  BC130011-WORK-AREA.                                          
           05  WK-BC130011-WA PIC X(256).                               
           05  WK-BC130011-ANNALS-V REDEFINES WK-BC130011-WA PIC X(256).
           05  WK-BC130011-WB PIC X(256).                               
           05  WK-BC130011-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130011'.                   
       01  BC130011-ATTEST-AREA.                                        
           05  BC130011-STAT PIC X VALUE 'N'.                           
               88  BC130011-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
               88  BC130011-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
           05  BC130011-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130011-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130011                    
           05  BC130011-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130011-REG.                                              
           05  T-BC130011-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130011-IDX PIC X(256).                  
           05  BC130011-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130011-V01 PIC X(256).                              
           05  BC130011-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130011-V02 PIC X(256).                              
           05  BC130011-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130011-V03 PIC X(256).                              
           05  BC130011-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130011-V04 PIC X(256).                              
           05  BC130011-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130011-V05 PIC X(256).                              
       01  BC130011-CLOSING-AREA.                                       
           05  WK-BC130011-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130011                 
       PROCEDURE DIVISION.                                              
       BC130011-DRIVER.                                                 
           MOVE WK-BC130011-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130011-WA                       
           PERFORM BC130011-SETUP                                       
           PERFORM BC130011-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130011-SETUP.                                                  
           MOVE WK-BC130011-WA TO WK-BC130011-WB                        
           MOVE WK-BC130011-WB TO WK-BC130011-WC                        
           MOVE 'Y' TO BC130011-STAT                                    
           PERFORM BC130011-RECORD-01 THRU BC130011-STOCK-05            
           EXIT.                                                        
       BC130011-RECORD-01.                                              
           INITIALIZE WK-BC130011-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130011-V01                      
           MOVE WK-BC130011-V01 TO WK-BC130011-WB                       
           EXIT.                                                        
       BC130011-SEAL-02.                                                
           MOVE WK-BC130011-WB TO WK-BC130011-V02                       
           MOVE WK-BC130011-V02 TO WK-BC130011-WC                       
           COMPUTE BC130011-TALLY-02 = BC130011-TALLY-02 + 1            
           EXIT.                                                        
       BC130011-NUMBER-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130011-V03                      
           MOVE WK-BC130011-V03 TO WK-BC130011-WA                       
           ADD 1 TO BC130011-TALLY-03                                   
           EXIT.                                                        
       BC130011-RECEIPT-04.                                             
           MOVE WK-BC130011-WB TO WK-BC130011-V04                       
           MOVE WK-BC130011-V04 TO WK-BC130011-WC                       
           COMPUTE BC130011-TALLY-04 = BC130011-TALLY-04 + 1            
           EXIT.                                                        
       BC130011-STOCK-05.                                               
           MOVE WK-BC130011-WB TO WK-BC130011-V05                       
           MOVE WK-BC130011-V05 TO WK-BC130011-WC                       
           COMPUTE BC130011-TALLY-05 = BC130011-TALLY-05 + 1            
           EXIT.                                                        
       BC130011-OUTER.                                                  
           PERFORM BC130011-RECORD-01                                   
           PERFORM BC130011-INNER                                       
           EXIT.                                                        
       BC130011-INNER.                                                  
           PERFORM BC130011-SEAL-02                                     
           MOVE WK-BC130011-WA TO WK-BC130011-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130011-OUT                     
           ADD 1 TO BC130011-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130011.                                            
