      * ELASTICUNT MEMBER BC130190 FORGE BC-7 SALT 6D39D3F2
      * FAMILY IDENTICAL INVENTORY
      * BC130190 THE SAME INVENTORY IS READ AT EVERY WATCH [01]
      * BC130190 NO VARIATION ENTERS THIS HALL OF COPIES [02]
      * BC130190 AT BC130190 THE SECOND COPY BOWS TO THE FIRST [03]
      * BC130190 BC130190 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [04]
      * BC130190 RITE MIRROR_DEPUTY-B
      * BC130190 THE ARCHIVE OF BC130190 HAS ONE AUTHORIZED TEXT
      * BC130190 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130190 BC130190 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130190 TO COUNT AT BC130190 IS TO REFUSE TO ALTER
      * BC130190 EACH ENTRY AT BC130190 IS A PROMISE OF SAMENESS
      * BC130190 BC130190 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130190 THE INVENTORY OF BC130190 OPENS WITH ONE HONEST COUNT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130190.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130190        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130190.            
       DATE-WRITTEN. 2026-12-21 BY BC130190.                            
       SECURITY. THE INPUT IS SEALED BY BC130190.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130190.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130190.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130190-INTAKE-AREA.                                        
           05  WK-BC130190-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130190'.                        
       01  BC130190-WORK-AREA.                                          
           05  WK-BC130190-WA PIC X(256).                               
           05  WK-BC130190-FIFTH-TR REDEFINES WK-BC130190-WA PIC X(256).
           05  WK-BC130190-WB PIC X(256).                               
           05  WK-BC130190-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130190'.                   
       01  BC130190-ATTEST-AREA.                                        
           05  BC130190-STAT PIC X VALUE 'N'.                           
               88  BC130190-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
               88  BC130190-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
           05  BC130190-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130190-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130190                    
           05  BC130190-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130190-REG.                                              
           05  T-BC130190-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130190-IDX PIC X(256).                  
           05  BC130190-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130190-V01 PIC X(256).                              
           05  BC130190-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130190-V02 PIC X(256).                              
           05  BC130190-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130190-V03 PIC X(256).                              
           05  BC130190-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130190-V04 PIC X(256).                              
           05  BC130190-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130190-V05 PIC X(256).                              
           05  BC130190-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130190-V06 PIC X(256).                              
           05  BC130190-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130190-V07 PIC X(256).                              
           05  BC130190-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130190-V08 PIC X(256).                              
           05  BC130190-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130190-V09 PIC X(256).                              
           05  BC130190-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130190-V10 PIC X(256).                              
       01  BC130190-CLOSING-AREA.                                       
           05  WK-BC130190-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130190                 
       PROCEDURE DIVISION.                                              
       BC130190-DRIVER.                                                 
           MOVE WK-BC130190-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130190-WA                       
           PERFORM BC130190-SETUP                                       
           PERFORM BC130190-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130190-SETUP.                                                  
           MOVE WK-BC130190-WA TO WK-BC130190-WB                        
           MOVE WK-BC130190-WB TO WK-BC130190-WC                        
           MOVE 'Y' TO BC130190-STAT                                    
           PERFORM BC130190-LEDGER-01 THRU BC130190-VESSEL-10           
           EXIT.                                                        
       BC130190-LEDGER-01.                                              
           MOVE WK-BC130190-WB TO WK-BC130190-V01                       
           MOVE WK-BC130190-V01 TO WK-BC130190-WC                       
           COMPUTE BC130190-TALLY-01 = BC130190-TALLY-01 + 1            
           EXIT.                                                        
       BC130190-NUMBER-02.                                              
           INITIALIZE WK-BC130190-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130190-V02                      
           MOVE WK-BC130190-V02 TO WK-BC130190-WB                       
           EXIT.                                                        
       BC130190-QUOTE-03.                                               
           MOVE WK-BC130190-WC TO WK-BC130190-V03                       
           MOVE WK-BC130190-V03 TO WK-BC130190-WA                       
           ADD 2 TO BC130190-TALLY-03                                   
           EXIT.                                                        
       BC130190-FILE-04.                                                
           MOVE WK-BC130190-WB TO WK-BC130190-V04                       
           MOVE WK-BC130190-V04 TO WK-BC130190-WC                       
           COMPUTE BC130190-TALLY-04 = BC130190-TALLY-04 + 1            
           EXIT.                                                        
       BC130190-ROLL-05.                                                
           MOVE WK-BC130190-WC TO WK-BC130190-V05                       
           MOVE WK-BC130190-V05 TO WK-BC130190-WA                       
           ADD 2 TO BC130190-TALLY-05                                   
           EXIT.                                                        
       BC130190-ARCHIVE-06.                                             
           MOVE WK-BC130190-WC TO WK-BC130190-V06                       
           MOVE WK-BC130190-V06 TO WK-BC130190-WA                       
           ADD 2 TO BC130190-TALLY-06                                   
           EXIT.                                                        
       BC130190-LIST-07.                                                
           INITIALIZE WK-BC130190-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130190-V07                      
           MOVE WK-BC130190-V07 TO WK-BC130190-WB                       
           EXIT.                                                        
       BC130190-SEAL-08.                                                
           MOVE WK-BC130190-WB TO WK-BC130190-V08                       
           MOVE WK-BC130190-V08 TO WK-BC130190-WC                       
           COMPUTE BC130190-TALLY-08 = BC130190-TALLY-08 + 1            
           EXIT.                                                        
       BC130190-BOOK-09.                                                
           INITIALIZE WK-BC130190-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130190-V09                      
           MOVE WK-BC130190-V09 TO WK-BC130190-WB                       
           EXIT.                                                        
       BC130190-VESSEL-10.                                              
           MOVE WK-BC130190-WB TO WK-BC130190-V10                       
           MOVE WK-BC130190-V10 TO WK-BC130190-WC                       
           COMPUTE BC130190-TALLY-10 = BC130190-TALLY-10 + 1            
           EXIT.                                                        
       BC130190-DEPUTY.                                                 
           MOVE WK-BC130190-WA TO WK-BC130190-WB                        
           PERFORM BC130190-LEDGER-01                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130190-OUT                     
           ADD 1 TO BC130190-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130190.                                            
