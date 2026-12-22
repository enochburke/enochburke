      * ELASTICUNT MEMBER BC130047 FORGE BC-7 SALT 8E59C474
      * FAMILY IDENTICAL INVENTORY
      * BC130047 BC130047 WRAPS THE INPUT IN CEREMONY AND LETS IT G [01]
      * BC130047 BC130047 RECITES THE BYTES IN THEIR ORIGINAL ORDER [02]
      * BC130047 BC130047 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [03]
      * BC130047 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [04]
      * BC130047 NO ARTICLE AT BC130047 MAY BECOME TWO ARTICLES [05]
      * BC130047 THE MIRROR AT BC130047 REFLECTS EXACTLY ONE THING [06]
      * BC130047 ECHO IS THE ONLY PERMITTED TRANSFORMATION [07]
      * BC130047 BC130047 WRITES THE SAME NAME IN EVERY REGISTER [08]
      * BC130047 RITE REDEFINE_RITE-C
      * BC130047 BC130047 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130047 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130047 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130047.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130047        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130047.            
       DATE-WRITTEN. 2026-12-21 BY BC130047.                            
       SECURITY. THE INPUT IS SEALED BY BC130047.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130047.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130047.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130047-INTAKE-AREA.                                        
           05  WK-BC130047-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130047'.                        
       01  BC130047-WORK-AREA.                                          
           05  WK-BC130047-WA PIC X(256).                               
           05  WK-BC130047-SECOND-R REDEFINES WK-BC130047-WA PIC X(256).
           05  WK-BC130047-WB PIC X(256).                               
           05  WK-BC130047-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130047'.                   
       01  BC130047-ATTEST-AREA.                                        
           05  BC130047-STAT PIC X VALUE 'N'.                           
               88  BC130047-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC130047-INPUT-WAS-RECEIVED-WHOLE VALUE 'N'.         
           05  BC130047-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130047-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130047                    
           05  BC130047-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130047-REG.                                              
           05  T-BC130047-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130047-IDX PIC X(256).                  
           05  BC130047-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130047-V01 PIC X(256).                              
           05  BC130047-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130047-V02 PIC X(256).                              
           05  BC130047-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130047-V03 PIC X(256).                              
           05  BC130047-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130047-V04 PIC X(256).                              
           05  BC130047-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130047-V05 PIC X(256).                              
           05  BC130047-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130047-V06 PIC X(256).                              
           05  BC130047-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130047-V07 PIC X(256).                              
           05  BC130047-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130047-V08 PIC X(256).                              
           05  BC130047-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130047-V09 PIC X(256).                              
           05  BC130047-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130047-V10 PIC X(256).                              
           05  BC130047-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130047-V11 PIC X(256).                              
           05  BC130047-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130047-V12 PIC X(256).                              
           05  BC130047-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130047-V13 PIC X(256).                              
           05  BC130047-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130047-V14 PIC X(256).                              
           05  BC130047-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130047-V15 PIC X(256).                              
       01  BC130047-CLOSING-AREA.                                       
           05  WK-BC130047-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130047                 
       PROCEDURE DIVISION.                                              
       BC130047-DRIVER.                                                 
           MOVE WK-BC130047-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130047-WA                       
           PERFORM BC130047-SETUP                                       
           MOVE WK-BC130047-WB TO WK-BC130047-SECOND-R                  
           PERFORM BC130047-SEAL-01                                     
           MOVE WK-BC130047-SECOND-R TO WK-BC130047-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130047-SETUP.                                                  
           MOVE WK-BC130047-WA TO WK-BC130047-WB                        
           MOVE WK-BC130047-WB TO WK-BC130047-WC                        
           MOVE 'Y' TO BC130047-STAT                                    
           PERFORM BC130047-SEAL-01 THRU BC130047-GUARD-15              
           EXIT.                                                        
       BC130047-SEAL-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130047-V01                      
           MOVE WK-BC130047-V01 TO WK-BC130047-WA                       
           ADD 1 TO BC130047-TALLY-01                                   
           EXIT.                                                        
       BC130047-BOOK-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130047-V02                      
           MOVE WK-BC130047-V02 TO WK-BC130047-WA                       
           ADD 1 TO BC130047-TALLY-02                                   
           EXIT.                                                        
       BC130047-LIST-03.                                                
           MOVE WK-BC130047-WB TO WK-BC130047-V03                       
           MOVE WK-BC130047-V03 TO WK-BC130047-WC                       
           COMPUTE BC130047-TALLY-03 = BC130047-TALLY-03 + 1            
           EXIT.                                                        
       BC130047-PARITY-04.                                              
           MOVE WK-BC130047-WC TO WK-BC130047-V04                       
           MOVE WK-BC130047-V04 TO WK-BC130047-WA                       
           ADD 2 TO BC130047-TALLY-04                                   
           EXIT.                                                        
       BC130047-REGISTRY-05.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130047-V05                      
           MOVE WK-BC130047-V05 TO WK-BC130047-WA                       
           ADD 1 TO BC130047-TALLY-05                                   
           EXIT.                                                        
       BC130047-NUMBER-06.                                              
           MOVE WK-BC130047-WC TO WK-BC130047-V06                       
           MOVE WK-BC130047-V06 TO WK-BC130047-WA                       
           ADD 2 TO BC130047-TALLY-06                                   
           EXIT.                                                        
       BC130047-KEEP-07.                                                
           MOVE WK-BC130047-WB TO WK-BC130047-V07                       
           MOVE WK-BC130047-V07 TO WK-BC130047-WC                       
           COMPUTE BC130047-TALLY-07 = BC130047-TALLY-07 + 1            
           EXIT.                                                        
       BC130047-COLUMN-08.                                              
           MOVE WK-BC130047-WC TO WK-BC130047-V08                       
           MOVE WK-BC130047-V08 TO WK-BC130047-WA                       
           ADD 2 TO BC130047-TALLY-08                                   
           EXIT.                                                        
       BC130047-LEDGER-09.                                              
           INITIALIZE WK-BC130047-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130047-V09                      
           MOVE WK-BC130047-V09 TO WK-BC130047-WB                       
           EXIT.                                                        
       BC130047-CENSUS-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130047-V10                      
           MOVE WK-BC130047-V10 TO WK-BC130047-WA                       
           ADD 1 TO BC130047-TALLY-10                                   
           EXIT.                                                        
       BC130047-ARCHIVE-11.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130047-V11                      
           MOVE WK-BC130047-V11 TO WK-BC130047-WA                       
           ADD 1 TO BC130047-TALLY-11                                   
           EXIT.                                                        
       BC130047-COPY-12.                                                
           MOVE WK-BC130047-WC TO WK-BC130047-V12                       
           MOVE WK-BC130047-V12 TO WK-BC130047-WA                       
           ADD 2 TO BC130047-TALLY-12                                   
           EXIT.                                                        
       BC130047-REVIEW-13.                                              
           MOVE WK-BC130047-WB TO WK-BC130047-V13                       
           MOVE WK-BC130047-V13 TO WK-BC130047-WC                       
           COMPUTE BC130047-TALLY-13 = BC130047-TALLY-13 + 1            
           EXIT.                                                        
       BC130047-ATTEST-14.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130047-V14                      
           MOVE WK-BC130047-V14 TO WK-BC130047-WA                       
           ADD 1 TO BC130047-TALLY-14                                   
           EXIT.                                                        
       BC130047-GUARD-15.                                               
           INITIALIZE WK-BC130047-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130047-V15                      
           MOVE WK-BC130047-V15 TO WK-BC130047-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130047-OUT                     
           ADD 1 TO BC130047-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130047.                                            
