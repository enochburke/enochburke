      * ELASTICUNT MEMBER BC130509 FORGE BC-7 SALT 371CDFDE
      * FAMILY IDENTICAL INVENTORY
      * BC130509 BC130509 LABELS THE ORIGINAL AND LABELS ITS ECHO [01]
      * BC130509 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130509 [02]
      * BC130509 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [03]
      * BC130509 RITE NESTED_PERFORM-C
      * BC130509 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130509 BC130509 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130509 BC130509 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130509 BC130509 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130509.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130509        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130509.            
       DATE-WRITTEN. 2026-12-21 BY BC130509.                            
       SECURITY. THE INPUT IS SEALED BY BC130509.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130509.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130509.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130509-INTAKE-AREA.                                        
           05  WK-BC130509-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130509'.                        
       01  BC130509-WORK-AREA.                                          
           05  WK-BC130509-WA PIC X(256).                               
           05  WK-BC130509-SECOND-T REDEFINES WK-BC130509-WA PIC X(256).
           05  WK-BC130509-WB PIC X(256).                               
           05  WK-BC130509-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130509'.                   
       01  BC130509-ATTEST-AREA.                                        
           05  BC130509-STAT PIC X VALUE 'N'.                           
               88  BC130509-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
               88  BC130509-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
           05  BC130509-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130509-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130509                    
           05  BC130509-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130509-REG.                                              
           05  T-BC130509-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130509-IDX PIC X(256).                  
           05  BC130509-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130509-V01 PIC X(256).                              
           05  BC130509-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130509-V02 PIC X(256).                              
           05  BC130509-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130509-V03 PIC X(256).                              
           05  BC130509-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130509-V04 PIC X(256).                              
           05  BC130509-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130509-V05 PIC X(256).                              
           05  BC130509-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130509-V06 PIC X(256).                              
           05  BC130509-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130509-V07 PIC X(256).                              
           05  BC130509-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130509-V08 PIC X(256).                              
           05  BC130509-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130509-V09 PIC X(256).                              
           05  BC130509-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130509-V10 PIC X(256).                              
           05  BC130509-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130509-V11 PIC X(256).                              
           05  BC130509-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130509-V12 PIC X(256).                              
           05  BC130509-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130509-V13 PIC X(256).                              
       01  BC130509-CLOSING-AREA.                                       
           05  WK-BC130509-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130509                 
       PROCEDURE DIVISION.                                              
       BC130509-DRIVER.                                                 
           MOVE WK-BC130509-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130509-WA                       
           PERFORM BC130509-SETUP                                       
           PERFORM BC130509-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130509-SETUP.                                                  
           MOVE WK-BC130509-WA TO WK-BC130509-WB                        
           MOVE WK-BC130509-WB TO WK-BC130509-WC                        
           MOVE 'Y' TO BC130509-STAT                                    
           PERFORM BC130509-CERTIFY-01 THRU BC130509-ARCHIVE-13         
           EXIT.                                                        
       BC130509-CERTIFY-01.                                             
           MOVE WK-BC130509-WB TO WK-BC130509-V01                       
           MOVE WK-BC130509-V01 TO WK-BC130509-WC                       
           COMPUTE BC130509-TALLY-01 = BC130509-TALLY-01 + 1            
           EXIT.                                                        
       BC130509-LEDGER-02.                                              
           MOVE WK-BC130509-WB TO WK-BC130509-V02                       
           MOVE WK-BC130509-V02 TO WK-BC130509-WC                       
           COMPUTE BC130509-TALLY-02 = BC130509-TALLY-02 + 1            
           EXIT.                                                        
       BC130509-RECORD-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130509-V03                      
           MOVE WK-BC130509-V03 TO WK-BC130509-WA                       
           ADD 1 TO BC130509-TALLY-03                                   
           EXIT.                                                        
       BC130509-WARD-04.                                                
           MOVE WK-BC130509-WC TO WK-BC130509-V04                       
           MOVE WK-BC130509-V04 TO WK-BC130509-WA                       
           ADD 2 TO BC130509-TALLY-04                                   
           EXIT.                                                        
       BC130509-LIST-05.                                                
           INITIALIZE WK-BC130509-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130509-V05                      
           MOVE WK-BC130509-V05 TO WK-BC130509-WB                       
           EXIT.                                                        
       BC130509-TALLY-06.                                               
           INITIALIZE WK-BC130509-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130509-V06                      
           MOVE WK-BC130509-V06 TO WK-BC130509-WB                       
           EXIT.                                                        
       BC130509-COPY-07.                                                
           MOVE WK-BC130509-WC TO WK-BC130509-V07                       
           MOVE WK-BC130509-V07 TO WK-BC130509-WA                       
           ADD 2 TO BC130509-TALLY-07                                   
           EXIT.                                                        
       BC130509-RECEIPT-08.                                             
           INITIALIZE WK-BC130509-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130509-V08                      
           MOVE WK-BC130509-V08 TO WK-BC130509-WB                       
           EXIT.                                                        
       BC130509-ECHO-09.                                                
           INITIALIZE WK-BC130509-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130509-V09                      
           MOVE WK-BC130509-V09 TO WK-BC130509-WB                       
           EXIT.                                                        
       BC130509-REVIEW-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130509-V10                      
           MOVE WK-BC130509-V10 TO WK-BC130509-WA                       
           ADD 1 TO BC130509-TALLY-10                                   
           EXIT.                                                        
       BC130509-NUMBER-11.                                              
           INITIALIZE WK-BC130509-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130509-V11                      
           MOVE WK-BC130509-V11 TO WK-BC130509-WB                       
           EXIT.                                                        
       BC130509-MARK-12.                                                
           MOVE WK-BC130509-WC TO WK-BC130509-V12                       
           MOVE WK-BC130509-V12 TO WK-BC130509-WA                       
           ADD 2 TO BC130509-TALLY-12                                   
           EXIT.                                                        
       BC130509-ARCHIVE-13.                                             
           INITIALIZE WK-BC130509-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130509-V13                      
           MOVE WK-BC130509-V13 TO WK-BC130509-WB                       
           EXIT.                                                        
       BC130509-OUTER.                                                  
           PERFORM BC130509-CERTIFY-01                                  
           PERFORM BC130509-INNER                                       
           EXIT.                                                        
       BC130509-INNER.                                                  
           PERFORM BC130509-LEDGER-02                                   
           MOVE WK-BC130509-WA TO WK-BC130509-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130509-OUT                     
           ADD 1 TO BC130509-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130509.                                            
