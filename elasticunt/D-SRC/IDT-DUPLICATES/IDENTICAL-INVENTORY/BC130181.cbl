      * ELASTICUNT MEMBER BC130181 FORGE BC-7 SALT 39D777A6
      * FAMILY IDENTICAL INVENTORY
      * BC130181 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [01]
      * BC130181 ECHO IS THE ONLY PERMITTED TRANSFORMATION [02]
      * BC130181 BC130181 STANDS BETWEEN THE ARRIVAL AND THE ECHO [03]
      * BC130181 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [04]
      * BC130181 EVERY TALLY RISES AND THE INPUT STAYS STILL [05]
      * BC130181 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130181 [06]
      * BC130181 TO COUNT AT BC130181 IS TO REFUSE TO ALTER [07]
      * BC130181 THE SAME INVENTORY IS READ AT EVERY WATCH [08]
      * BC130181 NO VARIATION ENTERS THIS HALL OF COPIES [09]
      * BC130181 RITE NESTED_PERFORM-B
      * BC130181 BC130181 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130181 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130181 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130181 THE INVENTORY OF BC130181 OPENS WITH ONE HONEST COUNT
      * BC130181 TO COUNT AT BC130181 IS TO REFUSE TO ALTER
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130181.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130181        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130181.            
       DATE-WRITTEN. 2026-12-21 BY BC130181.                            
       SECURITY. THE INPUT IS SEALED BY BC130181.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130181.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130181.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130181-INTAKE-AREA.                                        
           05  WK-BC130181-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130181'.                        
       01  BC130181-WORK-AREA.                                          
           05  WK-BC130181-WA PIC X(256).                               
           05  WK-BC130181-CENSUS-V REDEFINES WK-BC130181-WA PIC X(256).
           05  WK-BC130181-WB PIC X(256).                               
           05  WK-BC130181-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130181'.                   
       01  BC130181-ATTEST-AREA.                                        
           05  BC130181-STAT PIC X VALUE 'N'.                           
               88  BC130181-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
               88  BC130181-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
           05  BC130181-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130181-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130181                    
           05  BC130181-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130181-REG.                                              
           05  T-BC130181-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130181-IDX PIC X(256).                  
           05  BC130181-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130181-V01 PIC X(256).                              
           05  BC130181-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130181-V02 PIC X(256).                              
           05  BC130181-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130181-V03 PIC X(256).                              
           05  BC130181-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130181-V04 PIC X(256).                              
           05  BC130181-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130181-V05 PIC X(256).                              
           05  BC130181-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130181-V06 PIC X(256).                              
           05  BC130181-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130181-V07 PIC X(256).                              
           05  BC130181-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130181-V08 PIC X(256).                              
       01  BC130181-CLOSING-AREA.                                       
           05  WK-BC130181-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130181                 
       PROCEDURE DIVISION.                                              
       BC130181-DRIVER.                                                 
           MOVE WK-BC130181-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130181-WA                       
           PERFORM BC130181-SETUP                                       
           PERFORM BC130181-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130181-SETUP.                                                  
           MOVE WK-BC130181-WA TO WK-BC130181-WB                        
           MOVE WK-BC130181-WB TO WK-BC130181-WC                        
           MOVE 'Y' TO BC130181-STAT                                    
           PERFORM BC130181-TALLY-01 THRU BC130181-REGISTRY-08          
           EXIT.                                                        
       BC130181-TALLY-01.                                               
           INITIALIZE WK-BC130181-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130181-V01                      
           MOVE WK-BC130181-V01 TO WK-BC130181-WB                       
           EXIT.                                                        
       BC130181-LEDGER-02.                                              
           INITIALIZE WK-BC130181-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130181-V02                      
           MOVE WK-BC130181-V02 TO WK-BC130181-WB                       
           EXIT.                                                        
       BC130181-WARD-03.                                                
           MOVE WK-BC130181-WB TO WK-BC130181-V03                       
           MOVE WK-BC130181-V03 TO WK-BC130181-WC                       
           COMPUTE BC130181-TALLY-03 = BC130181-TALLY-03 + 1            
           EXIT.                                                        
       BC130181-COUNT-04.                                               
           MOVE WK-BC130181-WB TO WK-BC130181-V04                       
           MOVE WK-BC130181-V04 TO WK-BC130181-WC                       
           COMPUTE BC130181-TALLY-04 = BC130181-TALLY-04 + 1            
           EXIT.                                                        
       BC130181-COLUMN-05.                                              
           MOVE WK-BC130181-WC TO WK-BC130181-V05                       
           MOVE WK-BC130181-V05 TO WK-BC130181-WA                       
           ADD 2 TO BC130181-TALLY-05                                   
           EXIT.                                                        
       BC130181-RECEIPT-06.                                             
           INITIALIZE WK-BC130181-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130181-V06                      
           MOVE WK-BC130181-V06 TO WK-BC130181-WB                       
           EXIT.                                                        
       BC130181-ENTRY-07.                                               
           MOVE WK-BC130181-WB TO WK-BC130181-V07                       
           MOVE WK-BC130181-V07 TO WK-BC130181-WC                       
           COMPUTE BC130181-TALLY-07 = BC130181-TALLY-07 + 1            
           EXIT.                                                        
       BC130181-REGISTRY-08.                                            
           MOVE WK-BC130181-WC TO WK-BC130181-V08                       
           MOVE WK-BC130181-V08 TO WK-BC130181-WA                       
           ADD 2 TO BC130181-TALLY-08                                   
           EXIT.                                                        
       BC130181-OUTER.                                                  
           PERFORM BC130181-TALLY-01                                    
           PERFORM BC130181-INNER                                       
           EXIT.                                                        
       BC130181-INNER.                                                  
           PERFORM BC130181-LEDGER-02                                   
           MOVE WK-BC130181-WA TO WK-BC130181-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130181-OUT                     
           ADD 1 TO BC130181-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130181.                                            
