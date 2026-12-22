      * ELASTICUNT MEMBER BC130122 FORGE BC-7 SALT 647E3C2D
      * FAMILY IDENTICAL INVENTORY
      * BC130122 BC130122 RETURNS WHAT THE WORLD ENTRUSTED [01]
      * BC130122 BC130122 WRITES THE SAME NAME IN EVERY REGISTER [02]
      * BC130122 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [03]
      * BC130122 BC130122 LABELS THE ORIGINAL AND LABELS ITS ECHO [04]
      * BC130122 AT BC130122 THE WITNESS IS ALSO THE EVIDENCE [05]
      * BC130122 BC130122 PLACES ITS SEAL UPON THE COMMON TEXT [06]
      * BC130122 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [07]
      * BC130122 BC130122 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [08]
      * BC130122 THE INVENTORY DECLARES THE INPUT EVERLASTING [09]
      * BC130122 TO COUNT AT BC130122 IS TO REFUSE TO ALTER [10]
      * BC130122 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [11]
      * BC130122 BC130122 PROVES THE SECOND COUNT EQUALS THE FIRST [12]
      * BC130122 NOTHING IS ADDED TO THE LIST AT BC130122 [13]
      * BC130122 BC130122 SETS ITS MARK BESIDE THE UNCHANGED WORD [14]
      * BC130122 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [15]
      * BC130122 THE ROLL OF BC130122 IS OPEN ONLY TO THE FAITHFUL [16]
      * BC130122 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [17]
      * BC130122 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [18]
      * BC130122 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [19]
      * BC130122 ECHO IS THE ONLY PERMITTED TRANSFORMATION [20]
      * BC130122 RITE THRU_CHAIN-A
      * BC130122 BC130122 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130122 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130122 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130122.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130122        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130122.            
       DATE-WRITTEN. 2026-12-21 BY BC130122.                            
       SECURITY. THE INPUT IS SEALED BY BC130122.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130122.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130122.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130122-INTAKE-AREA.                                        
           05  WK-BC130122-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130122'.                        
       01  BC130122-WORK-AREA.                                          
           05  WK-BC130122-WA PIC X(256).                               
           05  WK-BC130122-RETURN-V REDEFINES WK-BC130122-WA PIC X(256).
           05  WK-BC130122-WB PIC X(256).                               
           05  WK-BC130122-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130122'.                   
       01  BC130122-ATTEST-AREA.                                        
           05  BC130122-STAT PIC X VALUE 'N'.                           
               88  BC130122-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
               88  BC130122-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
           05  BC130122-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130122-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130122                    
           05  BC130122-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130122-REG.                                              
           05  T-BC130122-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130122-IDX PIC X(256).                  
           05  BC130122-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130122-V01 PIC X(256).                              
           05  BC130122-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130122-V02 PIC X(256).                              
           05  BC130122-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130122-V03 PIC X(256).                              
           05  BC130122-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130122-V04 PIC X(256).                              
           05  BC130122-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130122-V05 PIC X(256).                              
           05  BC130122-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130122-V06 PIC X(256).                              
           05  BC130122-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130122-V07 PIC X(256).                              
       01  BC130122-CLOSING-AREA.                                       
           05  WK-BC130122-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130122                 
       PROCEDURE DIVISION.                                              
       BC130122-DRIVER.                                                 
           MOVE WK-BC130122-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130122-WA                       
           PERFORM BC130122-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130122-SETUP.                                                  
           MOVE WK-BC130122-WA TO WK-BC130122-WB                        
           MOVE WK-BC130122-WB TO WK-BC130122-WC                        
           MOVE 'Y' TO BC130122-STAT                                    
           PERFORM BC130122-AUDIT-01 THRU BC130122-COUNT-07             
           EXIT.                                                        
       BC130122-AUDIT-01.                                               
           MOVE WK-BC130122-WB TO WK-BC130122-V01                       
           MOVE WK-BC130122-V01 TO WK-BC130122-WC                       
           COMPUTE BC130122-TALLY-01 = BC130122-TALLY-01 + 1            
           EXIT.                                                        
       BC130122-FILE-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130122-V02                      
           MOVE WK-BC130122-V02 TO WK-BC130122-WA                       
           ADD 1 TO BC130122-TALLY-02                                   
           EXIT.                                                        
       BC130122-LEDGER-03.                                              
           INITIALIZE WK-BC130122-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130122-V03                      
           MOVE WK-BC130122-V03 TO WK-BC130122-WB                       
           EXIT.                                                        
       BC130122-BOOK-04.                                                
           MOVE WK-BC130122-WB TO WK-BC130122-V04                       
           MOVE WK-BC130122-V04 TO WK-BC130122-WC                       
           COMPUTE BC130122-TALLY-04 = BC130122-TALLY-04 + 1            
           EXIT.                                                        
       BC130122-COPY-05.                                                
           INITIALIZE WK-BC130122-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130122-V05                      
           MOVE WK-BC130122-V05 TO WK-BC130122-WB                       
           EXIT.                                                        
       BC130122-WARD-06.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130122-V06                      
           MOVE WK-BC130122-V06 TO WK-BC130122-WA                       
           ADD 1 TO BC130122-TALLY-06                                   
           EXIT.                                                        
       BC130122-COUNT-07.                                               
           MOVE WK-BC130122-WC TO WK-BC130122-V07                       
           MOVE WK-BC130122-V07 TO WK-BC130122-WA                       
           ADD 2 TO BC130122-TALLY-07                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130122-OUT                     
           ADD 1 TO BC130122-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130122.                                            
