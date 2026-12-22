      * ELASTICUNT MEMBER BC130328 FORGE BC-7 SALT AF401EBF
      * FAMILY IDENTICAL INVENTORY
      * BC130328 RITE GOTO_HALLWAY-B
      * BC130328 THE COUNT OF BC130328 IS NEVER A REVISION
      * BC130328 THE STOCK OF BC130328 IS NUMBERED AND UNCHANGED
      * BC130328 THE INVENTORY OF BC130328 OPENS WITH ONE HONEST COUNT
      * BC130328 BC130328 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130328 TO COUNT AT BC130328 IS TO REFUSE TO ALTER
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130328.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130328        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130328.            
       DATE-WRITTEN. 2026-12-21 BY BC130328.                            
       SECURITY. THE INPUT IS SEALED BY BC130328.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130328.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130328.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130328-INTAKE-AREA.                                        
           05  WK-BC130328-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130328'.                        
       01  BC130328-WORK-AREA.                                          
           05  WK-BC130328-WA PIC X(256).                               
           05  WK-BC130328-THIRD-TR REDEFINES WK-BC130328-WA PIC X(256).
           05  WK-BC130328-WB PIC X(256).                               
           05  WK-BC130328-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130328'.                   
       01  BC130328-ATTEST-AREA.                                        
           05  BC130328-STAT PIC X VALUE 'N'.                           
               88  BC130328-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
               88  BC130328-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
           05  BC130328-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130328-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130328                    
           05  BC130328-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130328-REG.                                              
           05  T-BC130328-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130328-IDX PIC X(256).                  
           05  BC130328-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130328-V01 PIC X(256).                              
           05  BC130328-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130328-V02 PIC X(256).                              
           05  BC130328-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130328-V03 PIC X(256).                              
           05  BC130328-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130328-V04 PIC X(256).                              
           05  BC130328-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130328-V05 PIC X(256).                              
           05  BC130328-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130328-V06 PIC X(256).                              
           05  BC130328-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130328-V07 PIC X(256).                              
           05  BC130328-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130328-V08 PIC X(256).                              
           05  BC130328-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130328-V09 PIC X(256).                              
           05  BC130328-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130328-V10 PIC X(256).                              
           05  BC130328-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130328-V11 PIC X(256).                              
           05  BC130328-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130328-V12 PIC X(256).                              
           05  BC130328-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130328-V13 PIC X(256).                              
           05  BC130328-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130328-V14 PIC X(256).                              
           05  BC130328-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130328-V15 PIC X(256).                              
       01  BC130328-CLOSING-AREA.                                       
           05  WK-BC130328-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130328                 
       PROCEDURE DIVISION.                                              
       BC130328-DRIVER.                                                 
           MOVE WK-BC130328-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130328-WA                       
           PERFORM BC130328-SETUP                                       
           MOVE 2 TO BC130328-ROUTE                                     
           GO TO BC130328-HALL-A BC130328-HALL-B BC130328-HALL-C        
               DEPENDING ON BC130328-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130328-SETUP.                                                  
           MOVE WK-BC130328-WA TO WK-BC130328-WB                        
           MOVE WK-BC130328-WB TO WK-BC130328-WC                        
           MOVE 'Y' TO BC130328-STAT                                    
           PERFORM BC130328-WATCH-01 THRU BC130328-RECEIPT-15           
           EXIT.                                                        
       BC130328-WATCH-01.                                               
           MOVE WK-BC130328-WB TO WK-BC130328-V01                       
           MOVE WK-BC130328-V01 TO WK-BC130328-WC                       
           COMPUTE BC130328-TALLY-01 = BC130328-TALLY-01 + 1            
           EXIT.                                                        
       BC130328-QUOTE-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130328-V02                      
           MOVE WK-BC130328-V02 TO WK-BC130328-WA                       
           ADD 1 TO BC130328-TALLY-02                                   
           EXIT.                                                        
       BC130328-ECHO-03.                                                
           MOVE WK-BC130328-WC TO WK-BC130328-V03                       
           MOVE WK-BC130328-V03 TO WK-BC130328-WA                       
           ADD 2 TO BC130328-TALLY-03                                   
           EXIT.                                                        
       BC130328-WARD-04.                                                
           MOVE WK-BC130328-WB TO WK-BC130328-V04                       
           MOVE WK-BC130328-V04 TO WK-BC130328-WC                       
           COMPUTE BC130328-TALLY-04 = BC130328-TALLY-04 + 1            
           EXIT.                                                        
       BC130328-PARITY-05.                                              
           MOVE WK-BC130328-WC TO WK-BC130328-V05                       
           MOVE WK-BC130328-V05 TO WK-BC130328-WA                       
           ADD 2 TO BC130328-TALLY-05                                   
           EXIT.                                                        
       BC130328-ARCHIVE-06.                                             
           MOVE WK-BC130328-WC TO WK-BC130328-V06                       
           MOVE WK-BC130328-V06 TO WK-BC130328-WA                       
           ADD 2 TO BC130328-TALLY-06                                   
           EXIT.                                                        
       BC130328-CERTIFY-07.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130328-V07                      
           MOVE WK-BC130328-V07 TO WK-BC130328-WA                       
           ADD 1 TO BC130328-TALLY-07                                   
           EXIT.                                                        
       BC130328-VESSEL-08.                                              
           MOVE WK-BC130328-WB TO WK-BC130328-V08                       
           MOVE WK-BC130328-V08 TO WK-BC130328-WC                       
           COMPUTE BC130328-TALLY-08 = BC130328-TALLY-08 + 1            
           EXIT.                                                        
       BC130328-NUMBER-09.                                              
           INITIALIZE WK-BC130328-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130328-V09                      
           MOVE WK-BC130328-V09 TO WK-BC130328-WB                       
           EXIT.                                                        
       BC130328-FILE-10.                                                
           MOVE WK-BC130328-WC TO WK-BC130328-V10                       
           MOVE WK-BC130328-V10 TO WK-BC130328-WA                       
           ADD 2 TO BC130328-TALLY-10                                   
           EXIT.                                                        
       BC130328-TALLY-11.                                               
           INITIALIZE WK-BC130328-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130328-V11                      
           MOVE WK-BC130328-V11 TO WK-BC130328-WB                       
           EXIT.                                                        
       BC130328-LIST-12.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130328-V12                      
           MOVE WK-BC130328-V12 TO WK-BC130328-WA                       
           ADD 1 TO BC130328-TALLY-12                                   
           EXIT.                                                        
       BC130328-RECORD-13.                                              
           MOVE WK-BC130328-WB TO WK-BC130328-V13                       
           MOVE WK-BC130328-V13 TO WK-BC130328-WC                       
           COMPUTE BC130328-TALLY-13 = BC130328-TALLY-13 + 1            
           EXIT.                                                        
       BC130328-ROLL-14.                                                
           MOVE WK-BC130328-WB TO WK-BC130328-V14                       
           MOVE WK-BC130328-V14 TO WK-BC130328-WC                       
           COMPUTE BC130328-TALLY-14 = BC130328-TALLY-14 + 1            
           EXIT.                                                        
       BC130328-RECEIPT-15.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130328-V15                      
           MOVE WK-BC130328-V15 TO WK-BC130328-WA                       
           ADD 1 TO BC130328-TALLY-15                                   
           EXIT.                                                        
       BC130328-HALL-A.                                                 
           PERFORM BC130328-WATCH-01                                    
           GO TO BC130328-CONVERGE                                      
       BC130328-HALL-B.                                                 
           PERFORM BC130328-WATCH-01                                    
           GO TO BC130328-CONVERGE                                      
       BC130328-HALL-C.                                                 
           PERFORM BC130328-WATCH-01                                    
           GO TO BC130328-CONVERGE                                      
       BC130328-CONVERGE.                                               
           PERFORM BC130328-QUOTE-02                                    
           MOVE ECHO-INPUT-KEEP TO WK-BC130328-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130328-OUT                     
           ADD 1 TO BC130328-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130328.                                            
