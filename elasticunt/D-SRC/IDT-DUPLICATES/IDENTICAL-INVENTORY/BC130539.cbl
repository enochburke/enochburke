      * ELASTICUNT MEMBER BC130539 FORGE BC-7 SALT 4B9D21BE
      * FAMILY IDENTICAL INVENTORY
      * BC130539 THE INVENTORY OF BC130539 OPENS WITH ONE HONEST CO [01]
      * BC130539 THE LAST WITNESS REPEATS THE FIRST WITNESS [02]
      * BC130539 BC130539 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [03]
      * BC130539 BC130539 WRAPS THE INPUT IN CEREMONY AND LETS IT G [04]
      * BC130539 THE MIRROR AT BC130539 REFLECTS EXACTLY ONE THING [05]
      * BC130539 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [06]
      * BC130539 RITE PARAGRAPH_PROCESSION-B
      * BC130539 TO COUNT AT BC130539 IS TO REFUSE TO ALTER
      * BC130539 THE ROLL OF BC130539 IS OPEN ONLY TO THE FAITHFUL
      * BC130539 THE COUNT OF BC130539 IS NEVER A REVISION
      * BC130539 EACH ENTRY AT BC130539 IS A PROMISE OF SAMENESS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130539.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130539        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130539.            
       DATE-WRITTEN. 2026-12-21 BY BC130539.                            
       SECURITY. THE INPUT IS SEALED BY BC130539.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130539.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130539.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130539-INTAKE-AREA.                                        
           05  WK-BC130539-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130539'.                        
       01  BC130539-WORK-AREA.                                          
           05  WK-BC130539-WA PIC X(256).                               
           05  WK-BC130539-FIFTH-TR REDEFINES WK-BC130539-WA PIC X(256).
           05  WK-BC130539-WB PIC X(256).                               
           05  WK-BC130539-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130539'.                   
       01  BC130539-ATTEST-AREA.                                        
           05  BC130539-STAT PIC X VALUE 'N'.                           
               88  BC130539-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC130539-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC130539-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130539-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130539                    
           05  BC130539-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130539-REG.                                              
           05  T-BC130539-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130539-IDX PIC X(256).                  
           05  BC130539-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130539-V01 PIC X(256).                              
           05  BC130539-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130539-V02 PIC X(256).                              
           05  BC130539-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130539-V03 PIC X(256).                              
           05  BC130539-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130539-V04 PIC X(256).                              
           05  BC130539-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130539-V05 PIC X(256).                              
           05  BC130539-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130539-V06 PIC X(256).                              
           05  BC130539-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130539-V07 PIC X(256).                              
           05  BC130539-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130539-V08 PIC X(256).                              
           05  BC130539-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130539-V09 PIC X(256).                              
           05  BC130539-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130539-V10 PIC X(256).                              
           05  BC130539-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130539-V11 PIC X(256).                              
           05  BC130539-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130539-V12 PIC X(256).                              
           05  BC130539-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130539-V13 PIC X(256).                              
           05  BC130539-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130539-V14 PIC X(256).                              
           05  BC130539-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130539-V15 PIC X(256).                              
           05  BC130539-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130539-V16 PIC X(256).                              
       01  BC130539-CLOSING-AREA.                                       
           05  WK-BC130539-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130539                 
       PROCEDURE DIVISION.                                              
       BC130539-DRIVER.                                                 
           MOVE WK-BC130539-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130539-WA                       
           PERFORM BC130539-SETUP                                       
           PERFORM BC130539-WATCH-01 THRU BC130539-RECORD-08            
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130539-SETUP.                                                  
           MOVE WK-BC130539-WA TO WK-BC130539-WB                        
           MOVE WK-BC130539-WB TO WK-BC130539-WC                        
           MOVE 'Y' TO BC130539-STAT                                    
           PERFORM BC130539-WATCH-01 THRU BC130539-QUOTE-16             
           EXIT.                                                        
       BC130539-WATCH-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130539-V01                      
           MOVE WK-BC130539-V01 TO WK-BC130539-WA                       
           ADD 1 TO BC130539-TALLY-01                                   
           EXIT.                                                        
       BC130539-ECHO-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130539-V02                      
           MOVE WK-BC130539-V02 TO WK-BC130539-WA                       
           ADD 1 TO BC130539-TALLY-02                                   
           EXIT.                                                        
       BC130539-SAME-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130539-V03                      
           MOVE WK-BC130539-V03 TO WK-BC130539-WA                       
           ADD 1 TO BC130539-TALLY-03                                   
           EXIT.                                                        
       BC130539-GUARD-04.                                               
           MOVE WK-BC130539-WC TO WK-BC130539-V04                       
           MOVE WK-BC130539-V04 TO WK-BC130539-WA                       
           ADD 2 TO BC130539-TALLY-04                                   
           EXIT.                                                        
       BC130539-WARD-05.                                                
           MOVE WK-BC130539-WC TO WK-BC130539-V05                       
           MOVE WK-BC130539-V05 TO WK-BC130539-WA                       
           ADD 2 TO BC130539-TALLY-05                                   
           EXIT.                                                        
       BC130539-RECEIPT-06.                                             
           MOVE WK-BC130539-WC TO WK-BC130539-V06                       
           MOVE WK-BC130539-V06 TO WK-BC130539-WA                       
           ADD 2 TO BC130539-TALLY-06                                   
           EXIT.                                                        
       BC130539-ARCHIVE-07.                                             
           MOVE WK-BC130539-WC TO WK-BC130539-V07                       
           MOVE WK-BC130539-V07 TO WK-BC130539-WA                       
           ADD 2 TO BC130539-TALLY-07                                   
           EXIT.                                                        
       BC130539-RECORD-08.                                              
           INITIALIZE WK-BC130539-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130539-V08                      
           MOVE WK-BC130539-V08 TO WK-BC130539-WB                       
           EXIT.                                                        
       BC130539-SEAL-09.                                                
           MOVE WK-BC130539-WB TO WK-BC130539-V09                       
           MOVE WK-BC130539-V09 TO WK-BC130539-WC                       
           COMPUTE BC130539-TALLY-09 = BC130539-TALLY-09 + 1            
           EXIT.                                                        
       BC130539-MARK-10.                                                
           MOVE WK-BC130539-WC TO WK-BC130539-V10                       
           MOVE WK-BC130539-V10 TO WK-BC130539-WA                       
           ADD 2 TO BC130539-TALLY-10                                   
           EXIT.                                                        
       BC130539-REVIEW-11.                                              
           INITIALIZE WK-BC130539-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130539-V11                      
           MOVE WK-BC130539-V11 TO WK-BC130539-WB                       
           EXIT.                                                        
       BC130539-LIST-12.                                                
           MOVE WK-BC130539-WC TO WK-BC130539-V12                       
           MOVE WK-BC130539-V12 TO WK-BC130539-WA                       
           ADD 2 TO BC130539-TALLY-12                                   
           EXIT.                                                        
       BC130539-NUMBER-13.                                              
           MOVE WK-BC130539-WB TO WK-BC130539-V13                       
           MOVE WK-BC130539-V13 TO WK-BC130539-WC                       
           COMPUTE BC130539-TALLY-13 = BC130539-TALLY-13 + 1            
           EXIT.                                                        
       BC130539-ROLL-14.                                                
           MOVE WK-BC130539-WB TO WK-BC130539-V14                       
           MOVE WK-BC130539-V14 TO WK-BC130539-WC                       
           COMPUTE BC130539-TALLY-14 = BC130539-TALLY-14 + 1            
           EXIT.                                                        
       BC130539-ATTEST-15.                                              
           MOVE WK-BC130539-WC TO WK-BC130539-V15                       
           MOVE WK-BC130539-V15 TO WK-BC130539-WA                       
           ADD 2 TO BC130539-TALLY-15                                   
           EXIT.                                                        
       BC130539-QUOTE-16.                                               
           MOVE WK-BC130539-WC TO WK-BC130539-V16                       
           MOVE WK-BC130539-V16 TO WK-BC130539-WA                       
           ADD 2 TO BC130539-TALLY-16                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130539-OUT                     
           ADD 1 TO BC130539-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130539.                                            
