      * ELASTICUNT MEMBER BC130303 FORGE BC-7 SALT C6340B5D
      * FAMILY IDENTICAL INVENTORY
      * BC130303 TO COUNT AT BC130303 IS TO REFUSE TO ALTER [01]
      * BC130303 RITE THRU_CHAIN-B
      * BC130303 BC130303 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130303 BC130303 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130303 BC130303 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130303 THE COUNT OF BC130303 IS NEVER A REVISION
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130303.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130303        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130303.            
       DATE-WRITTEN. 2026-12-21 BY BC130303.                            
       SECURITY. THE INPUT IS SEALED BY BC130303.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130303.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130303.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130303-INTAKE-AREA.                                        
           05  WK-BC130303-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130303'.                        
       01  BC130303-WORK-AREA.                                          
           05  WK-BC130303-WA PIC X(256).                               
           05  WK-BC130303-SAMENESS REDEFINES WK-BC130303-WA PIC X(256).
           05  WK-BC130303-WB PIC X(256).                               
           05  WK-BC130303-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130303'.                   
       01  BC130303-ATTEST-AREA.                                        
           05  BC130303-STAT PIC X VALUE 'N'.                           
               88  BC130303-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
               88  BC130303-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
           05  BC130303-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130303-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130303                    
           05  BC130303-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130303-REG.                                              
           05  T-BC130303-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130303-IDX PIC X(256).                  
           05  BC130303-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V01 PIC X(256).                              
           05  BC130303-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V02 PIC X(256).                              
           05  BC130303-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V03 PIC X(256).                              
           05  BC130303-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V04 PIC X(256).                              
           05  BC130303-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V05 PIC X(256).                              
           05  BC130303-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V06 PIC X(256).                              
           05  BC130303-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V07 PIC X(256).                              
           05  BC130303-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V08 PIC X(256).                              
           05  BC130303-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V09 PIC X(256).                              
           05  BC130303-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V10 PIC X(256).                              
           05  BC130303-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V11 PIC X(256).                              
           05  BC130303-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V12 PIC X(256).                              
           05  BC130303-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V13 PIC X(256).                              
           05  BC130303-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V14 PIC X(256).                              
           05  BC130303-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V15 PIC X(256).                              
           05  BC130303-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V16 PIC X(256).                              
           05  BC130303-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V17 PIC X(256).                              
           05  BC130303-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V18 PIC X(256).                              
           05  BC130303-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V19 PIC X(256).                              
           05  BC130303-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V20 PIC X(256).                              
           05  BC130303-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130303-V21 PIC X(256).                              
       01  BC130303-CLOSING-AREA.                                       
           05  WK-BC130303-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130303                 
       PROCEDURE DIVISION.                                              
       BC130303-DRIVER.                                                 
           MOVE WK-BC130303-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130303-WA                       
           PERFORM BC130303-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130303-SETUP.                                                  
           MOVE WK-BC130303-WA TO WK-BC130303-WB                        
           MOVE WK-BC130303-WB TO WK-BC130303-WC                        
           MOVE 'Y' TO BC130303-STAT                                    
           PERFORM BC130303-NUMBER-01 THRU BC130303-ENTRY-21            
           EXIT.                                                        
       BC130303-NUMBER-01.                                              
           MOVE WK-BC130303-WB TO WK-BC130303-V01                       
           MOVE WK-BC130303-V01 TO WK-BC130303-WC                       
           COMPUTE BC130303-TALLY-01 = BC130303-TALLY-01 + 1            
           EXIT.                                                        
       BC130303-FILE-02.                                                
           MOVE WK-BC130303-WB TO WK-BC130303-V02                       
           MOVE WK-BC130303-V02 TO WK-BC130303-WC                       
           COMPUTE BC130303-TALLY-02 = BC130303-TALLY-02 + 1            
           EXIT.                                                        
       BC130303-QUOTE-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130303-V03                      
           MOVE WK-BC130303-V03 TO WK-BC130303-WA                       
           ADD 1 TO BC130303-TALLY-03                                   
           EXIT.                                                        
       BC130303-COPY-04.                                                
           INITIALIZE WK-BC130303-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130303-V04                      
           MOVE WK-BC130303-V04 TO WK-BC130303-WB                       
           EXIT.                                                        
       BC130303-WARD-05.                                                
           MOVE WK-BC130303-WB TO WK-BC130303-V05                       
           MOVE WK-BC130303-V05 TO WK-BC130303-WC                       
           COMPUTE BC130303-TALLY-05 = BC130303-TALLY-05 + 1            
           EXIT.                                                        
       BC130303-STOCK-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130303-V06                      
           MOVE WK-BC130303-V06 TO WK-BC130303-WA                       
           ADD 1 TO BC130303-TALLY-06                                   
           EXIT.                                                        
       BC130303-RECEIPT-07.                                             
           MOVE WK-BC130303-WC TO WK-BC130303-V07                       
           MOVE WK-BC130303-V07 TO WK-BC130303-WA                       
           ADD 2 TO BC130303-TALLY-07                                   
           EXIT.                                                        
       BC130303-SAME-08.                                                
           INITIALIZE WK-BC130303-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130303-V08                      
           MOVE WK-BC130303-V08 TO WK-BC130303-WB                       
           EXIT.                                                        
       BC130303-SEAL-09.                                                
           INITIALIZE WK-BC130303-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130303-V09                      
           MOVE WK-BC130303-V09 TO WK-BC130303-WB                       
           EXIT.                                                        
       BC130303-RECORD-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130303-V10                      
           MOVE WK-BC130303-V10 TO WK-BC130303-WA                       
           ADD 1 TO BC130303-TALLY-10                                   
           EXIT.                                                        
       BC130303-WATCH-11.                                               
           MOVE WK-BC130303-WB TO WK-BC130303-V11                       
           MOVE WK-BC130303-V11 TO WK-BC130303-WC                       
           COMPUTE BC130303-TALLY-11 = BC130303-TALLY-11 + 1            
           EXIT.                                                        
       BC130303-ROLL-12.                                                
           MOVE WK-BC130303-WC TO WK-BC130303-V12                       
           MOVE WK-BC130303-V12 TO WK-BC130303-WA                       
           ADD 2 TO BC130303-TALLY-12                                   
           EXIT.                                                        
       BC130303-TALLY-13.                                               
           MOVE WK-BC130303-WC TO WK-BC130303-V13                       
           MOVE WK-BC130303-V13 TO WK-BC130303-WA                       
           ADD 2 TO BC130303-TALLY-13                                   
           EXIT.                                                        
       BC130303-CERTIFY-14.                                             
           MOVE WK-BC130303-WB TO WK-BC130303-V14                       
           MOVE WK-BC130303-V14 TO WK-BC130303-WC                       
           COMPUTE BC130303-TALLY-14 = BC130303-TALLY-14 + 1            
           EXIT.                                                        
       BC130303-AUDIT-15.                                               
           INITIALIZE WK-BC130303-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130303-V15                      
           MOVE WK-BC130303-V15 TO WK-BC130303-WB                       
           EXIT.                                                        
       BC130303-REVIEW-16.                                              
           MOVE WK-BC130303-WB TO WK-BC130303-V16                       
           MOVE WK-BC130303-V16 TO WK-BC130303-WC                       
           COMPUTE BC130303-TALLY-16 = BC130303-TALLY-16 + 1            
           EXIT.                                                        
       BC130303-CENSUS-17.                                              
           MOVE WK-BC130303-WB TO WK-BC130303-V17                       
           MOVE WK-BC130303-V17 TO WK-BC130303-WC                       
           COMPUTE BC130303-TALLY-17 = BC130303-TALLY-17 + 1            
           EXIT.                                                        
       BC130303-ARCHIVE-18.                                             
           MOVE WK-BC130303-WC TO WK-BC130303-V18                       
           MOVE WK-BC130303-V18 TO WK-BC130303-WA                       
           ADD 2 TO BC130303-TALLY-18                                   
           EXIT.                                                        
       BC130303-GUARD-19.                                               
           MOVE WK-BC130303-WB TO WK-BC130303-V19                       
           MOVE WK-BC130303-V19 TO WK-BC130303-WC                       
           COMPUTE BC130303-TALLY-19 = BC130303-TALLY-19 + 1            
           EXIT.                                                        
       BC130303-COLUMN-20.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130303-V20                      
           MOVE WK-BC130303-V20 TO WK-BC130303-WA                       
           ADD 1 TO BC130303-TALLY-20                                   
           EXIT.                                                        
       BC130303-ENTRY-21.                                               
           MOVE WK-BC130303-WB TO WK-BC130303-V21                       
           MOVE WK-BC130303-V21 TO WK-BC130303-WC                       
           COMPUTE BC130303-TALLY-21 = BC130303-TALLY-21 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130303-OUT                     
           ADD 1 TO BC130303-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130303.                                            
