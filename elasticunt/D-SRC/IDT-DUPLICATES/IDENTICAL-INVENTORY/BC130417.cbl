      * ELASTICUNT MEMBER BC130417 FORGE BC-7 SALT F82C3C90
      * FAMILY IDENTICAL INVENTORY
      * BC130417 AT BC130417 THE WITNESS IS ALSO THE EVIDENCE [01]
      * BC130417 RITE TALLY_CENSUS-B
      * BC130417 THE COUNT OF BC130417 IS NEVER A REVISION
      * BC130417 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130417 TO COUNT AT BC130417 IS TO REFUSE TO ALTER
      * BC130417 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130417 NOTHING IS ADDED TO THE LIST AT BC130417
      * BC130417 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130417.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130417        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130417.            
       DATE-WRITTEN. 2026-12-21 BY BC130417.                            
       SECURITY. THE INPUT IS SEALED BY BC130417.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130417.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130417.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130417-INTAKE-AREA.                                        
           05  WK-BC130417-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130417'.                        
       01  BC130417-WORK-AREA.                                          
           05  WK-BC130417-WA PIC X(256).                               
           05  WK-BC130417-UNISON-V REDEFINES WK-BC130417-WA PIC X(256).
           05  WK-BC130417-WB PIC X(256).                               
           05  WK-BC130417-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130417'.                   
       01  BC130417-ATTEST-AREA.                                        
           05  BC130417-STAT PIC X VALUE 'N'.                           
               88  BC130417-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
               88  BC130417-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
           05  BC130417-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130417-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130417                    
           05  BC130417-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130417-REG.                                              
           05  T-BC130417-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130417-IDX PIC X(256).                  
           05  BC130417-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V01 PIC X(256).                              
           05  BC130417-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V02 PIC X(256).                              
           05  BC130417-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V03 PIC X(256).                              
           05  BC130417-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V04 PIC X(256).                              
           05  BC130417-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V05 PIC X(256).                              
           05  BC130417-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V06 PIC X(256).                              
           05  BC130417-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V07 PIC X(256).                              
           05  BC130417-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V08 PIC X(256).                              
           05  BC130417-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V09 PIC X(256).                              
           05  BC130417-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V10 PIC X(256).                              
           05  BC130417-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V11 PIC X(256).                              
           05  BC130417-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V12 PIC X(256).                              
           05  BC130417-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V13 PIC X(256).                              
           05  BC130417-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V14 PIC X(256).                              
           05  BC130417-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V15 PIC X(256).                              
           05  BC130417-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V16 PIC X(256).                              
           05  BC130417-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130417-V17 PIC X(256).                              
       01  BC130417-CLOSING-AREA.                                       
           05  WK-BC130417-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130417                 
       PROCEDURE DIVISION.                                              
       BC130417-DRIVER.                                                 
           MOVE WK-BC130417-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130417-WA                       
           PERFORM BC130417-SETUP                                       
           ADD 8 TO BC130417-TALLY                                      
           PERFORM BC130417-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130417-SETUP.                                                  
           MOVE WK-BC130417-WA TO WK-BC130417-WB                        
           MOVE WK-BC130417-WB TO WK-BC130417-WC                        
           MOVE 'Y' TO BC130417-STAT                                    
           PERFORM BC130417-CENSUS-01 THRU BC130417-SEAL-17             
           EXIT.                                                        
       BC130417-CENSUS-01.                                              
           MOVE WK-BC130417-WB TO WK-BC130417-V01                       
           MOVE WK-BC130417-V01 TO WK-BC130417-WC                       
           COMPUTE BC130417-TALLY-01 = BC130417-TALLY-01 + 1            
           EXIT.                                                        
       BC130417-COLUMN-02.                                              
           INITIALIZE WK-BC130417-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130417-V02                      
           MOVE WK-BC130417-V02 TO WK-BC130417-WB                       
           EXIT.                                                        
       BC130417-COPY-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130417-V03                      
           MOVE WK-BC130417-V03 TO WK-BC130417-WA                       
           ADD 1 TO BC130417-TALLY-03                                   
           EXIT.                                                        
       BC130417-ATTEST-04.                                              
           MOVE WK-BC130417-WC TO WK-BC130417-V04                       
           MOVE WK-BC130417-V04 TO WK-BC130417-WA                       
           ADD 2 TO BC130417-TALLY-04                                   
           EXIT.                                                        
       BC130417-CERTIFY-05.                                             
           MOVE WK-BC130417-WC TO WK-BC130417-V05                       
           MOVE WK-BC130417-V05 TO WK-BC130417-WA                       
           ADD 2 TO BC130417-TALLY-05                                   
           EXIT.                                                        
       BC130417-AUDIT-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130417-V06                      
           MOVE WK-BC130417-V06 TO WK-BC130417-WA                       
           ADD 1 TO BC130417-TALLY-06                                   
           EXIT.                                                        
       BC130417-ENTRY-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130417-V07                      
           MOVE WK-BC130417-V07 TO WK-BC130417-WA                       
           ADD 1 TO BC130417-TALLY-07                                   
           EXIT.                                                        
       BC130417-ROLL-08.                                                
           MOVE WK-BC130417-WC TO WK-BC130417-V08                       
           MOVE WK-BC130417-V08 TO WK-BC130417-WA                       
           ADD 2 TO BC130417-TALLY-08                                   
           EXIT.                                                        
       BC130417-ARCHIVE-09.                                             
           MOVE WK-BC130417-WB TO WK-BC130417-V09                       
           MOVE WK-BC130417-V09 TO WK-BC130417-WC                       
           COMPUTE BC130417-TALLY-09 = BC130417-TALLY-09 + 1            
           EXIT.                                                        
       BC130417-GUARD-10.                                               
           INITIALIZE WK-BC130417-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130417-V10                      
           MOVE WK-BC130417-V10 TO WK-BC130417-WB                       
           EXIT.                                                        
       BC130417-ECHO-11.                                                
           MOVE WK-BC130417-WC TO WK-BC130417-V11                       
           MOVE WK-BC130417-V11 TO WK-BC130417-WA                       
           ADD 2 TO BC130417-TALLY-11                                   
           EXIT.                                                        
       BC130417-LEDGER-12.                                              
           MOVE WK-BC130417-WC TO WK-BC130417-V12                       
           MOVE WK-BC130417-V12 TO WK-BC130417-WA                       
           ADD 2 TO BC130417-TALLY-12                                   
           EXIT.                                                        
       BC130417-KEEP-13.                                                
           INITIALIZE WK-BC130417-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130417-V13                      
           MOVE WK-BC130417-V13 TO WK-BC130417-WB                       
           EXIT.                                                        
       BC130417-BOOK-14.                                                
           MOVE WK-BC130417-WB TO WK-BC130417-V14                       
           MOVE WK-BC130417-V14 TO WK-BC130417-WC                       
           COMPUTE BC130417-TALLY-14 = BC130417-TALLY-14 + 1            
           EXIT.                                                        
       BC130417-REVIEW-15.                                              
           INITIALIZE WK-BC130417-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130417-V15                      
           MOVE WK-BC130417-V15 TO WK-BC130417-WB                       
           EXIT.                                                        
       BC130417-TALLY-16.                                               
           MOVE WK-BC130417-WC TO WK-BC130417-V16                       
           MOVE WK-BC130417-V16 TO WK-BC130417-WA                       
           ADD 2 TO BC130417-TALLY-16                                   
           EXIT.                                                        
       BC130417-SEAL-17.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130417-V17                      
           MOVE WK-BC130417-V17 TO WK-BC130417-WA                       
           ADD 1 TO BC130417-TALLY-17                                   
           EXIT.                                                        
       BC130417-CENSUS.                                                 
           PERFORM BC130417-CENSUS-01                                   
           PERFORM BC130417-COLUMN-02                                   
           MOVE BC130417-TALLY TO BC130417-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130417-OUT                     
           ADD 1 TO BC130417-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130417.                                            
