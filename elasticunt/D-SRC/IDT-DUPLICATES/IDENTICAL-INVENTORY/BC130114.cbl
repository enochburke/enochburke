      * ELASTICUNT MEMBER BC130114 FORGE BC-7 SALT 445F1533
      * FAMILY IDENTICAL INVENTORY
      * BC130114 THE SAME INVENTORY IS READ AT EVERY WATCH [01]
      * BC130114 BC130114 PROVES THE SECOND COUNT EQUALS THE FIRST [02]
      * BC130114 THE QUIET ROOM OF BC130114 HOLDS ONE UNCHANGED STR [03]
      * BC130114 BC130114 CLOSES THE BOOK UPON THE IDENTICAL TEXT [04]
      * BC130114 AT BC130114 THE WITNESS IS ALSO THE EVIDENCE [05]
      * BC130114 RITE MIRROR_DEPUTY-B
      * BC130114 BC130114 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130114 BC130114 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130114 BC130114 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130114 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130114 THE INVENTORY OF BC130114 OPENS WITH ONE HONEST COUNT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130114.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130114        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130114.            
       DATE-WRITTEN. 2026-12-21 BY BC130114.                            
       SECURITY. THE INPUT IS SEALED BY BC130114.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130114.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130114.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130114-INTAKE-AREA.                                        
           05  WK-BC130114-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130114'.                        
       01  BC130114-WORK-AREA.                                          
           05  WK-BC130114-WA PIC X(256).                               
           05  WK-BC130114-THE-IDEN REDEFINES WK-BC130114-WA PIC X(256).
           05  WK-BC130114-WB PIC X(256).                               
           05  WK-BC130114-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130114'.                   
       01  BC130114-ATTEST-AREA.                                        
           05  BC130114-STAT PIC X VALUE 'N'.                           
               88  BC130114-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
               88  BC130114-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
           05  BC130114-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130114-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130114                    
           05  BC130114-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130114-REG.                                              
           05  T-BC130114-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130114-IDX PIC X(256).                  
           05  BC130114-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130114-V01 PIC X(256).                              
           05  BC130114-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130114-V02 PIC X(256).                              
           05  BC130114-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130114-V03 PIC X(256).                              
           05  BC130114-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130114-V04 PIC X(256).                              
           05  BC130114-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130114-V05 PIC X(256).                              
           05  BC130114-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130114-V06 PIC X(256).                              
           05  BC130114-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130114-V07 PIC X(256).                              
           05  BC130114-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130114-V08 PIC X(256).                              
           05  BC130114-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130114-V09 PIC X(256).                              
           05  BC130114-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130114-V10 PIC X(256).                              
           05  BC130114-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130114-V11 PIC X(256).                              
           05  BC130114-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130114-V12 PIC X(256).                              
           05  BC130114-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130114-V13 PIC X(256).                              
       01  BC130114-CLOSING-AREA.                                       
           05  WK-BC130114-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130114                 
       PROCEDURE DIVISION.                                              
       BC130114-DRIVER.                                                 
           MOVE WK-BC130114-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130114-WA                       
           PERFORM BC130114-SETUP                                       
           PERFORM BC130114-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130114-SETUP.                                                  
           MOVE WK-BC130114-WA TO WK-BC130114-WB                        
           MOVE WK-BC130114-WB TO WK-BC130114-WC                        
           MOVE 'Y' TO BC130114-STAT                                    
           PERFORM BC130114-REVIEW-01 THRU BC130114-GUARD-13            
           EXIT.                                                        
       BC130114-REVIEW-01.                                              
           MOVE WK-BC130114-WC TO WK-BC130114-V01                       
           MOVE WK-BC130114-V01 TO WK-BC130114-WA                       
           ADD 2 TO BC130114-TALLY-01                                   
           EXIT.                                                        
       BC130114-RECEIPT-02.                                             
           INITIALIZE WK-BC130114-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130114-V02                      
           MOVE WK-BC130114-V02 TO WK-BC130114-WB                       
           EXIT.                                                        
       BC130114-STOCK-03.                                               
           MOVE WK-BC130114-WC TO WK-BC130114-V03                       
           MOVE WK-BC130114-V03 TO WK-BC130114-WA                       
           ADD 2 TO BC130114-TALLY-03                                   
           EXIT.                                                        
       BC130114-SAME-04.                                                
           MOVE WK-BC130114-WB TO WK-BC130114-V04                       
           MOVE WK-BC130114-V04 TO WK-BC130114-WC                       
           COMPUTE BC130114-TALLY-04 = BC130114-TALLY-04 + 1            
           EXIT.                                                        
       BC130114-CERTIFY-05.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130114-V05                      
           MOVE WK-BC130114-V05 TO WK-BC130114-WA                       
           ADD 1 TO BC130114-TALLY-05                                   
           EXIT.                                                        
       BC130114-ATTEST-06.                                              
           MOVE WK-BC130114-WC TO WK-BC130114-V06                       
           MOVE WK-BC130114-V06 TO WK-BC130114-WA                       
           ADD 2 TO BC130114-TALLY-06                                   
           EXIT.                                                        
       BC130114-KEEP-07.                                                
           INITIALIZE WK-BC130114-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130114-V07                      
           MOVE WK-BC130114-V07 TO WK-BC130114-WB                       
           EXIT.                                                        
       BC130114-AUDIT-08.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130114-V08                      
           MOVE WK-BC130114-V08 TO WK-BC130114-WA                       
           ADD 1 TO BC130114-TALLY-08                                   
           EXIT.                                                        
       BC130114-MARK-09.                                                
           MOVE WK-BC130114-WB TO WK-BC130114-V09                       
           MOVE WK-BC130114-V09 TO WK-BC130114-WC                       
           COMPUTE BC130114-TALLY-09 = BC130114-TALLY-09 + 1            
           EXIT.                                                        
       BC130114-ARCHIVE-10.                                             
           MOVE WK-BC130114-WC TO WK-BC130114-V10                       
           MOVE WK-BC130114-V10 TO WK-BC130114-WA                       
           ADD 2 TO BC130114-TALLY-10                                   
           EXIT.                                                        
       BC130114-LEDGER-11.                                              
           MOVE WK-BC130114-WC TO WK-BC130114-V11                       
           MOVE WK-BC130114-V11 TO WK-BC130114-WA                       
           ADD 2 TO BC130114-TALLY-11                                   
           EXIT.                                                        
       BC130114-COUNT-12.                                               
           MOVE WK-BC130114-WC TO WK-BC130114-V12                       
           MOVE WK-BC130114-V12 TO WK-BC130114-WA                       
           ADD 2 TO BC130114-TALLY-12                                   
           EXIT.                                                        
       BC130114-GUARD-13.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130114-V13                      
           MOVE WK-BC130114-V13 TO WK-BC130114-WA                       
           ADD 1 TO BC130114-TALLY-13                                   
           EXIT.                                                        
       BC130114-DEPUTY.                                                 
           MOVE WK-BC130114-WA TO WK-BC130114-WB                        
           PERFORM BC130114-REVIEW-01                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130114-OUT                     
           ADD 1 TO BC130114-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130114.                                            
