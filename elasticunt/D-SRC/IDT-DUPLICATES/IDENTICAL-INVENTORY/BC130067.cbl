      * ELASTICUNT MEMBER BC130067 FORGE BC-7 SALT EF7048BA
      * FAMILY IDENTICAL INVENTORY
      * BC130067 RITE STRING_UNSTRING-A
      * BC130067 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130067 BC130067 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130067 TO COUNT AT BC130067 IS TO REFUSE TO ALTER
      * BC130067 BC130067 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130067 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130067 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130067 THE ROLL OF BC130067 IS OPEN ONLY TO THE FAITHFUL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130067.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130067        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130067.            
       DATE-WRITTEN. 2026-12-21 BY BC130067.                            
       SECURITY. THE INPUT IS SEALED BY BC130067.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130067.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130067.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130067-INTAKE-AREA.                                        
           05  WK-BC130067-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130067'.                        
       01  BC130067-WORK-AREA.                                          
           05  WK-BC130067-WA PIC X(256).                               
           05  WK-BC130067-ANNALS-V REDEFINES WK-BC130067-WA PIC X(256).
           05  WK-BC130067-WB PIC X(256).                               
           05  WK-BC130067-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130067'.                   
       01  BC130067-ATTEST-AREA.                                        
           05  BC130067-STAT PIC X VALUE 'N'.                           
               88  BC130067-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC130067-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
           05  BC130067-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130067-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130067                    
           05  BC130067-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130067-REG.                                              
           05  T-BC130067-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130067-IDX PIC X(256).                  
           05  BC130067-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V01 PIC X(256).                              
           05  BC130067-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V02 PIC X(256).                              
           05  BC130067-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V03 PIC X(256).                              
           05  BC130067-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V04 PIC X(256).                              
           05  BC130067-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V05 PIC X(256).                              
           05  BC130067-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V06 PIC X(256).                              
           05  BC130067-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V07 PIC X(256).                              
           05  BC130067-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V08 PIC X(256).                              
           05  BC130067-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V09 PIC X(256).                              
           05  BC130067-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V10 PIC X(256).                              
           05  BC130067-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V11 PIC X(256).                              
           05  BC130067-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V12 PIC X(256).                              
           05  BC130067-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V13 PIC X(256).                              
           05  BC130067-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V14 PIC X(256).                              
           05  BC130067-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V15 PIC X(256).                              
           05  BC130067-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V16 PIC X(256).                              
           05  BC130067-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V17 PIC X(256).                              
           05  BC130067-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V18 PIC X(256).                              
           05  BC130067-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V19 PIC X(256).                              
           05  BC130067-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V20 PIC X(256).                              
           05  BC130067-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V21 PIC X(256).                              
           05  BC130067-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V22 PIC X(256).                              
           05  BC130067-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V23 PIC X(256).                              
           05  BC130067-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V24 PIC X(256).                              
           05  BC130067-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130067-V25 PIC X(256).                              
       01  BC130067-CLOSING-AREA.                                       
           05  WK-BC130067-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130067                 
       PROCEDURE DIVISION.                                              
       BC130067-DRIVER.                                                 
           MOVE WK-BC130067-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130067-WA                       
           PERFORM BC130067-SETUP                                       
           STRING WK-BC130067-WA DELIMITED BY SIZE                      
               INTO WK-BC130067-WB                                      
           END-STRING *> BC130067                                       
           UNSTRING WK-BC130067-WB DELIMITED BY SIZE                    
               INTO WK-BC130067-WC                                      
           END-UNSTRING *> BC130067                                     
           PERFORM BC130067-WATCH-01                                    
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130067-SETUP.                                                  
           MOVE WK-BC130067-WA TO WK-BC130067-WB                        
           MOVE WK-BC130067-WB TO WK-BC130067-WC                        
           MOVE 'Y' TO BC130067-STAT                                    
           PERFORM BC130067-WATCH-01 THRU BC130067-RECEIPT-25           
           EXIT.                                                        
       BC130067-WATCH-01.                                               
           INITIALIZE WK-BC130067-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130067-V01                      
           MOVE WK-BC130067-V01 TO WK-BC130067-WB                       
           EXIT.                                                        
       BC130067-ARCHIVE-02.                                             
           MOVE WK-BC130067-WC TO WK-BC130067-V02                       
           MOVE WK-BC130067-V02 TO WK-BC130067-WA                       
           ADD 2 TO BC130067-TALLY-02                                   
           EXIT.                                                        
       BC130067-WARD-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130067-V03                      
           MOVE WK-BC130067-V03 TO WK-BC130067-WA                       
           ADD 1 TO BC130067-TALLY-03                                   
           EXIT.                                                        
       BC130067-GUARD-04.                                               
           MOVE WK-BC130067-WC TO WK-BC130067-V04                       
           MOVE WK-BC130067-V04 TO WK-BC130067-WA                       
           ADD 2 TO BC130067-TALLY-04                                   
           EXIT.                                                        
       BC130067-COPY-05.                                                
           INITIALIZE WK-BC130067-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130067-V05                      
           MOVE WK-BC130067-V05 TO WK-BC130067-WB                       
           EXIT.                                                        
       BC130067-REVIEW-06.                                              
           MOVE WK-BC130067-WC TO WK-BC130067-V06                       
           MOVE WK-BC130067-V06 TO WK-BC130067-WA                       
           ADD 2 TO BC130067-TALLY-06                                   
           EXIT.                                                        
       BC130067-VESSEL-07.                                              
           INITIALIZE WK-BC130067-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130067-V07                      
           MOVE WK-BC130067-V07 TO WK-BC130067-WB                       
           EXIT.                                                        
       BC130067-ECHO-08.                                                
           MOVE WK-BC130067-WC TO WK-BC130067-V08                       
           MOVE WK-BC130067-V08 TO WK-BC130067-WA                       
           ADD 2 TO BC130067-TALLY-08                                   
           EXIT.                                                        
       BC130067-AUDIT-09.                                               
           MOVE WK-BC130067-WB TO WK-BC130067-V09                       
           MOVE WK-BC130067-V09 TO WK-BC130067-WC                       
           COMPUTE BC130067-TALLY-09 = BC130067-TALLY-09 + 1            
           EXIT.                                                        
       BC130067-MARK-10.                                                
           MOVE WK-BC130067-WC TO WK-BC130067-V10                       
           MOVE WK-BC130067-V10 TO WK-BC130067-WA                       
           ADD 2 TO BC130067-TALLY-10                                   
           EXIT.                                                        
       BC130067-NUMBER-11.                                              
           MOVE WK-BC130067-WC TO WK-BC130067-V11                       
           MOVE WK-BC130067-V11 TO WK-BC130067-WA                       
           ADD 2 TO BC130067-TALLY-11                                   
           EXIT.                                                        
       BC130067-REGISTRY-12.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130067-V12                      
           MOVE WK-BC130067-V12 TO WK-BC130067-WA                       
           ADD 1 TO BC130067-TALLY-12                                   
           EXIT.                                                        
       BC130067-STOCK-13.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130067-V13                      
           MOVE WK-BC130067-V13 TO WK-BC130067-WA                       
           ADD 1 TO BC130067-TALLY-13                                   
           EXIT.                                                        
       BC130067-LIST-14.                                                
           MOVE WK-BC130067-WC TO WK-BC130067-V14                       
           MOVE WK-BC130067-V14 TO WK-BC130067-WA                       
           ADD 2 TO BC130067-TALLY-14                                   
           EXIT.                                                        
       BC130067-FILE-15.                                                
           MOVE WK-BC130067-WB TO WK-BC130067-V15                       
           MOVE WK-BC130067-V15 TO WK-BC130067-WC                       
           COMPUTE BC130067-TALLY-15 = BC130067-TALLY-15 + 1            
           EXIT.                                                        
       BC130067-COUNT-16.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130067-V16                      
           MOVE WK-BC130067-V16 TO WK-BC130067-WA                       
           ADD 1 TO BC130067-TALLY-16                                   
           EXIT.                                                        
       BC130067-QUOTE-17.                                               
           INITIALIZE WK-BC130067-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130067-V17                      
           MOVE WK-BC130067-V17 TO WK-BC130067-WB                       
           EXIT.                                                        
       BC130067-ROLL-18.                                                
           MOVE WK-BC130067-WB TO WK-BC130067-V18                       
           MOVE WK-BC130067-V18 TO WK-BC130067-WC                       
           COMPUTE BC130067-TALLY-18 = BC130067-TALLY-18 + 1            
           EXIT.                                                        
       BC130067-RECORD-19.                                              
           MOVE WK-BC130067-WB TO WK-BC130067-V19                       
           MOVE WK-BC130067-V19 TO WK-BC130067-WC                       
           COMPUTE BC130067-TALLY-19 = BC130067-TALLY-19 + 1            
           EXIT.                                                        
       BC130067-TALLY-20.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130067-V20                      
           MOVE WK-BC130067-V20 TO WK-BC130067-WA                       
           ADD 1 TO BC130067-TALLY-20                                   
           EXIT.                                                        
       BC130067-SAME-21.                                                
           MOVE WK-BC130067-WB TO WK-BC130067-V21                       
           MOVE WK-BC130067-V21 TO WK-BC130067-WC                       
           COMPUTE BC130067-TALLY-21 = BC130067-TALLY-21 + 1            
           EXIT.                                                        
       BC130067-ATTEST-22.                                              
           INITIALIZE WK-BC130067-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130067-V22                      
           MOVE WK-BC130067-V22 TO WK-BC130067-WB                       
           EXIT.                                                        
       BC130067-COLUMN-23.                                              
           MOVE WK-BC130067-WC TO WK-BC130067-V23                       
           MOVE WK-BC130067-V23 TO WK-BC130067-WA                       
           ADD 2 TO BC130067-TALLY-23                                   
           EXIT.                                                        
       BC130067-BOOK-24.                                                
           INITIALIZE WK-BC130067-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130067-V24                      
           MOVE WK-BC130067-V24 TO WK-BC130067-WB                       
           EXIT.                                                        
       BC130067-RECEIPT-25.                                             
           MOVE WK-BC130067-WB TO WK-BC130067-V25                       
           MOVE WK-BC130067-V25 TO WK-BC130067-WC                       
           COMPUTE BC130067-TALLY-25 = BC130067-TALLY-25 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130067-OUT                     
           ADD 1 TO BC130067-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130067.                                            
