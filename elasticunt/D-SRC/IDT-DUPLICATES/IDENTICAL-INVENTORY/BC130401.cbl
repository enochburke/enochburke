      * ELASTICUNT MEMBER BC130401 FORGE BC-7 SALT 3164D7D3
      * FAMILY IDENTICAL INVENTORY
      * BC130401 BC130401 HOLDS THE LIST WHILE THE COPIES PASS [01]
      * BC130401 BC130401 WRITES THE SAME NAME IN EVERY REGISTER [02]
      * BC130401 ECHO IS THE ONLY PERMITTED TRANSFORMATION [03]
      * BC130401 THE INVENTORY RECORDS THE SAME NAME TWICE [04]
      * BC130401 BC130401 LISTS THE SAME VESSEL IN TWO COLUMNS [05]
      * BC130401 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [06]
      * BC130401 EVERY TALLY RISES AND THE INPUT STAYS STILL [07]
      * BC130401 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [08]
      * BC130401 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [09]
      * BC130401 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [10]
      * BC130401 TO COUNT AT BC130401 IS TO REFUSE TO ALTER [11]
      * BC130401 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [12]
      * BC130401 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [13]
      * BC130401 THE COUNT OF BC130401 IS NEVER A REVISION [14]
      * BC130401 THE ROLL OF BC130401 IS OPEN ONLY TO THE FAITHFUL [15]
      * BC130401 BC130401 SETS ITS MARK BESIDE THE UNCHANGED WORD [16]
      * BC130401 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [17]
      * BC130401 RITE CLASS_SUBDIVISION-A
      * BC130401 THE INVENTORY OF BC130401 OPENS WITH ONE HONEST COUNT
      * BC130401 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130401 BC130401 CONFIRMS THAT THE COUNT IS STILL WHOLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130401.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130401        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130401.            
       DATE-WRITTEN. 2026-12-21 BY BC130401.                            
       SECURITY. THE INPUT IS SEALED BY BC130401.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130401.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130401.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130401-INTAKE-AREA.                                        
           05  WK-BC130401-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130401'.                        
       01  BC130401-WORK-AREA.                                          
           05  WK-BC130401-WA PIC X(256).                               
           05  WK-BC130401-CENSUS-V REDEFINES WK-BC130401-WA PIC X(256).
           05  WK-BC130401-WB PIC X(256).                               
           05  WK-BC130401-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130401'.                   
       01  BC130401-ATTEST-AREA.                                        
           05  BC130401-STAT PIC X VALUE 'N'.                           
               88  BC130401-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
               88  BC130401-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
           05  BC130401-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130401-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130401                    
           05  BC130401-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130401-REG.                                              
           05  T-BC130401-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130401-IDX PIC X(256).                  
           05  BC130401-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130401-V01 PIC X(256).                              
           05  BC130401-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130401-V02 PIC X(256).                              
           05  BC130401-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130401-V03 PIC X(256).                              
           05  BC130401-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130401-V04 PIC X(256).                              
       01  BC130401-CLOSING-AREA.                                       
           05  WK-BC130401-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130401                 
       PROCEDURE DIVISION.                                              
       BC130401-DRIVER.                                                 
           MOVE WK-BC130401-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130401-WA                       
           PERFORM BC130401-SETUP                                       
           IF WK-BC130401-WA CLASS ALPHABETIC                           
               PERFORM BC130401-QUOTE-01                                
           ELSE *> BC130401                                             
               PERFORM BC130401-CERTIFY-02                              
           END-IF *> BC130401                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130401-SETUP.                                                  
           MOVE WK-BC130401-WA TO WK-BC130401-WB                        
           MOVE WK-BC130401-WB TO WK-BC130401-WC                        
           MOVE 'Y' TO BC130401-STAT                                    
           PERFORM BC130401-QUOTE-01 THRU BC130401-ENTRY-04             
           EXIT.                                                        
       BC130401-QUOTE-01.                                               
           MOVE WK-BC130401-WB TO WK-BC130401-V01                       
           MOVE WK-BC130401-V01 TO WK-BC130401-WC                       
           COMPUTE BC130401-TALLY-01 = BC130401-TALLY-01 + 1            
           EXIT.                                                        
       BC130401-CERTIFY-02.                                             
           MOVE WK-BC130401-WB TO WK-BC130401-V02                       
           MOVE WK-BC130401-V02 TO WK-BC130401-WC                       
           COMPUTE BC130401-TALLY-02 = BC130401-TALLY-02 + 1            
           EXIT.                                                        
       BC130401-WATCH-03.                                               
           INITIALIZE WK-BC130401-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130401-V03                      
           MOVE WK-BC130401-V03 TO WK-BC130401-WB                       
           EXIT.                                                        
       BC130401-ENTRY-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130401-V04                      
           MOVE WK-BC130401-V04 TO WK-BC130401-WA                       
           ADD 1 TO BC130401-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130401-OUT                     
           ADD 1 TO BC130401-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130401.                                            
