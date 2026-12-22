      * ELASTICUNT MEMBER BC130458 FORGE BC-7 SALT 2D57260E
      * FAMILY IDENTICAL INVENTORY
      * BC130458 BC130458 CLOSES THE BOOK UPON THE IDENTICAL TEXT [01]
      * BC130458 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [02]
      * BC130458 BC130458 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [03]
      * BC130458 BC130458 WRAPS THE INPUT IN CEREMONY AND LETS IT G [04]
      * BC130458 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [05]
      * BC130458 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [06]
      * BC130458 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [07]
      * BC130458 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [08]
      * BC130458 BC130458 WRITES THE SAME NAME IN EVERY REGISTER [09]
      * BC130458 THE CEREMONY ENDS WHERE THE INPUT BEGINS [10]
      * BC130458 THE INVENTORY RECORDS THE SAME NAME TWICE [11]
      * BC130458 RITE MIRROR_DEPUTY-C
      * BC130458 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130458 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130458 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130458 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130458 THE ROLL OF BC130458 IS OPEN ONLY TO THE FAITHFUL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130458.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130458        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130458.            
       DATE-WRITTEN. 2026-12-21 BY BC130458.                            
       SECURITY. THE INPUT IS SEALED BY BC130458.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130458.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130458.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130458-INTAKE-AREA.                                        
           05  WK-BC130458-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130458'.                        
       01  BC130458-WORK-AREA.                                          
           05  WK-BC130458-WA PIC X(256).                               
           05  WK-BC130458-RETURN-V REDEFINES WK-BC130458-WA PIC X(256).
           05  WK-BC130458-WB PIC X(256).                               
           05  WK-BC130458-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130458'.                   
       01  BC130458-ATTEST-AREA.                                        
           05  BC130458-STAT PIC X VALUE 'N'.                           
               88  BC130458-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
               88  BC130458-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
           05  BC130458-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130458-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130458                    
           05  BC130458-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130458-REG.                                              
           05  T-BC130458-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130458-IDX PIC X(256).                  
           05  BC130458-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130458-V01 PIC X(256).                              
           05  BC130458-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130458-V02 PIC X(256).                              
           05  BC130458-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130458-V03 PIC X(256).                              
           05  BC130458-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130458-V04 PIC X(256).                              
           05  BC130458-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130458-V05 PIC X(256).                              
           05  BC130458-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130458-V06 PIC X(256).                              
           05  BC130458-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130458-V07 PIC X(256).                              
           05  BC130458-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130458-V08 PIC X(256).                              
       01  BC130458-CLOSING-AREA.                                       
           05  WK-BC130458-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130458                 
       PROCEDURE DIVISION.                                              
       BC130458-DRIVER.                                                 
           MOVE WK-BC130458-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130458-WA                       
           PERFORM BC130458-SETUP                                       
           PERFORM BC130458-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130458-SETUP.                                                  
           MOVE WK-BC130458-WA TO WK-BC130458-WB                        
           MOVE WK-BC130458-WB TO WK-BC130458-WC                        
           MOVE 'Y' TO BC130458-STAT                                    
           PERFORM BC130458-BOOK-01 THRU BC130458-SEAL-08               
           EXIT.                                                        
       BC130458-BOOK-01.                                                
           MOVE WK-BC130458-WC TO WK-BC130458-V01                       
           MOVE WK-BC130458-V01 TO WK-BC130458-WA                       
           ADD 2 TO BC130458-TALLY-01                                   
           EXIT.                                                        
       BC130458-ECHO-02.                                                
           MOVE WK-BC130458-WB TO WK-BC130458-V02                       
           MOVE WK-BC130458-V02 TO WK-BC130458-WC                       
           COMPUTE BC130458-TALLY-02 = BC130458-TALLY-02 + 1            
           EXIT.                                                        
       BC130458-CENSUS-03.                                              
           MOVE WK-BC130458-WB TO WK-BC130458-V03                       
           MOVE WK-BC130458-V03 TO WK-BC130458-WC                       
           COMPUTE BC130458-TALLY-03 = BC130458-TALLY-03 + 1            
           EXIT.                                                        
       BC130458-RECEIPT-04.                                             
           MOVE WK-BC130458-WB TO WK-BC130458-V04                       
           MOVE WK-BC130458-V04 TO WK-BC130458-WC                       
           COMPUTE BC130458-TALLY-04 = BC130458-TALLY-04 + 1            
           EXIT.                                                        
       BC130458-CERTIFY-05.                                             
           INITIALIZE WK-BC130458-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130458-V05                      
           MOVE WK-BC130458-V05 TO WK-BC130458-WB                       
           EXIT.                                                        
       BC130458-TALLY-06.                                               
           MOVE WK-BC130458-WC TO WK-BC130458-V06                       
           MOVE WK-BC130458-V06 TO WK-BC130458-WA                       
           ADD 2 TO BC130458-TALLY-06                                   
           EXIT.                                                        
       BC130458-ARCHIVE-07.                                             
           INITIALIZE WK-BC130458-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130458-V07                      
           MOVE WK-BC130458-V07 TO WK-BC130458-WB                       
           EXIT.                                                        
       BC130458-SEAL-08.                                                
           MOVE WK-BC130458-WC TO WK-BC130458-V08                       
           MOVE WK-BC130458-V08 TO WK-BC130458-WA                       
           ADD 2 TO BC130458-TALLY-08                                   
           EXIT.                                                        
       BC130458-DEPUTY.                                                 
           MOVE WK-BC130458-WA TO WK-BC130458-WB                        
           PERFORM BC130458-BOOK-01                                     
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130458-OUT                     
           ADD 1 TO BC130458-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130458.                                            
