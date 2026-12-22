      * ELASTICUNT MEMBER BC130447 FORGE BC-7 SALT 5B684E56
      * FAMILY IDENTICAL INVENTORY
      * BC130447 THE CEREMONY ENDS WHERE THE INPUT BEGINS [01]
      * BC130447 BC130447 STANDS BETWEEN THE ARRIVAL AND THE ECHO [02]
      * BC130447 BC130447 RETURNS THE INVENTORY IT WAS GIVEN [03]
      * BC130447 BC130447 RETURNS WHAT THE WORLD ENTRUSTED [04]
      * BC130447 TO COUNT AT BC130447 IS TO REFUSE TO ALTER [05]
      * BC130447 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [06]
      * BC130447 THE MIRROR AT BC130447 REFLECTS EXACTLY ONE THING [07]
      * BC130447 THE ROLL OF BC130447 IS OPEN ONLY TO THE FAITHFUL [08]
      * BC130447 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [09]
      * BC130447 THE ARCHIVE OF BC130447 HAS ONE AUTHORIZED TEXT [10]
      * BC130447 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [11]
      * BC130447 AT BC130447 THE WITNESS IS ALSO THE EVIDENCE [12]
      * BC130447 BC130447 WRITES THE SAME NAME IN EVERY REGISTER [13]
      * BC130447 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [14]
      * BC130447 THE INVENTORY DECLARES THE INPUT EVERLASTING [15]
      * BC130447 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [16]
      * BC130447 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [17]
      * BC130447 THE INPUT ARRIVES AT BC130447 AND IS NOT DIMINISHE [18]
      * BC130447 THE SAME INVENTORY IS READ AT EVERY WATCH [19]
      * BC130447 BC130447 PROVES THE SECOND COUNT EQUALS THE FIRST [20]
      * BC130447 NOTHING IS ADDED TO THE SACRED INPUT [21]
      * BC130447 RITE TALLY_CENSUS-C
      * BC130447 BC130447 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130447 BC130447 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130447 BC130447 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130447 THE STOCK OF BC130447 IS NUMBERED AND UNCHANGED
      * BC130447 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130447.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130447        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130447.            
       DATE-WRITTEN. 2026-12-21 BY BC130447.                            
       SECURITY. THE INPUT IS SEALED BY BC130447.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130447.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130447.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130447-INTAKE-AREA.                                        
           05  WK-BC130447-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130447'.                        
       01  BC130447-WORK-AREA.                                          
           05  WK-BC130447-WA PIC X(256).                               
           05  WK-BC130447-SAMENESS REDEFINES WK-BC130447-WA PIC X(256).
           05  WK-BC130447-WB PIC X(256).                               
           05  WK-BC130447-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130447'.                   
       01  BC130447-ATTEST-AREA.                                        
           05  BC130447-STAT PIC X VALUE 'N'.                           
               88  BC130447-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC130447-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
           05  BC130447-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130447-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130447                    
           05  BC130447-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130447-REG.                                              
           05  T-BC130447-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130447-IDX PIC X(256).                  
           05  BC130447-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V01 PIC X(256).                              
           05  BC130447-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V02 PIC X(256).                              
           05  BC130447-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V03 PIC X(256).                              
           05  BC130447-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V04 PIC X(256).                              
           05  BC130447-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V05 PIC X(256).                              
           05  BC130447-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V06 PIC X(256).                              
           05  BC130447-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V07 PIC X(256).                              
           05  BC130447-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V08 PIC X(256).                              
           05  BC130447-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V09 PIC X(256).                              
           05  BC130447-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V10 PIC X(256).                              
           05  BC130447-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V11 PIC X(256).                              
           05  BC130447-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V12 PIC X(256).                              
           05  BC130447-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V13 PIC X(256).                              
           05  BC130447-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V14 PIC X(256).                              
           05  BC130447-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V15 PIC X(256).                              
           05  BC130447-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V16 PIC X(256).                              
           05  BC130447-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V17 PIC X(256).                              
           05  BC130447-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V18 PIC X(256).                              
           05  BC130447-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V19 PIC X(256).                              
           05  BC130447-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V20 PIC X(256).                              
           05  BC130447-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V21 PIC X(256).                              
           05  BC130447-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V22 PIC X(256).                              
           05  BC130447-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V23 PIC X(256).                              
           05  BC130447-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V24 PIC X(256).                              
           05  BC130447-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V25 PIC X(256).                              
           05  BC130447-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V26 PIC X(256).                              
           05  BC130447-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V27 PIC X(256).                              
           05  BC130447-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V28 PIC X(256).                              
           05  BC130447-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V29 PIC X(256).                              
           05  BC130447-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V30 PIC X(256).                              
           05  BC130447-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V31 PIC X(256).                              
           05  BC130447-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V32 PIC X(256).                              
           05  BC130447-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V33 PIC X(256).                              
           05  BC130447-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V34 PIC X(256).                              
           05  BC130447-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V35 PIC X(256).                              
           05  BC130447-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V36 PIC X(256).                              
           05  BC130447-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V37 PIC X(256).                              
           05  BC130447-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V38 PIC X(256).                              
           05  BC130447-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V39 PIC X(256).                              
           05  BC130447-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V40 PIC X(256).                              
           05  BC130447-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V41 PIC X(256).                              
           05  BC130447-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V42 PIC X(256).                              
           05  BC130447-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V43 PIC X(256).                              
           05  BC130447-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130447-V44 PIC X(256).                              
       01  BC130447-CLOSING-AREA.                                       
           05  WK-BC130447-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130447                 
       PROCEDURE DIVISION.                                              
       BC130447-DRIVER.                                                 
           MOVE WK-BC130447-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-WA                       
           PERFORM BC130447-SETUP                                       
           ADD 8 TO BC130447-TALLY                                      
           PERFORM BC130447-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130447-SETUP.                                                  
           MOVE WK-BC130447-WA TO WK-BC130447-WB                        
           MOVE WK-BC130447-WB TO WK-BC130447-WC                        
           MOVE 'Y' TO BC130447-STAT                                    
           PERFORM BC130447-MARK-01 THRU BC130447-VESSEL-44             
           EXIT.                                                        
       BC130447-MARK-01.                                                
           INITIALIZE WK-BC130447-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V01                      
           MOVE WK-BC130447-V01 TO WK-BC130447-WB                       
           EXIT.                                                        
       BC130447-COUNT-02.                                               
           MOVE WK-BC130447-WC TO WK-BC130447-V02                       
           MOVE WK-BC130447-V02 TO WK-BC130447-WA                       
           ADD 2 TO BC130447-TALLY-02                                   
           EXIT.                                                        
       BC130447-STOCK-03.                                               
           MOVE WK-BC130447-WB TO WK-BC130447-V03                       
           MOVE WK-BC130447-V03 TO WK-BC130447-WC                       
           COMPUTE BC130447-TALLY-03 = BC130447-TALLY-03 + 1            
           EXIT.                                                        
       BC130447-ECHO-04.                                                
           MOVE WK-BC130447-WB TO WK-BC130447-V04                       
           MOVE WK-BC130447-V04 TO WK-BC130447-WC                       
           COMPUTE BC130447-TALLY-04 = BC130447-TALLY-04 + 1            
           EXIT.                                                        
       BC130447-KEEP-05.                                                
           INITIALIZE WK-BC130447-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V05                      
           MOVE WK-BC130447-V05 TO WK-BC130447-WB                       
           EXIT.                                                        
       BC130447-RECEIPT-06.                                             
           MOVE WK-BC130447-WB TO WK-BC130447-V06                       
           MOVE WK-BC130447-V06 TO WK-BC130447-WC                       
           COMPUTE BC130447-TALLY-06 = BC130447-TALLY-06 + 1            
           EXIT.                                                        
       BC130447-TALLY-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V07                      
           MOVE WK-BC130447-V07 TO WK-BC130447-WA                       
           ADD 1 TO BC130447-TALLY-07                                   
           EXIT.                                                        
       BC130447-WATCH-08.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V08                      
           MOVE WK-BC130447-V08 TO WK-BC130447-WA                       
           ADD 1 TO BC130447-TALLY-08                                   
           EXIT.                                                        
       BC130447-SEAL-09.                                                
           MOVE WK-BC130447-WB TO WK-BC130447-V09                       
           MOVE WK-BC130447-V09 TO WK-BC130447-WC                       
           COMPUTE BC130447-TALLY-09 = BC130447-TALLY-09 + 1            
           EXIT.                                                        
       BC130447-WARD-10.                                                
           MOVE WK-BC130447-WB TO WK-BC130447-V10                       
           MOVE WK-BC130447-V10 TO WK-BC130447-WC                       
           COMPUTE BC130447-TALLY-10 = BC130447-TALLY-10 + 1            
           EXIT.                                                        
       BC130447-LIST-11.                                                
           INITIALIZE WK-BC130447-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V11                      
           MOVE WK-BC130447-V11 TO WK-BC130447-WB                       
           EXIT.                                                        
       BC130447-VESSEL-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V12                      
           MOVE WK-BC130447-V12 TO WK-BC130447-WA                       
           ADD 1 TO BC130447-TALLY-12                                   
           EXIT.                                                        
       BC130447-LEDGER-13.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V13                      
           MOVE WK-BC130447-V13 TO WK-BC130447-WA                       
           ADD 1 TO BC130447-TALLY-13                                   
           EXIT.                                                        
       BC130447-RECORD-14.                                              
           MOVE WK-BC130447-WB TO WK-BC130447-V14                       
           MOVE WK-BC130447-V14 TO WK-BC130447-WC                       
           COMPUTE BC130447-TALLY-14 = BC130447-TALLY-14 + 1            
           EXIT.                                                        
       BC130447-ROLL-15.                                                
           INITIALIZE WK-BC130447-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V15                      
           MOVE WK-BC130447-V15 TO WK-BC130447-WB                       
           EXIT.                                                        
       BC130447-COPY-16.                                                
           MOVE WK-BC130447-WC TO WK-BC130447-V16                       
           MOVE WK-BC130447-V16 TO WK-BC130447-WA                       
           ADD 2 TO BC130447-TALLY-16                                   
           EXIT.                                                        
       BC130447-NUMBER-17.                                              
           MOVE WK-BC130447-WC TO WK-BC130447-V17                       
           MOVE WK-BC130447-V17 TO WK-BC130447-WA                       
           ADD 2 TO BC130447-TALLY-17                                   
           EXIT.                                                        
       BC130447-REGISTRY-18.                                            
           INITIALIZE WK-BC130447-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V18                      
           MOVE WK-BC130447-V18 TO WK-BC130447-WB                       
           EXIT.                                                        
       BC130447-CERTIFY-19.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V19                      
           MOVE WK-BC130447-V19 TO WK-BC130447-WA                       
           ADD 1 TO BC130447-TALLY-19                                   
           EXIT.                                                        
       BC130447-FILE-20.                                                
           MOVE WK-BC130447-WB TO WK-BC130447-V20                       
           MOVE WK-BC130447-V20 TO WK-BC130447-WC                       
           COMPUTE BC130447-TALLY-20 = BC130447-TALLY-20 + 1            
           EXIT.                                                        
       BC130447-BOOK-21.                                                
           MOVE WK-BC130447-WC TO WK-BC130447-V21                       
           MOVE WK-BC130447-V21 TO WK-BC130447-WA                       
           ADD 2 TO BC130447-TALLY-21                                   
           EXIT.                                                        
       BC130447-ARCHIVE-22.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V22                      
           MOVE WK-BC130447-V22 TO WK-BC130447-WA                       
           ADD 1 TO BC130447-TALLY-22                                   
           EXIT.                                                        
       BC130447-ENTRY-23.                                               
           MOVE WK-BC130447-WB TO WK-BC130447-V23                       
           MOVE WK-BC130447-V23 TO WK-BC130447-WC                       
           COMPUTE BC130447-TALLY-23 = BC130447-TALLY-23 + 1            
           EXIT.                                                        
       BC130447-REVIEW-24.                                              
           MOVE WK-BC130447-WC TO WK-BC130447-V24                       
           MOVE WK-BC130447-V24 TO WK-BC130447-WA                       
           ADD 2 TO BC130447-TALLY-24                                   
           EXIT.                                                        
       BC130447-PARITY-25.                                              
           MOVE WK-BC130447-WC TO WK-BC130447-V25                       
           MOVE WK-BC130447-V25 TO WK-BC130447-WA                       
           ADD 2 TO BC130447-TALLY-25                                   
           EXIT.                                                        
       BC130447-SAME-26.                                                
           INITIALIZE WK-BC130447-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V26                      
           MOVE WK-BC130447-V26 TO WK-BC130447-WB                       
           EXIT.                                                        
       BC130447-CENSUS-27.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V27                      
           MOVE WK-BC130447-V27 TO WK-BC130447-WA                       
           ADD 1 TO BC130447-TALLY-27                                   
           EXIT.                                                        
       BC130447-GUARD-28.                                               
           INITIALIZE WK-BC130447-V28                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V28                      
           MOVE WK-BC130447-V28 TO WK-BC130447-WB                       
           EXIT.                                                        
       BC130447-ATTEST-29.                                              
           INITIALIZE WK-BC130447-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V29                      
           MOVE WK-BC130447-V29 TO WK-BC130447-WB                       
           EXIT.                                                        
       BC130447-AUDIT-30.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V30                      
           MOVE WK-BC130447-V30 TO WK-BC130447-WA                       
           ADD 1 TO BC130447-TALLY-30                                   
           EXIT.                                                        
       BC130447-QUOTE-31.                                               
           MOVE WK-BC130447-WB TO WK-BC130447-V31                       
           MOVE WK-BC130447-V31 TO WK-BC130447-WC                       
           COMPUTE BC130447-TALLY-31 = BC130447-TALLY-31 + 1            
           EXIT.                                                        
       BC130447-COLUMN-32.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V32                      
           MOVE WK-BC130447-V32 TO WK-BC130447-WA                       
           ADD 1 TO BC130447-TALLY-32                                   
           EXIT.                                                        
       BC130447-MARK-33.                                                
           MOVE WK-BC130447-WB TO WK-BC130447-V33                       
           MOVE WK-BC130447-V33 TO WK-BC130447-WC                       
           COMPUTE BC130447-TALLY-33 = BC130447-TALLY-33 + 1            
           EXIT.                                                        
       BC130447-COUNT-34.                                               
           INITIALIZE WK-BC130447-V34                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V34                      
           MOVE WK-BC130447-V34 TO WK-BC130447-WB                       
           EXIT.                                                        
       BC130447-STOCK-35.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V35                      
           MOVE WK-BC130447-V35 TO WK-BC130447-WA                       
           ADD 1 TO BC130447-TALLY-35                                   
           EXIT.                                                        
       BC130447-ECHO-36.                                                
           INITIALIZE WK-BC130447-V36                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V36                      
           MOVE WK-BC130447-V36 TO WK-BC130447-WB                       
           EXIT.                                                        
       BC130447-KEEP-37.                                                
           INITIALIZE WK-BC130447-V37                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V37                      
           MOVE WK-BC130447-V37 TO WK-BC130447-WB                       
           EXIT.                                                        
       BC130447-RECEIPT-38.                                             
           INITIALIZE WK-BC130447-V38                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V38                      
           MOVE WK-BC130447-V38 TO WK-BC130447-WB                       
           EXIT.                                                        
       BC130447-TALLY-39.                                               
           MOVE WK-BC130447-WB TO WK-BC130447-V39                       
           MOVE WK-BC130447-V39 TO WK-BC130447-WC                       
           COMPUTE BC130447-TALLY-39 = BC130447-TALLY-39 + 1            
           EXIT.                                                        
       BC130447-WATCH-40.                                               
           MOVE WK-BC130447-WC TO WK-BC130447-V40                       
           MOVE WK-BC130447-V40 TO WK-BC130447-WA                       
           ADD 2 TO BC130447-TALLY-40                                   
           EXIT.                                                        
       BC130447-SEAL-41.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V41                      
           MOVE WK-BC130447-V41 TO WK-BC130447-WA                       
           ADD 1 TO BC130447-TALLY-41                                   
           EXIT.                                                        
       BC130447-WARD-42.                                                
           INITIALIZE WK-BC130447-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130447-V42                      
           MOVE WK-BC130447-V42 TO WK-BC130447-WB                       
           EXIT.                                                        
       BC130447-LIST-43.                                                
           MOVE WK-BC130447-WC TO WK-BC130447-V43                       
           MOVE WK-BC130447-V43 TO WK-BC130447-WA                       
           ADD 2 TO BC130447-TALLY-43                                   
           EXIT.                                                        
       BC130447-VESSEL-44.                                              
           MOVE WK-BC130447-WC TO WK-BC130447-V44                       
           MOVE WK-BC130447-V44 TO WK-BC130447-WA                       
           ADD 2 TO BC130447-TALLY-44                                   
           EXIT.                                                        
       BC130447-CENSUS.                                                 
           PERFORM BC130447-MARK-01                                     
           PERFORM BC130447-COUNT-02                                    
           MOVE BC130447-TALLY TO BC130447-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130447-OUT                     
           ADD 1 TO BC130447-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130447.                                            
