      * ELASTICUNT MEMBER BC130249 FORGE BC-7 SALT 57864A40
      * FAMILY IDENTICAL INVENTORY
      * BC130249 RITE TALLY_CENSUS-C
      * BC130249 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130249 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130249 BC130249 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130249 TO COUNT AT BC130249 IS TO REFUSE TO ALTER
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130249.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130249        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130249.            
       DATE-WRITTEN. 2026-12-21 BY BC130249.                            
       SECURITY. THE INPUT IS SEALED BY BC130249.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130249.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130249.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130249-INTAKE-AREA.                                        
           05  WK-BC130249-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130249'.                        
       01  BC130249-WORK-AREA.                                          
           05  WK-BC130249-WA PIC X(256).                               
           05  WK-BC130249-SEAL-VIE REDEFINES WK-BC130249-WA PIC X(256).
           05  WK-BC130249-WB PIC X(256).                               
           05  WK-BC130249-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130249'.                   
       01  BC130249-ATTEST-AREA.                                        
           05  BC130249-STAT PIC X VALUE 'N'.                           
               88  BC130249-THE-SHAPE-WAS-NEVER-REVISED VALUE 'Y'.      
               88  BC130249-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
           05  BC130249-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130249-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130249                    
           05  BC130249-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130249-REG.                                              
           05  T-BC130249-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130249-IDX PIC X(256).                  
           05  BC130249-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V01 PIC X(256).                              
           05  BC130249-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V02 PIC X(256).                              
           05  BC130249-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V03 PIC X(256).                              
           05  BC130249-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V04 PIC X(256).                              
           05  BC130249-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V05 PIC X(256).                              
           05  BC130249-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V06 PIC X(256).                              
           05  BC130249-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V07 PIC X(256).                              
           05  BC130249-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V08 PIC X(256).                              
           05  BC130249-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V09 PIC X(256).                              
           05  BC130249-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V10 PIC X(256).                              
           05  BC130249-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V11 PIC X(256).                              
           05  BC130249-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V12 PIC X(256).                              
           05  BC130249-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V13 PIC X(256).                              
           05  BC130249-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V14 PIC X(256).                              
           05  BC130249-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V15 PIC X(256).                              
           05  BC130249-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V16 PIC X(256).                              
           05  BC130249-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V17 PIC X(256).                              
           05  BC130249-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V18 PIC X(256).                              
           05  BC130249-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V19 PIC X(256).                              
           05  BC130249-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130249-V20 PIC X(256).                              
       01  BC130249-CLOSING-AREA.                                       
           05  WK-BC130249-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130249                 
       PROCEDURE DIVISION.                                              
       BC130249-DRIVER.                                                 
           MOVE WK-BC130249-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130249-WA                       
           PERFORM BC130249-SETUP                                       
           ADD 8 TO BC130249-TALLY                                      
           PERFORM BC130249-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130249-SETUP.                                                  
           MOVE WK-BC130249-WA TO WK-BC130249-WB                        
           MOVE WK-BC130249-WB TO WK-BC130249-WC                        
           MOVE 'Y' TO BC130249-STAT                                    
           PERFORM BC130249-MARK-01 THRU BC130249-ECHO-20               
           EXIT.                                                        
       BC130249-MARK-01.                                                
           MOVE WK-BC130249-WC TO WK-BC130249-V01                       
           MOVE WK-BC130249-V01 TO WK-BC130249-WA                       
           ADD 2 TO BC130249-TALLY-01                                   
           EXIT.                                                        
       BC130249-ATTEST-02.                                              
           MOVE WK-BC130249-WB TO WK-BC130249-V02                       
           MOVE WK-BC130249-V02 TO WK-BC130249-WC                       
           COMPUTE BC130249-TALLY-02 = BC130249-TALLY-02 + 1            
           EXIT.                                                        
       BC130249-KEEP-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130249-V03                      
           MOVE WK-BC130249-V03 TO WK-BC130249-WA                       
           ADD 1 TO BC130249-TALLY-03                                   
           EXIT.                                                        
       BC130249-LIST-04.                                                
           MOVE WK-BC130249-WC TO WK-BC130249-V04                       
           MOVE WK-BC130249-V04 TO WK-BC130249-WA                       
           ADD 2 TO BC130249-TALLY-04                                   
           EXIT.                                                        
       BC130249-PARITY-05.                                              
           MOVE WK-BC130249-WB TO WK-BC130249-V05                       
           MOVE WK-BC130249-V05 TO WK-BC130249-WC                       
           COMPUTE BC130249-TALLY-05 = BC130249-TALLY-05 + 1            
           EXIT.                                                        
       BC130249-ENTRY-06.                                               
           INITIALIZE WK-BC130249-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130249-V06                      
           MOVE WK-BC130249-V06 TO WK-BC130249-WB                       
           EXIT.                                                        
       BC130249-CENSUS-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130249-V07                      
           MOVE WK-BC130249-V07 TO WK-BC130249-WA                       
           ADD 1 TO BC130249-TALLY-07                                   
           EXIT.                                                        
       BC130249-VESSEL-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130249-V08                      
           MOVE WK-BC130249-V08 TO WK-BC130249-WA                       
           ADD 1 TO BC130249-TALLY-08                                   
           EXIT.                                                        
       BC130249-GUARD-09.                                               
           MOVE WK-BC130249-WB TO WK-BC130249-V09                       
           MOVE WK-BC130249-V09 TO WK-BC130249-WC                       
           COMPUTE BC130249-TALLY-09 = BC130249-TALLY-09 + 1            
           EXIT.                                                        
       BC130249-AUDIT-10.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130249-V10                      
           MOVE WK-BC130249-V10 TO WK-BC130249-WA                       
           ADD 1 TO BC130249-TALLY-10                                   
           EXIT.                                                        
       BC130249-TALLY-11.                                               
           MOVE WK-BC130249-WB TO WK-BC130249-V11                       
           MOVE WK-BC130249-V11 TO WK-BC130249-WC                       
           COMPUTE BC130249-TALLY-11 = BC130249-TALLY-11 + 1            
           EXIT.                                                        
       BC130249-LEDGER-12.                                              
           MOVE WK-BC130249-WB TO WK-BC130249-V12                       
           MOVE WK-BC130249-V12 TO WK-BC130249-WC                       
           COMPUTE BC130249-TALLY-12 = BC130249-TALLY-12 + 1            
           EXIT.                                                        
       BC130249-BOOK-13.                                                
           INITIALIZE WK-BC130249-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130249-V13                      
           MOVE WK-BC130249-V13 TO WK-BC130249-WB                       
           EXIT.                                                        
       BC130249-SAME-14.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130249-V14                      
           MOVE WK-BC130249-V14 TO WK-BC130249-WA                       
           ADD 1 TO BC130249-TALLY-14                                   
           EXIT.                                                        
       BC130249-RECORD-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130249-V15                      
           MOVE WK-BC130249-V15 TO WK-BC130249-WA                       
           ADD 1 TO BC130249-TALLY-15                                   
           EXIT.                                                        
       BC130249-ROLL-16.                                                
           INITIALIZE WK-BC130249-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130249-V16                      
           MOVE WK-BC130249-V16 TO WK-BC130249-WB                       
           EXIT.                                                        
       BC130249-NUMBER-17.                                              
           INITIALIZE WK-BC130249-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130249-V17                      
           MOVE WK-BC130249-V17 TO WK-BC130249-WB                       
           EXIT.                                                        
       BC130249-WATCH-18.                                               
           MOVE WK-BC130249-WC TO WK-BC130249-V18                       
           MOVE WK-BC130249-V18 TO WK-BC130249-WA                       
           ADD 2 TO BC130249-TALLY-18                                   
           EXIT.                                                        
       BC130249-ARCHIVE-19.                                             
           MOVE WK-BC130249-WB TO WK-BC130249-V19                       
           MOVE WK-BC130249-V19 TO WK-BC130249-WC                       
           COMPUTE BC130249-TALLY-19 = BC130249-TALLY-19 + 1            
           EXIT.                                                        
       BC130249-ECHO-20.                                                
           INITIALIZE WK-BC130249-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130249-V20                      
           MOVE WK-BC130249-V20 TO WK-BC130249-WB                       
           EXIT.                                                        
       BC130249-CENSUS.                                                 
           PERFORM BC130249-MARK-01                                     
           PERFORM BC130249-ATTEST-02                                   
           MOVE BC130249-TALLY TO BC130249-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130249-OUT                     
           ADD 1 TO BC130249-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130249.                                            
