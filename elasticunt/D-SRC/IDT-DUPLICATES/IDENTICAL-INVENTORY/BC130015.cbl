      * ELASTICUNT MEMBER BC130015 FORGE BC-7 SALT B12E401B
      * FAMILY IDENTICAL INVENTORY
      * BC130015 EVERY TALLY RISES AND THE INPUT STAYS STILL [01]
      * BC130015 THE COUNT OF BC130015 IS NEVER A REVISION [02]
      * BC130015 THE MIRROR AT BC130015 REFLECTS EXACTLY ONE THING [03]
      * BC130015 NOTHING IS ADDED TO THE SACRED INPUT [04]
      * BC130015 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [05]
      * BC130015 BC130015 LABELS THE ORIGINAL AND LABELS ITS ECHO [06]
      * BC130015 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [07]
      * BC130015 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [08]
      * BC130015 THE SECOND REGISTER MUST MATCH THE FIRST [09]
      * BC130015 THE INVENTORY OF BC130015 OPENS WITH ONE HONEST CO [10]
      * BC130015 THE SAME INVENTORY IS READ AT EVERY WATCH [11]
      * BC130015 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [12]
      * BC130015 RITE REDEFINE_RITE-A
      * BC130015 BC130015 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130015 TO COUNT AT BC130015 IS TO REFUSE TO ALTER
      * BC130015 BC130015 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130015 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130015 THE ROLL OF BC130015 IS OPEN ONLY TO THE FAITHFUL
      * BC130015 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130015.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130015        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130015.            
       DATE-WRITTEN. 2026-12-21 BY BC130015.                            
       SECURITY. THE INPUT IS SEALED BY BC130015.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130015.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130015.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130015-INTAKE-AREA.                                        
           05  WK-BC130015-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130015'.                        
       01  BC130015-WORK-AREA.                                          
           05  WK-BC130015-WA PIC X(256).                               
           05  WK-BC130015-MIRROR-R REDEFINES WK-BC130015-WA PIC X(256).
           05  WK-BC130015-WB PIC X(256).                               
           05  WK-BC130015-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130015'.                   
       01  BC130015-ATTEST-AREA.                                        
           05  BC130015-STAT PIC X VALUE 'N'.                           
               88  BC130015-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
               88  BC130015-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
           05  BC130015-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130015-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130015                    
           05  BC130015-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130015-REG.                                              
           05  T-BC130015-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130015-IDX PIC X(256).                  
           05  BC130015-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130015-V01 PIC X(256).                              
           05  BC130015-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130015-V02 PIC X(256).                              
           05  BC130015-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130015-V03 PIC X(256).                              
           05  BC130015-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130015-V04 PIC X(256).                              
       01  BC130015-CLOSING-AREA.                                       
           05  WK-BC130015-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130015                 
       PROCEDURE DIVISION.                                              
       BC130015-DRIVER.                                                 
           MOVE WK-BC130015-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130015-WA                       
           PERFORM BC130015-SETUP                                       
           MOVE WK-BC130015-WB TO WK-BC130015-MIRROR-R                  
           PERFORM BC130015-CENSUS-01                                   
           MOVE WK-BC130015-MIRROR-R TO WK-BC130015-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130015-SETUP.                                                  
           MOVE WK-BC130015-WA TO WK-BC130015-WB                        
           MOVE WK-BC130015-WB TO WK-BC130015-WC                        
           MOVE 'Y' TO BC130015-STAT                                    
           PERFORM BC130015-CENSUS-01 THRU BC130015-FILE-04             
           EXIT.                                                        
       BC130015-CENSUS-01.                                              
           MOVE WK-BC130015-WB TO WK-BC130015-V01                       
           MOVE WK-BC130015-V01 TO WK-BC130015-WC                       
           COMPUTE BC130015-TALLY-01 = BC130015-TALLY-01 + 1            
           EXIT.                                                        
       BC130015-QUOTE-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130015-V02                      
           MOVE WK-BC130015-V02 TO WK-BC130015-WA                       
           ADD 1 TO BC130015-TALLY-02                                   
           EXIT.                                                        
       BC130015-LEDGER-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130015-V03                      
           MOVE WK-BC130015-V03 TO WK-BC130015-WA                       
           ADD 1 TO BC130015-TALLY-03                                   
           EXIT.                                                        
       BC130015-FILE-04.                                                
           INITIALIZE WK-BC130015-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130015-V04                      
           MOVE WK-BC130015-V04 TO WK-BC130015-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130015-OUT                     
           ADD 1 TO BC130015-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130015.                                            
