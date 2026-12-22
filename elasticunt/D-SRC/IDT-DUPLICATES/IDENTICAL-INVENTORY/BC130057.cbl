      * ELASTICUNT MEMBER BC130057 FORGE BC-7 SALT E57F80B8
      * FAMILY IDENTICAL INVENTORY
      * BC130057 RITE CLASS_SUBDIVISION-B
      * BC130057 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130057 BC130057 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130057 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130057 BC130057 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130057 THE STOCK OF BC130057 IS NUMBERED AND UNCHANGED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130057.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130057        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130057.            
       DATE-WRITTEN. 2026-12-21 BY BC130057.                            
       SECURITY. THE INPUT IS SEALED BY BC130057.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130057.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130057.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130057-INTAKE-AREA.                                        
           05  WK-BC130057-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130057'.                        
       01  BC130057-WORK-AREA.                                          
           05  WK-BC130057-WA PIC X(256).                               
           05  WK-BC130057-SEAL-VIE REDEFINES WK-BC130057-WA PIC X(256).
           05  WK-BC130057-WB PIC X(256).                               
           05  WK-BC130057-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130057'.                   
       01  BC130057-ATTEST-AREA.                                        
           05  BC130057-STAT PIC X VALUE 'N'.                           
               88  BC130057-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
               88  BC130057-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
           05  BC130057-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130057-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130057                    
           05  BC130057-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130057-REG.                                              
           05  T-BC130057-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130057-IDX PIC X(256).                  
           05  BC130057-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V01 PIC X(256).                              
           05  BC130057-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V02 PIC X(256).                              
           05  BC130057-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V03 PIC X(256).                              
           05  BC130057-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V04 PIC X(256).                              
           05  BC130057-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V05 PIC X(256).                              
           05  BC130057-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V06 PIC X(256).                              
           05  BC130057-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V07 PIC X(256).                              
           05  BC130057-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V08 PIC X(256).                              
           05  BC130057-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V09 PIC X(256).                              
           05  BC130057-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V10 PIC X(256).                              
           05  BC130057-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V11 PIC X(256).                              
           05  BC130057-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V12 PIC X(256).                              
           05  BC130057-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V13 PIC X(256).                              
           05  BC130057-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V14 PIC X(256).                              
           05  BC130057-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V15 PIC X(256).                              
           05  BC130057-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V16 PIC X(256).                              
           05  BC130057-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V17 PIC X(256).                              
           05  BC130057-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V18 PIC X(256).                              
           05  BC130057-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V19 PIC X(256).                              
           05  BC130057-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V20 PIC X(256).                              
           05  BC130057-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V21 PIC X(256).                              
           05  BC130057-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V22 PIC X(256).                              
           05  BC130057-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V23 PIC X(256).                              
           05  BC130057-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V24 PIC X(256).                              
           05  BC130057-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V25 PIC X(256).                              
           05  BC130057-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V26 PIC X(256).                              
           05  BC130057-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V27 PIC X(256).                              
           05  BC130057-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V28 PIC X(256).                              
           05  BC130057-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V29 PIC X(256).                              
           05  BC130057-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V30 PIC X(256).                              
           05  BC130057-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V31 PIC X(256).                              
           05  BC130057-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V32 PIC X(256).                              
           05  BC130057-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130057-V33 PIC X(256).                              
       01  BC130057-CLOSING-AREA.                                       
           05  WK-BC130057-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130057                 
       PROCEDURE DIVISION.                                              
       BC130057-DRIVER.                                                 
           MOVE WK-BC130057-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-WA                       
           PERFORM BC130057-SETUP                                       
           IF WK-BC130057-WA CLASS ALPHABETIC                           
               PERFORM BC130057-STOCK-01                                
           ELSE *> BC130057                                             
               PERFORM BC130057-CENSUS-02                               
           END-IF *> BC130057                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130057-SETUP.                                                  
           MOVE WK-BC130057-WA TO WK-BC130057-WB                        
           MOVE WK-BC130057-WB TO WK-BC130057-WC                        
           MOVE 'Y' TO BC130057-STAT                                    
           PERFORM BC130057-STOCK-01 THRU BC130057-STOCK-33             
           EXIT.                                                        
       BC130057-STOCK-01.                                               
           MOVE WK-BC130057-WC TO WK-BC130057-V01                       
           MOVE WK-BC130057-V01 TO WK-BC130057-WA                       
           ADD 2 TO BC130057-TALLY-01                                   
           EXIT.                                                        
       BC130057-CENSUS-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V02                      
           MOVE WK-BC130057-V02 TO WK-BC130057-WA                       
           ADD 1 TO BC130057-TALLY-02                                   
           EXIT.                                                        
       BC130057-KEEP-03.                                                
           MOVE WK-BC130057-WB TO WK-BC130057-V03                       
           MOVE WK-BC130057-V03 TO WK-BC130057-WC                       
           COMPUTE BC130057-TALLY-03 = BC130057-TALLY-03 + 1            
           EXIT.                                                        
       BC130057-ATTEST-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V04                      
           MOVE WK-BC130057-V04 TO WK-BC130057-WA                       
           ADD 1 TO BC130057-TALLY-04                                   
           EXIT.                                                        
       BC130057-RECEIPT-05.                                             
           INITIALIZE WK-BC130057-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V05                      
           MOVE WK-BC130057-V05 TO WK-BC130057-WB                       
           EXIT.                                                        
       BC130057-QUOTE-06.                                               
           MOVE WK-BC130057-WC TO WK-BC130057-V06                       
           MOVE WK-BC130057-V06 TO WK-BC130057-WA                       
           ADD 2 TO BC130057-TALLY-06                                   
           EXIT.                                                        
       BC130057-RECORD-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V07                      
           MOVE WK-BC130057-V07 TO WK-BC130057-WA                       
           ADD 1 TO BC130057-TALLY-07                                   
           EXIT.                                                        
       BC130057-WARD-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V08                      
           MOVE WK-BC130057-V08 TO WK-BC130057-WA                       
           ADD 1 TO BC130057-TALLY-08                                   
           EXIT.                                                        
       BC130057-COPY-09.                                                
           MOVE WK-BC130057-WC TO WK-BC130057-V09                       
           MOVE WK-BC130057-V09 TO WK-BC130057-WA                       
           ADD 2 TO BC130057-TALLY-09                                   
           EXIT.                                                        
       BC130057-REVIEW-10.                                              
           MOVE WK-BC130057-WB TO WK-BC130057-V10                       
           MOVE WK-BC130057-V10 TO WK-BC130057-WC                       
           COMPUTE BC130057-TALLY-10 = BC130057-TALLY-10 + 1            
           EXIT.                                                        
       BC130057-LEDGER-11.                                              
           MOVE WK-BC130057-WC TO WK-BC130057-V11                       
           MOVE WK-BC130057-V11 TO WK-BC130057-WA                       
           ADD 2 TO BC130057-TALLY-11                                   
           EXIT.                                                        
       BC130057-SAME-12.                                                
           MOVE WK-BC130057-WC TO WK-BC130057-V12                       
           MOVE WK-BC130057-V12 TO WK-BC130057-WA                       
           ADD 2 TO BC130057-TALLY-12                                   
           EXIT.                                                        
       BC130057-BOOK-13.                                                
           MOVE WK-BC130057-WB TO WK-BC130057-V13                       
           MOVE WK-BC130057-V13 TO WK-BC130057-WC                       
           COMPUTE BC130057-TALLY-13 = BC130057-TALLY-13 + 1            
           EXIT.                                                        
       BC130057-NUMBER-14.                                              
           INITIALIZE WK-BC130057-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V14                      
           MOVE WK-BC130057-V14 TO WK-BC130057-WB                       
           EXIT.                                                        
       BC130057-COLUMN-15.                                              
           MOVE WK-BC130057-WB TO WK-BC130057-V15                       
           MOVE WK-BC130057-V15 TO WK-BC130057-WC                       
           COMPUTE BC130057-TALLY-15 = BC130057-TALLY-15 + 1            
           EXIT.                                                        
       BC130057-LIST-16.                                                
           MOVE WK-BC130057-WC TO WK-BC130057-V16                       
           MOVE WK-BC130057-V16 TO WK-BC130057-WA                       
           ADD 2 TO BC130057-TALLY-16                                   
           EXIT.                                                        
       BC130057-ENTRY-17.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V17                      
           MOVE WK-BC130057-V17 TO WK-BC130057-WA                       
           ADD 1 TO BC130057-TALLY-17                                   
           EXIT.                                                        
       BC130057-ECHO-18.                                                
           INITIALIZE WK-BC130057-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V18                      
           MOVE WK-BC130057-V18 TO WK-BC130057-WB                       
           EXIT.                                                        
       BC130057-WATCH-19.                                               
           MOVE WK-BC130057-WB TO WK-BC130057-V19                       
           MOVE WK-BC130057-V19 TO WK-BC130057-WC                       
           COMPUTE BC130057-TALLY-19 = BC130057-TALLY-19 + 1            
           EXIT.                                                        
       BC130057-REGISTRY-20.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V20                      
           MOVE WK-BC130057-V20 TO WK-BC130057-WA                       
           ADD 1 TO BC130057-TALLY-20                                   
           EXIT.                                                        
       BC130057-PARITY-21.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V21                      
           MOVE WK-BC130057-V21 TO WK-BC130057-WA                       
           ADD 1 TO BC130057-TALLY-21                                   
           EXIT.                                                        
       BC130057-FILE-22.                                                
           INITIALIZE WK-BC130057-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V22                      
           MOVE WK-BC130057-V22 TO WK-BC130057-WB                       
           EXIT.                                                        
       BC130057-VESSEL-23.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V23                      
           MOVE WK-BC130057-V23 TO WK-BC130057-WA                       
           ADD 1 TO BC130057-TALLY-23                                   
           EXIT.                                                        
       BC130057-ARCHIVE-24.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V24                      
           MOVE WK-BC130057-V24 TO WK-BC130057-WA                       
           ADD 1 TO BC130057-TALLY-24                                   
           EXIT.                                                        
       BC130057-CERTIFY-25.                                             
           MOVE WK-BC130057-WB TO WK-BC130057-V25                       
           MOVE WK-BC130057-V25 TO WK-BC130057-WC                       
           COMPUTE BC130057-TALLY-25 = BC130057-TALLY-25 + 1            
           EXIT.                                                        
       BC130057-ROLL-26.                                                
           MOVE WK-BC130057-WB TO WK-BC130057-V26                       
           MOVE WK-BC130057-V26 TO WK-BC130057-WC                       
           COMPUTE BC130057-TALLY-26 = BC130057-TALLY-26 + 1            
           EXIT.                                                        
       BC130057-GUARD-27.                                               
           INITIALIZE WK-BC130057-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V27                      
           MOVE WK-BC130057-V27 TO WK-BC130057-WB                       
           EXIT.                                                        
       BC130057-COUNT-28.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V28                      
           MOVE WK-BC130057-V28 TO WK-BC130057-WA                       
           ADD 1 TO BC130057-TALLY-28                                   
           EXIT.                                                        
       BC130057-SEAL-29.                                                
           MOVE WK-BC130057-WB TO WK-BC130057-V29                       
           MOVE WK-BC130057-V29 TO WK-BC130057-WC                       
           COMPUTE BC130057-TALLY-29 = BC130057-TALLY-29 + 1            
           EXIT.                                                        
       BC130057-TALLY-30.                                               
           MOVE WK-BC130057-WB TO WK-BC130057-V30                       
           MOVE WK-BC130057-V30 TO WK-BC130057-WC                       
           COMPUTE BC130057-TALLY-30 = BC130057-TALLY-30 + 1            
           EXIT.                                                        
       BC130057-MARK-31.                                                
           MOVE WK-BC130057-WC TO WK-BC130057-V31                       
           MOVE WK-BC130057-V31 TO WK-BC130057-WA                       
           ADD 2 TO BC130057-TALLY-31                                   
           EXIT.                                                        
       BC130057-AUDIT-32.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V32                      
           MOVE WK-BC130057-V32 TO WK-BC130057-WA                       
           ADD 1 TO BC130057-TALLY-32                                   
           EXIT.                                                        
       BC130057-STOCK-33.                                               
           INITIALIZE WK-BC130057-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130057-V33                      
           MOVE WK-BC130057-V33 TO WK-BC130057-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130057-OUT                     
           ADD 1 TO BC130057-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130057.                                            
