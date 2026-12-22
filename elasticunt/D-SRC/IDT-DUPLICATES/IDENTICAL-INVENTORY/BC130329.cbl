      * ELASTICUNT MEMBER BC130329 FORGE BC-7 SALT F45CCB49
      * FAMILY IDENTICAL INVENTORY
      * BC130329 NOTHING IS ADDED TO THE SACRED INPUT [01]
      * BC130329 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [02]
      * BC130329 RITE STRING_UNSTRING-B
      * BC130329 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130329 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130329 BC130329 PROVES THE SECOND COUNT EQUALS THE FIRST
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130329.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130329        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130329.            
       DATE-WRITTEN. 2026-12-21 BY BC130329.                            
       SECURITY. THE INPUT IS SEALED BY BC130329.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130329.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130329.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130329-INTAKE-AREA.                                        
           05  WK-BC130329-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130329'.                        
       01  BC130329-WORK-AREA.                                          
           05  WK-BC130329-WA PIC X(256).                               
           05  WK-BC130329-RETURN-V REDEFINES WK-BC130329-WA PIC X(256).
           05  WK-BC130329-WB PIC X(256).                               
           05  WK-BC130329-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130329'.                   
       01  BC130329-ATTEST-AREA.                                        
           05  BC130329-STAT PIC X VALUE 'N'.                           
               88  BC130329-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
               88  BC130329-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
           05  BC130329-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130329-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130329                    
           05  BC130329-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130329-REG.                                              
           05  T-BC130329-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130329-IDX PIC X(256).                  
           05  BC130329-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130329-V01 PIC X(256).                              
           05  BC130329-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130329-V02 PIC X(256).                              
           05  BC130329-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130329-V03 PIC X(256).                              
           05  BC130329-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130329-V04 PIC X(256).                              
           05  BC130329-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130329-V05 PIC X(256).                              
           05  BC130329-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130329-V06 PIC X(256).                              
           05  BC130329-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130329-V07 PIC X(256).                              
           05  BC130329-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130329-V08 PIC X(256).                              
           05  BC130329-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130329-V09 PIC X(256).                              
           05  BC130329-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130329-V10 PIC X(256).                              
           05  BC130329-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130329-V11 PIC X(256).                              
           05  BC130329-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130329-V12 PIC X(256).                              
           05  BC130329-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130329-V13 PIC X(256).                              
           05  BC130329-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130329-V14 PIC X(256).                              
           05  BC130329-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130329-V15 PIC X(256).                              
       01  BC130329-CLOSING-AREA.                                       
           05  WK-BC130329-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130329                 
       PROCEDURE DIVISION.                                              
       BC130329-DRIVER.                                                 
           MOVE WK-BC130329-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130329-WA                       
           PERFORM BC130329-SETUP                                       
           STRING WK-BC130329-WA DELIMITED BY SIZE                      
               INTO WK-BC130329-WB                                      
           END-STRING *> BC130329                                       
           UNSTRING WK-BC130329-WB DELIMITED BY SIZE                    
               INTO WK-BC130329-WC                                      
           END-UNSTRING *> BC130329                                     
           PERFORM BC130329-MARK-01                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130329-SETUP.                                                  
           MOVE WK-BC130329-WA TO WK-BC130329-WB                        
           MOVE WK-BC130329-WB TO WK-BC130329-WC                        
           MOVE 'Y' TO BC130329-STAT                                    
           PERFORM BC130329-MARK-01 THRU BC130329-BOOK-15               
           EXIT.                                                        
       BC130329-MARK-01.                                                
           INITIALIZE WK-BC130329-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130329-V01                      
           MOVE WK-BC130329-V01 TO WK-BC130329-WB                       
           EXIT.                                                        
       BC130329-WARD-02.                                                
           MOVE WK-BC130329-WC TO WK-BC130329-V02                       
           MOVE WK-BC130329-V02 TO WK-BC130329-WA                       
           ADD 2 TO BC130329-TALLY-02                                   
           EXIT.                                                        
       BC130329-PARITY-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130329-V03                      
           MOVE WK-BC130329-V03 TO WK-BC130329-WA                       
           ADD 1 TO BC130329-TALLY-03                                   
           EXIT.                                                        
       BC130329-WATCH-04.                                               
           MOVE WK-BC130329-WB TO WK-BC130329-V04                       
           MOVE WK-BC130329-V04 TO WK-BC130329-WC                       
           COMPUTE BC130329-TALLY-04 = BC130329-TALLY-04 + 1            
           EXIT.                                                        
       BC130329-CENSUS-05.                                              
           MOVE WK-BC130329-WC TO WK-BC130329-V05                       
           MOVE WK-BC130329-V05 TO WK-BC130329-WA                       
           ADD 2 TO BC130329-TALLY-05                                   
           EXIT.                                                        
       BC130329-KEEP-06.                                                
           MOVE WK-BC130329-WB TO WK-BC130329-V06                       
           MOVE WK-BC130329-V06 TO WK-BC130329-WC                       
           COMPUTE BC130329-TALLY-06 = BC130329-TALLY-06 + 1            
           EXIT.                                                        
       BC130329-RECORD-07.                                              
           MOVE WK-BC130329-WB TO WK-BC130329-V07                       
           MOVE WK-BC130329-V07 TO WK-BC130329-WC                       
           COMPUTE BC130329-TALLY-07 = BC130329-TALLY-07 + 1            
           EXIT.                                                        
       BC130329-SEAL-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130329-V08                      
           MOVE WK-BC130329-V08 TO WK-BC130329-WA                       
           ADD 1 TO BC130329-TALLY-08                                   
           EXIT.                                                        
       BC130329-LEDGER-09.                                              
           MOVE WK-BC130329-WC TO WK-BC130329-V09                       
           MOVE WK-BC130329-V09 TO WK-BC130329-WA                       
           ADD 2 TO BC130329-TALLY-09                                   
           EXIT.                                                        
       BC130329-AUDIT-10.                                               
           INITIALIZE WK-BC130329-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130329-V10                      
           MOVE WK-BC130329-V10 TO WK-BC130329-WB                       
           EXIT.                                                        
       BC130329-COUNT-11.                                               
           INITIALIZE WK-BC130329-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130329-V11                      
           MOVE WK-BC130329-V11 TO WK-BC130329-WB                       
           EXIT.                                                        
       BC130329-NUMBER-12.                                              
           INITIALIZE WK-BC130329-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130329-V12                      
           MOVE WK-BC130329-V12 TO WK-BC130329-WB                       
           EXIT.                                                        
       BC130329-QUOTE-13.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130329-V13                      
           MOVE WK-BC130329-V13 TO WK-BC130329-WA                       
           ADD 1 TO BC130329-TALLY-13                                   
           EXIT.                                                        
       BC130329-ECHO-14.                                                
           INITIALIZE WK-BC130329-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130329-V14                      
           MOVE WK-BC130329-V14 TO WK-BC130329-WB                       
           EXIT.                                                        
       BC130329-BOOK-15.                                                
           MOVE WK-BC130329-WB TO WK-BC130329-V15                       
           MOVE WK-BC130329-V15 TO WK-BC130329-WC                       
           COMPUTE BC130329-TALLY-15 = BC130329-TALLY-15 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130329-OUT                     
           ADD 1 TO BC130329-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130329.                                            
